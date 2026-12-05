import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S20
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T12.N30
open UsLaw

noncomputable def c_s613_3010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for processing/marketing financing if producing some throughput", quote := "regularly produces some portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for financing if eligible borrowers own >50% and produce throughput", cond := ["eligible borrowers own >50% voting stock or equity"], amt := "> 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "own more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers own <=50%, produce throughput, and control votes", cond := ["eligible borrowers own <=50% and have majority control"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "Exercise majority voting control over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers own <=50%, produce throughput, and control governing body", cond := ["eligible borrowers constitute majority of directors or managers"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩], quote := "Constitute a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if eligible borrowers meet ownership, throughput, and representation criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/iii", some 9⟩], quote := "meet all of the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/i", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers own at least 25% of voting stock or equity", amt := ">= 25%", quote := "Own at least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/ii", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers regularly produce 20% or more of throughput", amt := ">= 20%", quote := "Regularly produce 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/4/iii", some 9⟩, rules := [{ kind := .other, who := "borrower", what := "eligible borrowers maintain representation on board or management structure", quote := "Maintain representation on the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible if entity is outgrowth meeting creation, support, coordination, throughput criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv", some 14⟩], quote := "direct extension or outgrowth of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/i", some 11⟩, rules := [{ kind := .other, who := "borrower", what := "entity created primarily for processing or marketing eligible borrower's throughput", quote := "created for the primary purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/ii", some 12⟩, rules := [{ kind := .other, who := "borrower", what := "entity fulfills business need and supports borrower through value-added activity", quote := "fulfills a business need and supports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iii", some 13⟩, rules := [{ kind := .other, who := "borrower", what := "entity and eligible borrower operate in functionally integrated manner", quote := "coordinate to operate in a functionally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv/A", some 15⟩, rules := [{ kind := .other, who := "borrower", what := "entity receives at least 20 percent of throughput from eligible borrower", amt := ">= 20%", quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "a/5/iv/B", some 16⟩, rules := [{ kind := .other, who := "borrower", what := "entity receives at least 50 percent of borrower's total commodity output", amt := ">= 50%", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "aggregate processing/marketing loans to <20% suppliers must not exceed 15% retail", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "direct lender associations", what := "aggregate loans to <20% suppliers must not exceed 15% aggregate retail", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩], quote := "aggregate of such processing and marketing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "b/3", some 20⟩, rules := [{ kind := .definition, who := "outstanding retail loans", what := "includes loans, participations, and interests bought without recourse or sold with", scope := "paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩], quote := "outstanding retail loans” includes loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "c", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "report processing and marketing loans in Reports of Condition and Performance", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "include information on loans made under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d", some 22⟩, rules := [{ kind := .duty, who := "board of directors of System institution", what := "adopt policy addressing eligibility for processing and marketing loans", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/4", some 31⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/5", some 32⟩], quote := "adopt a policy that addresses eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures to document borrower ownership, control, throughput, and integration factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures to document plan for maintaining borrower eligibility factors during loan", quote := "Each legal entity's plan and intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/2", some 26⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures encouraging financing under paragraph (a)(4) benefiting producers", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/4", some 6⟩], quote := "Procedures that encourage financing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3", some 27⟩, rules := [{ kind := .duty, who := "System institution", what := "establish procedures for determining functional integration under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "a/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/iii", some 30⟩], quote := "Procedures for determining functional integration for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/i", some 28⟩, rules := [{ kind := .other, who := "System institution", what := "consider resource sharing in determining functional integration", quote := "operations share resources such as management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/ii", some 29⟩, rules := [{ kind := .other, who := "System institution", what := "consider coordination and mutual reliance in determining functional integration", quote := "operations are conducted in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/3/iii", some 30⟩, rules := [{ kind := .other, who := "System institution", what := "consider economic interdependence in determining functional integration", quote := "dependent upon each other for economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/4", some 31⟩, rules := [{ kind := .duty, who := "System institution", what := "establish portfolio restrictions complying with paragraph (b) and board limits", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b", some 17⟩], quote := "Portfolio restrictions necessary to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3010», "d/5", some 32⟩, rules := [{ kind := .duty, who := "System institution", what := "establish reporting requirements complying with paragraph (c) and board reporting", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "c", some 21⟩], quote := "Reporting requirements necessary to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s613_3020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "a", some 0⟩, rules := [{ kind := .effect, who := "individual or legal entity", what := "eligible to borrow if furnishing farm-related services directly related to production", quote := "eligible to borrow from a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Bank, agricultural credit bank, or direct lender association", what := "finance all farm-related business activities of eligible borrower deriving >50% income", amt := "> 50%", quote := "All of the farm-related business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Bank, agricultural credit bank, or direct lender association", what := "finance only farm-related services activities of eligible borrower deriving <=50% income", amt := "<= 50%", quote := "Only the farm-related services activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3020», "c", some 4⟩, rules := [{ kind := .effect, who := "Farm Credit banks and associations operating under section 1.7(a)", what := "financing authority limited to capital structures, equipment, initial working capital", refs := [⟨UsLaw.Cfr.T12.«s613.3020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s613.3020», "b/2", some 3⟩], quote := "limited to necessary capital structures, equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s613_3030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rural homeowner", what := "individual residing in rural area, not agricultural producer", quote := "Rural homeowner means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rural home", what := "single-family moderately priced principal residence in rural area", quote := "Rural home means a single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Rural area", what := "open country or town with at most 2500 persons", quote := "Rural area means open country" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "price of any rural home", what := "deemed moderately priced", cond := ["satisfies criteria in Act section 8.0"], refs := [⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩], quote := "Satisfies the criteria in section 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "price of any rural home", what := "deemed moderately priced", cond := ["housing values at or below 75th percentile"], refs := [⟨UsLaw.Cfr.T12.«s613.3030», "a/4", some 4⟩], quote := "Housing values at or below the 75th" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "b", some 7⟩, rules := [{ kind := .right, who := "rural homeowner", what := "obtain financing on a rural home", quote := "eligible to obtain financing on a rural" },
        { kind := .prohibition, who := "borrower", what := "have Farm Credit System loan on multiple rural homes", when := "at any one time", quote := "No borrower shall have a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "c", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "make loans to rural homeowners for designated purposes", quote := "Loans may be made to rural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "retail rural home loans exceeding 15 percent outstanding", amt := "<= 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "rural home loans exceeding 15 percent outstanding loans", exc := ["prior approval of funding bank"], amt := "<= 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3030», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "all direct lender associations funded by same bank", what := "aggregate rural home loans exceeding 15 percent outstanding", amt := "<= 15%", quote := "shall not exceed 15 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s613_3100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association or federation having power to process products", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Process, prepare for market, handle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association or federation having power to furnish supplies", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Purchase, test, grade, process, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Cooperative", what := "association having power to furnish business related services", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/1", some 1⟩], quote := "Furnish business and financially related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Farm or aquatic supplies and business services", what := "goods or services normally used in operations or welfare", quote := "Farm or aquatic supplies and farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Public utility", what := "licensed entity providing electric, telecom, water, waste services", quote := "Public utility means a cooperative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "territory not in city or town over 20000 inhabitants", quote := "Rural area means all territory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Service cooperative", what := "cooperative providing business and financial services to producers", quote := "Service cooperative means a cooperative that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "cooperative", what := "maintain at least 80 percent producer voting control", exc := ["bank board establishes higher threshold", "service or local farm supply cooperative"], amt := ">= 80%", quote := "voting control of the cooperative held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "service cooperative", what := "voting control threshold is 60 percent", amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i", some 11⟩], quote := "Sixty (60) percent for a service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "local farm supply cooperative", what := "voting control threshold is 60 percent", cond := ["historically served community", "producer membership reduced involuntarily"], amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i", some 11⟩], quote := "Sixty (60) percent for local farm supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i/C", some 14⟩, rules := [{ kind := .effect, who := "local farm supply cooperative", what := "voting control threshold is 60 percent", cond := ["provides needed services in competition with qualifying cooperative"], amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i/B", some 13⟩], quote := "Sixty (60) percent for local farm supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "cooperative", what := "transact at least equal volume with or for members", amt := ">= 50%", quote := "amount at least equal in value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "cooperative", what := "restrict members to one vote regardless of stock owned", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii", some 16⟩], quote := "No member of the cooperative shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "cooperative", what := "restrict dividends to maximum permitted by applicable state law", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii", some 16⟩], quote := "restricts dividends on stock or membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iv", some 19⟩, rules := [{ kind := .effect, who := "borrower cooperative", what := "continues to be eligible while producer voting control exceeds 50%", amt := "> 50%", quote := "continue to be eligible for as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/2/i", some 21⟩, rules := [{ kind := .right, who := "legal entity holding majority voting control", what := "borrow to fund activities of eligible cooperative subsidiary", cond := ["holds over 50 percent voting control"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Any legal entity that holds more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "b/2/ii", some 22⟩, rules := [{ kind := .right, who := "legal entity partially owned by eligible cooperative", what := "borrow from banks for cooperatives and agricultural credit banks", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Any legal entity in which an" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed cooperative ownership percentage multiplied by total assets", cond := ["cooperative ownership less than 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/2/ii", some 22⟩], quote := "financing may not exceed the percentage" },
        { kind := .right, who := "creditworthy non-profit private entity", what := "borrow as an eligible service cooperative", cond := ["organized to benefit agriculture for producer members"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b/1/iv", some 19⟩], quote := "Any creditworthy private entity operated on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/i", some 26⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to electric and telephone cooperatives meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "Electric and telephone cooperatives as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii/A", some 28⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities receiving Rural Utilities Service financing", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "Have received a loan, loan commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii/B", some 29⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities receiving Rural Telephone Bank financing", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "Have received a loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii/C", some 30⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entities eligible under Rural Electrification Act", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "Are eligible under the Rural Electrification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/iii", some 31⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to subsidiaries of eligible utility entities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "The subsidiaries of cooperatives or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/iv", some 32⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entity holding majority control of eligible utility", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "Any legal entity that holds more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/v", some 33⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to entity in which eligible utility holds interest", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "Any legal entity in which an" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed utility ownership percentage multiplied by total assets", cond := ["utility ownership less than 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "financing may not exceed the percentage" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "extend credit to eligible utilities for rural area services", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/iv", some 32⟩], quote := "extend credit to entities that are" },
        { kind := .permission, who := "eligible subsidiary", what := "obtain financing for non-RUS energy or public utility purposes", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "c/1/ii", some 27⟩], quote := "may also obtain financing from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3100», "d", some 35⟩, rules := [{ kind := .right, who := "rural water and waste disposal facility entity", what := "borrow from bank for cooperatives or agricultural credit bank", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "a/4", some 7⟩], quote := "is eligible to borrow from a" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "extend credit solely for rural water and waste facilities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "d", some 35⟩], quote := "solely for installing, maintaining, expanding, improving" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "lend to domestic parties to finance leased equipment", quote := "lend to domestic parties to finance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35] }

noncomputable def c_s613_3200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Agricultural supply", what := "farm supply", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "a/2", some 4⟩], quote := "A farm supply; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Agricultural supply", what := "processing equipment, machinery, and capital goods for storage", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "a/1", some 1⟩], quote := "Agriculture-related processing equipment, agriculture-related machinery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Farm supply", what := "input used in farming or ranching operation", quote := "Farm supply refers to an input" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/1", some 6⟩, rules := [{ kind := .right, who := "eligible cooperative", what := "borrow to finance import of agricultural products and supplies", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "An eligible cooperative as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/2", some 7⟩, rules := [{ kind := .right, who := "import counterparty", what := "borrow to finance import for substantial benefit of shareholder", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩], quote := "A counterparty with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "b/3", some 8⟩, rules := [{ kind := .right, who := "foreign or domestic legal entity", what := "borrow to finance imports if eligible cooperatives hold interest", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "b", some 5⟩], quote := "Any foreign or domestic legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, rules := [{ kind := .power, who := "bank for cooperatives or agricultural credit bank", what := "finance export of agricultural commodities, aquatic products, supplies", quote := "authorized to finance the export (including" },
        { kind := .duty, who := "board of directors of lending bank", what := "adopt policies ensuring priority financing for cooperative exports", quote := "shall adopt policies that ensure that" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "nonguaranteed non-cooperative export loan balances exceeding 50 percent capital", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "c/2", some 11⟩], quote := "balances outstanding on loans made under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "finance entity partially owned by cooperatives facilitating international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b", some 9⟩], quote := "finance a domestic or foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "financing exceed cooperative ownership percentage multiplied by total assets", cond := ["eligible cooperatives own under 50 percent"], amt := "< 50%", quote := "shall not exceed the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3200», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "finance relocation of plant or facility to foreign country", quote := "shall not finance the relocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s613_3300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Participate and participation", what := "multi-lender transactions and transfers of interests in credit", quote := "Participate and participation, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Similar entity", what := "ineligible party functionally similar to eligible borrowers", quote := "Similar entity means a party that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit bank or direct lender association", what := "participate with non-System lender in loans to similar entity", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3010», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3020», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "", none⟩], quote := "may participate with a lender that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank, ACB, or direct lender association", what := "participations to single risk exceeding 10 percent capital", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩], quote := "Ten (10) percent of its total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "Farm Credit bank, ACB, or direct lender association", what := "participation limit increases to 25 percent capital", cond := ["approved by majority of voting stockholders"], amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "c/1", some 5⟩], quote := "Twenty-five (25) percent of its total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3300», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "title III participations to single risk exceeding 10% capital", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩], quote := "shall not exceed 10 percent of" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "participation interest in single loan equal or exceed 50%", amt := "< 50%", quote := "equal or exceed 50 percent of" },
        { kind := .prohibition, who := "Farm Credit bank or direct lender association", what := "total participations exceeding 15 percent of outstanding assets", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s613.3300», "b", some 3⟩], quote := "shall not exceed 15 percent of" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "participate under title III if borrower has outstanding System loan", exc := ["agreed to by lender Bank or association"], quote := "may not participate in a loan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s614_4000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "make real estate mortgage loans with 5 to 40-year maturities", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "authorized, subject to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "extend credit to, discount for, or purchase from direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "authorized to make loans and extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Banks", what := "extend credit to, discount for, or purchase obligations from other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "authorized to make loans and extend other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participations with direct lenders on authorized loans", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "direct lenders and lenders that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participations on unauthorized loans meeting originator requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "direct lenders on loans it is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan participation agreements with Farmer Mac", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/i", some 9⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to authorized Farm Credit System institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Farm Credit System institutions authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/ii", some 10⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to other non-System lenders", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Other lenders that are not Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/1/iii", some 11⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "sell loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩], quote := "Any certified agricultural mortgage marketing facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "purchase non-participation loan interests and nonvoting stock from System institutions", quote := "purchase interests other than participation interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "e/3", some 13⟩, rules := [{ kind := .permission, who := "Farm Credit Banks", what := "purchase loan interests from non-System institutions for pooling and securitization", cond := ["acting as certified agricultural mortgage marketing facility"], refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩], quote := "purchase interests in loans (other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/1", some 15⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "enter loan participation agreements after transferring lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Enter into loan participation agreements pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/2", some 16⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "purchase or sell other loan interests after transferring lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "e/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "e/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Purchase or sell other interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4000», "f/3", some 17⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "make long-term real estate loans where no active association operates", refs := [⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "f", some 14⟩], quote := "Make long-term real estate loans in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make long-term real estate mortgage loans and commitments", exc := ["authorities transferred pursuant section 7.6"], amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "b", some 1⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make loans and extend credit to direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "discount or purchase obligations from direct lender associations", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" },
        { kind := .duty, who := "agricultural credit banks", what := "make credit extensions pursuant to written financing agreement", refs := [⟨UsLaw.Cfr.T12.«s614.4125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "c", some 2⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "make loans and extend credit to other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "" },
        { kind := .definition, who := "other financing institutions", what := "specified entities engaged in making loans to agricultural producers", quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "discount or purchase obligations from other financing institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/1", some 4⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and technical assistance to eligible cooperatives", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/2", some 5⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to other eligible entities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/3", some 6⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to domestic lessors for leased assets", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/4", some 7⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to parties importing agricultural goods", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/5", some 8⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit to entities owned by voting stockholders for imports", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/6", some 9⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit and assistance to parties for agricultural exports", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "d/7", some 10⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "extend credit to entities owned by eligible cooperatives for international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/1", some 12⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements on authorized loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "e/3", some 14⟩, rules := [{ kind := .permission, who := "agricultural credit bank", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/1", some 16⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "sell interests in real estate mortgage loans", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "agricultural credit banks", what := "sell interests in cooperative loans to Farm Credit System institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/2", some 17⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "purchase non-participation loan interests and nonvoting stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "f/3", some 18⟩, rules := [{ kind := .permission, who := "agricultural credit banks", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/1", some 20⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to enter loan participation agreements", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/2", some 21⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to purchase or sell other loan interests", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "f/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "f/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4010», "g/3", some 22⟩, rules := [{ kind := .right, who := "agricultural credit bank", what := "retain authority to make long-term real estate loans where no association operates", when := "after transferring real estate lending authority", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/1", some 1⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and technical assistance to eligible cooperatives", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/2", some 2⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to other eligible entities", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "b/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/3", some 3⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to domestic lessors for leased assets", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/4", some 4⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to parties importing agricultural goods", cond := ["voting stockholder substantially benefits"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/5", some 5⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit to entities owned by voting stockholders for imports", refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4020», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/6", some 6⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit and assistance to parties for agricultural exports", refs := [⟨UsLaw.Cfr.T12.«s613.3200», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "a/7", some 7⟩, rules := [{ kind := .permission, who := "banks for cooperatives", what := "extend credit to entities owned by eligible cooperatives for international operations", refs := [⟨UsLaw.Cfr.T12.«s613.3100», "", none⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s613.3200», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/1", some 9⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements on title III loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/2", some 10⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4020», "b/3", some 11⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "make real estate mortgage loans and continuing commitments", amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements on title I loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell interests in real estate loans to Farm Credit System institutions", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell interests in real estate loans to non-FCS lenders", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "sell real estate loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "purchase qualifying loan interests and nonvoting stock from FCS institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4030», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Federal land credit associations", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/1", some 1⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee short- and intermediate-term loans", amt := "not more than 7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/2", some 2⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee loans under funding bank policies", amt := "7 to 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "a/3", some 3⟩, rules := [{ kind := .permission, who := "production credit associations", what := "make or guarantee major capital expenditure loans to aquatic producers", amt := "not more than 15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/1", some 5⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements on title II loans with lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/2", some 6⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "b/3", some 7⟩, rules := [{ kind := .permission, who := "production credit association", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "production credit associations", what := "sell interests in short- and intermediate-term loans to FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "production credit associations", what := "sell loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/2", some 12⟩, rules := [{ kind := .permission, who := "production credit associations", what := "purchase compliant loan interests and nonvoting stock from FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4040», "c/3", some 13⟩, rules := [{ kind := .permission, who := "production credit associations", what := "purchase non-participation loan interests to pool and securitize", scope := "certified mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4040», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "c/2", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_4050 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee long-term real estate mortgage loans and commitments", amt := "maturities 5 to 40 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee short- and intermediate-term loans and assistance", amt := "not more than 10 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "make or guarantee loans to aquatic producers and harvesters", amt := "not more than 15 years", refs := [⟨UsLaw.Cfr.T12.«s614.4200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/1", some 6⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements on titles I and II loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements on unauthorized loans with direct lenders", cond := ["borrower eligibility, membership, and terms met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "b/3", some 8⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "enter participation agreements with Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in real estate loans to FCS institutions", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in real estate loans to non-FCS lenders", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/i/C", some 14⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell real estate loan interests to certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii/A", some 16⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell interests in short- and intermediate-term loans to FCS banks", cond := ["authorized by respective funding banks"], refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/1/ii/B", some 17⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "sell short- and intermediate-term loan interests to certified marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase long-term real estate loan interests from FCS institutions", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase short- and intermediate-term loan interests from FCS banks", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/2/iii", some 21⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase nonvoting stock from institutions of the Farm Credit System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4050», "c/3", some 22⟩, rules := [{ kind := .permission, who := "agricultural credit associations", what := "purchase non-participation loan interests from non-FCS institutions to securitize", scope := "certified agricultural mortgage marketing facilities", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4055 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or direct lender association", what := "buy and sell participation interests in qualified loans with FAMC", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Agricultural Mortgage Corporation", what := "buy and sell qualified loan participation interests with authorized lenders", refs := [⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4055», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified loans", what := "qualified loans as defined in section 8.0(9) of the Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s614_4060 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4060», "", none⟩, rules := [{ kind := .permission, who := "affiliate established under section 8.5(e)(1)", what := "purchase loans to act as certified agricultural mortgage marketing facility", refs := [⟨UsLaw.Cfr.T12.«s611.1137», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s614_4070 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "a", some 0⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance eligible borrower operations conducted wholly within chartered territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance partially outside operations of borrower headquartered in territory", cond := ["notice given to similar credit institutions"], quote := "" },
        { kind := .permission, who := "bank or association under title I or II", what := "finance partially outside operations of borrower headquartered outside territory", cond := ["concurrence of similar credit institutions obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c", some 2⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance eligible borrower operations conducted wholly outside chartered territory", cond := ["authorized by policies", "not significant volume shift", "compliant with c/1 and c/2"], refs := [⟨UsLaw.Cfr.T12.«s614.4070», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lending institution", what := "obtain concurrence of institutions providing similar credit in territory", cond := ["borrower operations conducted wholly outside territory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bank or association", what := "designate, identify, and monitor wholly outside territory loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d", some 5⟩, rules := [{ kind := .permission, who := "bank or association under title I or II", what := "finance outside operations by purchasing loans from FDIC", cond := ["compliant with d/1 and d/2"], refs := [⟨UsLaw.Cfr.T12.«s614.4325», "b/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d/1", some 6⟩, rules := [{ kind := .duty, who := "bank or association", what := "give notice to FCS institution serving borrower headquarters territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4070», "d/2", some 7⟩, rules := [{ kind := .duty, who := "bank or association", what := "comply with territorial financing rules for additional financing", refs := [⟨UsLaw.Cfr.T12.«s614.4070», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4080 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4080», "", none⟩, rules := [{ kind := .permission, who := "banks for cooperatives and agricultural credit banks", what := "lend under title III to eligible domestic and foreign parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s614_4100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Banks and agricultural credit banks", what := "delegate credit decision authority to qualified Federal land bank associations", cond := ["association maintains adequate credit administration standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "adopt policies and procedures governing delegated authorities", refs := [⟨UsLaw.Cfr.T12.«s614.4100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4100», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "define delegated authorities in lending policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "require documented evaluation of individuals exercising delegated authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide for reporting of actions taken under delegated authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide procedures for periodic review and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "provide for withdrawal of delegated authority where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "board of directors of delegating bank", what := "require similar control measures where redelegation to employees authorized", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "designated Federal land credit association with powers in § 614.4030", when := "upon transfer of authority", refs := [⟨UsLaw.Cfr.T12.«s614.4030», "", none⟩], quote := "the association shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural credit association", what := "granted all powers set forth in § 614.4050", when := "upon transfer of authority", refs := [⟨UsLaw.Cfr.T12.«s614.4050», "", none⟩], quote := "the association shall have all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4110», "c", some 2⟩, rules := [{ kind := .duty, who := "association", what := "have policies and procedures guiding credit extension and administration", when := "prior to transfer", quote := "shall have in place, prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_4120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4120», "", none⟩, rules := [{ kind := .duty, who := "board of directors of each Farm Credit Bank and agricultural credit bank", what := "adopt policies and procedures governing direct loans and discounting", quote := "shall adopt policies and procedures governing" },
        { kind := .duty, who := "policies and procedures", what := "prescribe lending policies and underwriting standards consistent with sound practices", quote := "The policies and procedures shall prescribe" },
        { kind := .duty, who := "policies", what := "require periodic review of lending relationship at least every 5 years", amt := "<= 5 years", quote := "The policies shall require a periodic" },
        { kind := .duty, who := "policies", what := "require evaluation of creditworthiness based on subpart D", quote := "The policies shall require an evaluation" },
        { kind := .permission, who := "policies", what := "permit lending to institution on unsecured basis", cond := ["overall condition of institution warrants"], quote := "may permit lending to such an" },
        { kind := .duty, who := "general financing agreement", what := "have stated term not exceeding 5 years", amt := "<= 5 years", quote := "The stated term of a general" },
        { kind := .permission, who := "parties to general financing agreement", what := "automatically renew general financing agreement for terms up to 5 years", exc := ["either party objects at renewal"], amt := "<= 5 years", quote := "may be automatically renewable for additional" },
        { kind := .duty, who := "general financing agreement providing unsecured lending", what := "have term not exceeding 1 year", amt := "<= 1 year", quote := "The term of any general financing" },
        { kind := .prohibition, who := "parties to general financing agreement providing unsecured lending", what := "automatically renew general financing agreement", quote := "may not be automatically renewed." }] }],
    worded := [none] }

noncomputable def c_s614_4125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "advance funds or discount loans for direct lender association", exc := ["pursuant to general financing agreement"], quote := "shall not advance funds to, or" },
        { kind := .duty, who := "general financing agreement", what := "require financing available not be based on ineligible loans", quote := "Each general financing agreement must require" },
        { kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "recalculate financing available without ineligible loan", cond := ["financing based on loan FCA determines ineligible"], quote := "the amount of financing available must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "deliver copy of executed agreement and amendments to Chief Examiner", when := "within 10 business days after execution", amt := "10 business days", quote := "shall deliver a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "c", some 2⟩, rules := [{ kind := .duty, who := "general financing agreement", what := "address only matters reasonably related to debtor/creditor relationship", quote := "shall address only those matters that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "d", some 3⟩, rules := [{ kind := .duty, who := "total credit extended", what := "be consistent with lending policies, underwriting standards, and creditworthiness", quote := "The total credit extended to a" },
        { kind := .duty, who := "general financing agreement or promissory note", what := "establish maximum credit limit determined by objective standards", quote := "shall establish a maximum credit limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "simultaneously notify Chief Examiner and FCSIC Risk Management Director", when := "upon notice of material default", quote := "simultaneously shall provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "f", some 5⟩, rules := [{ kind := .duty, who := "direct lender association", what := "notify Chief Examiner and FCSIC Risk Management Director", when := "immediately upon receipt of default notice", quote := "shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "g", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "obtain prior written consent of FCA before liquidation actions", quote := "shall obtain prior written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4125», "h", some 7⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "obtain financing", exc := ["parties agree to requirements of paragraph (h)"], refs := [⟨UsLaw.Cfr.T12.«s614.4125», "h", some 7⟩], quote := "No direct lender association shall obtain" },
        { kind := .prohibition, who := "Farm Credit Bank, agricultural credit bank, or other party", what := "petition court to appoint conservator, receiver, or administrator", quote := "No Farm Credit Bank, agricultural credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or agricultural credit bank", what := "advance funds or discount loans for OFI", exc := ["pursuant to general financing agreement"], refs := [⟨UsLaw.Cfr.T12.«s611.1205», "", none⟩], quote := "shall not advance funds to, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank or agricultural credit bank", what := "deliver executed agreement and amendments to Chief Examiner", when := "within 10 business days after execution", amt := "10 business days", quote := "shall deliver a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4130», "c", some 2⟩, rules := [{ kind := .duty, who := "total credit extended", what := "be consistent with lending policies, underwriting standards, and creditworthiness", quote := "The total credit extended to the" },
        { kind := .duty, who := "general financing agreement or promissory note", what := "establish maximum credit limit determined by objective standards", quote := "shall establish a maximum credit limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_4150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩, rules := [{ kind := .duty, who := "each institution", what := "adopt written standards, policies, operating procedures, and control mechanisms", quote := "each institution shall adopt written standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "a", some 0⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe minimum credit and financial information, frequency, and verification", quote := "The minimum supporting credit and financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "b", some 1⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe procedures to be followed in credit analysis", quote := "The procedures to be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "c", some 2⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe minimum standards for loan disbursement, servicing, and collections", quote := "The minimum standards for loan disbursement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "d", some 3⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe requirements for collateral and methods for its administration", quote := "Requirements for collateral and methods for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "e", some 4⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe loan approval delegations and reporting requirements to board", quote := "Loan approval delegations and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "f", some 5⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe loan pricing practices", quote := "Loan pricing practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/1", some 7⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards determining repayment resources from cashflow", quote := "For determining that an applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/2", some 8⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards appropriate for loan program and risk-bearing", quote := "That are appropriate for each loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "g/3", some 9⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "include measurable underwriting standards considering credit risk, amount, and enterprises", quote := "That consider the nature and type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "h", some 10⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe requirements that loan terms and conditions are appropriate", quote := "Requirements that loan terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4150», "h/i", some 11⟩, rules := [{ kind := .duty, who := "written policies and procedures", what := "prescribe documentation of compliance with standards or compensating factors", quote := "Such other requirements as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4155», "", none⟩, rules := [{ kind := .effect, who := "loans made by bank and direct lender association", what := "bear interest at rates determined by institution board", quote := "Loans made by each bank and" },
        { kind := .duty, who := "board", what := "set interest rates or approve changes directly or via plan", quote := "The board shall set interest rates" },
        { kind := .duty, who := "interest rate plan", what := "set pricing policies, adjust guidance, and limit management authority", quote := "Any interest rate plan shall set" },
        { kind := .duty, who := "board", what := "review interest rate plan on a continuing basis", quote := "Any interest rate plan adopted shall" }] }],
    worded := [none] }

noncomputable def c_s614_4160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4160», "", none⟩, rules := [{ kind := .permission, who := "board of directors", what := "establish differential interest rates for loans based on specified factors", quote := "differential interest rates may be established" },
        { kind := .permission, who := "institutions", what := "consider effects on credit needs of YBS farmers in rate programs", quote := "institutions may consider, among other things," }] }],
    worded := [none] }

noncomputable def c_s614_4165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "credit", what := "loans made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "credit", what := "interests in participations made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "Interests in participations made to farmers," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "services", what := "leases made to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "services", what := "related services to farmers, ranchers, and aquatic producers", scope := "subpart", quote := "Related services to farmers, ranchers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing direct lender board to establish YBS program", quote := "Each Farm Credit Bank and Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing associations to coordinate YBS program with others", quote := "Each affiliated direct lender association to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "adopt policies directing bank to provide FCA annual YBS report", quote := "The bank to provide the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/2", some 12⟩, rules := [{ kind := .duty, who := "funding bank", what := "annually review and approve direct lender association YBS program", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Annually, the YBS program of each" },
        { kind := .duty, who := "bank", what := "communicate incomplete YBS program in writing to association and FCA", when := "within 30 days", amt := "30 days", quote := "Any conclusion by the bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit Bank and Agricultural Credit Bank", what := "implement internal controls for paragraphs (b)(1)(iii) and (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4165», "b/2", some 12⟩], quote := "must implement internal controls for requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/1", some 15⟩, rules := [{ kind := .duty, who := "direct lender association", what := "include YBS program components in business plan for 3 years", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩, ⟨UsLaw.Cfr.T12.«s618.8440», "", none⟩], quote := "must be included in each direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "analyze previous year performance toward achieving paragraph (d) components", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Analyze the direct lender association's performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "discuss variances and reasons for the results", quote := "Discuss variances and reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "YBS portion of business plan", what := "identify how factors and goals assist YBS access", refs := [⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩], quote := "Identify how the qualitive factors and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d", some 20⟩, rules := [{ kind := .duty, who := "board of directors of each direct lender association", what := "establish program providing sound credit and services to YBS", quote := "The board of directors of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i/A", some 23⟩, rules := [{ kind := .duty, who := "YBS program", what := "include mission statement describing objectives and specific means", quote := "A mission statement describing program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/i/B", some 24⟩, rules := [{ kind := .duty, who := "YBS program", what := "include internal controls establishing responsibility lines, tracking, and quarterly reporting", quote := "Internal controls that establish clear lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "YBS program", what := "include efforts to offer credit and related services responsive to YBS", quote := "Efforts to offer credit and related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "YBS program", what := "include coordination with other System institutions and credit sources", quote := "Coordination with other System institutions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "YBS program", what := "include implementation of effective outreach programs", quote := "Implementation of effective outreach programs to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "direct lender associations", what := "establish annual quantitative goals for credit based on demographic data", quote := "Annual quantitative goals for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/A", some 31⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include loan volume and loan number goals for YBS", quote := "Loan volume and loan number goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/B", some 32⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include percentage goals representative of demographics", quote := "Percentage goals representative of the demographics" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/C", some 33⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include percentage goals for loans to new YBS borrowers", quote := "Percentage goals for loans made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/i/D", some 34⟩, rules := [{ kind := .permission, who := "direct lender associations", what := "include goals for capital committed to loans to YBS", quote := "Goals for capital committed to loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4165», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "direct lender association board of directors", what := "approve goals and review them quarterly", when := "quarterly", quote := "Goals must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s614_4170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "", none⟩, rules := [{ kind := .duty, who := "direct lenders", what := "service the loans that they make", exc := ["loan participation agreements designate otherwise"], quote := "Direct lenders shall be responsible for" },
        { kind := .duty, who := "each direct lender", what := "adopt loan servicing policies and procedures", quote := "Each direct lender shall adopt loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "provide guidelines for servicing of loans by FLBAs", quote := "The Farm Credit Bank shall provide" },
        { kind := .permission, who := "Farm Credit Bank and Federal land bank associations", what := "accomplish servicing under direct supervision or delegated authority", quote := "servicing may be accomplished either under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "service participated loans in accordance with § 614.4325", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "", none⟩], quote := "The servicing of loans which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "provide for inspections, reanalyses, reappraisals, tax/insurance controls, and legal options", quote := "Procedures shall provide for adequate inspections," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require procurement of periodic operating data, proper analysis, and action", quote := "The procurement of periodic operating data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require inspections, reappraisals, and borrower visits", quote := "Inspections, reappraisals, and borrower visits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require controls on insurance, margin, warehousing, and exercise of options", quote := "Controls on insurance, margin requirements, warehousing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4170», "c/3", some 8⟩, rules := [{ kind := .duty, who := "loan servicing procedures", what := "require data procurement, business reviews, and analysis for legal entities", quote := "procedures for servicing these loans shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4175», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "make voluntary advance payments or advance conditional payments", quote := "Borrowers may make voluntary advance payments" },
        { kind := .permission, who := "System institutions", what := "return monies in advance conditional payment accounts to borrower", quote := "may be available for return to" },
        { kind := .permission, who := "System institutions", what := "pay interest on advance conditional payments", amt := "<= loan rate", quote := "System institutions may pay interest on" },
        { kind := .duty, who := "System institutions", what := "hold advance conditional payments in voluntary advance payment accounts", quote := "System institutions shall hold any advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4175», "b", some 1⟩, rules := [{ kind := .permission, who := "System institutions", what := "establish involuntary payment accounts", quote := "System institutions may establish involuntary payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "set forth loan terms and conditions in written document", quote := "terms and conditions of each loan" },
        { kind := .duty, who := "Farm Credit bank or association", what := "provide copies of executed closing documents to borrower", when := "at execution and upon request", quote := "shall be provided to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "disclose terms and conditions in writing to borrower", when := "not later than loan closing", quote := "adequately disclosed in writing to the" },
        { kind := .duty, who := "Farm Credit bank or association", what := "provide prompt written notice of loan approval", quote := "shall provide prompt written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "notify applicant of credit application action under 12 CFR 1002.9", refs := [⟨UsLaw.Cfr.T12.«s1002.9», "", none⟩], quote := "Applicants shall be provided notification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "secure long-term real estate mortgage loan by first lien", exc := ["institution holds first lien and secures with second lien"], quote := "Long-term real estate mortgage loans must" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "advance funds exceeding 85% (or 97%) appraised value", exc := ["covered by private mortgage insurance"], amt := "<= 85% or 97%", quote := "No funds shall be advanced, under" },
        { kind := .duty, who := "real estate satisfying loan-to-value limit", what := "be comprised primarily of agricultural or rural property", quote := "The real estate that is used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/2", some 6⟩, rules := [{ kind := .permission, who := "lending institution", what := "advance funds for taxes, insurance, or protection of collateral", quote := "lending institution may advance funds for" },
        { kind := .duty, who := "lending institution", what := "follow board policy and document file if exceeding LTV limit", cond := ["action results in exceeding loan-to-value limit"], quote := "Any action taken that results in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/3", some 7⟩, rules := [{ kind := .permission, who := "lending institution", what := "secure or leave unsecured short- and intermediate-term loans", quote := "Short- and intermediate-term loans may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lending institution", what := "secure long-term non-farm rural home loan by first lien", exc := ["institution holds first lien and secures with second lien"], quote := "shall be secured by a first" },
        { kind := .duty, who := "lending institution", what := "secure short- or intermediate-term rural home loan by lien", exc := ["exclusively for repairs, remodeling, or improvements"], quote := "must be secured by a lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "b/5", some 9⟩, rules := [{ kind := .permission, who := "lending institution", what := "secure or leave unsecured loans under title III of Act", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Except as provided in § 614.4231," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c", some 10⟩, rules := [{ kind := .duty, who := "direct lender", what := "establish loan amortization schedule consistent with underwriting and appropriate", cond := ["amortizing over period longer than term to maturity"], refs := [⟨UsLaw.Cfr.T12.«s614.4200», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4200», "c/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4000», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4030», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4040», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4050», "a/2", some 2⟩], quote := "it must establish a loan amortization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c/1", some 11⟩, rules := [{ kind := .effect, who := "direct lender amortization schedule", what := "consistent with loan underwriting standards under § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "Consistent with its loan underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4200», "c/2", some 12⟩, rules := [{ kind := .effect, who := "direct lender amortization schedule", what := "appropriate to loan type, purpose, useful life, and repayment capacity", quote := "Appropriate to the type and purpose" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_4231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "comply with criteria established for government programs", cond := ["loan is part of government programs"], quote := "Loans on certain commodities that are part" },
        { kind := .duty, who := "bank", what := "take security consistent with prudent practices and compliance", cond := ["security taken on program commodities"], quote := "Security taken on program commodities shall be consistent" },
        { kind := .duty, who := "bank", what := "provide for periodic review of custodial activities", quote := "provide for periodic review by bank officials" },
        { kind := .duty, who := "bank", what := "notify custodians of FCA review and examination", quote := "provide notice to the custodians that their activities" }] }],
    worded := [none] }

noncomputable def c_s614_4232 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bank", what := "extend loan with term longer than total lease period", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "The term of the loan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "ensure contract establishes lessee control for essentially lease term", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "contract between the lessor and lessee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "hold at least one share or participation certificate", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "lessee must hold at least one share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4232», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "lease equipment and facilities primarily for US operations", refs := [⟨UsLaw.Cfr.T12.«s614.4232», "", none⟩], quote := "leased equipment and facilities must be primarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4233 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "denominate loan to eliminate foreign exchange risk on repayment", refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "loan shall be denominated in a currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "guarantee or insure obligations against default under available policies", exc := ["borrower has relationship and high credit rating"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "borrower's obligations shall be guaranteed or insured" },
        { kind := .permission, who := "bank", what := "make exception to guarantee or insurance requirement", cond := ["longstanding relationship and high credit rating"], quote := "Exceptions may be made where a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4233», "c", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "extend financing for full value of transaction", cond := ["voting stockholder has majority ownership interest"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "financing may be extended for the full" },
        { kind := .effect, who := "bank", what := "limit financing to approximate percent of ownership", exc := ["voting stockholder has majority ownership interest"], refs := [⟨UsLaw.Cfr.T12.«s614.4233», "", none⟩], quote := "otherwise, financing may be extended only to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s614_4240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a", some 0⟩, rules := [{ kind := .definition, who := "Abundance of caution", what := "collateral taken without statutory mandate and based on other credit factors", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "a/2", some 2⟩], quote := "Abundance of caution, when used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "b", some 3⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement of property market value by qualified appraiser", quote := "Appraisal means a written statement independently and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "c", some 4⟩, rules := [{ kind := .definition, who := "Appraisal Foundation", what := "Appraisal Foundation established November 30, 1987 under Illinois law", quote := "Appraisal Foundation means the Appraisal Foundation established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "d", some 5⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal Subcommittee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "e", some 6⟩, rules := [{ kind := .definition, who := "Business loan", what := "loan or credit extension to corporation, partnership, or business entity", quote := "Business loan means a loan or other extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "f", some 7⟩, rules := [{ kind := .definition, who := "Cost approach", what := "process estimating value by replacement cost minus depreciation plus land", quote := "Cost approach means the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩, rules := [{ kind := .definition, who := "Evaluation", what := "study of nature, quality, utility, interest, or aspects of asset", quote := "Evaluation means a study of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "h", some 9⟩, rules := [{ kind := .definition, who := "Fee appraiser", what := "non-employee qualified evaluator performing evaluation on a fee basis", quote := "Fee appraiser means a qualified evaluator who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "i", some 10⟩, rules := [{ kind := .definition, who := "FIRREA", what := "Financial Institutions Recovery, Reform, and Enforcement Act of 1989", quote := "FIRREA means the Financial Institutions Recovery, Reform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "j", some 11⟩, rules := [{ kind := .definition, who := "Highest and best use", what := "reasonable and most probable use resulting in highest market value", quote := "Highest and best use means the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k", some 12⟩, rules := [{ kind := .definition, who := "Income capitalization approach", what := "procedure valuing property by present value of expected future benefits", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "k/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "k/2", some 14⟩], quote := "Income capitalization approach means the procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l", some 15⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price property brings in competitive and open market", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "l/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "l/5", some 20⟩], quote := "Market value means the most probable price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "l/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "m", some 21⟩, rules := [{ kind := .definition, who := "Personal property", what := "all tangible and movable property not real property or fixtures", quote := "Personal property, for purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "n", some 22⟩, rules := [{ kind := .definition, who := "Qualified evaluator", what := "competent, reputable, impartial individual with sufficient training and experience", quote := "Qualified evaluator means an individual who is competent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "o", some 23⟩, rules := [{ kind := .definition, who := "Real estate", what := "identified parcel or tract of land, including improvements", quote := "Real estate means an identified parcel or tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p", some 24⟩, rules := [{ kind := .definition, who := "Real estate-related financial transactions", what := "transaction involving sale, lease, refinance, or security of real property", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "p/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "p/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "p/3", some 27⟩], quote := "Real estate-related financial transactions means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "p/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "q", some 28⟩, rules := [{ kind := .definition, who := "Real property", what := "all interests, benefits, and rights inherent in real estate ownership", quote := "Real property means all interests, benefits, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "r", some 29⟩, rules := [{ kind := .definition, who := "Sales comparison approach", what := "procedure valuing property by comparing to similar recently sold properties", quote := "Sales comparison approach means the procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "s", some 30⟩, rules := [{ kind := .definition, who := "State certified appraiser", what := "individual certified under State requirements meeting Appraiser Qualification Board criteria", quote := "State certified appraiser means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "t", some 31⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual licensed under State procedures complying with title XI of FIRREA", quote := "State licensed appraiser means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u", some 32⟩, rules := [{ kind := .definition, who := "Transaction value", what := "credit amount, property market value, or component values", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "u/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "u/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s614.4240», "u/3", some 35⟩], quote := "Transaction value means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "u/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "v", some 36⟩, rules := [{ kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice adopted by Appraisal Foundation", quote := "USPAP means the Uniform Standards of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4240», "w", some 37⟩, rules := [{ kind := .definition, who := "Valuation", what := "estimating defined value of asset interests not requiring an appraisal", quote := "Valuation means the process of estimating a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s614_4245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt well-defined and effective collateral evaluation policies and standards", refs := [⟨UsLaw.Cfr.T12.«s614.4245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4245», "a/3", some 5⟩], quote := "The board of directors of each Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "b", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "address criteria in §§ 614.4250 through 614.4267 in policies", refs := [⟨UsLaw.Cfr.T12.«s614.4250», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4267», "", none⟩], quote := "policies and standards required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "adopt collateral evaluation policies consistent with bank's policies with approval", quote := "Federal land bank association shall, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4245», "d", some 8⟩, rules := [{ kind := .permission, who := "board of directors", what := "adopt specific collateral evaluation requirements for minimum information loans", quote := "An institution's board of directors may adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "perform collateral evaluation in accordance with regulations and policies", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4250», "a/7", some 12⟩], quote := "an evaluation of such property shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4250», "b", some 13⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "apply market value definition and subpart requirements for section 1.10(a)", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "l", some 15⟩], quote := "definition of market value and the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_4255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform evaluation where having direct or indirect interest in transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "Perform evaluations in connection with transactions in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director", what := "vote on or approve loan decision after evaluating collateral", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "As a director, vote on or approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "director", what := "perform collateral evaluation if making credit decision on transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4255», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "As a director, perform a collateral evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b/1", some 5⟩, rules := [{ kind := .permission, who := "officers and employees", what := "vote or approve assets on which they evaluated collateral", cond := ["internal control procedures include prior approval or post-review"], refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Participate in a vote or approval involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "b/2", some 6⟩, rules := [{ kind := .permission, who := "officers and employees", what := "evaluate collateral for transaction where making credit decision", cond := ["internal control procedures include prior approval or post-review"], refs := [⟨UsLaw.Cfr.T12.«s618.8430», "", none⟩], quote := "Perform a collateral evaluation in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "require primary security real property evaluated by independent appraiser", exc := ["exempted under § 614.4260(c)"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4255», "c/3", some 10⟩], quote := "all evaluations of real property that serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "d", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "engage fee appraisers directly without interest in property or transaction", quote := "Fee appraisers shall be engaged directly by" },
        { kind := .permission, who := "Farm Credit System institution", what := "accept real estate appraisal prepared for other institution or agency", quote := "Farm Credit System institution may accept a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4255», "e", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in loan purchase decision after appraising supporting collateral", quote := "No employee who, acting as a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_4260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "perform valuations meeting standards of subpart and institution", refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩], quote := "Valuations of personal and intangible property, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "use State licensed or certified appraiser for transactions over $250,000", amt := "> $250,000", quote := "Appraisals for real estate-related financial transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "use State certified real estate appraiser for transactions over $1,000,000", amt := "> $1,000,000", quote := "Appraisals for real estate-related financial transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c", some 4⟩, rules := [{ kind := .exemption, who := "real estate-related financial transaction", what := "exempt from State certified or licensed appraisal requirement", cond := ["any condition in (c)(1) through (c)(7) is met"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩], quote := "An appraisal performed by a State certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "document exception justification in loan file", cond := ["relying on exceptions in (c)(1) through (c)(7)"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "c/7", some 17⟩], quote := "institution must have documentation justifying the use" },
        { kind := .duty, who := "institution", what := "document business loan repayment not dependent on real estate income", cond := ["business loan exception claimed"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "c/2", some 6⟩], quote := "institution must document that the repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "d", some 18⟩, rules := [{ kind := .power, who := "FCA", what := "require an appraisal under subpart for safety and soundness", quote := "FCA reserves the right to require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e", some 19⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "satisfy requirements by using out-of-state certified or licensed appraisers", cond := ["appraiser qualified, policies exist, and State agency recognizes license"], refs := [⟨UsLaw.Cfr.T12.«s614.4260», "e/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "e/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s614.4260», "e/3", some 22⟩], quote := "requirements of this subpart are satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4260», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s614_4265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "value real estate on basis of market value", quote := "Real estate shall be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "consider income, sales comparison, or cost approaches", quote := "Considers the income capitalization approach, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "explain and document elimination of unused approaches", quote := "Explains and documents the elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "reconcile market values of applicable approaches", quote := "Reconciles the market values of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "evaluate income and debt servicing capacity", cond := ["transaction value exceeds $250,000", "collateral supports principal source of loan repayment"], amt := "> $250,000", quote := "develop and document the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "c/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "evaluate income and debt servicing capacity", cond := ["transaction value exceeds $250,000", "rental appeal and integral to agricultural operation"], amt := "> $250,000", quote := "develop and document the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "document income and debt capacity in credit analysis", refs := [⟨UsLaw.Cfr.T12.«s614.4265», "c", some 5⟩], quote := "shall be documented as part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "e", some 9⟩, rules := [{ kind := .permission, who := "institution", what := "include fixtures in real estate value", quote := "may be included in the value" },
        { kind := .duty, who := "institution", what := "evaluate other collateral as personal property", refs := [⟨UsLaw.Cfr.T12.«s614.4250», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4266», "", none⟩], quote := "shall be evaluated as personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "f", some 10⟩, rules := [{ kind := .duty, who := "evaluator", what := "identify nonagricultural influences and highest-and-best-use reasoning", quote := "The evaluation shall properly identify all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4265», "g", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "provide for periodic collateral inspections in standards", cond := ["evaluation completed by fee appraiser"], refs := [⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩], quote := "institution's standards shall include provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4266 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "value personal property and intangibles at market value", quote := "Personal property and intangibles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluator", what := "include comparisons and description of personal property", quote := "Personal property evaluations shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluator", what := "review and describe documents supporting intangible property", quote := "Evaluations of intangibles shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "provide periodic collateral inspections in standards", cond := ["evaluation completed by fee appraiser"], refs := [⟨UsLaw.Cfr.T12.«s614.4240», "g", some 8⟩], quote := "institution's standards shall include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4266», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "appraise personal or intangible property under standards", cond := ["appraisal deemed necessary"], quote := "personal or intangible property shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4267 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit System institution", what := "exclude appraiser solely based on organization membership", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4267», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluator", what := "meet qualification requirements of this subpart", quote := "must meet the qualification requirements of" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "consider evaluator competent solely by certification or license", refs := [⟨UsLaw.Cfr.T12.«s614.4240», "n", some 22⟩], quote := "may not be considered competent solely" },
        { kind := .duty, who := "Farm Credit System institution", what := "base competency determination on experience and education", quote := "Any determination of competency shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Interests in loans", what := "ownership interests in loan transactions, pools, or servicing", quote := "Interests in loans means ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Lead lender", what := "lending institution having direct contractual relationship with borrower", quote := "Lead lender means a lending institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or authorized financial assistance", quote := "Loan means any extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Participating institution", what := "institution purchasing participation interest in another's loan", quote := "Participating institution means an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller retains risk of loss from asset", quote := "Retains some risk of loss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay upon borrower default", quote := "Default on the payment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay due to market changes", quote := "Changes in the market value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/C", some 10⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay under continuing relationship", quote := "Any contractual relationship between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/5/ii/D", some 11⟩, rules := [{ kind := .definition, who := "Sale with recourse", what := "seller obligated to pay for other causes", quote := "Any other cause, except the retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Subordinated participation interest", what := "interest in loan bearing first risk of loss", quote := "Subordinated participation interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "sell loans only under lending authorities", quote := "Loans and interests in loans may" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "purchase loan interest from non-System institution", exc := ["b/1", "b/2", "b/3"], quote := "No Farm Credit System institution may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "Farm Credit System institution", what := "purchase non-System loan interest to pool or securitize", quote := "For the purpose of pooling and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "Farm Credit System institution", what := "purchase qualifying participation interest from non-System institution", refs := [⟨UsLaw.Cfr.T12.«s614.4330», "", none⟩], quote := "Purchases of a participation interest that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "conduct thorough due diligence before purchasing FDIC loans", quote := "Conducts a thorough due diligence prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit System association", what := "obtain funding bank approval for large purchases", cond := ["loan purchases exceed 10 percent of capital"], amt := "> 10% of capital", quote := "Obtains funding bank approval if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "establish program offering voting stock to eligible borrowers", quote := "Establishes a program whereby each eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "determine distress status and provide distressed loan rights", refs := [⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩], quote := "Determines whether each loan purchased, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "divest purchased loans when borrowers decline stock offer", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "b/3/iii", some 19⟩], quote := "Divests eligible purchased loans when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "b/3/vi", some 22⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "report purchased loans in Reports of Condition", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "Includes information on loans purchased under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c", some 23⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "adopt board policy governing loan interest transactions", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "c/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/6", some 29⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "c/7", some 30⟩], quote := "shall exercise that authority in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "c/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d", some 31⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "include mandatory terms in purchase and sale agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "d/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/5", some 36⟩, ⟨UsLaw.Cfr.T12.«s614.4325», "d/6", some 37⟩], quote := "Agreements to purchase or sell an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "e", some 38⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "make independent creditworthiness judgment before purchase", quote := "Each institution that purchases an interest" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "delegate independent credit judgment to non-employees", quote := "which judgment shall not be delegated" },
        { kind := .duty, who := "Farm Credit System institution", what := "independently evaluate third-party loan information", quote := "purchasing Farm Credit System institution shall" },
        { kind := .prohibition, who := "employee", what := "participate in purchase decision if appraising collateral", quote := "No employee who performed a real" },
        { kind := .duty, who := "Farm Credit System institution", what := "document independent credit judgment with credit analysis", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "independent credit judgment shall be documented" },
        { kind := .duty, who := "boards of directors", what := "adopt procedures protecting shareholders in participations", quote := "Boards of directors of jointly managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "f", some 39⟩, rules := [{ kind := .prohibition, who := "Farm Credit System institution", what := "exceed policy limits for purchased loan interests", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "c/4", some 27⟩], quote := "shall not exceed the limits set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g/1", some 41⟩, rules := [{ kind := .effect, who := "loan sold with recourse", what := "deemed extension of credit to seller and borrower", quote := "The loan shall be considered, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "g/2", some 42⟩, rules := [{ kind := .effect, who := "loan sold with recourse", what := "deemed sold with recourse for capital ratios", quote := "considered a loan sold with recourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/1", some 44⟩, rules := [{ kind := .duty, who := "institution", what := "establish criteria in written agency agreement", cond := ["purchasing loans through an agent"], quote := "The institution establishes the necessary criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/2", some 45⟩, rules := [{ kind := .duty, who := "institution", what := "periodically review agency relationship", cond := ["purchasing loans through an agent"], quote := "The institution periodically reviews the agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/3", some 46⟩, rules := [{ kind := .duty, who := "agent", what := "maintain independence from seller or broker", cond := ["acting as agent for loan purchases"], quote := "The agent must be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4/i", some 48⟩, rules := [{ kind := .duty, who := "funding bank and association", what := "permit association to terminate agency on 60-day notice", cond := ["funding bank serves as agent"], quote := "association can terminate the agreement upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4325», "h/4/ii", some 49⟩, rules := [{ kind := .permission, who := "association", what := "require funding bank agent to repurchase noncompliant loans", cond := ["funding bank serves as agent"], quote := "association may, in its discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s614_4330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "satisfy requirements for participation interest agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "", none⟩], quote := "Agreements to purchase or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "include specified terms in participation agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4325», "d", some 31⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4330», "a/9", some 9⟩], quote := "Agreements to purchase or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4330», "b", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit System institution", what := "meet originating lender requirements for intrasystem participations", quote := "Loans participated between or among Farm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s614_4335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet minimum stock purchase requirements for loan", exc := ["b/1"], quote := "borrower shall meet the minimum borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "exempt secondary-market designated loans from stock purchase", quote := "bylaws may provide that the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet minimum stock purchase requirements", cond := ["designated loan not sold within 180 days"], when := "within 180 days after designation", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩], quote := "minimum borrower stock purchase requirements shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c", some 4⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire borrower stock unless FCA capital requirements met", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/iv", some 9⟩], quote := "Borrower stock may be retired only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "retire borrower stock upon loan sale without recourse", quote := "Borrower stock may be retired if" },
        { kind := .right, who := "borrower", what := "elect stock holding in seller or purchaser", cond := ["loan sold without recourse to System institution"], quote := "borrower may elect to hold stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "retire borrower stock when loan sold with recourse", quote := "Borrower stock may not be retired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "institution", what := "retire proportionate borrower stock on interest sale", exc := ["stock retired below minimum purchase requirement"], quote := "proportionate amount of borrower stock may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "repurchase stock upon loan repurchase by institution", quote := "borrower shall be required to repurchase" },
        { kind := .permission, who := "institution", what := "provide in bylaws for retiring stock on sale", cond := ["loan sold into secondary market"], quote := "bylaws may provide that all outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4335», "d", some 11⟩, rules := [{ kind := .effect, who := "institution", what := "apply secondary market stock provisions regardless of recourse", refs := [⟨UsLaw.Cfr.T12.«s614.4335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4335», "c/1/iv", some 9⟩], quote := "paragraphs (b)(1) and (c)(2) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s614_4337 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a", some 0⟩, rules := [{ kind := .duty, who := "selling institution", what := "disclose required loan sale information to borrower", when := "10 days before next payment date", refs := [⟨UsLaw.Cfr.T12.«s614.4337», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "a/4", some 4⟩], quote := "selling institution shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b", some 5⟩, rules := [{ kind := .prohibition, who := "purchasing Farm Credit System institution", what := "take adverse servicing action before borrower disclosure", refs := [⟨UsLaw.Cfr.T12.«s614.4337», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4337», "b/2", some 7⟩], quote := "shall not take any servicing action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4337», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614_4340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4340», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System institution", what := "enter into loss-sharing agreement with other institutions", cond := ["approved by board of directors"], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4340», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System institution", what := "agree to share prospective or historical losses", quote := "System institutions may agree among themselves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4345», "", none⟩, rules := [{ kind := .permission, who := "System banks and associations", what := "enter into loan guaranty agreements", quote := "Guaranty agreements under which a percentage" }] }],
    worded := [none] }

noncomputable def c_s614_4350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "Borrower", what := "entity to which institution made loan or commitment", quote := "Borrower means an individual, partnership, joint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "b", some 1⟩, rules := [{ kind := .definition, who := "Commitment", what := "legally binding obligation to extend credit or leasing", quote := "Commitment means a legally binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "c", some 2⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or commitment under the Act", quote := "Loan means any extension of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "d", some 3⟩, rules := [{ kind := .definition, who := "Primary liability", what := "unconditional obligation to repay debt", quote := "Primary liability means an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4350», "e", some 4⟩, rules := [{ kind := .definition, who := "Secondary liability", what := "obligation to repay arising after unsuccessful demand", quote := "Secondary liability means an obligation to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a", some 0⟩, rules := [{ kind := .definition, who := "Lending and leasing limit base", what := "total capital with statutory adjustments", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s628.22», "", none⟩], quote := "Lending and leasing limit base is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "a/2", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "include excluded third-party capital in limit base", refs := [⟨UsLaw.Cfr.T12.«s628.23», "", none⟩], quote := "Eligible third-party capital that is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4351», "b", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "calculate lending limit base monthly", when := "preceding month end", quote := "lending limit base will be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4352 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank", what := "not make or discount loan to borrower", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No Farm Credit Bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agricultural credit bank", what := "not make or discount loan under title I", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No agricultural credit bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4352», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agricultural credit bank", what := "not make or discount loan under title III", cond := ["consolidated debt exceeds limits in § 614.4355"], refs := [⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩], quote := "No agricultural credit bank may make" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s614_4353 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4353», "", none⟩, rules := [{ kind := .prohibition, who := "direct lender association", what := "not make loan to a borrower", cond := ["consolidated debt exceeds 15 percent limit base"], quote := "No direct lender association may make" }] }],
    worded := [none] }

noncomputable def c_s614_4355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "term loans to eligible cooperatives limited", amt := "25 percent", quote := "Term loans to eligible cooperatives: 25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "term loans to foreign/domestic parties limited", amt := "10 percent", quote := "Term loans to foreign and domestic parties: 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "lease loans qualifying under § 614.4020(a)(3) limited", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4020», "a/3", some 3⟩], quote := "Lease loans qualifying under § 614.4020(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/4", some 4⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "standby letters of credit limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4810», "", none⟩], quote := "Standby letters of credit qualifying under § 614.4810:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/5", some 5⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "guarantees qualifying under § 614.4800 limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4800», "", none⟩], quote := "Guarantees qualifying under § 614.4800: 35 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/6", some 6⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "non-commodity seasonal loans limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Seasonal loans exclusive of commodity loans qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/7", some 7⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "foreign trade receivables limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4700», "", none⟩], quote := "Foreign trade receivables qualifying under § 614.4700:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/8", some 8⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "commodity loans qualifying under § 614.4231 limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "Commodity loans qualifying under § 614.4231: 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "a/9", some 9⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "export and import letters of credit limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4720», "", none⟩], quote := "Export and import letters of credit qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "b/1", some 11⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "sum of term and seasonal non-commodity loans limited", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4231», "", none⟩], quote := "The sum of term and seasonal loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4355», "b/2", some 12⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "sum of paragraphs (a)(1) through (a)(9) limited", amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s614.4355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4355», "a/9", some 9⟩], quote := "The sum of paragraphs (a)(1) through (a)(9)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s614_4356 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4356», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit Leasing Services Corporation", what := "enter into lease agreement with lessee", cond := ["consolidated leases do not exceed 15 percent"], quote := "Farm Credit Leasing Services Corporation may enter" }] }],
    worded := [none] }

noncomputable def c_s614_4357 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "", none⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "apply basic lending limits to original notemakers", cond := ["notes satisfy conditions in (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T12.«s614.4355», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4357», "c", some 2⟩], quote := "basic lending limits provided in § 614.4355" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4357», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4358 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes unpaid principal and undisbursed commitments", exc := ["excluded under paragraph (b)", "legally uncollectible"], refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b", some 4⟩], quote := "total unpaid principal of all loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes purchased loan interests and commitments", quote := "Purchased interests in loans, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "total loans computation includes loans attributed under § 614.4359", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "", none⟩], quote := "Loans attributed to a borrower in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan carrying US full faith and credit guaranty", cond := ["adequately documented", "enforceable", "in compliance"], quote := "carries a full faith and credit performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan guaranteed by Farm Credit System institution", exc := ["institution is providing the guaranty"], refs := [⟨UsLaw.Cfr.T12.«s614.4345», "", none⟩], quote := "Any loan or portion of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loan fully secured by US government obligations", quote := "fully secured by the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude interests in loans sold without recourse and pro-rata", refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/ii", some 10⟩], quote := "Interests in loans sold, including participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude interests in leases sold satisfying specified conditions", refs := [⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/iii", some 16⟩], quote := "Interests in leases sold when the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4358», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "institution", what := "may exclude loans sold entirely to certified pooler", cond := ["subordinated participation interest purchased under title VIII"], quote := "Loans sold in their entirety to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4359 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined to extent of liability", cond := ["borrower has primary or secondary liability"], quote := "loans to a related borrower shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "guarantee taken out of abundance of caution exempt from attribution", cond := ["documented loan file supports credit without guarantee"], refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "does not require attribution of a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "banks for cooperatives and agricultural credit banks", what := "look-through notes exempt from lending limit provisions", cond := ["criteria of § 614.4357 are met"], refs := [⟨UsLaw.Cfr.T12.«s614.4357», "", none⟩], quote := "look-through notes are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined when financially interdependent", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/ii", some 7⟩], quote := "operations of a borrower and related borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "primary source of repayment", what := "borrower obligated for 50 percent annual gross receipts", quote := "borrower shall be considered the primary source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "commingled assets or operations", what := "assets/operations inseparable without materially impacting survival and repayment", quote := "considered to be commingled if they cannot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "loans to related borrower combined when borrower controls related borrower", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii", some 10⟩], quote := "borrower directly or indirectly controls the related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower deemed to control related borrower owning 50+ percent stock", quote := "owns 50 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower deemed to control if owning 25+ percent plus condition", refs := [⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/C", some 13⟩], quote := "owns or has the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "b", some 14⟩, rules := [{ kind := .duty, who := "each institution", what := "provide for designating combined loans to related borrower", quote := "Each institution shall make provisions for appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4359», "c", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "loans combined per Table 1 criteria", quote := "loans to a related borrower shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s614_4360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "comply with lending and leasing limit on origination and thereafter", exc := ["grandfathered under § 614.4361"], refs := [⟨UsLaw.Cfr.T12.«s614.4361», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b", some 1⟩], quote := "shall be in compliance with the lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if violation caused by capital decline", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "decline in permanent capital after the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if advanced under conforming commitment", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "commitment that was within the lending and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from § 615.5090 if violation caused by merger/acquisition", refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/ii", some 6⟩], quote := "consolidation of the debt of two or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "c", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "develop and document written plan within 90 days of violation", exc := ["exempted under paragraph (b)(3)"], when := "within 90 days of identification", refs := [⟨UsLaw.Cfr.T12.«s614.4360», "b/3", some 4⟩], quote := "institution must develop a written plan prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "comply with lending and leasing limit for leases", exc := ["permitted under § 614.4361"], refs := [⟨UsLaw.Cfr.T12.«s614.4361», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4361», "b", some 4⟩], quote := "must comply with the lending and leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4360», "e", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "take administrative action and impose monetary penalties", quote := "Nothing in this section limits the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_4361 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a", some 0⟩, rules := [{ kind := .exemption, who := "pre-effective date loan", what := "not considered violation during existing contract terms", quote := "will not be considered a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4361», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "fund pre-effective date commitment to full legal commitment extent", refs := [⟨UsLaw.Cfr.T12.«s614.4360», "", none⟩], quote := "may be funded to the full extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4362 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "", none⟩, rules := [{ kind := .duty, who := "board of directors of each title I, II, III institution", what := "adopt and ensure implementation of concentration risk policy", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/2", some 11⟩], quote := "board of directors of each title I," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "include specified elements in concentration risk policy", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "a/4", some 4⟩], quote := "The policy must include:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "include quantitative methods measuring and limiting concentration risks", refs := [⟨UsLaw.Cfr.T12.«s614.4362», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iv", some 10⟩], quote := "quantitative methods included in the policy must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4362», "b/2", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "consider risk factors in determining concentration limits", quote := "policy must consider other risk factors that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4450», "", none⟩, rules := [{ kind := .power, who := "Farm Credit banks and associations", what := "approve loans", quote := "Authority for loan approval is vested in" }] }],
    worded := [none] }

noncomputable def c_s614_4460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "", none⟩, rules := [{ kind := .duty, who := "district board of directors", what := "approve specified loans or delegate approval to bank management", exc := ["loans under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T12.«s614.4460», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4460», "f", some 5⟩], quote := "Approval of the following loans is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "d", some 3⟩, rules := [{ kind := .duty, who := "district board of directors or bank board", what := "approve loans to president of Farm Credit bank without delegation", quote := "Loans to the president of a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "e", some 4⟩, rules := [{ kind := .duty, who := "district board of directors or bank board", what := "approve loans to Farm Credit Administration employees without delegation", quote := "Loans to employees of the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4460», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4470 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a", some 0⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans originating in association", exc := ["prohibited under part 612"], refs := [⟨UsLaw.Cfr.T12.«s614.4470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "a/5", some 5⟩], quote := "subject to prior approval of the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b", some 6⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans involving interested association or bank personnel", refs := [⟨UsLaw.Cfr.T12.«s614.4470», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4470», "b/3", some 9⟩], quote := "subject to the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4470», "c", some 10⟩, rules := [{ kind := .duty, who := "supervising bank", what := "give prior approval to loans exceeding delegated amount to borrower", quote := "subject to prior approval of the supervising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s614_4525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "a", some 0⟩, rules := [{ kind := .power, who := "bank and association boards", what := "adopt policies permitting agreements to facilitate loans to eligible producers", quote := "boards may adopt policies permitting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "b", some 1⟩, rules := [{ kind := .permission, who := "a bank or association", what := "enter agreement with third parties for loan functions", exc := ["evaluating and approving loans"], quote := "enter into an agreement with third parties" },
        { kind := .duty, who := "a bank or association", what := "obtain written consent of all affected banks or associations", cond := ["agreement territory extends outside originating limits"], quote := "written consent of all affected banks" },
        { kind := .permission, who := "a bank or association", what := "pay reasonable compensation for services rendered", quote := "Reasonable compensation may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "c", some 2⟩, rules := [{ kind := .permission, who := "PCAs and ACAs", what := "enter agreements with dealers or cooperatives to take loan applications", quote := "enter into agreements with private dealers" },
        { kind := .duty, who := "PCAs and ACAs", what := "limit dealer agreements to eligible sellers and include sound credit limits", quote := "shall normally be limited to persons" },
        { kind := .duty, who := "PCAs and ACAs", what := "obtain written consent of each bank and association affected", cond := ["sales territory extends outside originating territory"], quote := "written consent of each bank" },
        { kind := .permission, who := "PCAs and ACAs", what := "pay or charge reasonable compensation to a dealer or cooperative", quote := "Reasonable compensation may be paid or charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4525», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System direct lenders", what := "enter memoranda of understanding for simultaneous processing and closing", quote := "enter into memoranda of understanding" },
        { kind := .duty, who := "each System lender", what := "apply basic policies and principles", quote := "basic policies and principles of each System" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "", none⟩, rules := [{ kind := .permission, who := "PCAs and ACAs", what := "make special loans on commodities covered by CCC price support", quote := "make the following special types of loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "a", some 0⟩, rules := [{ kind := .duty, who := "PCAs and ACAs", what := "require commodity eligible for CCC support stored in approved bonded warehouse", quote := "stored in a bonded public warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "comply with all Commodity Credit Corporation eligibility requirements", quote := "complied with all Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "c", some 2⟩, rules := [{ kind := .duty, who := "PCAs and ACAs", what := "ensure loan matures at least 30 days prior to expiration", quote := "mature not later than 30 days" },
        { kind := .duty, who := "PCAs and ACAs", what := "secure loan by pledge of negotiable warehouse receipts", quote := "secured by pledge of negotiable warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4530», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "appoint association attorney-in-fact to obtain CCC price support upon default", quote := "appoint the association as his attorney-in-fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible lending institution", what := "become an OFI that obtains financial assistance from FCB or ACB", quote := "may become an other financing institution" },
        { kind := .duty, who := "each OFI", what := "be duly organized and qualified under laws of its operating jurisdictions", quote := "duly organized and qualified to make loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "fund, discount, or provide financial assistance to creditworthy OFI", cond := ["OFI meets conditions of b/1 and b/2"], quote := "must fund, discount, or provide other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFI", what := "maintain at least 15 percent of loan volume in agricultural loans", quote := "Maintains at least 15 percent of its" },
        { kind := .prohibition, who := "FCB or ACB", what := "include loan assets of OFI's parent, affiliates, or subsidiaries", quote := "shall not include the loan assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFI", what := "execute general financing agreement establishing relationship for at least 2 years", quote := "Executes a general financing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "c", some 4⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "establish objective policies, procedures, pricing guidelines, and underwriting standards", quote := "establish objective policies, procedures, pricing guidelines" },
        { kind := .duty, who := "FCB and ACB", what := "provide policies, procedures, guidelines, and standards upon request", quote := "shall be made available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d", some 5⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "deny funding request of creditworthy OFI", cond := ["request adversely affects capital, funding, or safety and soundness"], quote := "deny the funding request of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "e", some 10⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "render decision on OFI application as expeditiously as practicable", quote := "render its decision on an OFI" },
        { kind := .duty, who := "FCB or ACB", what := "provide prompt written notice of decision to applicant", quote := "provide prompt written notice of its" },
        { kind := .duty, who := "FCB or ACB", what := "include specific reasons in written notice of adverse credit decision", quote := "shall include the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4540», "f", some 11⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "provide board of directors written annual report on OFI activities", quote := "provide its board of directors with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4550», "", none⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "provide funding, discounting, or other financial assistance to OFI applicant", quote := "provide funding, discounting, or other similar" },
        { kind := .prohibition, who := "FCB or ACB", what := "fund OFI operating predominantly in another bank's territory", exc := ["notifies such bank in writing within 5 business days"], quote := "cannot fund, discount, or extend other" },
        { kind := .prohibition, who := "two or more Farm Credit banks", what := "simultaneously fund the same OFI", quote := "cannot simultaneously fund the same OFI" }] }],
    worded := [none] }

noncomputable def c_s614_4560 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "require OFI to execute general financing agreement under subpart C", quote := "Execute a general financing agreement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "require OFI to purchase non-voting stock pursuant to bylaws", quote := "Purchase non-voting stock in its Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "b", some 3⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "extend financial assistance to OFI only for authorized statutory purposes", quote := "extend funding, discount and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "c", some 4⟩, rules := [{ kind := .effect, who := "rural home loans", what := "subject to restrictions in § 613.3030", refs := [⟨UsLaw.Cfr.T12.«s613.3030», "", none⟩], quote := "subject to the restrictions in § 613.3030" },
        { kind := .effect, who := "processing and marketing loans under 20 percent throughput", what := "included in bank calculation under § 613.3010(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s613.3010», "b/1", some 18⟩], quote := "included in the calculation that § 613.3010(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "d", some 5⟩, rules := [{ kind := .effect, who := "OFI loans funded or discounted", what := "subject to borrower rights requirements", exc := ["loans subject to Truth-in-Lending Act"], quote := "borrower rights requirements in part C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4560», "e", some 6⟩, rules := [{ kind := .duty, who := "State banks, trust companies, or State savings associations", what := "execute written consent authorizing State regulators to furnish examination reports", quote := "execute a written consent that authorizes" },
        { kind := .duty, who := "non-depository OFI", what := "consent in writing to FCA examination and file with funding bank", quote := "consent in writing to examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_4570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "a", some 0⟩, rules := [{ kind := .duty, who := "OFI", what := "endorse funded or discounted obligations with full recourse or unconditional guarantee", quote := "endorsed with the full recourse or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "take as collateral all obligations funded or discounted for OFI", quote := "take as collateral all notes, drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "perfect senior security interest in pledged collateral obligations and proceeds", quote := "perfect, in accordance with State law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "develop policies establishing uniform requirements for supplemental collateral", quote := "develop policies and loan underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4570», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "establish supplemental collateral in financing agreement proportional to OFI risk", quote := "established in the general financing agreement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s614_4580 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4580», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCB or ACB", what := "purchase, discount, or extend financial assistance to an OFI", cond := ["liabilities exceed ten times capital and surplus or state limit"], amt := "10 times capital and surplus", quote := "No obligation shall be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4580», "b", some 1⟩, rules := [{ kind := .prohibition, who := "indebted national bank", what := "incur additional indebtedness exceeding paragraph (a) liability limitation", refs := [⟨UsLaw.Cfr.T12.«s614.4580», "a", some 0⟩], quote := "unlawful for any national bank that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4590 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "a", some 0⟩, rules := [{ kind := .duty, who := "FCB and ACB", what := "apply comparable and objective underwriting standards and pricing to OFIs", quote := "apply comparable and objective loan underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "b", some 1⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "assess OFI total charges comparable to direct lender association charges", quote := "total charges that a Farm Credit" },
        { kind := .duty, who := "funding bank", what := "base funding cost variations only on credit risk and administrative costs", quote := "Any variation between the overall funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "c", some 2⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "provide policies, procedures, underwriting standards, and pricing guidelines upon request", quote := "provide each OFI and OFI applicant" },
        { kind := .duty, who := "FCB or ACB", what := "identify cost components and amount in basis points in pricing guidelines", quote := "identify the specific components that make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4590», "d", some 3⟩, rules := [{ kind := .duty, who := "FCB or ACB", what := "explain in writing reasons for funding cost variations upon request", quote := "explain in writing the reasons for" },
        { kind := .prohibition, who := "FCB or ACB", what := "disclose financial or confidential information about individual Farm Credit associations", quote := "must not disclose financial or confidential" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4595 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4595», "", none⟩, rules := [{ kind := .permission, who := "FCB or ACB", what := "disclose OFI contact information to public", cond := ["authorized OFI officer consents in writing"], quote := "disclose to members of the public" },
        { kind := .duty, who := "FCB and ACB", what := "adopt policies and procedures for OFI consent and public disclosure", quote := "adopt policies and procedures for requesting" }] }],
    worded := [none] }

noncomputable def c_s614_4600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4600», "", none⟩, rules := [{ kind := .power, who := "FCB or ACB", what := "take over loans and collateral pledged by insolvent or non-servicing OFI", quote := "take over such loans and other" },
        { kind := .power, who := "FCB or ACB", what := "make advances, grant extensions, and service loans upon exercising remedies", quote := "authority to make additional advances, to" },
        { kind := .power, who := "FCB or ACB", what := "liquidate OFI loans and collateral to achieve debt repayment", quote := "liquidate the OFI's loans and other" }] }],
    worded := [none] }

noncomputable def c_s614_4700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a", some 0⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "finance foreign trade receivables for eligible cooperatives", quote := "authorized to finance foreign trade receivables" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "b", some 5⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "utilize available guarantee and insurance plans", exc := ["borrower has longstanding relationship and high credit rating"], quote := "avail themselves of such guarantee and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "c", some 6⟩, rules := [{ kind := .duty, who := "banks", what := "retain recourse to exporter on foreign drafts", exc := ["credit evaluation justifies non-recourse or guarantees used"], quote := "retain recourse to the exporter unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d", some 7⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "adopt policies limiting financing and setting maximum dollar and advance percentages", quote := "limited by the policies of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "e", some 13⟩, rules := [{ kind := .power, who := "banks", what := "establish receivable financing programs with loans up to maximum pledged percentage", quote := "establish foreign trade receivable financing programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "f", some 14⟩, rules := [{ kind := .duty, who := "banks", what := "obtain credit information to ascertain parties are reputable and capable", quote := "take such precautions and obtain such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "g", some 15⟩, rules := [{ kind := .duty, who := "banks", what := "determine all high seas shipments are covered by maritime insurance", quote := "determine that all shipments are covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4700», "h", some 16⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "analyze credit countries periodically and disseminate country studies for credit grading", quote := "analyzed periodically and systematically on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s614_4720 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "", none⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "issue, advise, or confirm import or export letters of credit", quote := "issue, advise, or confirm import or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "ensure letter of credit is written and conspicuously entitled as such", quote := "in writing and shall conspicuously state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include specified expiration date or definite term in letter of credit", quote := "contain a specified expiration date or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include sum certain in letter of credit", quote := "contain a sum certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "condition payment obligation only upon fulfillment of specified terms", quote := "arise only upon fulfilling the terms" },
        { kind := .prohibition, who := "bank", what := "be called upon to determine factual or legal disputes between parties", quote := "must not be called upon to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "e", some 4⟩, rules := [{ kind := .duty, who := "bank customer", what := "have unqualified obligation to reimburse bank for letter of credit payments", quote := "unqualified obligation to reimburse the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4720», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "ensure all letters of credit are irrevocable", quote := "letters of credit shall be irrevocable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4800», "", none⟩, rules := [{ kind := .power, who := "bank for cooperatives or ACB", what := "lend credit, act as surety, or become guarantor for cooperative benefit", quote := "lend its credit, be itself a" },
        { kind := .power, who := "bank", what := "guarantee debt or agree to pay on ascertainable events with limit", quote := "guarantee the debt of eligible cooperatives" },
        { kind := .duty, who := "bank customer", what := "have unqualified obligation to reimburse bank for payments made", quote := "customer shall have an unqualified obligation" }] }],
    worded := [none] }

noncomputable def c_s614_4810 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a", some 0⟩, rules := [{ kind := .power, who := "banks for cooperatives and ACBs", what := "issue standby letters of credit for eligible parties", refs := [⟨UsLaw.Cfr.T12.«s614.4010», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4020», "", none⟩], quote := "authorized to issue on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4810», "b", some 4⟩, rules := [{ kind := .duty, who := "banks for cooperatives and ACBs", what := "evaluate standby letter applications under underwriting standards of § 614.4150", refs := [⟨UsLaw.Cfr.T12.«s614.4150», "", none⟩], quote := "evaluate applications for standby letters of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_4900 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "a", some 0⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "adopt policies and establish procedures before transporting monetary instruments", quote := "bank must have policies adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩, rules := [{ kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "engage in authorized currency exchange activities", quote := "may engage in currency exchange activities" },
        { kind := .prohibition, who := "bank for cooperatives or agricultural credit bank", what := "finance speculative foreign currency futures transactions", quote := "shall not include any loans" },
        { kind := .permission, who := "bank for cooperatives or agricultural credit bank", what := "engage in bona fide hedging transactions", quote := "may engage, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for net overnight positions", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Net overnight positions, by currency." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/2", some 3⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for maturity distribution by currency", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Maturity distribution, by currency, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/3", some 4⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for outstanding customer and bank contracts", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Outstanding contracts with individual customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/4", some 5⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for credit approval procedures", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Credit approval procedures safeguarding against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "b/5", some 6⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "include guidelines for total contract values", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩], quote := "Total value of outstanding contracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "c", some 7⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "comply with Treasury reporting requirements", quote := "responsible for its compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "d", some 8⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "have written foreign exchange trading policies", cond := ["engaged in foreign exchange trading"], quote := "shall have written policies describing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "e", some 9⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "provide adequate reporting procedures in trading policies", quote := "policies should provide for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "f", some 10⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "establish foreign exchange delivery limits for eligible customers", quote := "policies shall establish foreign exchange" },
        { kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "maintain evidence of reasonable exposure and officer reviews", quote := "expected to maintain documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "include written standards of conduct in personnel policies", quote := "policies shall include written standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/1", some 12⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit trading with affiliated entities or directors", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Trading with entities affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/2", some 13⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit transactions with other bank employees", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Foreign exchange and deposit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "g/3", some 14⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "prohibit personal business relationships with dealing brokers", refs := [⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩], quote := "Personal business relationships with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "h", some 15⟩, rules := [{ kind := .other, who := "bank for cooperatives or agricultural credit bank", what := "provide instructions on disclosures and trading reports", quote := "policies should provide detailed instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "i", some 16⟩, rules := [{ kind := .duty, who := "bank for cooperatives or agricultural credit bank", what := "use Funding Corporation for foreign exchange trading", quote := "shall use the Funding Corporation" },
        { kind := .duty, who := "Funding Corporation", what := "make foreign exchange transactions consistent with bank instructions", quote := "All foreign exchange transactions shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4900», "j", some 17⟩, rules := [{ kind := .exemption, who := "bank for cooperatives or agricultural credit bank", what := "paragraphs (b) through (i) do not apply", cond := ["trading via commercial bank without risk"], refs := [⟨UsLaw.Cfr.T12.«s614.4900», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "f", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "g", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "h", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4900», "i", some 16⟩], quote := "Guidelines (b) through (i) of this section will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s614_4910 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4910», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or association with direct lending authority", what := "originate agricultural real estate loans for certified facility sale", exc := ["bank is a bank for cooperatives"], quote := "may originate agricultural real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4910», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System bank or association", what := "operate as certified agricultural mortgage marketing facility", cond := ["certified by Federal Agricultural Mortgage Corporation"], exc := ["bank is a bank for cooperatives"], quote := "may operate as an agricultural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4920 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4920», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "implement National Flood Insurance and Flood Disaster Protection Acts", quote := "This subpart implements the National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4920», "b", some 1⟩, rules := [{ kind := .other, who := "Farm Credit Administration", what := "apply subpart to loans secured by hazard area property", refs := [⟨UsLaw.Cfr.T12.«s614.4940», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4950», "", none⟩], quote := "This subpart, except for §§ 614.4940" },
        { kind := .other, who := "Farm Credit Administration", what := "apply sections 614.4940 and 614.4950 regardless of property location", refs := [⟨UsLaw.Cfr.T12.«s614.4940», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4950», "", none⟩], quote := "Sections 614.4940 and 614.4950 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4925 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, rules := [{ kind := .definition, who := "1968 Act", what := "National Flood Insurance and Flood Disaster Protection Acts", quote := "1968 Act means the National" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the" },
        { kind := .definition, who := "Building", what := "walled and roofed structure principally above ground and affixed", quote := "Building means a walled and" },
        { kind := .definition, who := "Community", what := "State or political subdivision with flood zoning jurisdiction", quote := "Community means a State or" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in flood insurance available area", quote := "Designated loan means a loan" },
        { kind := .definition, who := "Mobile home", what := "structure transportable on chassis and on a permanent foundation", quote := "Mobile home means a structure" },
        { kind := .definition, who := "NFIP", what := "National Flood Insurance Program under the 1968 Act", quote := "" },
        { kind := .definition, who := "Residential improved real estate", what := "real estate with home or residential building located thereon", quote := "" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving payments and making required loan payments", quote := "" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under NFIP", quote := "" },
        { kind := .definition, who := "Special flood hazard area", what := "land with at least one percent annual flood chance", quote := "" },
        { kind := .definition, who := "Table funding", what := "settlement funded by advance of funds and contemporaneous assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization whose members share common religious, charitable, educational, fraternal bond", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩], quote := "Whose members share a common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization covering members property damage losses including flood under agreement", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩], quote := "That covers losses caused by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3", some 2⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization with demonstrated history covering flood losses under agreements", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "2", some 1⟩], quote := "That has a demonstrated history" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "state-licensed insurer issuing policy meeting coverage and term requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩], quote := "Licensed, admitted, or otherwise approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "nonresidential commercial policy issued by eligible surplus lines insurer", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩], quote := "Recognized, or not disapproved, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy deductible limits matching SFIP rules up to NFIP maximums", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩], quote := "Contain deductibles no higher than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "direct physical loss coverage excluding only losses SFIP excludes", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩], quote := "Provide coverage for direct physical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy without conditions narrowing SFIP coverage", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩], quote := "Not contain conditions that narrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45-day cancellation notice to insured", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩], quote := "The insured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/B", some 11⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45-day cancellation notice to lender, information, clauses", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "3/i/A", some 10⟩], quote := "The System institution that made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4925», "4", some 15⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy cancellation provisions as restrictive as SFIP provisions", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "Contains cancellation provisions that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 15] }

noncomputable def c_s614_4930 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make, increase, extend, or renew designated loan without flood insurance", amt := "lesser of principal or NFIP limit", quote := "shall not make, increase, extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "b", some 1⟩, rules := [{ kind := .effect, who := "System institution", what := "acquiring loan via table funding constitutes making loan under subpart", quote := "considered to be making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "accept private flood insurance meeting statutory and coverage requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "must accept private flood insurance" },
        { kind := .permission, who := "System institution", what := "accept policy without further review if statutory statement is included", refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩], quote := "may determine that a policy" },
        { kind := .permission, who := "System institution", what := "accept non-SFIP private policy satisfying discretionary criteria", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/iv", some 9⟩], quote := "may accept a flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must provide required coverage amount", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩], quote := "Provides coverage in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/ii", some 7⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must be issued by licensed or surplus insurer", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Is issued by an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/iii", some 8⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must cover mortgagor and mortgagee as loss payees", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Covers both the mortgagor(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/3/iv", some 9⟩, rules := [{ kind := .other, who := "System institution", what := "discretionary policy must provide sufficient protection documented in writing", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c", some 2⟩], quote := "Provides sufficient protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/4/i", some 11⟩, rules := [{ kind := .permission, who := "System institution", what := "accept mutual aid society plan qualifying under FCA determination", cond := ["FCA determines plan qualifies"], refs := [⟨UsLaw.Cfr.T12.«s614.4925», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "c/4/ii", some 12⟩], quote := "FCA has determined that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4930», "c/4/ii", some 12⟩, rules := [{ kind := .other, who := "System institution", what := "mutual aid society plan must meet amount, payee, protection requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "a", some 0⟩], quote := "plan provides coverage in the" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s614_4932 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩, rules := [{ kind := .exemption, who := "System institution", what := "section 614.4930 flood insurance requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "requirement prescribed by § 614.4930" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance requirement does not apply to covered State self-insured property", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩], quote := "Any State-owned property covered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "b", some 1⟩, rules := [{ kind := .exemption, who := "small loan property", what := "flood insurance requirement does not apply to short small loans", amt := "$5000", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩], quote := "balance of $5,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached residential structure", what := "flood insurance requirement does not apply to detached non-residence structures", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4932», "c/3", some 5⟩], quote := "Any structure that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "not joined by structural connection to primary residential structure", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "not joined by any structural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4932», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "intended for use or actually used as a residence", refs := [⟨UsLaw.Cfr.T12.«s614.4932», "c", some 2⟩], quote := "based upon the good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_4935 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "require escrow of flood insurance premiums and fees", exc := ["a/i", "a/ii", "a/iii", "a/iv", "a/v", "a/vi", "c"], when := "loan made on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "shall require the escrow of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "business, commercial, or agricultural loan", what := "escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "extension of credit primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "subordinate loan", what := "escrow requirement does not apply if senior lien borrower has coverage", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "subordinate position to a senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "association or group policy", what := "escrow requirement does not apply if group policy covers property", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/C", some 8⟩], quote := "provided by a condominium association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/A", some 6⟩, rules := [{ kind := .other, who := "System institution", what := "group policy must meet section 614.4930 requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "Meets the requirements of § 614.4930" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/B", some 7⟩, rules := [{ kind := .other, who := "System institution", what := "group policy must be provided by association or cooperative", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii", some 5⟩], quote := "Is provided by a condominium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii/C", some 8⟩, rules := [{ kind := .other, who := "System institution", what := "group policy premium must be paid as common expense", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii", some 5⟩], quote := "premium for which is paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "home equity line of credit", what := "escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "loan is a home equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "nonperforming loan", what := "escrow requirement does not apply while loan remains nonperforming", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "loan is a nonperforming loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/vi", some 11⟩, rules := [{ kind := .exemption, who := "short term loan", what := "escrow requirement does not apply to loan term 12 months or less", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "term of no longer than" },
        { kind := .duty, who := "System institution or servicer", what := "require escrow upon determining paragraph (a)(2) exception ceases applying", when := "exception ceases to apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a/2/v", some 10⟩], quote := "shall require the escrow of" },
        { kind := .duty, who := "System institution or servicer", what := "deposit premiums and pay insurance provider from escrow account when due", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "shall deposit the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "b", some 14⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "mail or deliver written notice informing borrower of escrow requirement", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4955», "", none⟩], quote := "shall mail or deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c", some 15⟩, rules := [{ kind := .exemption, who := "small System institution", what := "escrow requirements do not apply to qualifying institutions", exc := ["State law requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii", some 18⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/i", some 17⟩, rules := [{ kind := .other, who := "System institution", what := "institution must have assets under $1 billion in either prior year", amt := "$1000000000", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 15⟩], quote := "total assets of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii", some 18⟩, rules := [{ kind := .other, who := "System institution", what := "institution must have had no escrow requirement or practice on July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/B", some 20⟩], quote := "On or before July 6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/A", some 19⟩, rules := [{ kind := .other, who := "System institution", what := "not required under law to deposit escrow on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii", some 18⟩], quote := "Was not required under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/B", some 20⟩, rules := [{ kind := .other, who := "System institution", what := "lacked escrow requirement policy on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii", some 18⟩], quote := "Did not have a policy" },
        { kind := .duty, who := "System institution", what := "escrow premiums for new loans starting July 1 following two $1B years", cond := ["assets reach $1 billion for two consecutive years"], amt := "$1000000000", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "must escrow premiums and fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "offer borrower option to escrow required flood insurance premiums", exc := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/B", some 20⟩], quote := "shall offer and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/1/i", some 24⟩, rules := [{ kind := .exemption, who := "exempt loan or institution", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c", some 15⟩], quote := "qualifies for an exception from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/1/ii", some 25⟩, rules := [{ kind := .exemption, who := "existing escrow loan", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩], quote := "already escrowing all premiums and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4935», "d/1/iii", some 26⟩, rules := [{ kind := .exemption, who := "mandatory escrow loan", what := "option to escrow does not apply", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "a", some 0⟩], quote := "required to escrow flood insurance" },
        { kind := .duty, who := "System institution or servicer", what := "deliver notice of option to escrow by specified deadline", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s614.4935», "c/1/ii/B", some 20⟩], quote := "shall mail or deliver to" },
        { kind := .duty, who := "System institution or servicer", what := "begin escrowing as soon as practicable after borrower requests", refs := [⟨UsLaw.Cfr.T12.«s614.4935», "d", some 22⟩], quote := "must begin escrowing premiums and" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26] }

noncomputable def c_s614_4940 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4940», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "use standard flood hazard determination form", quote := "System institution shall use the standard" },
        { kind := .permission, who := "System institution", what := "use form in printed, computerized, or electronic manner", quote := "form may be used in a" },
        { kind := .permission, who := "System institution", what := "obtain standard form from FEMA's Web site", quote := "institution may obtain the standard flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4940», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "retain completed form while owning the loan", quote := "institution shall retain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_4945 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "notify borrower to obtain required flood insurance", cond := ["loan collateral lacks required flood insurance"], refs := [⟨UsLaw.Cfr.T12.«s614.4930», "", none⟩], quote := "shall notify the borrower that the" },
        { kind := .duty, who := "System institution or servicer", what := "purchase insurance on borrower's behalf", cond := ["borrower fails to obtain insurance"], when := "within 45 days after notification", quote := "shall purchase insurance on the borrower's" },
        { kind := .permission, who := "System institution or servicer", what := "charge borrower for insurance premiums and fees", quote := "may charge the borrower for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "notify provider to terminate force-placed insurance", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩], quote := "Notify the insurance provider to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4945», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "System institution or servicer", what := "refund overlapping premiums and related fees", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "a", some 0⟩], quote := "Refund to the borrower all premiums" },
        { kind := .duty, who := "System institution or servicer", what := "accept insurance policy declarations page as confirmation", refs := [⟨UsLaw.Cfr.T12.«s614.4945», "b", some 1⟩], quote := "shall accept from the borrower an" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s614_4950 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge reasonable flood hazard determination fee", quote := "may charge a reasonable fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/1", some 2⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination connected to borrower-initiated loan action"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "charged to the borrower if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA revision of flood zones"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "Reflects the Administrator of FEMA's revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice affecting area"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "Affects the area in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice requiring determination"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "may reasonably require a determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "b/4", some 7⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to borrower", cond := ["determination results in force-placed insurance purchase"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s614.4945», "", none⟩], quote := "Results in the purchase of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4950», "c", some 8⟩, rules := [{ kind := .permission, who := "System institution or servicer", what := "charge determination fee to purchaser or transferee", cond := ["sale or transfer of the loan"], refs := [⟨UsLaw.Cfr.T12.«s614.4950», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_4955 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "deliver written special flood hazard notice", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "include warning property is in flood hazard area", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A warning, in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "include description of statutory purchase requirements", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/3", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "state availability of NFIP flood insurance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement, where applicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/4", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "state availability of private flood insurance", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/5", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "include statement encouraging comparison of policies", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "b/6", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "state whether Federal disaster relief is available", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "c", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "provide notice to borrower before transaction completion", when := "within reasonable time before transaction", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "provide the notice required by paragraph" },
        { kind := .duty, who := "System institution", what := "provide notice to servicer promptly", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "to the servicer as promptly as" },
        { kind := .permission, who := "System institution", what := "provide servicer notice electronically or by borrower copy", quote := "Notice to the servicer may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "d", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "retain record of notice receipt while owning loan", quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "e", some 10⟩, rules := [{ kind := .permission, who := "System institution", what := "obtain written assurance from seller or lessor", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" },
        { kind := .duty, who := "System institution", what := "retain seller or lessor assurance while owning loan", refs := [⟨UsLaw.Cfr.T12.«s614.4955», "e", some 10⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4955», "f", some 11⟩, rules := [{ kind := .effect, who := "written notice containing appendix A language", what := "satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p614/app-Appendix-A-to-Subpart-S-of-Part-614», "", none⟩], quote := "considered to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s614_4960 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s614.4960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "notify FEMA or designee of servicer identity", when := "making, increasing, extending, renewing, selling, transferring", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "insurance provider", what := "designated to receive servicer identity notice", quote := "designated the insurance provider to receive" },
        { kind := .permission, who := "System institution", what := "provide servicer notice electronically", cond := ["satisfactory to Administrator's designee"], quote := "notice may be provided electronically if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s614.4960», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "notify FEMA or designee of servicer change", when := "within 60 days after change", refs := [⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩], quote := "shall notify the Administrator of FEMA" },
        { kind := .permission, who := "System institution", what := "provide change notice electronically", cond := ["satisfactory to Administrator's designee"], quote := "notice may be provided electronically if" },
        { kind := .duty, who := "transferee servicer", what := "notify FEMA of servicer change", when := "upon change in servicing", refs := [⟨UsLaw.Cfr.T12.«s614.4960», "a", some 0⟩], quote := "duty to provide notice under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5000», "a", some 0⟩, rules := [{ kind := .duty, who := "System banks", what := "obtain funds for System lending operations", quote := "have the primary responsibility for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5000», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "supervise compliance with statutory collateral requirements", quote := "Farm Credit Administration supervises compliance" },
        { kind := .duty, who := "Chairman of the Farm Credit Administration", what := "consult with Secretary of Treasury on funding", quote := "consults with the Secretary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5010», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "issue, market, and handle bank obligations", quote := "Funding Corporation shall issue, market," },
        { kind := .duty, who := "Funding Corporation", what := "handle investment portfolios upon bank request", quote := "upon request of the banks, shall" },
        { kind := .duty, who := "Funding Corporation", what := "maintain accurate and timely records", quote := "Funding Corporation shall maintain accurate" },
        { kind := .duty, who := "System banks", what := "provide for obligation sales through Funding Corporation", quote := "System banks shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5010», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "conduct System interaction with financial community", quote := "conducted principally through the Funding Corporation" },
        { kind := .effect, who := "Funding Corporation", what := "subject to regulation and FCA examination", quote := "subject to regulation and examination by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_5030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5030», "", none⟩, rules := [{ kind := .duty, who := "System bank board", what := "authorize all commercial bank borrowings by resolution", quote := "bank board, by resolution, shall" }] }],
    worded := [none] }

noncomputable def c_s615_5040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5040», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit banks", what := "borrow from other financial institutions", quote := "Farm Credit banks may borrow from" }] }],
    worded := [none] }

noncomputable def c_s615_5045 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "a", some 0⟩, rules := [{ kind := .definition, who := "Cost", what := "actual amount paid for any asset", quote := "Cost means the actual amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "b", some 1⟩, rules := [{ kind := .definition, who := "Market value", what := "willing seller willing buyer price without compulsion", quote := "Market value means the price at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "c", some 2⟩, rules := [{ kind := .definition, who := "Unpaid balance", what := "total principal and accrued interest owed", quote := "Unpaid balance means total principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5045», "d", some 3⟩, rules := [{ kind := .definition, who := "Secured interbank loan", what := "loan between Farm Credit System banks secured by assets", quote := "Secured interbank loan means a loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5050 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain unpledged eligible collateral equal to obligations", quote := "Each bank shall have on hand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible investments collateral value", what := "lower of cost or market value", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩], quote := "shall be the lower of cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loan notes collateral value", what := "unpaid balance adjusted for credit loss allowances", exc := ["as provided in § 615.5090"], refs := [⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩], quote := "shall be the unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/2", some 4⟩, rules := [{ kind := .effect, who := "liquidating or foreclosing loans collateral value", what := "unpaid balance adjusted for credit loss allowances", quote := "shall be the unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/3", some 5⟩, rules := [{ kind := .effect, who := "restructured loans collateral value", what := "new unpaid balance adjusted for credit losses", quote := "shall be the new unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/4", some 6⟩, rules := [{ kind := .effect, who := "acquired property collateral value", what := "book value adjusted for credit loss allowances", quote := "shall be the book value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Each bank", what := "include unauthorized excess loan amounts as collateral", quote := "Collateral shall not include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Each bank", what := "include collateral value of secured interbank loans", cond := ["securing assets could support obligations"], refs := [⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5050», "c/1", some 3⟩], quote := "Collateral may include the collateral value" },
        { kind := .prohibition, who := "borrowing bank", what := "count assets securing interbank loan as collateral", quote := "borrowing bank shall not count the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain procedures ensuring compliance with collateral requirements", quote := "Each bank shall have procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Each bank", what := "provide adequate safekeeping facilities in collateral procedures", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Adequate safekeeping facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Each bank", what := "provide debt instrument legal compliance methods", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Methods to determine that debt instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorized bank officer", what := "sign collateral certification report at board meetings", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "report signed by an authorized bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5050», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Each bank", what := "maintain written procedures for collateral accounting accuracy", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "d", some 9⟩], quote := "Written procedures and practices to ensure" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s615_5060 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank or association", what := "need not obtain attorney lien certification", cond := ["counsel determines procedures provide sufficient safeguards"], refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "lien certification need not be obtained" },
        { kind := .duty, who := "bank or association", what := "withdraw note from collateral after 1 year", exc := ["attorney certifies or title policy obtained"], refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "note shall be withdrawn from collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/1", some 1⟩, rules := [{ kind := .right, who := "bank or association", what := "maintain note as collateral upon attorney certification", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a", some 0⟩], quote := "An attorney has certified that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "title insurance company", what := "be licensed, in good standing, and approved", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "licensed to issue such policies by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lending institution counsel", what := "approve standard form of title insurance policy", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "standard form on which the final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "final title insurance policy amount", what := "at least equal to loan balance", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "amount at least equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "certify title policy complies with counsel standards", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "reviewed the final policy and that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "certify title policy insures first lien", refs := [⟨UsLaw.Cfr.T12.«s615.5060», "a/2", some 2⟩], quote := "final policy insures that a first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5060», "b", some 9⟩, rules := [{ kind := .effect, who := "loan participation agreement", what := "constitutes obligation meeting collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5050», "a", some 0⟩], quote := "constitute an obligation meeting the collateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_5090 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5090», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "withdraw nonconforming loan from collateral until remedied", cond := ["loan did not conform at closing"], quote := "loan shall be withdrawn from collateral" },
        { kind := .duty, who := "bank", what := "adjust collateral value of loss loan", cond := ["loan classified as loss loan"], quote := "bank shall adjust the collateral value" }] }],
    worded := [none] }

noncomputable def c_s615_5100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "a", some 0⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue notes, bonds, debentures, or similar obligations", quote := "Notes, bonds, debentures, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue consolidated obligations with banks under same title", quote := "Consolidated obligations, together with any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "c", some 2⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue Systemwide obligations with other System banks", quote := "Systemwide obligations, together with other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5100», "d", some 3⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "issue investment bonds to authorized purchasers", quote := "Investment bonds to the authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "a", some 0⟩, rules := [{ kind := .duty, who := "debt obligation", what := "be issued through Federal Farm Credit Banks Funding Corporation", exc := ["provided in section 4.2(e)"], quote := "Each debt obligation shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "b", some 1⟩, rules := [{ kind := .duty, who := "debt obligation", what := "be authorized by resolution of board of directors", exc := ["provided in section 4.2(e)"], quote := "Each debt obligation shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "c", some 2⟩, rules := [{ kind := .duty, who := "issuance of debt obligations", what := "meet collateral requirements set forth in subpart B", exc := ["provided in section 4.2(e)"], quote := "Each issuance of debt obligations shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "d", some 3⟩, rules := [{ kind := .duty, who := "issuance of debt obligations", what := "be approved by Farm Credit Administration", exc := ["provided in section 4.2(e)"], quote := "Each issuance of debt obligations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "System representatives", what := "conduct consultation with Secretary of the Treasury prior to issuance", exc := ["provided in section 4.2(e)"], refs := [⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "Consultation with the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult with Secretary of Treasury regularly concerning section 4.2 powers", quote := "the Chairman will consult with the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s615_5102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "determine terms of participation in joint, consolidated, or Systemwide obligations", refs := [⟨UsLaw.Cfr.T12.«s615.5102», "", none⟩], quote := "shall be determined by the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "b", some 1⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "plan and develop funding guidelines, priorities, and objectives", quote := "The Funding Corporation shall plan and develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5102», "c", some 2⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain specific prior approval of FCA prior to distribution", quote := "the specific prior approval of the Farm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s615_5105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "consolidated Systemwide notes", what := "have maturities not less than 5 nor over 365 days", exc := ["otherwise approved by FCA"], refs := [⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩], quote := "Maturities shall be not less than five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5105», "b", some 1⟩, rules := [{ kind := .duty, who := "consolidated Systemwide notes", what := "be priced on discount yield basis or by Funding Corporation", exc := ["otherwise approved by FCA"], refs := [⟨UsLaw.Cfr.T12.«s615.5100», "b", some 1⟩], quote := "Prices shall be on a discount yield" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5110», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "issue Farm Credit Investment Bonds directly to eligible persons", refs := [⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩], quote := "Any Farm Credit bank may issue Farm" }] }],
    worded := [none] }

noncomputable def c_s615_5120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "member", what := "stockholder or certificate holder acquiring stock to obtain loan or services", scope := "/us/cfr/t12/s615.5120", quote := "“member” means a stockholder or participation" },
        { kind := .definition, who := "Employee", what := "regular full-time employee of Farm Credit bank or association", scope := "/us/cfr/t12/s615.5120", quote := "Employee means a regular full-time employee" },
        { kind := .definition, who := "Retired employee", what := "retiree direct beneficiary of bank or FCA pension program", scope := "/us/cfr/t12/s615.5120", quote := "Retired employee means a retiree who" },
        { kind := .permission, who := "eligible persons", what := "purchase Farm Credit Investment Bonds", refs := [⟨UsLaw.Cfr.T12.«s615.5120», "a", some 0⟩], quote := "Eligibility to purchase Farm Credit Investment Bonds" },
        { kind := .prohibition, who := "Farm Credit institution", what := "sell stock or certificates merely to qualify a party", quote := "Stock or participation certificates shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "bond registration", what := "conclusive of actual ownership and interest by issuing institution", quote := "will be considered by the issuing institution" },
        { kind := .prohibition, who := "person", what := "designate representative to receive payment or restrict payment right", exc := ["as provided in this section"], quote := "No designation of an attorney, agent," },
        { kind := .duty, who := "applicant", what := "submit clear, complete registration conforming to section with TIN", quote := "Registrations requested in applications for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "display member or employee name as owner of bond", quote := "the member's name (whether a natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "member", what := "register bond in name of fiduciary if fiduciary is member", quote := "A bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "use registration form that divests himself of ownership", quote := "A member or employee may not use" },
        { kind := .permission, who := "member or employee", what := "name minor as coowner or beneficiary", quote := "However, a minor may be named as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/4", some 5⟩, rules := [{ kind := .permission, who := "member", what := "name second natural person as coowner or beneficiary", cond := ["member is a natural person"], quote := "a second natural person, member or nonmember," },
        { kind := .prohibition, who := "member", what := "involve fiduciary or private organization in coownership", quote := "Coownership may not involve a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "connective \"or\"", what := "serve same purpose as joint tenants with right of survivorship", scope := "in the coownership form", quote := "the connective “or” shall serve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_5130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5130», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "promulgate operating instructions relating to bond issuance, pricing, redemption, replacement", quote := "Procedures relating to issuance, pricing, payment of" }] }],
    worded := [none] }

noncomputable def c_s615_5131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩, rules := [{ kind := .definition, who := "Asset-backed securities (ABS)", what := "investment securities providing ownership of undivided interest in trust assets", scope := "subpart", quote := "Asset-backed securities (ABS) mean investment securities" },
        { kind := .definition, who := "Asset class", what := "group of securities that exhibit similar characteristics in marketplace", scope := "subpart", quote := "Asset class means a group of securities" },
        { kind := .definition, who := "Country risk classification (CRC)", what := "country risk classification defined in § 628.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "Country risk classification (CRC) as defined" },
        { kind := .definition, who := "Diversified investment fund (DIF)", what := "investment company registered under section 8 of 1940 Act", scope := "subpart", quote := "Diversified investment fund (DIF) means an" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "chartered entity serving public purposes without full faith and credit", scope := "subpart", quote := "Government-sponsored enterprise (GSE) means an entity" },
        { kind := .definition, who := "Loans", what := "loans defined by § 621.2 calculated quarterly by average daily balance", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "Loans are defined by § 621.2" },
        { kind := .definition, who := "Market risk", what := "risk to institution financial condition if interest rates or prices change", scope := "subpart", quote := "Market risk means the risk to the" },
        { kind := .definition, who := "Mortgage-backed securities (MBS)", what := "pass-through securities, participation certificates, or multiclass securities backed by mortgages", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5131», "2", some 1⟩], quote := "Mortgage-backed securities (MBS) means securities that" },
        { kind := .definition, who := "Obligor", what := "person or entity obligated to pay debt by specified date", scope := "subpart", quote := "" },
        { kind := .definition, who := "Resecuritization", what := "resecuritization defined in § 628.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity initiating transaction by transferring assets to issuing entity", scope := "subpart", quote := "" },
        { kind := .definition, who := "United States (U.S.) Government agency", what := "instrumentality whose obligations are fully guaranteed by U.S.", scope := "subpart", quote := "" },
        { kind := .definition, who := "You", what := "Farm Credit bank, association, or service corporation", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5131», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s615_5132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "hold eligible investments", amt := "<= 35% of total outstanding loans", refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩], quote := "Each Farm Credit bank may hold eligible" },
        { kind := .procedure, who := "Farm Credit bank", what := "calculate investment limit using 30-day average daily balance divided by loans", when := "last day of every month", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "To comply with this calculation, the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Farm Credit bank", what := "exclude investments pledged to meet derivative margin requirements from calculation", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩], quote := "Eligible investments listed under § 615.5140 that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5132», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit bank", what := "exclude investments determined appropriate for exclusion by FCA", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "a", some 0⟩], quote := "Any other investments FCA determines are appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_5133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written policies for investment activities", quote := "The board of directors must adopt" },
        { kind := .duty, who := "board of directors", what := "ensure compliance and appropriate internal controls", quote := "The board must also ensure" },
        { kind := .duty, who := "board of directors", what := "review sufficiency of investment policies annually", when := "at least annually", quote := "must review the sufficiency of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "address required topics in investment policies", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "g", some 26⟩], quote := "Investment policies must address the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "establish risk limits in investment policies", refs := [⟨UsLaw.Cfr.T12.«s615.5180», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩], quote := "Investment policies must establish risk limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "establish credit quality standards", quote := "Credit quality standards must be established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "establish concentration limits", quote := "Concentration limits must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "buy and sell investments with multiple firms", quote := "Each institution must buy and sell" },
        { kind := .duty, who := "institution", what := "define criteria for selecting brokers and dealers", quote := "The institution must define its criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "mark collateral to fair value regularly", cond := ["institution engages in repurchase agreements"], quote := "it must regularly mark the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/2", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "set market risk limits in investment policies", quote := "Investment policies must set market risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "describe liquidity characteristics in investment policies", quote := "Investment policies must describe the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "association", what := "describe liquid characteristics in investment policies", quote := "Investment policies must describe the liquid" },
        { kind := .duty, who := "institution", what := "state management authority in delegations of authority", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "e", some 14⟩], quote := "All delegations of authority to specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "e/1", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "establish internal controls to detect and prevent loss", quote := "Establish appropriate internal controls to detect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "e/2", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "maintain separation of duties for investment functions", quote := "Establish and maintain a separation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "e/3", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "maintain appropriate records and management information systems", quote := "Maintain records and management information systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "e/4", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "implement effective internal audit program annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "f/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "f/3", some 22⟩], quote := "Implement an effective internal audit program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "f/3/i", some 23⟩, rules := [{ kind := .exemption, who := "U.S. Government agency guaranteed investments", what := "exempt from 15-percent portfolio diversification requirement", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "f/2", some 21⟩], quote := "fully guaranteed as to the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "f/3/ii", some 24⟩, rules := [{ kind := .exemption, who := "GSE guaranteed investments", what := "exempt from 15-percent diversification requirement", amt := "max 50 percent GSE MBS", refs := [⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "f/2", some 21⟩], quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "f/3/iii", some 25⟩, rules := [{ kind := .exemption, who := "money market instruments", what := "exempt from 15-percent diversification requirement", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "f/2", some 21⟩], quote := "Money market instruments identified in § 615.5131." },
        { kind := .prohibition, who := "Farm Credit bank", what := "invest over 10 percent capital per obligor", amt := "max 10 percent", refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "No more than 10 percent of" },
        { kind := .duty, who := "institution", what := "conduct due diligence before purchasing an investment", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "h/4/ii", some 36⟩], quote := "Before purchasing an investment, the institution" },
        { kind := .duty, who := "institution", what := "determine fair market value at least monthly", when := "at least monthly", quote := "determine the fair market value of each" },
        { kind := .duty, who := "institution", what := "monitor and evaluate credit quality on ongoing basis", quote := "monitor and evaluate changes in the credit" },
        { kind := .duty, who := "institution", what := "stress test entire investment portfolio quarterly", when := "end of each quarter", quote := "stress test its entire investment portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "h/5", some 37⟩, rules := [{ kind := .duty, who := "institution", what := "verify fair market value before selling an investment", quote := "Before the institution sells an investment, it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "i", some 38⟩, rules := [{ kind := .duty, who := "institution management", what := "report quarterly to board on investment portfolio", when := "at least quarterly", quote := "management must report on the following to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "i/6", some 44⟩, rules := [{ kind := .duty, who := "institution management", what := "report how investments affect capital and financial condition", quote := "How investments affect its capital, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "i/7", some 45⟩, rules := [{ kind := .duty, who := "institution management", what := "report specifically identified deviations from board policies", quote := "Any deviations from the board's policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "i/8", some 46⟩, rules := [{ kind := .duty, who := "institution management", what := "report status of noncomplying or impaired investments", refs := [⟨UsLaw.Cfr.T12.«s615.5143», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5143», "b", some 4⟩], quote := "The status and performance of each investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5133», "i/9", some 47⟩, rules := [{ kind := .duty, who := "institution management", what := "report terms of divestiture or risk reduction plan", quote := "The terms and status of any required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 23, some 24, some 25, some 37, some 38, some 44, some 45, some 46, some 47] }

noncomputable def c_s615_5134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit bank board", what := "adopt and annually review written liquidity policy", when := "at least once every year", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "", none⟩], quote := "The board of each Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve purpose and objectives in policy", quote := "The purpose and objectives of the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve diversification requirements in policy", quote := "Diversification requirements for the liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address target days of liquidity in policy", quote := "The target amount of days of liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address liquidity reserve delegations of authority in policy", quote := "Delegations of authority pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "address quarterly reporting and prompt deviation reporting", when := "at least once every quarter", quote := "Reporting requirements, which at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "maintain 90-day liquidity reserve at all times", amt := "min 90 days", quote := "maintain at all times a liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 1 through 15 with Level 1", amt := "days 1 through 15", quote := "Days 1 through 15 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 16 through 30 with Levels 1-2", amt := "days 16 through 30", quote := "Days 16 through 30 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "fund days 31 through 90 with Levels 1-3", amt := "days 31 through 90", quote := "Days 31 through 90 with Level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "c", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold unencumbered investments in liquidity reserve and buffer", quote := "All investments that a Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold readily marketable investments in liquidity reserve", quote := "All investments that a Farm Credit bank holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/1", some 14⟩, rules := [{ kind := .definition, who := "marketable", what := "easily and quickly convertible into cash", quote := "Can be easily and quickly converted into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/2", some 15⟩, rules := [{ kind := .definition, who := "marketable", what := "exhibiting low credit and market risks", quote := "Exhibits low credit and market risks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/3", some 16⟩, rules := [{ kind := .definition, who := "marketable", what := "having ease and certainty of valuation", quote := "Has ease and certainty of valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "d/4", some 17⟩, rules := [{ kind := .definition, who := "marketable", what := "easily bought and sold in active markets", exc := ["money market instruments"], quote := "can be easily bought and sold in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "e", some 18⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "hold supplemental liquid assets exceeding 90-day reserve", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "", none⟩, ⟨UsLaw.Cfr.T12.«s615.5134», "f", some 19⟩], quote := "Each Farm Credit bank must hold supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit bank board", what := "adopt, review, and approve CFP annually", when := "at least once every year", quote := "The board of each Farm Credit bank must adopt a CFP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "customize CFP to financial condition and risk profile", quote := "Be customized to the financial condition and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "identify funding alternatives in CFP", quote := "Identify funding alternatives that the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "require periodic stress testing in CFP", quote := "Require periodic stress testing that analyzes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5134», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "establish liquidity event management process in CFP", quote := "Establish a process for managing events that" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s615_5136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "", none⟩, rules := [{ kind := .effect, who := "emergency", what := "financial or other crisis impeding market access deemed emergency", quote := "An emergency shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "modify eligible investment requirements by resolution during emergency", cond := ["emergency exists"], refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "Modifies the amount, qualities, and types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "modify or waive liquidity requirements during emergency", cond := ["emergency exists"], refs := [⟨UsLaw.Cfr.T12.«s615.5134», "", none⟩], quote := "Modifies or waives the liquidity requirement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5136», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "authorize other appropriate actions during emergency", cond := ["emergency exists"], quote := "Authorizes other actions as deemed appropriate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s615_5140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s615.5140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "purchase and hold investment for authorized purpose", refs := [⟨UsLaw.Cfr.T12.«s615.5132», "", none⟩], quote := "must be purchased and held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase non-convertible senior debt security", quote := "non-convertible senior debt security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase money market instrument maturing in 1 year", quote := "money market instrument with a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/C", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase portion of MBS or ABS agency guaranteed", quote := "fully guaranteed as to the timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/D", some 7⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase portion of MBS or ABS GSE guaranteed", quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/E", some 8⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase senior-most position of MBS or ABS", cond := ["MBS satisfies 15 U.S.C. 78c(a)(41)"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "senior-most position of an MBS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/F", some 9⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase development bank obligation where US is member", quote := "obligation of an international or multilateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/G", some 10⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "purchase shares of diversified investment fund", cond := ["portfolio consists solely of eligible securities", "risk and derivatives policies consistent"], refs := [⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/ii/F", some 9⟩, ⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩], quote := "Shares of a diversified investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure obligor has very strong capacity", quote := "must have very strong capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure foreign obligor host country rated 0-1", cond := ["obligor located outside US", "not agency guaranteed"], quote := "sovereign host country must have the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment is fully guaranteed by US agency", cond := ["obligor located outside US", "host country not qualifying"], quote := "must be fully guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment exhibits low credit and consistent risk", quote := "must exhibit low credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "a/1/v", some 15⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "ensure investment is denominated in US dollars", quote := "must be denominated in U.S. dollars" },
        { kind := .prohibition, who := "System banks", what := "purchase resecuritizations", exc := ["fully guaranteed by US or GSE", "or FCA approved"], refs := [⟨UsLaw.Cfr.T12.«s615.5140», "d", some 46⟩], quote := "may not purchase resecuritizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b", some 17⟩, rules := [{ kind := .permission, who := "Farm Credit System association", what := "purchase and hold risk management investments", cond := ["approved by funding bank", "unconditionally US guaranteed"], quote := "may purchase and hold investments" },
        { kind := .duty, who := "Farm Credit System association", what := "identify and evaluate how investments manage risk", quote := "must identify and evaluate how" },
        { kind := .permission, who := "Farm Credit System association", what := "hold secondary market USDA guaranteed loan portions", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/2/ii", some 21⟩], quote := "may also manage risk by holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/2/i", some 20⟩, rules := [{ kind := .other, who := "secondary market loan portion", what := "be originated by non-System lender and sold", quote := "Lenders, which are not Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/2/ii", some 21⟩, rules := [{ kind := .other, who := "secondary market loan portion", what := "be fully and unconditionally USDA guaranteed", quote := "Department of Agriculture fully and unconditionally" },
        { kind := .duty, who := "association", what := "document how investments contribute to managing risks", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/3/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "b/3/ii", some 24⟩], quote := "must document how its investment activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "association", what := "comply with investment management process requirements", refs := [⟨UsLaw.Cfr.T12.«s615.5133», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "h", some 27⟩, ⟨UsLaw.Cfr.T12.«s615.5133», "i", some 38⟩], quote := "Complies with § 615.5133(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "association", what := "comply with interest rate risk requirements", cond := ["investments exhibit significant interest rate risk"], refs := [⟨UsLaw.Cfr.T12.«s615.5182», "", none⟩], quote := "Complies with § 615.5182 for" },
        { kind := .duty, who := "association", what := "assess impact of investments on credit risk profile", quote := "Assesses how these investments impact" },
        { kind := .duty, who := "association", what := "evaluate other relevant factors affecting risk-bearing capacity", quote := "Considers and evaluates any other relevant" },
        { kind := .prohibition, who := "association", what := "hold investments exceeding 10 percent of outstanding loans", amt := "10%", quote := "must not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/i", some 28⟩, rules := [{ kind := .procedure, who := "association", what := "include daily balance of investments in numerator", quote := "Include in the numerator the daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/ii", some 29⟩, rules := [{ kind := .procedure, who := "association", what := "include 90-day average daily loan balance in denominator", refs := [⟨UsLaw.Cfr.T12.«s615.5131», "", none⟩], quote := "Include in the denominator the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/iii/A", some 31⟩, rules := [{ kind := .procedure, who := "association", what := "exclude unincorporated business entity equity investments from numerator", refs := [⟨UsLaw.Cfr.T12.«s611.1150», "", none⟩], quote := "Equity investments in unincorporated business entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/iii/B", some 32⟩, rules := [{ kind := .procedure, who := "association", what := "exclude RBIC equity investments from numerator", refs := [⟨UsLaw.Usc.T7.«s2009cc», "", none⟩], quote := "Equity investments in Rural Business Investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/iii/C", some 33⟩, rules := [{ kind := .procedure, who := "association", what := "exclude Class B Farmer Mac stock from numerator", refs := [⟨UsLaw.Cfr.T12.«s615.5173», "", none⟩], quote := "Equity investments in Class B Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "b/4/iii/D", some 34⟩, rules := [{ kind := .procedure, who := "association", what := "exclude Farmer Mac securities from numerator", refs := [⟨UsLaw.Cfr.T12.«s615.5174», "", none⟩], quote := "Farmer Mac agricultural mortgage-backed securities under" },
        { kind := .prohibition, who := "association", what := "purchase and hold investments without prior bank approval", quote := "must not purchase and hold investments" },
        { kind := .duty, who := "funding bank", what := "review requests and explain approval or denial", quote := "must review the association's prior approval" },
        { kind := .duty, who := "funding bank", what := "evaluate and document association policies staff and compliance", refs := [⟨UsLaw.Cfr.T12.«s615.5140», "b/2/ii", some 21⟩], quote := "must evaluate and document that the" },
        { kind := .duty, who := "funding bank", what := "review annually investment portfolio of every funded association", quote := "must review annually the investment portfolio" },
        { kind := .exemption, who := "association", what := "need not divest investments held on January 1 2019", when := "January 1 2019", quote := "is not required to divest of" },
        { kind := .prohibition, who := "association", what := "renew matured pre-2019 investment unless authorized", quote := "must not renew it unless the" },
        { kind := .exemption, who := "association", what := "need not divest if loan decline causes excess", quote := "No association is required to divest" },
        { kind := .prohibition, who := "association", what := "purchase new investments if portfolio limit exceeded", quote := "must not purchase new investments unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "c", some 45⟩, rules := [{ kind := .power, who := "FCA", what := "determine investment poses inappropriate risk and notify treatment", quote := "determine that a particular investment you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s615.5140», "d", some 46⟩, rules := [{ kind := .permission, who := "you", what := "purchase and hold investments approved by FCA", quote := "may purchase and hold investments that" },
        { kind := .duty, who := "you", what := "explain risk characteristics and purpose in approval request", quote := "request for our approval must explain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 20, some 21, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 45, some 46] }

noncomputable def c_s1081_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩, rules := [{ kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "Dodd-Frank Act means the Dodd-Frank Wall Street Reform" },
        { kind := .definition, who := "Adjudication proceeding", what := "proceeding under Dodd-Frank Act section 1053 formulating final order", quote := "Adjudication proceeding means a proceeding conducted pursuant to section 1053" },
        { kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau means the Bureau of Consumer Financial Protection" },
        { kind := .definition, who := "Chief hearing officer", what := "hearing officer charged with assigning hearing officers", quote := "Chief hearing officer means the hearing officer charged with assigning" },
        { kind := .definition, who := "Counsel", what := "any person representing party under section 1081.107", refs := [⟨UsLaw.Cfr.T12.«s1081.107», "", none⟩], quote := "Counsel means any person representing a party pursuant to § 1081.107" },
        { kind := .definition, who := "Decisional employee", what := "Bureau employee not in prosecutorial role assisting adjudicators", quote := "Decisional employee means any employee of the Bureau who has not" },
        { kind := .definition, who := "Director", what := "Director of Bureau or authorized delegate", quote := "Director means the Director of the Bureau or a person authorized" },
        { kind := .definition, who := "Enforcement counsel", what := "individual filing appearance on behalf of Office of Enforcement", quote := "Enforcement counsel means any individual who files a notice of appearance" },
        { kind := .definition, who := "Final order", what := "order issued by Bureau that has become final", quote := "Final order means an order issued by the Bureau with or without" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Bureau or delegated employee", quote := "General Counsel means the General Counsel of the Bureau or any Bureau" },
        { kind := .definition, who := "Hearing officer", what := "administrative law judge or person authorized to preside", quote := "Hearing officer means an administrative law judge or any other person" },
        { kind := .definition, who := "Notice of charges", what := "pleading commencing adjudication proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "", none⟩], quote := "Notice of charges means the pleading that commences an adjudication" },
        { kind := .definition, who := "Office of Administrative Adjudication", what := "office responsible for conducting adjudication proceedings", quote := "Office of Administrative Adjudication means the office of the Bureau responsible" },
        { kind := .definition, who := "Office of Enforcement", what := "office responsible for enforcement of Federal consumer financial law", quote := "Office of Enforcement means the office of the Bureau responsible for enforcement" },
        { kind := .definition, who := "Party", what := "Office of Enforcement, named respondent, or intervenor", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "a", some 0⟩], quote := "Party means the Office of Enforcement, any person named" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means an individual, partnership, company, corporation" },
        { kind := .definition, who := "Person employed by the Bureau", what := "employees, contractors, agents, and persons acting for Bureau", quote := "Person employed by the Bureau means Bureau employees, contractors" },
        { kind := .definition, who := "Respondent", what := "party named in notice of charges", quote := "Respondent means the party named in the notice of charges" },
        { kind := .definition, who := "State", what := "any State, territory, DC, PR, named islands, or Indian tribe", quote := "State means any State, territory, or possession" }] }],
    worded := [none] }

noncomputable def c_s1081_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "conduct proceeding fairly and avoid unnecessary delay", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing officer shall have all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/1", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue, quash, or modify subpoenas and protective orders", quote := "To issue subpoenas, subpoenas duces tecum, and protective orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "take depositions or cause depositions to be taken", quote := "To take depositions or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/4", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive evidence and rule upon admission and proof", quote := "To receive relevant evidence and to rule upon the admission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/5", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of proceeding and conduct of participants", quote := "To regulate the course of a proceeding and the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/6", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "reject noncompliant submissions and temporarily deny confidential status", quote := "To reject written submissions that materially fail to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/7", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences and require representative attendance", quote := "To hold conferences for settlement, simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/8", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "inform parties of alternative dispute resolution and encourage use", quote := "To inform the parties as to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/9", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify questions to Director", quote := "To certify questions to the Director for his or her determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/10", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon procedural and other motions", quote := "To consider and rule upon, as justice may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/11", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue and file recommended decisions", quote := "To issue and file recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/12", some 13⟩, rules := [{ kind := .power, who := "hearing officer", what := "recuse himself or herself on motion or sua sponte", quote := "To recuse himself or herself by motion made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/13", some 14⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue sanctions against parties or counsel", quote := "To issue such sanctions against parties or their counsel" },
        { kind := .duty, who := "hearing officer", what := "provide opportunity to show cause before imposing sanction", quote := "no sanction shall be imposed before providing the sanctioned person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.104», "b/14", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "do all other things necessary to discharge presiding duties", quote := "To do all other things necessary and appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1081_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.105», "a", some 0⟩, rules := [{ kind := .duty, who := "chief hearing officer", what := "designate presiding hearing officer and notify parties", cond := ["multiple hearing officers available"], quote := "presiding hearing officer shall be designated by the chief hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau investigative or prosecuting personnel", what := "supervise or direct hearing officers", quote := "Hearing officers shall not be subject to the supervision" },
        { kind := .duty, who := "Bureau", what := "include all directions to hearing officer in record", quote := "all direction by the Bureau to the hearing officer concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disqualified hearing officer", what := "issue notice of withdrawal stating reasons", quote := "he or she shall issue a notice stating that he or she is withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.105», "c/2", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for hearing officer withdrawal for bias or disqualification", quote := "may make a motion to the hearing officer that the hearing officer withdraw" },
        { kind := .procedure, who := "party", what := "file disqualification motion supported by affidavit at earliest time", quote := "motion shall be accompanied by an affidavit setting forth" },
        { kind := .duty, who := "hearing officer", what := "certify motion to Director", exc := ["hearing officer disqualifies self within 14 days"], refs := [⟨UsLaw.Cfr.T12.«s1081.211», "", none⟩], quote := "certify the motion to the Director pursuant to § 1081.211" },
        { kind := .duty, who := "Director", what := "determine disqualification grounds promptly and reassign or confirm", quote := "Director shall promptly determine the validity of the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.105», "d", some 5⟩, rules := [{ kind := .duty, who := "chief hearing officer or Director", what := "designate substitute hearing officer", cond := ["hearing officer withdraws or is unable to serve"], quote := "chief hearing officer or the Director shall designate another hearing officer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1081_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.106», "", none⟩, rules := [{ kind := .effect, who := "hearing officer deadlines", what := "confer no substantive rights on respondents", refs := [⟨UsLaw.Cfr.T12.«s1081.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.211», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.212», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.400», "", none⟩], quote := "confer no substantive rights on respondents" }] }],
    worded := [none] }

noncomputable def c_s1081_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "attorney in good standing", what := "represent others before Bureau", exc := ["currently suspended or debarred"], quote := "Any member in good standing of the bar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf", exc := ["suspended or debarred from Bureau practice"], quote := "individual may appear on his or her own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "partner", what := "represent partnership", exc := ["suspended or debarred from Bureau practice"], quote := "member of a partnership may represent the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "corporate officer", what := "represent corporation, trust, or association", exc := ["suspended or debarred from Bureau practice"], quote := "duly authorized officer of a corporation, trust, or association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "government officer or employee", what := "represent government unit, agency, or authority", exc := ["suspended or debarred from Bureau practice"], quote := "authorized officer or employee of any government unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "a/3", some 7⟩, rules := [{ kind := .duty, who := "counsel", what := "file notice of appearance with required declarations and info", when := "at or before submitting papers or appearing", refs := [⟨UsLaw.Cfr.T12.«s1081.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.107», "a/2", some 2⟩], quote := "Any individual acting as counsel on behalf of a party" },
        { kind := .effect, who := "counsel filing notice of appearance", what := "represents authority to accept service for party", quote := "counsel agrees and represents that he or she is authorized" },
        { kind := .duty, who := "withdrawing counsel", what := "continue accepting service if required by hearing officer", quote := "continue to accept service until a new counsel has filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "b", some 8⟩, rules := [{ kind := .effect, who := "counsel misconduct", what := "grounds for exclusion or suspension from proceeding", quote := "Dilatory, obstructionist, egregious, contemptuous, or contumacious" },
        { kind := .duty, who := "hearing officer or Director", what := "describe conduct and explain basis in sanction order", quote := "order imposing a sanction must describe the sanctioned conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "c/1", some 10⟩, rules := [{ kind := .duty, who := "attorneys practicing before Bureau", what := "conform to ethical standards of their bars", quote := "All attorneys practicing before the Bureau shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.107», "c/2", some 11⟩, rules := [{ kind := .power, who := "Director", what := "issue order to show cause regarding attorney discipline", cond := ["good cause shown of ethical violation or misconduct"], quote := "Director may issue an order requiring such person to show cause" },
        { kind := .right, who := "alleged offender", what := "be heard in defense and represented by counsel", quote := "alleged offender shall be granted due opportunity to be heard" },
        { kind := .power, who := "Director", what := "issue order of reprimand, suspension, or disbarment", cond := ["disciplinary action warranted by facts"], quote := "Director may issue against the attorney or counsel an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1081_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.108», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel or pro se party", what := "sign every record filing and state contact information", quote := "Every filing or submission of record following the issuance" },
        { kind := .effect, who := "electronic transmission /s/ notation", what := "deemed signature of party or representative", quote := "deemed the signature of the party or representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "certifies filing is read, well-grounded, and proper", quote := "signature of counsel or a party shall constitute a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "strike unsigned filing", exc := ["signed promptly after omission noted"], quote := "hearing officer shall strike the filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.108», "c", some 4⟩, rules := [{ kind := .effect, who := "oral motion or argument", what := "certifies statements are well-grounded and proper", quote := "act of making any oral motion or oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.108», "d", some 5⟩, rules := [{ kind := .penalty, who := "noncompliant counsel or party", what := "subject to sanctions under section 1081.104(b)(13)", refs := [⟨UsLaw.Cfr.T12.«s1081.104», "b/13", some 14⟩], quote := "Counsel or a party that fails to abide by the requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1081_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not appear as counsel", cond := ["representation may be materially limited"], quote := "No person shall appear as counsel" },
        { kind := .power, who := "hearing officer", what := "take corrective measures to cure conflict of interest", quote := "hearing officer may take corrective measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.109», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "certify in writing at filing notice of appearance", cond := ["representing multiple parties or non-party on relevant matter"], refs := [⟨UsLaw.Cfr.T12.«s1081.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.107», "a/3", some 7⟩], quote := "counsel must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.109», "b/1", some 2⟩, rules := [{ kind := .other, who := "counsel", what := "certify discussion of conflicts with parties and non-parties", refs := [⟨UsLaw.Cfr.T12.«s1081.109», "b", some 1⟩], quote := "personally and fully discussed the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.109», "b/2", some 3⟩, rules := [{ kind := .other, who := "counsel", what := "certify parties and non-parties waive right to assert conflicts", refs := [⟨UsLaw.Cfr.T12.«s1081.109», "b", some 1⟩], quote := "each such party and/or non-party waives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1081_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "material communication on merits without record or notice between specified persons", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.110», "a/1/ii", some 3⟩], quote := "ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "request for status of the proceeding", what := "does not constitute an ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "a/1", some 1⟩], quote := "request for status of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Pendency of an adjudication proceeding", what := "time from notice of charges or remand until final order and reconsideration", refs := [⟨UsLaw.Cfr.T12.«s1081.406», "", none⟩], quote := "Pendency of an adjudication proceeding means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "interested person not employed by Bureau", what := "not make unauthorized ex parte communication", exc := ["required for disposition of ex parte matters"], when := "during pendency of adjudication proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.110», "a/3", some 5⟩], quote := "No interested person not employed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Director, hearing officer, decisional employee", what := "not make unauthorized ex parte communication to interested non-Bureau person", exc := ["required for disposition of ex parte matters"], when := "during pendency of adjudication proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.110», "a/3", some 5⟩], quote := "shall not make or knowingly cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "c", some 9⟩, rules := [{ kind := .procedure, who := "recipient of ex parte communication", what := "place communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "b", some 6⟩], quote := "that person shall cause all such" },
        { kind := .right, who := "other parties", what := "file responses and recommend sanctions within 14 days of service", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1081.110», "d", some 10⟩], quote := "All other parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "d", some 10⟩, rules := [{ kind := .power, who := "Director or hearing officer", what := "require party to show cause against adverse action on claim", cond := ["knowing ex parte communication made by party"], refs := [⟨UsLaw.Cfr.T12.«s1081.110», "b", some 6⟩], quote := "require the party to show cause" },
        { kind := .power, who := "Director", what := "censure, suspend, or revoke privilege to practice before Bureau", cond := ["person makes or solicits unauthorized ex parte communication"], quote := "Director may, to the extent not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.110», "e", some 13⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "not consult person or party on merits", exc := ["upon notice and opportunity for all parties"], quote := "hearing officer may not consult" },
        { kind := .prohibition, who := "investigative or prosecuting employee or agent", what := "not participate or advise in decision or agency review", exc := ["as witness or counsel in public proceedings"], quote := "may not, in that or a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s1081_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file specified papers in adjudication proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "e", some 6⟩], quote := "following papers must be filed by" },
        { kind := .duty, who := "hearing officer", what := "file all written orders, rulings, notices, or requests", quote := "hearing officer shall file all written" },
        { kind := .duty, who := "person filing papers", what := "file papers with Office of Administrative Adjudication", exc := ["otherwise provided in section"], quote := "Any papers required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person filing", what := "file by electronic transmission under guidance", exc := ["otherwise specified by Director or hearing officer"], quote := "Electronic transmission in accordance with guidance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "file by personal delivery", cond := ["respondent demonstrates electronic filing is not practicable"], exc := ["otherwise specified by Director or hearing officer"], quote := "Personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "file by delivery to commercial courier or overnight service", cond := ["respondent demonstrates electronic filing is not practicable"], exc := ["otherwise specified by Director or hearing officer"], quote := "Delivery to a reliable commercial courier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file by specified U.S. Postal Service mailing", cond := ["respondent demonstrates electronic filing is not practicable"], exc := ["otherwise specified by Director or hearing officer"], quote := "Mailing the papers through the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.111», "c", some 7⟩, rules := [{ kind := .effect, who := "papers filed in adjudication proceeding", what := "presumed to be open to the public", exc := ["otherwise ordered by Director or hearing officer"], quote := "presumed to be open to the" },
        { kind := .power, who := "Bureau", what := "provide public access to and publish papers filed", exc := ["pending protective order motion", "order authorizing confidential treatment"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "", none⟩], quote := "Bureau may provide public access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1081_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing paper", what := "set forth counsel or party contact information", quote := "Set forth the name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing paper", what := "format paper double-spaced on 8.5x11 paper in 12-point font", quote := "Be double-spaced (except for single-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing paper", what := "include caption with title, docket number, and descriptive title", quote := "Include at the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party filing paper", what := "paginate paper with margins at least one inch wide", quote := "Be paginated with margins at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party filing paper", what := "fasten paper to lie flat when opened", cond := ["filed by other than electronic means"], quote := "be stapled, clipped, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "b", some 6⟩, rules := [{ kind := .duty, who := "person filing paper", what := "date and sign papers", refs := [⟨UsLaw.Cfr.T12.«s1081.108», "", none⟩], quote := "All papers must be dated and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "c", some 7⟩, rules := [{ kind := .duty, who := "person filing paper", what := "file one copy", cond := ["filing is by electronic transmission"], exc := ["otherwise specified by Director or hearing officer"], quote := "one copy of all documents and" },
        { kind := .duty, who := "person filing paper", what := "file original and one copy", cond := ["filing is not by electronic transmission"], exc := ["transcripts of testimony or exhibits", "otherwise specified by Director or hearing officer"], quote := "an original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "d", some 8⟩, rules := [{ kind := .power, who := "Office of Administrative Adjudication or hearing officer", what := "reject document that materially fails to comply with part", quote := "may reject a document for filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "e", some 9⟩, rules := [{ kind := .definition, who := "Sensitive personal information", what := "individual's specified personal, financial, identification, or health information", quote := "Sensitive personal information means an individual's" },
        { kind := .prohibition, who := "person filing paper", what := "not include sensitive personal information in filings", exc := ["information is determined relevant or necessary"], refs := [⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "Sensitive personal information shall not be" },
        { kind := .duty, who := "person filing paper", what := "file paper under paragraph (f) including expurgated copy", cond := ["sensitive personal information is determined relevant or necessary"], refs := [⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "shall file the paper in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩, rules := [{ kind := .duty, who := "party seeking confidential treatment", what := "contemporaneously file motion or authorizing order", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.112», "f/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1081.112», "f/2", some 12⟩], quote := "contemporaneously file either a motion requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "f/1", some 11⟩, rules := [{ kind := .duty, who := "party seeking confidential treatment", what := "accompany filing with complete sealed copy marked Under Seal", refs := [⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "complete, sealed copy of the documents" },
        { kind := .prohibition, who := "movant", what := "not serve documents on other parties", cond := ["seeking or obtained protective order against other parties"], refs := [⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "copies of the documents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "f/2", some 12⟩, rules := [{ kind := .duty, who := "party seeking confidential treatment", what := "accompany filing with identical-layout expurgated copy redacting confidential materials", refs := [⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "expurgated copy of the materials as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.112», "g", some 13⟩, rules := [{ kind := .duty, who := "person filing papers", what := "include certified certificate of service signed under § 1081.108", refs := [⟨UsLaw.Cfr.T12.«s1081.108», "", none⟩], quote := "contain proof of service on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1081_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing paper", what := "serve each filed paper upon each party", exc := ["absent order, motions to be heard ex parte"], refs := [⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩], quote := "each paper required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "b", some 1⟩, rules := [{ kind := .duty, who := "serving person", what := "serve counsel", cond := ["person represented by counsel who filed appearance"], exc := ["service upon person is ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.107», "a/3", some 7⟩], quote := "service shall be made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "c/1", some 3⟩, rules := [{ kind := .permission, who := "serving person", what := "serve by electronic transmission", cond := ["persons consented and provided notice of means"], exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Transmitting the papers by electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "c/2", some 4⟩, rules := [{ kind := .permission, who := "serving person", what := "serve by personal delivery or leaving at office or dwelling", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Handing a copy to the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "c/3", some 5⟩, rules := [{ kind := .permission, who := "serving person", what := "serve by specified U.S. Postal Service mail classes", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Mailing the papers through the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "c/4", some 6⟩, rules := [{ kind := .permission, who := "serving person", what := "serve through commercial courier or express delivery service", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Sending the papers through a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩, rules := [{ kind := .procedure, who := "Office of Enforcement", what := "serve notice of charges on individuals by specified delivery methods", quote := "Notice of a proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.113», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "Office of Enforcement", what := "serve notice of charges on entities by delivery to agent", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Notice of a proceeding shall be" },
        { kind := .permission, who := "Office of Enforcement", what := "serve notice on registered person at registration business address", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "notice may be made to a" },
        { kind := .permission, who := "Office of Enforcement", what := "serve notice in foreign country by permitted reasonable method", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Notice of a proceeding to a" },
        { kind := .duty, who := "Office of Enforcement", what := "maintain and file record of service of notice of charges", quote := "Office of Enforcement will maintain and" },
        { kind := .permission, who := "Office of Enforcement", what := "provide copy by First Class Mail or reliable means", cond := ["waiver of service is obtained and filed"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "party may be provided a copy" },
        { kind := .duty, who := "Bureau or hearing officer", what := "promptly serve recommended decisions and final orders on each party", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Recommended decisions issued by the hearing" },
        { kind := .permission, who := "Bureau or hearing officer", what := "serve decisions and orders by electronic transmission", cond := ["party agreed in writing and provided transmission information"], quote := "decisions and orders may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s1081_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone computing time", what := "exclude trigger day, count every day, roll weekend/holiday to next business day", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "exclude the day of the event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing or service", what := "deemed effective upon actual receipt", cond := ["personal service or same day commercial courier"], quote := "upon actual receipt by person served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "filing or service", what := "deemed effective upon deposit or delivery to collection point", cond := ["overnight courier or specified mail delivery"], quote := "upon deposit in or delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing or service", what := "deemed effective upon transmission", cond := ["electronic transmission"], quote := "In the case of electronic transmission," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "person computing responsive time", what := "add three calendar days to prescribed period", cond := ["service made by First Class, Registered, or Certified Mail"], quote := "add three calendar days to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person computing responsive time", what := "add one calendar day to prescribed period", cond := ["service made by Express Mail or overnight delivery"], quote := "add one calendar day to the prescribed period; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.114», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "person computing responsive time", what := "add one calendar day to prescribed period", cond := ["service made by electronic transmission"], quote := "add one calendar day to the prescribed period." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1081_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "extend time limits for good cause shown", exc := ["otherwise provided by law"], quote := "hearing officer may, in any" },
        { kind := .power, who := "Director", what := "grant extensions of time limits for good cause shown", when := "after appeal to Director", refs := [⟨UsLaw.Cfr.T12.«s1081.402», "", none⟩], quote := "Director may grant extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or hearing officer", what := "consider specified factors in determining whether to extend time", refs := [⟨UsLaw.Cfr.T12.«s1081.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.115», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1081.115», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.115», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1081.400», "a", some 0⟩], quote := "shall consider, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Director or hearing officer", what := "not grant extension exceeding 21 days", exc := ["reasons stated on record or in written order"], quote := "shall not exceed 21 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.115», "d", some 8⟩, rules := [{ kind := .effect, who := "extension of time", what := "does not affect deadlines set under § 1081.400(a)", refs := [⟨UsLaw.Cfr.T12.«s1081.400», "a", some 0⟩], quote := "shall not affect any deadlines set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s613_3010, c_s613_3020, c_s613_3030, c_s613_3100, c_s613_3200, c_s613_3300, c_s614_4000, c_s614_4010, c_s614_4020, c_s614_4030, c_s614_4040, c_s614_4050, c_s614_4055, c_s614_4060, c_s614_4070, c_s614_4080, c_s614_4100, c_s614_4110, c_s614_4120, c_s614_4125, c_s614_4130, c_s614_4150, c_s614_4155, c_s614_4160, c_s614_4165, c_s614_4170, c_s614_4175, c_s614_4200, c_s614_4231, c_s614_4232, c_s614_4233, c_s614_4240, c_s614_4245, c_s614_4250, c_s614_4255, c_s614_4260, c_s614_4265, c_s614_4266, c_s614_4267, c_s614_4325, c_s614_4330, c_s614_4335, c_s614_4337, c_s614_4340, c_s614_4345, c_s614_4350, c_s614_4351, c_s614_4352, c_s614_4353, c_s614_4355, c_s614_4356, c_s614_4357, c_s614_4358, c_s614_4359, c_s614_4360, c_s614_4361, c_s614_4362, c_s614_4450, c_s614_4460, c_s614_4470, c_s614_4525, c_s614_4530, c_s614_4540, c_s614_4550, c_s614_4560, c_s614_4570, c_s614_4580, c_s614_4590, c_s614_4595, c_s614_4600, c_s614_4700, c_s614_4720, c_s614_4800, c_s614_4810, c_s614_4900, c_s614_4910, c_s614_4920, c_s614_4925, c_s614_4930, c_s614_4932, c_s614_4935, c_s614_4940, c_s614_4945, c_s614_4950, c_s614_4955, c_s614_4960, c_s615_5000, c_s615_5010, c_s615_5030, c_s615_5040, c_s615_5045, c_s615_5050, c_s615_5060, c_s615_5090, c_s615_5100, c_s615_5101, c_s615_5102, c_s615_5105, c_s615_5110, c_s615_5120, c_s615_5130, c_s615_5131, c_s615_5132, c_s615_5133, c_s615_5134, c_s615_5136, c_s615_5140, c_s1081_103, c_s1081_104, c_s1081_105, c_s1081_106, c_s1081_107, c_s1081_108, c_s1081_109, c_s1081_110, c_s1081_111, c_s1081_112, c_s1081_113, c_s1081_114, c_s1081_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s613_3010, c_s613_3020, c_s613_3030, c_s613_3100, c_s613_3200, c_s613_3300, c_s614_4000, c_s614_4010, c_s614_4020, c_s614_4030, c_s614_4040, c_s614_4050, c_s614_4055, c_s614_4060, c_s614_4070, c_s614_4080, c_s614_4100, c_s614_4110, c_s614_4120, c_s614_4125, c_s614_4130, c_s614_4150, c_s614_4155, c_s614_4160, c_s614_4165, c_s614_4170, c_s614_4175, c_s614_4200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s614_4231, c_s614_4232, c_s614_4233, c_s614_4240, c_s614_4245, c_s614_4250, c_s614_4255, c_s614_4260, c_s614_4265, c_s614_4266, c_s614_4267, c_s614_4325, c_s614_4330, c_s614_4335, c_s614_4337, c_s614_4340, c_s614_4345, c_s614_4350, c_s614_4351, c_s614_4352, c_s614_4353, c_s614_4355, c_s614_4356, c_s614_4357, c_s614_4358, c_s614_4359, c_s614_4360, c_s614_4361, c_s614_4362].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s614_4450, c_s614_4460, c_s614_4470, c_s614_4525, c_s614_4530, c_s614_4540, c_s614_4550, c_s614_4560, c_s614_4570, c_s614_4580, c_s614_4590, c_s614_4595, c_s614_4600, c_s614_4700, c_s614_4720, c_s614_4800, c_s614_4810, c_s614_4900, c_s614_4910, c_s614_4920, c_s614_4925, c_s614_4930, c_s614_4932, c_s614_4935, c_s614_4940, c_s614_4945, c_s614_4950, c_s614_4955, c_s614_4960, c_s615_5000, c_s615_5010, c_s615_5030, c_s615_5040, c_s615_5045, c_s615_5050, c_s615_5060, c_s615_5090, c_s615_5100, c_s615_5101, c_s615_5102, c_s615_5105, c_s615_5110, c_s615_5120, c_s615_5130, c_s615_5131, c_s615_5132, c_s615_5133, c_s615_5134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s615_5136, c_s615_5140, c_s1081_103, c_s1081_104, c_s1081_105, c_s1081_106, c_s1081_107, c_s1081_108, c_s1081_109, c_s1081_110, c_s1081_111, c_s1081_112, c_s1081_113, c_s1081_114, c_s1081_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N30
