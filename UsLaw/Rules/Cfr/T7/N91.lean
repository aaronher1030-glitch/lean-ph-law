import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S42
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N91
open UsLaw

noncomputable def c_s1489_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "a", some 0⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "contribute at least 10 percent of CCC resources value", scope := "generic promotion", quote := "shall contribute a total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "b", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant or brand participant", what := "contribute at least 50 percent of eligible expenditures", scope := "brand promotion", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "", none⟩], quote := "shall contribute at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "pay U.S. office administrative costs using own funds", exc := ["as set forth in this part"], quote := "must use its own funds" },
        { kind := .prohibition, who := "RAPP Participant", what := "use RAPP program funds for U.S. office administrative costs", exc := ["as set forth in this part"], quote := "may not use RAPP program funds" },
        { kind := .permission, who := "RAPP Participant", what := "count own funds paid for administrative costs as contributions", quote := "may be counted in calculating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩, rules := [{ kind := .permission, who := "RAPP applicant", what := "include costs listed under paragraph (d)(2) in contribution calculations", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1489.16», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1489.16», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1489.16», "d/2", some 8⟩], quote := "may include the costs listed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cash", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "compensation paid to personnel", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "Compensation paid to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of acquiring materials, supplies, or services", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "acquiring materials, supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/iv", some 12⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of office space", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "The cost of office space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/v", some 13⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "reasonable and justifiable proportion of general administrative costs and overhead", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "general administrative costs and overhead" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/vi", some 14⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "payments for indemnity and fidelity bond expenses", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "indemnity and fidelity bond expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/vii", some 15⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of business cards targeting a foreign audience", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "business cards that target a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/viii", some 16⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of relevant technical, economic, or marketing subscriptions", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "subscriptions that are of a technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/ix", some 17⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of activities conducted overseas", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "activities conducted overseas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/x", some 18⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "credit card fees", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "Credit card fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xi", some 19⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of independent evaluation or audit not required by CCC", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "independent evaluation or audit that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xii", some 20⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of giveaways, awards, prizes, and gifts", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "giveaways, awards, prizes and gifts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xiii", some 21⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of product samples", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "The cost of product samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xiv", some 22⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "fees for participating in U.S. Government-sponsored or endorsed export promotion", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "participating in U.S. Government-sponsored or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xv", some 23⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "cost of air and local travel in the United States", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "air and local travel in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xvi", some 24⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "programmatic STRE and U.S. trade shows, seminars, and entertainment costs", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "STRE and the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/2/xvii", some 25⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "other administrative expenses and expressly reimbursable activity costs", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1489.16», "d/1", some 4⟩], quote := "Other administrative expenses (e.g., supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/i", some 27⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include target individual salary or compensation portion", quote := "salary or compensation of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/ii", some 28⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include participant organization membership promotion expenditure", quote := "promoting membership in the Participant organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/iii", some 29⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include land costs other than office space", quote := "land costs other than allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/iv", some 30⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include office staff refreshments and related equipment cost", quote := "refreshments and related equipment provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/v", some 31⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include private individual article insurance cost", quote := "insuring articles owned by private individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/vi", some 32⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include arrangement reducing U.S. agricultural commodity selling price", quote := "reducing the selling price of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/vii", some 33⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include product development, modifications, or research cost", exc := ["as described in § 1489.17(c)(22)"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "c/22", some 78⟩], quote := "product development, product modifications, or product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/viii", some 34⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include slotting fees or similar sales expenditures", quote := "Slotting fees or similar sales expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/ix", some 35⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include club and social organization membership fees", quote := "Membership fees in clubs and social" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/3/x", some 36⟩, rules := [{ kind := .definition, who := "eligible contributions", what := "does not include expenditure prior to CCC approval of activity", quote := "prior to the CCC's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.16», "d/4", some 37⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether unlisted cost may be included as eligible contribution", quote := "CCC shall determine, at the CCC's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1489_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "seek reimbursement for an eligible expenditure", cond := ["expenditure necessary and reasonable", "not reimbursed by other source"], quote := "RAPP Participant may seek reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of advertising production and placement", exc := ["associated with promoted product discount"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of point of sale materials", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of direct mail advertising", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of promotions, demonstrations, and sample distribution", exc := ["purchase of product samples"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/9", some 53⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/5", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of temporary displays and space rental", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/6", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel costs of seminars and educational training", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/7", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel costs of retail, trade, consumer exhibits", cond := ["domestic show meets product and visitor thresholds"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/18", some 31⟩], quote := "CCC will reimburse, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/8", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse international travel costs for up to two representatives", amt := "<= full fare economy rate", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/18", some 31⟩], quote := "international travel expenditures, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/9", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of relevant technical, economic, marketing subscriptions", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Subscriptions that are of a technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/10", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of temporary promotional workers", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Demonstrators, interpreters, translators, receptionists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/11", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of promotional items within limitation", cond := ["described in plan", "not contingent upon purchase"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/11/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/11/ii", some 16⟩], quote := "Giveaways, awards, prizes, gifts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/11/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/12", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of foreign-required packaging, labeling, origin identification", cond := ["used during budget period expenditure made"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "The design and production of packaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/13", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of coupons for non-promoted products", exc := ["includes promoted products discounts"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "design, production, and distribution of coupons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/14", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of single audit", cond := ["RAPP largest federal funding source"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "An audit of a RAPP Participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/15", some 20⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of translation of written materials", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "translation of written materials as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/16", some 21⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign-targeted website costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Expenditures associated with developing, updating, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17", some 22⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign branded trade mission international travel costs", cond := ["approved in UES", "requirements met", "advance notice"], amt := "<= full fare economy rate", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/v", some 30⟩], quote := "International travel expenditures, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iv/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/iv/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/17/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/18", some 31⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse travel or non-travel costs only within pavilion", exc := ["CCC grants temporary written waiver"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "b/18/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/18/ii", some 33⟩], quote := "reimburse the travel and/or non-travel expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/18/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/18/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "b/19", some 34⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse eligible contracts with US-based organizations", exc := ["organization provides domestic administrative services"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Contracts with U.S.-based organizations when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/1", some 36⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse generic overseas temporary contractor fees", amt := "<= GS-15 Step 10 daily gross", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Temporary contractor fees for contractors stationed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2", some 37⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse generic international travel expenditures", cond := ["domestic show meets product and visitor thresholds"], amt := "<= full fare economy rate", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/18", some 31⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/i", some 38⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii", some 39⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/iii", some 44⟩], quote := "international travel expenditures, not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/ii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/iv", some 45⟩, rules := [{ kind := .definition, who := "stopover", what := "time spent at airport on normally scheduled flight", scope := "c/2", quote := "stopover for purposes of this paragraph" },
        { kind := .definition, who := "change of planes", what := "time spent at airport disembarking and embarking", scope := "c/2", quote := "change of planes is the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/2/v", some 46⟩, rules := [{ kind := .prohibition, who := "traveler", what := "extend scheduled flight time beyond 14 hours", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "c/2", some 37⟩], quote := "Under no circumstances should a traveler select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/3", some 47⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse automobile mileage or rental cars in travel", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Automobile mileage at the local U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/4", some 48⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse other allowable travel expenditures", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Other allowable expenditures while in travel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/5", some 49⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse joint facility or travel accident insurance premiums", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Accident liability insurance premiums for facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/6", some 50⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse market research costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Market research, including research to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/7", some 51⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign trade legal fees", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Legal fees incurred in resolving trade issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/8", some 52⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse technical assistance sample purchase and transport costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "sample purchase price, and the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/9", some 53⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved STRE expenses", cond := ["programmatic purpose", "prior written approval"], amt := "<= 125 percent Embassy guidelines", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "STRE incurred outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/10", some 54⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse administrative support expenses for specified entities", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "U.S. office(s) administrative support expenses, incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/11", some 55⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse administrative support expenses for other eligible participants", exc := ["agricultural cooperatives"], amt := "<= 8 percent total budget", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/10", some 54⟩], quote := "U.S. office(s) administrative support expenses, incurred specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/12", some 56⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel costs of international staff conferences", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Non-travel expenditures associated with conducting international" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/13", some 57⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved domestic exhibit travel expenditures", cond := ["exhibit meets product and visitor thresholds"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "b/18", some 31⟩], quote := "Domestic travel expenditures, as allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/14", some 58⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse domestic training travel expenditures", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Domestic travel expenditures, as allowed under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15", some 59⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse domestic travel for up to two mission escorts", cond := ["identified in UES", "approved", "report submitted"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/i", some 60⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/ii", some 61⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii", some 62⟩], quote := "Domestic travel expenditures, as allowed under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/15/iii/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/16", some 67⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved demonstration projects", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Approved demonstration projects." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/17", some 68⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse IP registration expenditures", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Expenditures related to copyright, trademark, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/18", some 69⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse program-related storage space rental or lease", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Rental or lease expenditures for storage space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/19", some 70⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign-targeted business cards", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Business cards that target a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i", some 72⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved foreign-trade website costs", exc := ["accessible only to organization members"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/A", some 73⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/B", some 74⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/C", some 75⟩], quote := "Expenditures associated with developing, updating, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/20/ii", some 76⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "prorate website reimbursement claims to exclude members-only areas", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "c/20/i", some 72⟩], quote := "Reimbursement claims for websites that include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/21", some 77⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse market access non-tariff barrier expenditures", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Expenditures not otherwise prohibited from reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/22", some 78⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved overseas office organization and maintenance costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Organization costs for overseas offices approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/23", some 79⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse capital goods expenditures", cond := ["prior CCC approval"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "purchase, lease, or repair of, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/24", some 80⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse compensation and allowances for overseas US citizen personnel", amt := "<= 125 percent GS-15 Step 10; Embassy rate", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/24/i", some 81⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/24/ii", some 82⟩], quote := "Compensation and allowances for housing and cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/24/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/24/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/25", some 83⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse compensation of overseas non-US citizen personnel", amt := "<= FSN salary plan or prevailing levels", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/25/i", some 84⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/25/ii", some 85⟩], quote := "Compensation of non-U.S. citizen staff employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/25/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/25/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/26", some 86⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse retroactive salary adjustments conforming to FSN changes", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "retroactive salary adjustment for non-U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/27", some 87⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse accrued annual leave", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Accrued annual leave as of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/28", some 88⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse clerical overtime in approved overseas offices", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Overtime paid to clerical staff of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/29", some 89⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse legally required foreign national employee benefits", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "premiums for health or accident insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/30", some 90⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse host country labor law legal fees", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Legal fees to obtain advice on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/31", some 91⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse employment agency fees", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Employment agency fees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/32", some 92⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse evacuation payments and 12-month relocation costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Evacuation payments (safe haven) and shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/33", some 93⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse dependent travel costs", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "Travel costs for dependents, as allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "c/34", some 94⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse prorated program usage portion of wireless phone plans", refs := [⟨UsLaw.Cfr.T7.«s1489.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩], quote := "portion of the cost of wireless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/1", some 96⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse forward year foreign national financial obligations", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/2", some 97⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse dispute, suit, fine, or judgment expenses", exc := ["allowed in 2 CFR 200 or this part"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/3", some 98⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse packaging, labeling, or origin identification costs", exc := ["specifically allowed in this part"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/4", some 99⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse product development, modification, or research costs", exc := ["specified in paragraph (c)(21)"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "c/21", some 77⟩], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/5", some 100⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse product samples distributed to consumers", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/6", some 101⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse slotting fees or sales expenditures", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/7", some 102⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse permanent display costs", exc := ["prior written CCC approval"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/8", some 103⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse warehouse space rental, lease, or purchase", exc := ["storage space for program-related material"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/9", some 104⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse coupon redemption or price discounts for promoted commodity", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/10", some 105⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse refundable deposits or advances", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/11", some 106⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse promotional materials exceeding CCC limitation", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/12", some 107⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-promoted alcoholic beverages", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/13", some 108⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse motor vehicle purchase, lease, or repair", exc := ["authorized travel status lease"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/14", some 109⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse applicant interview travel", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/15", some 110⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse unused non-refundable tickets or penalty fees", exc := ["travel restricted by US Government"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/16", some 111⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse required compliance evaluations or audits", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/17", some 112⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse arrangement reducing selling price of agricultural commodity", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/18", some 113⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse goods, services, salaries provided by third parties", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/19", some 114⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse club and social organization membership fees", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/20", some 115⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse indemnity and fidelity bonds", exc := ["allowed in 2 CFR 200"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/21", some 116⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-fair US Government-sponsored activity fees", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/22", some 117⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse domestic audience business cards", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/23", some 118⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse seasonal greeting cards", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/24", some 119⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse office parking fees", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/25", some 120⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-technical or non-relevant publication subscriptions", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/26", some 121⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse US office administrative expenses", exc := ["allowed under (c)(10), (c)(11), or travel communications"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "c/10", some 54⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "c/11", some 55⟩], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/27", some 122⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse activity derogatory to other US agricultural commodities", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/28", some 123⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse employee or contractor personal taxes", exc := ["required by foreign law"], quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/29", some 124⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse expenditures made prior to activity approval", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/30", some 125⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse contingency reserve contributions", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/31", some 126⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse fraud prevention, contracting, or procedures creation/review costs", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/32", some 127⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse entertainment expenses", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "d/33", some 128⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse refreshments or equipment for office staff", quote := "CCC will not reimburse any cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "e", some 129⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse brand promotion expenditures", amt := "<= 50 percent total eligible expenditures", quote := "CCC will reimburse no more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "f", some 130⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse post-performance period expenditures", cond := ["activity completed before expiration", "paid within 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1489.17», "f/1", some 131⟩, ⟨UsLaw.Cfr.T7.«s1489.17», "f/2", some 132⟩], quote := "CCC will reimburse for expenditures made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "f/1", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "f/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "g", some 133⟩, rules := [{ kind := .prohibition, who := "RAPP Participant", what := "use RAPP funds for pre-agreement or post-suspension/termination expenses", exc := ["permitted by CCC"], quote := "RAPP Participant shall not use RAPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "h", some 134⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "comply with travel rules and give advance international travel notice", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.17», "h/i", some 135⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether unlisted cost will be reimbursed", quote := "CCC may determine, at the CCC's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s1489_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Participants", what := "use CCC's UES system to request reimbursement", quote := "Participants are required to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "b", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant's U.S. office", what := "submit all reimbursement claims through UES", quote := "All claims for reimbursement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse claims submitted over 6 months post-expiration", quote := "The CCC will not reimburse claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "e", some 4⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "repay overpayment by check or offset", cond := ["CCC overpays reimbursement claim"], when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T7.«s1489.18», "e", some 4⟩], quote := "shall repay the CCC the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "f", some 5⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "repay disallowed reimbursement or offset", cond := ["reimbursement or offset is disallowed"], when := "within 30 days of disallowance", refs := [⟨UsLaw.Cfr.T7.«s1489.18», "f", some 5⟩], quote := "shall repay the CCC within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "g", some 6⟩, rules := [{ kind := .duty, who := "RAPP Participants", what := "expend funds only on legitimate approved activities", quote := "may be expended by RAPP Participants" },
        { kind := .duty, who := "RAPP Participant", what := "notify CCC and repay improperly spent funds", cond := ["funds not properly spent"], when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T7.«s1489.18», "g", some 6⟩], quote := "shall notify the CCC and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.18», "h", some 7⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "report actions bearing on claim propriety in writing", quote := "shall report any actions that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1489_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.19», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "operates RAPP on reimbursable basis", quote := "CCC operates the RAPP on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.19», "b", some 1⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "request advance for generic promotion activities", cond := ["Participant meets 2 CFR 200 criteria"], quote := "may request an advance of RAPP" },
        { kind := .prohibition, who := "CCC", what := "approve advance request submitted after expiration date", quote := "will not approve any request for" },
        { kind := .effect, who := "total payments advanced", what := "total advanced payments shall not exceed 40 percent", amt := "40% of approved generic activity budget", quote := "total payments advanced shall not exceed" },
        { kind := .prohibition, who := "CCC", what := "advance funds for brand promotion activities", quote := "will not advance funds to a" },
        { kind := .power, who := "CCC", what := "require Participant carry adequate fidelity bond coverage", when := "approving advance request", quote := "may require the RAPP Participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.19», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "deposit and maintain advances in insured US bank", quote := "shall deposit and maintain in an" },
        { kind := .duty, who := "RAPP Participant", what := "maintain interest-bearing account", exc := ["2 CFR part 200 exceptions apply"], quote := "account shall be interest-bearing unless the" },
        { kind := .effect, who := "interest earned on advanced funds", what := "is not program income", quote := "is not program income" },
        { kind := .duty, who := "RAPP Participant", what := "remit interest earned on advanced funds", quote := "shall remit any interest earned on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.19», "d", some 3⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "fully expend advances on approved activities", when := "within 90 days after approval", quote := "shall fully expend all advances on" },
        { kind := .duty, who := "RAPP Participant", what := "submit offset claims or check for unexpended balance", when := "by end of 90 calendar days", quote := "must submit reimbursement claims to offset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1489_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "a", some 0⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "implement and maintain financial management system conforming to GAAP", quote := "shall implement and maintain a financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "b", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "institute internal controls and provide written guidance", quote := "shall institute internal controls and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "retain all program transaction records", when := "for three years after completion", quote := "shall retain all records concerning a" },
        { kind := .duty, who := "RAPP Participant", what := "permit CCC full and complete record access", when := "during transaction period and 3 years post-completion", quote := "permit the CCC to have full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain receipts for all STRE", quote := "Receipts for all STRE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain original receipts for expenditures over announced minimum", quote := "Original receipts for any other program-related" },
        { kind := .power, who := "CCC", what := "set and announce minimum receipt expenditure amount", quote := "determine and announce in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain exchange rate and calculation basis records", quote := "The exchange rate used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/4", some 7⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain copies of reimbursement claims", quote := "Copies of reimbursement claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/5", some 8⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain itemized list of claims charged to accounts", quote := "An itemized list of claims charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/6", some 9⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain supporting documentation with English translation", quote := "Documentation with accompanying English translation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "d/7", some 10⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "maintain and make available contribution documentation", quote := "Documentation supporting contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.20», "e", some 11⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "provide originals of claim supporting documents upon request", quote := "provide to the CCC originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1489_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "a", some 0⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit contribution report", when := "within 6 months after agreement expiration", quote := "shall submit a report that identifies" },
        { kind := .prohibition, who := "RAPP Participant", what := "include foreign third-party contributions in contribution report", quote := "Foreign third-party contributions are not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "b", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit trip report electronically", when := "within 45 days after completing travel", quote := "shall electronically submit a trip report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit research report", when := "within 6 months after agreement expiration", quote := "shall submit a report on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "d", some 3⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit evaluation report", when := "within 6 months after agreement expiration", quote := "shall submit a report on any evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "e", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "require Participant submit annual audit under 2 CFR 200", cond := ["CCC is designated cognizant audit agency"], quote := "may require the RAPP Participant to" },
        { kind := .duty, who := "RAPP Participant", what := "arrange and submit additional audit of agreement", cond := ["CCC requires additional audit"], quote := "shall arrange for such audit and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "f", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "require submission of additional reports", quote := "CCC may require the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "g", some 6⟩, rules := [{ kind := .effect, who := "program agreement and approval letter", what := "specify report recipient", quote := "shall specify to whom the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.21», "h", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "review project accomplishments, management controls, and funding administration", quote := "FAS, through its authorized representatives, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1489_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "performance measurement of Federal programs under GPRA", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s3515», "", none⟩, ⟨UsLaw.Usc.T31.«s9703», "", none⟩], quote := "requires performance measurement of Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "evaluation", what := "guides development and scope of Participant's program", quote := "evaluation results guide the development and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "b", some 3⟩, rules := [{ kind := .duty, who := "RAPP Participants", what := "submit annual constraint/opportunity performance measures report", when := "within 6 months following budget period", quote := "must report annual results against their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c", some 4⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "complete and submit program evaluation and summary", cond := ["deemed appropriate or required by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1489.22», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1489.22», "c/7", some 11⟩], quote := "shall complete a program evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "d", some 12⟩, rules := [{ kind := .duty, who := "RAPP Participants conducting branded program", what := "complete brand promotion evaluation", cond := ["deemed appropriate or required by CCC"], quote := "must also complete a brand promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.22», "e", some 13⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "complete and submit program success stories", when := "annually or more often if required", quote := "shall complete and submit program success" },
        { kind := .duty, who := "CCC", what := "announce success story requirements in writing", quote := "CCC will announce to all RAPP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1489_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA staff", what := "conduct compliance reviews of RAPP activities", quote := "USDA staff may conduct compliance reviews" },
        { kind := .duty, who := "RAPP Participants", what := "cooperate fully and comply with USDA staff review requests", quote := "RAPP Participants shall cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA staff", what := "provide written compliance report to Participant", when := "upon conclusion of compliance review", quote := "USDA staff will provide a written" },
        { kind := .duty, who := "RAPP Participant", what := "repay amount owed by check or offset", exc := ["Participant notifies CCC of appeal within 60 days"], when := "within 60 calendar days of cover letter", refs := [⟨UsLaw.Cfr.T7.«s1489.23», "e", some 4⟩], quote := "shall repay the CCC the amount" },
        { kind := .power, who := "CCC", what := "require Participant to contract for independent audit", cond := ["CCC determines further review is needed"], quote := "may require the Participant to contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "notify Participant in writing of entitlement to recover funds", quote := "CCC may notify a RAPP Participant" },
        { kind := .duty, who := "RAPP Participant", what := "repay amount owed within 30 days of notice", exc := ["Participant gives notice of appeal within 30 days"], when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T7.«s1489.23», "e", some 4⟩], quote := "shall, within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "d", some 3⟩, rules := [{ kind := .effect, who := "compliance review", what := "does not signify Participant is in compliance", quote := "does not signify that a RAPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e/1", some 5⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "submit written response appealing compliance report or notice", when := "within 60 calendar days of report", refs := [⟨UsLaw.Cfr.T7.«s1489.23», "e/1", some 5⟩], quote := "may, within 60 calendar days" },
        { kind := .power, who := "CCC", what := "extend period for appeal response", quote := "CCC, at its discretion, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "determine if Participant owes funds and provide demand letter", quote := "shall determine whether the Participant owes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Participant", what := "request reconsideration in writing and request hearing", when := "within 30 calendar days of determination", quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e/4", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "set date and time for informal hearing", cond := ["Participant requests hearing"], quote := "CCC will set a date and" },
        { kind := .power, who := "CCC", what := "have transcript prepared at CCC's expense", quote := "CCC may in its discretion have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.23», "e/5", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "base final determination upon administrative record", quote := "CCC will base its final determination" },
        { kind := .duty, who := "Participant", what := "exhaust administrative remedies before pursuing judicial review", quote := "Participant must exhaust all administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1489_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.24», "", none⟩, rules := [{ kind := .effect, who := "approval letter", what := "specifies required contribution", quote := "required contribution will be specified in" },
        { kind := .duty, who := "RAPP Participant", what := "pay dollar difference to CCC", cond := ["dollar requirement not met"], when := "within 6 months after agreement expiration", quote := "shall pay to the CCC in" },
        { kind := .permission, who := "RAPP Participant", what := "return reimbursed funds or pay dollar difference", cond := ["percentage contribution requirement not met"], when := "within 6 months after agreement expiration", quote := "may either return to the CCC" },
        { kind := .duty, who := "RAPP Participant", what := "remit payment in US dollars within 6 months", exc := ["otherwise approved in advance by CCC"], when := "within six months after expiration date", quote := "Participant shall remit such payment within" }] }],
    worded := [none] }

noncomputable def c_s1489_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.25», "", none⟩, rules := [{ kind := .effect, who := "submissions", what := "deemed submitted as of date received by CCC", quote := "deemed submitted as of the date" }] }],
    worded := [none] }

noncomputable def c_s1489_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.26», "a", some 0⟩, rules := [{ kind := .effect, who := "documents submitted to CCC", what := "subject to FOIA and 7 CFR part 1 subpart A", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.26», "b", some 1⟩, rules := [{ kind := .effect, who := "research conducted by RAPP Participant", what := "subject to 2 CFR 200 intangible property provisions", quote := "subject to the provisions relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1489_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "a", some 0⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "conduct business in accordance with applicable laws and 2 CFR 200", quote := "shall conduct its business in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RAPP Participant or affiliates", what := "make export sales or charge facilitation fees", exc := ["U.S. agricultural cooperative or for-profit entity"], refs := [⟨UsLaw.Cfr.T7.«s1489.27», "b", some 1⟩], quote := "neither a RAPP Participant nor its" },
        { kind := .permission, who := "RAPP Participant", what := "collect check-off funds and membership fees", quote := "may, however, collect check-off funds" },
        { kind := .definition, who := "affiliate", what := "party in which Participant has non-mutual-fund investment", quote := "affiliate means any partnership, association, company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RAPP Participant", what := "limit participation in RAPP activities to members", exc := ["US agricultural cooperative implementing own brand program"], refs := [⟨UsLaw.Cfr.T7.«s1489.27», "c", some 2⟩], quote := "shall not limit participation in its" },
        { kind := .duty, who := "RAPP Participant", what := "ensure activities are open without regard to non-merit factors", exc := ["US agricultural cooperative implementing own brand program"], refs := [⟨UsLaw.Cfr.T7.«s1489.27», "c", some 2⟩], quote := "Participants shall ensure that their RAPP-funded" },
        { kind := .duty, who := "RAPP Participant", what := "publicize program and provide market information upon request", exc := ["US agricultural cooperative implementing own brand program"], refs := [⟨UsLaw.Cfr.T7.«s1489.27», "c", some 2⟩], quote := "shall publicize its program and make" },
        { kind := .permission, who := "Participant", what := "charge fee not exceeding duplication and distribution costs", quote := "Participant may charge a fee not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "d", some 3⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "select US industry representatives based on equitable criteria", quote := "shall select U.S. agricultural industry" },
        { kind := .duty, who := "RAPP Participant", what := "submit selection criteria to CCC for approval", cond := ["requested by CCC"], quote := "shall submit such selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "e", some 4⟩, rules := [{ kind := .penalty, who := "Participant", what := "cancellation of agreement and recovery of funds", cond := ["deceptive or misleading promotions"], quote := "Deceptive or misleading promotions may result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.27», "f", some 5⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "report actions bearing on program propriety", quote := "must report any actions or circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1489_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "CCC and U.S. Government", what := "have no responsibility for third party contracts", quote := "has any obligation or responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "b", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "comply with procurement standards in paragraphs (c)-(e)", refs := [⟨UsLaw.Cfr.T7.«s1489.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1489.28», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1489.28», "e", some 10⟩], quote := "shall comply with the procurement standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "establish open fair and competitive contracting procedures", cond := ["contracts funded in whole or part with RAPP funds"], quote := "shall establish contracting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d", some 3⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit written contracting guidelines to CCC for approval", quote := "shall submit to the CCC" },
        { kind := .duty, who := "CCC", what := "notify participants in writing of submission and approval dates", quote := "will notify all new and existing" },
        { kind := .effect, who := "CCC approval of contracting guidelines", what := "remains in place until retracted or superseded", quote := "approval of such contracting guidelines will remain" },
        { kind := .effect, who := "approved contracting guidelines", what := "govern participant's RAPP-funded contracting above minimum value", quote := "shall govern all of a Participant's" },
        { kind := .power, who := "CCC", what := "determine and announce minimum contract value in writing", quote := "CCC will determine and announce" },
        { kind := .power, who := "CCC", what := "set different minimum value via website notice", quote := "may, from time to time, set" },
        { kind := .duty, who := "RAPP Participant", what := "include specified methods in contracting guidelines", quote := "guidelines shall indicate the method" },
        { kind := .permission, who := "RAPP Participant", what := "modify and resubmit guidelines for re-approval anytime", quote := "may modify and resubmit these guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "include specified solicitation and conflict-of-interest procedures", quote := "must include a conflict-of-interest provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/2", some 5⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "include proposal review procedures for various situations", quote := "Procedures for reviewing proposals, bids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/3", some 6⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "require open competition and exclude specification drafters", exc := ["guidelines detail special situations"], quote := "Requirements to conduct all contracting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/4", some 7⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "require and document price or cost analysis", quote := "Requirements to perform and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/5", some 8⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "require competition every three years on multi-year contracts", exc := ["contracts for in-country representation"], quote := "Requirements to conduct an appropriate form" },
        { kind := .duty, who := "RAPP Participant", what := "evaluate and document in-country representation performance annually", cond := ["contracts for in-country representation"], quote := "must be evaluated and documented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "d/6", some 9⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "require written contracts with recordkeeping requirements", quote := "Requirements for written contracts with each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.28», "e", some 10⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "undertake promotional activities directly or through third party", quote := "may undertake RAPP promotional activities" },
        { kind := .duty, who := "RAPP Participant", what := "remain responsible and reimburse CCC for third-party activities", quote := "shall remain responsible and accountable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1489_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.29», "", none⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "insure and safeguard RAPP-funded property and equipment", quote := "shall insure all RAPP-funded property" },
        { kind := .duty, who := "RAPP Participant", what := "promptly report loss theft or damage to insurance company", quote := "shall promptly report any loss, theft" }] }],
    worded := [none] }

noncomputable def c_s1489_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "submit detailed fraud prevention program to CCC", quote := "shall submit to the CCC for" },
        { kind := .duty, who := "CCC", what := "notify participants in writing of program submission dates", quote := "will notify all new and existing" },
        { kind := .duty, who := "RAPP Participant", what := "include reviews investigation processes and employee training", quote := "fraud prevention program shall, at a" },
        { kind := .prohibition, who := "RAPP Participant", what := "conduct promotional activities without written program approval", quote := "shall not conduct or permit any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "report fraud suspicions in writing within 5 days", when := "within 5 business days of receiving allegation", quote := "within five business days of receiving" },
        { kind := .duty, who := "RAPP Participant", what := "cooperate fully in USDA fraud investigations", quote := "shall cooperate fully in any USDA" },
        { kind := .duty, who := "RAPP Participant", what := "comply with CCC or USDA investigation directives", quote := "shall comply with any directives given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.30», "b/1", some 4⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "charge brand participants fee for fraud prevention program", quote := "may charge a fee to brand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "repay CCC unauthorized brand program claim funds", when := "within 30 days of determination or disallowance", amt := "funds paid on unauthorized claims", quote := "shall repay to the CCC funds" },
        { kind := .procedure, who := "RAPP Participant", what := "repay by check or offsetting next reimbursement claim", quote := "shall repay CCC by submitting a" },
        { kind := .duty, who := "RAPP Participant", what := "pay repayments in U.S. dollars", exc := ["otherwise approved in advance by CCC"], quote := "shall make such payment in U.S." },
        { kind := .exemption, who := "RAPP Participant", what := "not liable for brand participant fraud", cond := ["strictly following approved program"], exc := ["CCC determines participant was grossly negligent"], quote := "will not be liable to reimburse" },
        { kind := .duty, who := "CCC", what := "communicate gross negligence determination in writing to participant", cond := ["CCC determines participant was grossly negligent"], quote := "CCC shall communicate any such determination" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1489_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.31», "", none⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "use activity revenue and refunds for RAPP activities", when := "during budget period funds are available", quote := "shall be used by the RAPP" },
        { kind := .effect, who := "interest on CCC advanced funds", what := "is not program income", quote := "Interest earned on funds advanced by" }] }],
    worded := [none] }

noncomputable def c_s1489_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.32», "", none⟩, rules := [{ kind := .permission, who := "CCC and RAPP Participant", what := "amend program agreement in writing by mutual consent", quote := "program agreement may be amended in" }] }],
    worded := [none] }

noncomputable def c_s1489_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.33», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "take enforcement actions or initiate claim", cond := ["participant fails to comply with agreement or part"], quote := "CCC may take one or more" },
        { kind := .power, who := "CCC", what := "initiate claim against participant for lost funds or income", cond := ["funds or income lost due to participant"], quote := "CCC may also initiate a claim" }] }],
    worded := [none] }

noncomputable def c_s1489_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.34», "", none⟩, rules := [{ kind := .effect, who := "program agreement", what := "may be suspended or terminated under 2 CFR 200", quote := "may be suspended or terminated in" },
        { kind := .effect, who := "terminated program agreement", what := "closes out under applicable 2 CFR 200 regulations", cond := ["agreement is terminated"], quote := "applicable regulations in 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s1489_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.35», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approved paperwork and record keeping requirements under control number 0551-0049", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s1491_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "sets forth FRPP requirements policies and procedures", quote := "set forth requirements, policies, and procedures" },
        { kind := .effect, who := "FRPP cooperative agreements", what := "administered under regulations in effect when agreement signed", quote := "will be administered under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.1», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS Chief", what := "implement FRPP in any State or territory", scope := "50 States, DC, PR, Guam, VI, AS, CNMI", quote := "Chief may implement FRPP in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1491_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS Chief", what := "administer regulations under general supervision and direction", quote := "will be administered under the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide FRPP management and implementation leadership", quote := "Provide overall program management and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "carry out policies guidelines and procedures", quote := "Develop, maintain, and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit FRPP easement cost share to 50 percent", amt := "not exceed 50 percent appraised value", quote := "not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine eligibility of land landowner or eligible entity", quote := "Determine eligibility of the land, landowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure conservation plan developed per 7 CFR 12", quote := "Ensure a conservation plan is developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "make funding decisions and determine fund allocations", quote := "Make funding decisions and determine allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate with OGC to ensure legal sufficiency", quote := "Coordinate with the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "sign and monitor cooperative agreements for CCC", quote := "Sign and monitor cooperative agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "monitor and ensure HEL and wetland compliance", quote := "Monitor and ensure conservation plan compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide leadership for easement administrative processes and reporting", quote := "Provide leadership for establishing, implementing, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.2», "c", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into cooperative agreements with eligible entities", quote := "will enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1491_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into cooperative agreement with funded entities", quote := "will enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "b", some 7⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "term is 5 years certified, 3 uncertified", quote := "term of cooperative agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "c", some 8⟩, rules := [{ kind := .procedure, who := "cooperative agreement", what := "include attachment listing accepted parcels", quote := "will include an attachment listing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.20», "d", some 9⟩, rules := [{ kind := .procedure, who := "cooperative agreement", what := "incorporate provisions to comply with FFATA requirements", quote := "will incorporate the provisions necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1491_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "determine NRCS cost share in purchasing easement", quote := "will determine the NRCS share of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide up to 50 percent appraised value", amt := "up to 50%", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "g", some 31⟩], quote := "may provide up to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "c", some 2⟩, rules := [{ kind := .permission, who := "landowner", what := "make donations toward conservation easement acquisition", quote := "may make donations toward the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "d", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide minimum 25 percent of purchase price", amt := "at least 25%", quote := "must provide a minimum of 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use FRPP funds for administrative transaction costs", quote := "funds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct review of appraisals and hazardous materials", quote := "will conduct its technical and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State Conservationist", what := "prioritize comparable easements solely on lesser cost", cond := ["easements are comparable in achieving goals"], quote := "will not assign a higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "h/1", some 8⟩, rules := [{ kind := .effect, who := "NRCS", what := "asserts no interest in environmental credits", quote := "asserts no direct or indirect interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "h/2", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "ensure requirements for FRPP easements are met", quote := "retains the authority to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.21», "h/3", some 10⟩, rules := [{ kind := .permission, who := "landowner", what := "request compatibility assessment from eligible entity", cond := ["credit agreement activities affect easement land"], quote := "are encouraged to request a compatibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1491_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "grant easement requiring maintenance consistent with FRPP", quote := "landowner grants an easement to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "offer acquisition in perpetuity or maximum legal term", exc := ["State law prohibits permanent easement"], quote := "Pending offers by an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit conservation easement deed for advance approval", when := "at least 90 days before", quote := "must be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "d", some 3⟩, rules := [{ kind := .duty, who := "conveyance document", what := "include right of enforcement clause for NRCS", quote := "conveyance document must include a right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS and landowner", what := "develop conservation plan consulted with landowner", quote := "conservation plan will be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "f", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "acquire, hold, manage, and enforce easement", quote := "will acquire, hold, manage, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "sign acceptance of conservation easement deed", quote := "will sign an acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "h", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "record deed and provide proof of recordation", quote := "conservation easement deeds acquired with FRPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "i", some 8⟩, rules := [{ kind := .duty, who := "eligible entity", what := "limit impervious surfaces to maximum 2 percent", exc := ["waived by State Conservationist"], amt := "at most 2%", quote := "Impervious surfaces will not exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "j", some 9⟩, rules := [{ kind := .duty, who := "conservation easement deed", what := "include clause indemnifying United States from liability", quote := "deed must include an indemnification clause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.22», "k", some 10⟩, rules := [{ kind := .duty, who := "conservation easement deed", what := "include clause requiring NRCS approval of amendments", quote := "deed must include an amendment clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1491_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural uses", what := "uses defined by State FRPP, tax program, or NRCS", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "f", some 24⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "g", some 31⟩], quote := "Agricultural uses are defined by the State's" },
        { kind := .power, who := "NRCS", what := "impose greater deed restrictions than allowable under State definition", cond := ["definition leads to degradation of soils and productivity"], quote := "NRCS reserves the right to impose" },
        { kind := .definition, who := "Certified entity", what := "eligible entity meeting requirements of section 1491.4(d)", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "Certified entity means an eligible entity" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "Chief means the Chief of NRCS" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "government-owned entity created to stabilize and protect farm income", quote := "Commodity Credit Corporation is a government-owned" },
        { kind := .definition, who := "Conservation easement", what := "voluntary recorded restriction on use of property", quote := "Conservation easement means a voluntary, legally" },
        { kind := .definition, who := "Cooperative agreement", what := "document specifying obligations and rights of NRCS and entities", quote := "" },
        { kind := .definition, who := "Dedicated fund", what := "capitalized account of nongovernmental organization for easement expenses", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "entity having farmland protection program purchasing conservation easements", quote := "" },
        { kind := .definition, who := "Eligible land", what := "privately owned land meeting requirements of section 1491.4(f)", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "f", some 24⟩], quote := "" },
        { kind := .definition, who := "Fair market value", what := "value of conservation easement ascertained through appraisal methods", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "g", some 31⟩], quote := "" },
        { kind := .definition, who := "Farm and ranch land of local importance", what := "land used to produce crops not of statewide importance", quote := "" },
        { kind := .definition, who := "Farm and ranch land of statewide importance", what := "land of statewide importance for crop production", quote := "" },
        { kind := .definition, who := "Farm or ranch succession plan", what := "general plan to address continuation of agricultural business", quote := "" },
        { kind := .definition, who := "Field Office Technical Guide", what := "official local NRCS source of resource information", quote := "" },
        { kind := .definition, who := "Forest land", what := "land cover at least 10 percent stocked by trees", quote := "" },
        { kind := .definition, who := "Forest land of statewide importance", what := "forest land identified as having ecological or economic significance", quote := "" },
        { kind := .definition, who := "Forest management plan", what := "site-specific plan prepared by professional manager and approved", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "" },
        { kind := .definition, who := "Historical and archaeological resources", what := "resources listed or formally determined eligible on historic registers", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation plan", what := "document applying to highly erodible cropland describing conservation system", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩], quote := "Conservation plan is the document that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Historical and archaeological resources", what := "resources included in SHPO or THPO inventory with justification", quote := "Included in the SHPO or THPO" },
        { kind := .definition, who := "Imminent harm", what := "violations likely causing immediate degradation to conservation values", quote := "Imminent harm means easement violations" },
        { kind := .definition, who := "Impervious surface", what := "surfaces that do not allow water to percolate into soil", quote := "Impervious surface means surfaces that are" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, or group eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "Land Evaluation and Site Assessment System", what := "approved land evaluation system used to rank land", quote := "Land Evaluation and Site Assessment System" },
        { kind := .definition, who := "Landowner", what := "person, legal entity, or Indian Tribe having legal ownership", quote := "Landowner means a person, legal entity," },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "agency of the Department of Agriculture", quote := "Natural Resources Conservation Service means an" },
        { kind := .definition, who := "Nongovernmental organization", what := "organization organized for conservation purposes described in tax code", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "4/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1491.3», "4/ii", some 5⟩], quote := "Nongovernmental organization means any organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Other interests in land", what := "real property rights other than easements recognized by State", quote := "Other interests in land include any" },
        { kind := .prohibition, who := "FRPP funds", what := "must not be used for other interests without approval", exc := ["prior approval from the Chief"], quote := "FRPP funds will only be used" },
        { kind := .definition, who := "Other productive soils", what := "farm and ranch land soils including unique and important soils", quote := "Other productive soils means farm and" },
        { kind := .definition, who := "Parcel", what := "farm or ranch submitted for funding under this part", quote := "Parcel means a farm or ranch" },
        { kind := .definition, who := "Pending offer", what := "written bid, contract, or option to acquire easement", quote := "Pending offer means a written bid," },
        { kind := .definition, who := "Prime farmland", what := "land having best characteristics for producing agricultural crops", quote := "Prime farmland means land that has" },
        { kind := .definition, who := "Purchase price", what := "appraised fair market value minus landowner donation", quote := "Purchase price means the appraised fair" },
        { kind := .definition, who := "Right of enforcement", what := "vested right set forth in deed for Chief", quote := "Right of enforcement means a vested" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State Conservationist", what := "authorized NRCS employee directing activities in State or Area", quote := "State Conservationist means the NRCS employee" },
        { kind := .definition, who := "State Technical Committee", what := "committee established in State pursuant to law", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "State Technical Committee means a committee" },
        { kind := .definition, who := "Unique farmland", what := "land other than prime farmland used for specific crops", quote := "Unique farmland means land other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1491_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "notify landowner in event of easement violation", quote := "eligible entity will notify the landowner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "exercise US rights to enforce conservation easement", cond := ["eligible entity fails to enforce terms"], quote := "may exercise the United States' rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement area to monitor or remedy", quote := "reserves the right to enter upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "d", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover administrative and legal costs from entity", quote := "will be entitled to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "collect CCC share of fair market value", cond := ["easement is terminated or extinguished"], quote := "will collect CCC's share of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.30», "f", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "provide written notice by certified mail with 60-day cure", quote := "will provide written notice by certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1491_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.31», "a", some 0⟩, rules := [{ kind := .right, who := "person or eligible entity", what := "obtain administrative review under 7 CFR 614", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person or eligible entity", what := "exhaust administrative appeal procedures before judicial review", refs := [⟨UsLaw.Cfr.T7.«s1491.31», "a", some 0⟩], quote := "must exhaust all administrative appeal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.31», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS enforcement actions", what := "under Federal District Court jurisdiction, not administrative", quote := "are under the jurisdiction of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1491_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.32», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund of program payments", cond := ["eligible entity employed scheme or device"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.32», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving payments", quote := "scheme or device includes, but is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1491_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "provide funding for purchase of conservation easements or interests", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "", none⟩], quote := "the Chief, on behalf of the" },
        { kind := .permission, who := "Eligible entities", what := "submit applications to NRCS State offices to partner", quote := "Eligible entities submit applications to NRCS" },
        { kind := .duty, who := "NRCS", what := "enter into cooperative agreements and provide up to 50 percent funds", amt := "<= 50%", quote := "NRCS enters into cooperative agreements with" },
        { kind := .duty, who := "eligible entity", what := "acquire, hold, manage, and enforce the easement", quote := "the eligible entity agrees to acquire," },
        { kind := .duty, who := "eligible entity", what := "include Federal right of enforcement in each easement deed", quote := "Federal right of enforcement must also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "set easement term in perpetuity", exc := ["prohibited by State law"], quote := "term of all easements or other" },
        { kind := .duty, who := "eligible entity", what := "set easement term to maximum allowed by State law", cond := ["State limits the term of easement"], quote := "term of the easement or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe, State, unit of local government, or a nongovernmental organization", what := "meet definition of eligible entity and demonstrate listed criteria", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1491.3», "", none⟩], quote := "To be eligible to receive FRPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "submit written request and meet listed certification criteria", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "d/9", some 16⟩], quote := "To be considered for certification, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "entity", what := "hold, manage, and monitor 25 agricultural conservation easements", cond := ["entity requests and receives Chief waiver"], amt := "25 easements", quote := "unless the entity requests and receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/7", some 14⟩, rules := [{ kind := .duty, who := "nongovernmental organizations", what := "possess dedicated fund sufficiently capitalized for easement stewardship", quote := "possess a dedicated fund for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "d/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify entity in writing of certification decision and rationale", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "e/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "e/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "e/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "e/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "e/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s1491.4», "e/6", some 23⟩], quote := "NRCS will notify an entity in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/1", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into cooperative agreement obligating funding for up to 5 years", amt := "<= 5 years", quote := "NRCS will enter into a cooperative" },
        { kind := .duty, who := "certified entities", what := "compete new or unfunded parcels for funding each year", quote := "must compete for funding each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/2", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "accept applications from certified entities continuously throughout fiscal year", quote := "NRCS will accept applications from certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/3", some 20⟩, rules := [{ kind := .permission, who := "Certified entities", what := "close easements without NRCS pre-closing approvals", quote := "Certified entities may elect to close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Certified entities", what := "prepare deeds, titles, and appraisals according to NRCS requirements", quote := "Certified entities will prepare the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/5", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct quality assurance reviews of percentage of easement transactions", quote := "NRCS will conduct quality assurance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "e/6", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide opportunity to correct errors failing quality assurance review", quote := "NRCS will provide the certified entity" },
        { kind := .power, who := "NRCS", what := "consider decertification of certified entity", cond := ["entity fails to correct errors to satisfaction"], refs := [⟨UsLaw.Cfr.T7.«s1491.4», "f/1", some 25⟩], quote := "NRCS may consider decertification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Chief", what := "conduct review of certified entity a minimum of every 3 years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "Chief will conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "Chief", what := "allow certified entity at least 180 days to correct deficiencies", cond := ["entity no longer meets certification criteria"], when := "at least 180 days", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "Allow the certified entity a specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "send written notice of proposed decertification by certified mail", cond := ["entity fails criteria after 180 days"], refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "State Conservationist will send, by certified" },
        { kind := .right, who := "entity", what := "contest Notice of Decertification in writing", when := "within 20 calendar days of receipt", quote := "entity may contest the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/3", some 29⟩, rules := [{ kind := .effect, who := "period of decertification", what := "duration may not exceed 3 years", amt := "<= 3 years", quote := "period of decertification may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "f/4", some 30⟩, rules := [{ kind := .right, who := "entity", what := "be recertified upon application after decertification period", cond := ["decertification period expired", "entity meets certification requirements"], refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "entity may be recertified upon application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/1", some 32⟩, rules := [{ kind := .duty, who := "eligible land", what := "meet privately owned, farmland percentage, and pending offer criteria", exc := ["otherwise determined by State Conservationist"], amt := ">= 50%", quote := "Must be privately owned land on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/2", some 33⟩, rules := [{ kind := .duty, who := "eligible land", what := "be cropland, rangeland, grassland, pastureland, or forest land contributing viably", quote := "Must be cropland, rangeland, grassland," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/3", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "include land incidental to qualifying land", cond := ["necessary for efficient administration of easement"], quote := "May include land that is incidental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/4", some 35⟩, rules := [{ kind := .permission, who := "eligible land", what := "include parts of or entire farms or ranches", quote := "May include parts of or entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/5", some 36⟩, rules := [{ kind := .prohibition, who := "eligible land", what := "must not include forest land exceeding two-thirds of area", amt := "<= 66.67%", quote := "Must not include forest land of" },
        { kind := .duty, who := "landowner", what := "have forest management plan before closing", cond := ["contiguous forest exceeds 40 acres or 20 percent"], exc := ["Chief approved alternative demonstration"], amt := "> 40 acres or 20%", quote := "will have a forest management plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/6", some 37⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide FRPP funds for public land or restricted land", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "", none⟩], quote := "NRCS will not provide FRPP funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/7", some 38⟩, rules := [{ kind := .duty, who := "eligible land", what := "be owned by landowners certifying compliance with AGI limitation", quote := "Must be owned by landowners who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/8", some 39⟩, rules := [{ kind := .duty, who := "eligible land", what := "possess suitable onsite and offsite conditions", quote := "Must possess suitable onsite and offsite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "g/9", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "offer land with third-party mineral rights exploration", quote := "May be land on which gas," },
        { kind := .power, who := "USDA", what := "deny funding where exceptions to clear title exist", quote := "USDA reserves the right to deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "h", some 41⟩, rules := [{ kind := .duty, who := "eligible entity", what := "appraise conservation easement value prior to closing", refs := [⟨UsLaw.Cfr.T7.«s1491.3», "", none⟩], quote := "value of the conservation easement must" },
        { kind := .duty, who := "State-certified general appraiser", what := "complete, sign, and include disclosure in appraisal", quote := "Appraisals must be completed and signed" },
        { kind := .duty, who := "eligible entity", what := "conform appraisal to USPAP or UASFLA", quote := "appraisal must conform to the Uniform" },
        { kind := .duty, who := "State Conservationists", what := "provide guidelines for quality assurance review of appraisals", quote := "State Conservationists will provide the guidelines" },
        { kind := .duty, who := "Entities", what := "provide copy of appraisal to NRCS", quote := "Entities must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "i", some 42⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with highly erodible land and wetland provisions", quote := "landowner will be responsible for complying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.4», "j", some 43⟩, rules := [{ kind := .permission, who := "entity", what := "substitute acres within pending offer", cond := ["acres do not decrease easement or parcel value"], quote := "entity may substitute acres within a" },
        { kind := .permission, who := "cooperating entity", what := "substitute pending offers within cooperative agreement", cond := ["approved by State Conservationist", "eligibility criteria met"], refs := [⟨UsLaw.Cfr.T7.«s1491.4», "e", some 17⟩], quote := "cooperating entity may substitute pending offers" },
        { kind := .power, who := "State Conservationist", what := "require re-ranking of substituted acres and parcels", quote := "State Conservationist may require re-ranking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1491_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant entity", what := "submit application to State Conservationist", quote := "will submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "determine entity eligibility to participate in FRPP", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "c", some 2⟩], quote := "will determine whether the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief", what := "determine if eligible entity is certified", refs := [⟨UsLaw.Cfr.T7.«s1491.4», "d", some 7⟩], quote := "will determine whether an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "notify entity if determined eligible, certified, ineligible", quote := "will notify each Indian Tribe, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "eligible entity with cooperative agreement", what := "need not resubmit annual application", when := "duration of cooperative agreement", quote := "will not have to resubmit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "f", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "submit parcel applications with supporting information", when := "throughout the fiscal year", quote := "may submit to the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.5», "g", some 6⟩, rules := [{ kind := .effect, who := "pending unfunded parcel list", what := "cancelled at end of fiscal year", exc := ["entity requests consideration next fiscal year"], when := "end of each fiscal year", quote := "lists of pending, unfunded parcels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1491_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1491.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "assess eligibility of landowner and land", when := "before scoring and ranking parcels", quote := "eligibility of the landowner and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "score and rank parcels using criteria", quote := "will use national and State criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "announce date of ranking of parcels", when := "at least 30 days before", quote := "will announce the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "score all parcels and rank together", when := "throughout fiscal year", quote := "All parcels submitted throughout the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "State Conservationist and eligible entity", what := "list parcels on agreements and sign", quote := "parcels selected for funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/1", some 6⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "percent of prime, unique, important farmland", quote := "Percent of prime, unique, and important" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/2", some 7⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "percent of cropland, pastureland, grassland, rangeland", quote := "Percent of cropland, pastureland, grassland, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/3", some 8⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "ratio of parcel acres to average farm", quote := "Ratio of the total acres of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/4", some 9⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "decrease in percentage of farm acreage", quote := "Decrease in the percentage of acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/5", some 10⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "percent population growth in the county", quote := "Percent population growth in the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/6", some 11⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "population density per square mile", quote := "Population density (population per square mile)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/7", some 12⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "proximity to other protected land", quote := "Proximity of the parcel to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/8", some 13⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "proximity to other agricultural operations, infrastructure", quote := "Proximity of the parcel to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "f/9", some 14⟩, rules := [{ kind := .other, who := "national ranking criteria", what := "other additional criteria determined by Chief", quote := "Other additional criteria as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/1", some 16⟩, rules := [{ kind := .other, who := "State or local criteria", what := "location in area zoned for agricultural use", quote := "location of a parcel in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/2", some 17⟩, rules := [{ kind := .other, who := "State or local criteria", what := "performance of eligible entity experience", quote := "performance of an eligible entity's experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/3", some 18⟩, rules := [{ kind := .other, who := "State or local criteria", what := "multifunctional benefits of farmland protection", quote := "Multifunctional benefits of farm and ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/4", some 19⟩, rules := [{ kind := .other, who := "State or local criteria", what := "geographic regions helping achieve conservation goals", quote := "Geographic regions where the enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/5", some 20⟩, rules := [{ kind := .other, who := "State or local criteria", what := "diversity of natural resources protected", quote := "Diversity of natural resources to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/6", some 21⟩, rules := [{ kind := .other, who := "State or local criteria", what := "score in Land Evaluation and Site Assessment", quote := "Score in the Land Evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "g/7", some 22⟩, rules := [{ kind := .other, who := "State or local criteria", what := "existence of farm or ranch succession plan", quote := "Existence of a farm or ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1491.6», "h", some 23⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "make available full listing of ranking criteria", quote := "will make available a full listing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1493_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.1», "", none⟩, rules := [{ kind := .purpose, who := "CCC", what := "set restrictions, criteria for payment guarantee allocations", quote := "sets forth the restrictions that apply" }] }],
    worded := [none] }

noncomputable def c_s1493_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "expand U.S. agricultural exports via export payment guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.10», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "issue notices to participants clarifying program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.10», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "issue program announcement for specific country or region", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1493_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "agree to pay Holder Guaranteed Value plus Eligible Interest", cond := ["Foreign Financial Institution fails to pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Holder of the Payment Guarantee", what := "elect coverage to begin on Weighted Average Export Date", cond := ["series of shipments within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "Payment Guarantee", what := "begin coverage on export date or weighted average date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "Payment Guarantee", what := "begin coverage when Ordinary Interest begins to accrue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Payment Guarantee", what := "become effective on export date of specified commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "c", some 8⟩, rules := [{ kind := .effect, who := "Payment Guarantee", what := "include subpart provisions, program announcements, and participant notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "d", some 9⟩, rules := [{ kind := .effect, who := "Payment Guarantee", what := "specify final export date one month after shipping deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "e", some 10⟩, rules := [{ kind := .permission, who := "Exporter", what := "request CCC reserve upward loading tolerance coverage", amt := "<= 10 percent of Port Value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/1", some 12⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["commodity is not U.S. Agricultural Commodity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/2", some 13⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["sale includes corrupt payments or extraneous items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/3", some 14⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["sale does not comply with applicable U.S. law"], refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/4", some 15⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["vegetable oil basis for duty drawback claim"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/5", some 16⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["Importer or Intervening Purchaser is excluded or disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "f/6", some 17⟩, rules := [{ kind := .effect, who := "export sale", what := "be ineligible for Payment Guarantee coverage", cond := ["sale is not an Eligible Export Sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/1", some 19⟩, rules := [{ kind := .effect, who := "exports", what := "be ineligible for Payment Guarantee coverage", cond := ["Date of Export is prior to application receipt"], exc := ["Director determines best interest of CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/2", some 20⟩, rules := [{ kind := .effect, who := "exports", what := "be ineligible for Payment Guarantee coverage", cond := ["Date of Export is later than final date"], exc := ["Director determines best interest of CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/3", some 21⟩, rules := [{ kind := .effect, who := "exports", what := "be ineligible for Payment Guarantee coverage", cond := ["Letter of Credit issued > 30 days post-export"], exc := ["Director determines best interest of CCC"], refs := [⟨UsLaw.Cfr.T7.«s1493.100», "g/3/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1493.100», "g/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/3/i", some 22⟩, rules := [{ kind := .effect, who := "exports of U.S. Agricultural Commodities", what := "ineligible for GSM-102 Payment Guarantee coverage", cond := ["Letter of Credit issued > 30 days after Date of Export"], exc := ["Director determines coverage in best interest of CCC"], quote := "ineligible for coverage under a GSM-102" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/3/ii", some 23⟩, rules := [{ kind := .effect, who := "exports of U.S. Agricultural Commodities", what := "ineligible for GSM-102 Payment Guarantee coverage", cond := ["Letter of Credit issued > 30 days after Weighted Average Export Date", "Holder elected coverage from Weighted Average Export Date"], exc := ["Director determines coverage in best interest of CCC"], quote := "ineligible for coverage under a GSM-102" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "g/4", some 24⟩, rules := [{ kind := .effect, who := "exports", what := "be ineligible for Payment Guarantee coverage", cond := ["guaranteed by CCC under another Payment Guarantee"], exc := ["Director determines best interest of CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "include additional terms and conditions in Payment Guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.100», "h/i", some 26⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit amendment request only with written concurrence of Assignee", refs := [⟨UsLaw.Cfr.T7.«s1493.120», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.140», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1493_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "announce guarantee fee rates on USDA Web site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "offer Payment Guarantee coverage on competitive fee bid basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "b", some 3⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "equal Guaranteed Value multiplied by guarantee fee rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "c", some 4⟩, rules := [{ kind := .duty, who := "Exporter", what := "remit full guarantee fee with application to CCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.110», "d", some 5⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "not be refunded once application accepted", exc := ["Director determines refund in best interest of CCC"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1493_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "a", some 0⟩, rules := [{ kind := .permission, who := "Exporter", what := "assign Payment Guarantee only to approved U.S. Financial Institution", exc := ["approved in advance by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1493.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Exporter", what := "assign Payment Guarantee to party acting for multiple parties", exc := ["approved in advance by CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Exporter", what := "make Payment Guarantee subject to further assignment", exc := ["approved in advance by CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "b", some 3⟩, rules := [{ kind := .duty, who := "Assignee", what := "file notice of assignment signed by parties with CCC", when := "within 30 days of assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. Financial Institution", what := "include specified certifications on notice of assignment", refs := [⟨UsLaw.Cfr.T7.«s1493.120», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Assignee", what := "certify Foreign Financial Institution not excluded on SAM list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Assignee", what := "certify qualification information under § 1493.40 has not changed", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "c/2", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "rescind guarantee, reject assignment, or take legal action", cond := ["Assignee makes a false certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "notify U.S. Financial Institution and Exporter of ineligibility", cond := ["institution determined ineligible under paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1493.120», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e/1", some 11⟩, rules := [{ kind := .effect, who := "U.S. Financial Institution", what := "be ineligible to receive assignment or proceeds", cond := ["not complying with § 1493.40(a) at assignment"], refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e/2", some 12⟩, rules := [{ kind := .effect, who := "U.S. Financial Institution", what := "be ineligible to receive assignment or proceeds", cond := ["branch, agency, or subsidiary of issuing institution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e/3", some 13⟩, rules := [{ kind := .effect, who := "U.S. Financial Institution", what := "be ineligible to receive assignment or proceeds", cond := ["under common ownership or control with issuing institution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e/4", some 14⟩, rules := [{ kind := .effect, who := "U.S. Financial Institution", what := "be ineligible to receive assignment or proceeds", cond := ["U.S. parent of issuing institution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "e/5", some 15⟩, rules := [{ kind := .effect, who := "U.S. Financial Institution", what := "be ineligible to receive assignment or proceeds", cond := ["foreign government-owned and exports to that country"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/1", some 17⟩, rules := [{ kind := .permission, who := "Holder of the Payment Guarantee", what := "enter into Repurchase Agreement", refs := [⟨UsLaw.Cfr.T7.«s1493.120», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "f/1/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "repurchase entirety of outstanding balance under Repayment Obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "immediately effect repurchase upon default under Repayment Obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "file default documentation required by §§ 1493.160 and 1493.170", refs := [⟨UsLaw.Cfr.T7.«s1493.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "notify CCC in writing of Repurchase Agreement transaction", when := "within 5 Business Days of execution", refs := [⟨UsLaw.Cfr.T7.«s1493.120», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "f/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "f/2/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/2/i", some 22⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "include other party's name and address in notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/2/ii", some 23⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "state whether transaction is fixed term or terminable demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/2/iii", some 24⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "provide written certification regarding SAM list verification", refs := [⟨UsLaw.Cfr.T7.«s1493.120», "f/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.120», "f/3", some 25⟩, rules := [{ kind := .power, who := "CCC", what := "annul Letter of Credit and Terms Document coverage", cond := ["Holder fails to comply with paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1493.120», "f/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.120», "f/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1493_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Exporter", what := "provide evidence of export report to CCC per shipment", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exporter", what := "report Payment Guarantee number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exporter", what := "report chronological evidence of export report number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Exporter", what := "report Date of Export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Exporter", what := "report destination country or region and specific countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Exporter", what := "report Exporter's sale number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Exporter", what := "report Exported Value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Exporter", what := "report exported quantity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Exporter", what := "report full description of commodity including Harmonized System code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Exporter", what := "report unit sales price and Incoterms 2010 basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Exporter", what := "report description and value of Discounts and Allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Exporter", what := "include statement certifying compliance with 7 CFR 1493.140", refs := [⟨UsLaw.Cfr.T7.«s1493.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "Exporter", what := "state exports under Payment Guarantee have been completed", scope := "final evidence of export report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "Exporter", what := "summarize total quantity and value exported under Payment Guarantee", scope := "final evidence of export report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Exporter", what := "provide written evidence of export report to CCC", when := "within 30 days of Date of Export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Exporter", what := "notify CCC in writing if no shipments will occur", when := "no later than final export date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Director", what := "grant extension of evidence of export time limit", cond := ["requested before expiration and in CCC's interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "c", some 19⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept new Payment Guarantee applications from noncompliant Exporter", exc := ["Exporter granted extension under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1493.130», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "b/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1493.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.130», "d", some 20⟩, rules := [{ kind := .duty, who := "Exporter", what := "report exports of certain agricultural commodities under 7 USC 5712", refs := [⟨UsLaw.Usc.T7.«s5712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1493_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "annul unexported coverage or commence legal or administrative proceedings", cond := ["Exporter makes false certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify exported commodity is a U.S. Agricultural Commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify commodity shipped directly to specified country or region", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "c", some 2⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify absence of corrupt payments and compliance with law", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩, ⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "d", some 3⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify Foreign Financial Institution not excluded on SAM list", cond := ["Exporter has not assigned Payment Guarantee"], refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "e", some 4⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify transaction is an Eligible Export Sale", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.140», "f", some 5⟩, rules := [{ kind := .duty, who := "Exporter", what := "certify application information unchanged and qualification requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.130», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.70», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1493_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "divert covered commodities to unauthorized destination", exc := ["expressly authorized in writing by Director"], quote := "diversion of U.S. Agricultural Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Exporter", what := "obtain and maintain records proving destination arrival", refs := [⟨UsLaw.Cfr.T7.«s1493.150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/v", some 7⟩], quote := "Exporters must obtain and maintain" },
        { kind := .duty, who := "Exporter", what := "submit records demonstrating proof of entry to CCC", when := "at Director's request", refs := [⟨UsLaw.Cfr.T7.«s1493.150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/v", some 7⟩], quote := "Exporter must submit to CCC" },
        { kind := .procedure, who := "Exporter", what := "provide records in English or with acceptable translation", refs := [⟨UsLaw.Cfr.T7.«s1493.150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/v", some 7⟩], quote := "Records demonstrating proof of entry must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.150», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Importer", what := "provide proof of entry verification", cond := ["shipping documents clearly demonstrate shipment destination"], quote := "proof of entry verification may be provided" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Holder of the Payment Guarantee", what := "submit written notice of default to CCC", cond := ["issuing institution fails to make payment"], when := "within 5 Business Days after due date", refs := [⟨UsLaw.Cfr.T7.«s1493.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.160», "a/7", some 7⟩], quote := "must submit a notice of default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "b", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "deny claim for that default", cond := ["Holder fails to notify within 5 days"], refs := [⟨UsLaw.Cfr.T7.«s1493.160», "a", some 0⟩], quote := "CCC may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "c/1", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "declare defaulting institution ineligible for GSM-102 Program", cond := ["institution defaults under Repayment Obligation"], quote := "CCC may declare that such Foreign" },
        { kind := .duty, who := "CCC", what := "provide written notice of ineligibility to participants", cond := ["defaulting institution determined ineligible"], quote := "CCC shall provide written notice of" },
        { kind := .effect, who := "written notice from CCC", what := "constitutes withdrawal of coverage under Payment Guarantees", when := "for Letters of Credit issued on/after receipt", quote := "shall constitute withdrawal of coverage of" },
        { kind := .prohibition, who := "CCC", what := "withdraw coverage for Letters issued before notice receipt", quote := "CCC will not withdraw coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.160», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "permit Exporter to utilize another approved institution", cond := ["CCC withdraws coverage of defaulting institution"], quote := "CCC will permit the Exporter (with" },
        { kind := .duty, who := "CCC", what := "cancel Payment Guarantee and refund unutilized fees", cond := ["no alternate institution identified within 30 days"], quote := "CCC will cancel the Payment Guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1493_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay claim made later than 180 days", when := "later than 180 days from due date", refs := [⟨UsLaw.Cfr.T7.«s1493.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/3", some 12⟩], quote := "will not be paid if it" },
        { kind := .procedure, who := "Holder of the Payment Guarantee", what := "submit written claim to CCC with specified documents", refs := [⟨UsLaw.Cfr.T7.«s1493.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/3", some 12⟩], quote := "A claim must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "a/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "b", some 23⟩, rules := [{ kind := .permission, who := "Holder of the Payment Guarantee", what := "provide further documentation to CCC", cond := ["claim is denied by CCC"], quote := "Holder of the Payment Guarantee may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "c", some 24⟩, rules := [{ kind := .procedure, who := "Holder of the Payment Guarantee", what := "submit reduced documents for subsequent installment defaults", cond := ["initial claim is found in good order"], refs := [⟨UsLaw.Cfr.T7.«s1493.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.170», "a/2", some 11⟩], quote := "Holder of the Payment Guarantee need only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.170», "d", some 25⟩, rules := [{ kind := .power, who := "CCC", what := "establish alternative procedures terms conditions for satisfying obligations", cond := ["appropriate in rescheduling debts and within obligation"], quote := "CCC may establish procedures, terms and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1493_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine default liability and pay Holder if liable", refs := [⟨UsLaw.Cfr.T7.«s1493.180», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.180», "c", some 4⟩], quote := "CCC will determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC's maximum liability", what := "is lesser of Guaranteed Value or guaranteed percentage", amt := "lesser of (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1493.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.180», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.180», "c", some 4⟩], quote := "CCC's maximum liability for any claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "c", some 4⟩, rules := [{ kind := .effect, who := "CCC Late Interest", what := "accrues on guaranteed amount from 16th business day", cond := ["claim not paid within 15 Business Days"], refs := [⟨UsLaw.Cfr.T7.«s1493.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.180», "b/2", some 3⟩], quote := "CCC Late Interest will accrue in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "d", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay claims under accelerated payment clauses", exc := ["determined to be in best interests"], quote := "CCC will not pay claims for" },
        { kind := .power, who := "CCC", what := "declare unpaid balance in default and accelerate", quote := "CCC at its option may declare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.180», "e", some 6⟩, rules := [{ kind := .prohibition, who := "CCC", what := "take action against innocent Assignee for Exporter conduct", cond := ["documents conform on face", "Assignee lacked knowledge"], refs := [⟨UsLaw.Cfr.T7.«s1493.170», "", none⟩], quote := "CCC will not hold the Assignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1493_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify Foreign Financial Institution of subrogation rights", when := "upon claim payment", quote := "CCC will notify the Foreign Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Exporter or Assignee", what := "pay recovered monies immediately to CCC", quote := "such monies shall be immediately paid" },
        { kind := .duty, who := "Exporter or Assignee", what := "pay interest to CCC on late recovery turnover", cond := ["monies not received within 15 Business Days"], when := "from date of recovery to receipt", quote := "such party will owe to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay Holder pro rata share of recoveries", cond := ["required information furnished"], quote := "CCC will pay the Holder of" },
        { kind := .duty, who := "CCC", what := "pay interest to Holder on late pro rata payment", cond := ["payment not made within 15 Business Days"], quote := "CCC will pay interest calculated at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "allocate recoveries pro rata between Holder and CCC", quote := "will be allocated by CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Exporter", what := "liable to CCC for Payment Guarantee amounts paid", cond := ["engaged in fraud or material breach"], refs := [⟨UsLaw.Cfr.T7.«s1493.190», "", none⟩], quote := "Exporter will be liable to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Assignee", what := "liable to CCC for Payment Guarantee amounts paid", cond := ["engaged in fraud or violated program"], refs := [⟨UsLaw.Cfr.T7.«s1493.190», "", none⟩], quote := "Assignee will be liable to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.190», "e", some 8⟩, rules := [{ kind := .duty, who := "Holder and Exporter", what := "cooperate with CCC to effect recoveries", when := "upon payment by CCC of claim", refs := [⟨UsLaw.Cfr.T7.«s1493.180», "d", some 5⟩], quote := "Holder of the Payment Guarantee and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_191 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.191», "a", some 0⟩, rules := [{ kind := .duty, who := "Exporter and Assignee", what := "maintain records and respond completely to inquiries", when := "for 5 years after coverage expiration", refs := [⟨UsLaw.Cfr.T7.«s1493.191», "", none⟩], quote := "Exporter and the Assignee, if applicable," },
        { kind := .duty, who := "Exporter and Assignee", what := "give full access to premises and records", when := "during regular business hours for 5 years", quote := "must be given full and complete" },
        { kind := .duty, who := "Exporter and Assignee", what := "make outside-program records available upon requirement", cond := ["Director opines records pertain directly to review"], quote := "Exporter and the Assignee may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.191», "b", some 1⟩, rules := [{ kind := .effect, who := "program participants", what := "are bound by subpart, guarantees, and announcements", quote := "are hereby on notice that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.191», "c", some 2⟩, rules := [{ kind := .duty, who := "Exporters, Assignees, and FFIs", what := "submit documents signed by Principal or designee", quote := "must be signed by a Principal" },
        { kind := .duty, who := "Exporter, Assignee, or FFI", what := "ensure timely submission of information and reports", quote := "must ensure that all information and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.191», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "cancel Payment Guarantee", cond := ["willful misstatement or noncompliance occurred"], refs := [⟨UsLaw.Cfr.T7.«s1493.191», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.80», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.140», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.150», "", none⟩], quote := "CCC may cancel a Payment Guarantee" },
        { kind := .prohibition, who := "CCC", what := "cancel Payment Guarantee", cond := ["Assignee had no knowledge at assignment"], quote := "CCC will not cancel its Payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1493_192 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director and Exporter or Assignee", what := "attempt to resolve any disputes", quote := "will attempt to resolve any disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Exporter or Assignee", what := "seek reconsideration of a determination", when := "within 30 days of determination", quote := "may seek reconsideration of a determination" },
        { kind := .definition, who := "date of a determination", what := "date of notification letter or other means", quote := "date of a determination will be" },
        { kind := .permission, who := "Exporter or Assignee", what := "include additional information with reconsideration request", quote := "may include with the letter requesting" },
        { kind := .duty, who := "Director", what := "respond to request for reconsideration", exc := ["Director extends time permitted"], when := "within 30 days of receipt", quote := "Director will respond to the request" },
        { kind := .effect, who := "Director's determination", what := "deemed final", cond := ["fails to request reconsideration"], quote := "determination of the Director will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Exporter or Assignee", what := "appeal Director's final determination to GSM", cond := ["Director upholds original determination"], refs := [⟨UsLaw.Cfr.T7.«s1493.192», "b", some 4⟩], quote := "may appeal the Director's final determination" },
        { kind := .effect, who := "Director's decision", what := "becomes final determination of CCC", cond := ["fails to appeal within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s1493.192», "b/1", some 5⟩], quote := "Director's decision becomes the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Exporter or Assignee", what := "appeal to GSM for determination of Director", cond := ["exhausted procedures in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1493.192», "a", some 0⟩], quote := "may appeal to the GSM" },
        { kind := .procedure, who := "Exporter or Assignee", what := "file appeal in writing with GSM office", when := "within 30 days of determination", quote := "must be made in writing and" },
        { kind := .right, who := "Exporter or Assignee", what := "entitled to hearing before GSM or designee", cond := ["requests administrative hearing in appeal"], quote := "shall be entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Exporter or Assignee", what := "indicate in appeal letter whether submitting information", cond := ["does not request hearing"], quote := "must indicate in its appeal letter" },
        { kind := .procedure, who := "Exporter or Assignee", what := "submit additional information to GSM", when := "within 30 days of appeal letter", quote := "must be submitted to the GSM" },
        { kind := .duty, who := "GSM", what := "decide appeal based on administrative record", cond := ["no hearing requested"], quote := "GSM will make a decision regarding" },
        { kind := .duty, who := "GSM", what := "issue written decision on appeal", cond := ["no hearing requested"], when := "within 60 days of receipt", quote := "GSM will issue his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "b/3", some 7⟩, rules := [{ kind := .duty, who := "GSM", what := "set mutually convenient hearing date and time", cond := ["hearing requested"], quote := "GSM will set a date and" },
        { kind := .permission, who := "Exporter or Assignee or counsel", what := "present relevant testimony or documentary evidence", scope := "administrative hearing", quote := "may present any relevant testimony or" },
        { kind := .permission, who := "GSM", what := "have transcript prepared at Government expense", quote := "GSM may decide to have a" },
        { kind := .duty, who := "GSM", what := "decide appeal based on administrative record", cond := ["hearing requested"], quote := "GSM will make a decision regarding" },
        { kind := .duty, who := "GSM", what := "issue written decision on appeal", cond := ["hearing requested"], when := "within 60 days of hearing/transcript", quote := "GSM will issue his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "b/4", some 8⟩, rules := [{ kind := .effect, who := "decision of GSM", what := "final determination of CCC", quote := "decision of the GSM will be" },
        { kind := .prohibition, who := "Exporter or Assignee", what := "exercise further administrative appellate rights", quote := "will be entitled to no further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "c", some 9⟩, rules := [{ kind := .right, who := "CCC", what := "take measures available under applicable law", cond := ["Exporter or Assignee violates subpart"], quote := "CCC will have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.192», "d", some 10⟩, rules := [{ kind := .duty, who := "Exporter", what := "continue to perform under regulations and guarantee", when := "pending conclusion of all procedures", quote := "Exporter will continue to have an" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1493_195 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Resident Commissioner", what := "be admitted to share of Payment Guarantee", exc := ["made with corporation for general benefit"], quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.195», "b", some 1⟩, rules := [{ kind := .other, who := "OMB Control Number 0551-0004", what := "assigned to information collection requirements", quote := "assigned OMB Control Number 0551-0004" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1493_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "increase exports and expand trade finance access", quote := "increase exports of U.S. Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "assist countries in meeting food fiber needs", quote := "assist countries, particularly developing countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "CCC", what := "improve emerging market facilities to expand exports", quote := "establish or improve facilities and infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "CCC", what := "other purposes Secretary of Agriculture determines appropriate", quote := "such other purposes as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1493_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entities under direct or indirect common control", quote := "" },
        { kind := .definition, who := "Assignee", what := "U.S. financial institution obtaining rights under Payment Guarantee", quote := "" },
        { kind := .definition, who := "Business Day", what := "day USDA Washington DC metropolitan area employees on duty", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "" },
        { kind := .definition, who := "CCC Late Interest", what := "interest payable by CCC under § 1493.180(c)", refs := [⟨UsLaw.Cfr.T7.«s1493.180», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Cost and Freight (CFR)", what := "customary trade term for sea transport under Incoterms", quote := "" },
        { kind := .definition, who := "Cost Insurance and Freight (CIF)", what := "customary trade term for sea transport under Incoterms", quote := "" },
        { kind := .definition, who := "Date of Export", what := "specified shipping date based on shipment method", quote := "" },
        { kind := .definition, who := "Date of Sale", what := "earliest date Firm Export Sales Contract exists", quote := "" },
        { kind := .definition, who := "Director", what := "Director, Credit Programs Division, Office of Trade Programs", quote := "" },
        { kind := .definition, who := "Discounts and Allowances", what := "consideration provided to Importer beyond commodity value", quote := "" },
        { kind := .definition, who := "Eligible Export Sale", what := "export sale with payment solely from covered letter", quote := "" },
        { kind := .definition, who := "Eligible Interest", what := "lesser of contract rate or T-bill percentage formula", quote := "" },
        { kind := .definition, who := "Exporter", what := "qualified seller applying for Payment Guarantee", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Firm Export Sales Contract", what := "written sales contract between exporter and importer", quote := "" },
        { kind := .definition, who := "Foreign Financial Institution", what := "financial institution organized outside United States", quote := "" },
        { kind := .definition, who := "Foreign Financial Institution Letter of Credit or Letter of Credit", what := "irrevocable documentary letter of credit under UCP rules", quote := "" },
        { kind := .definition, who := "Free Alongside Ship (FAS)", what := "customary trade term for sea transport under Incoterms", quote := "" },
        { kind := .definition, who := "Free Carrier (FCA)", what := "customary trade term for transport under Incoterms", quote := "" },
        { kind := .definition, who := "Free on Board (FOB)", what := "customary trade term for sea transport under Incoterms", quote := "" },
        { kind := .definition, who := "GSM", what := "General Sales Manager, Foreign Agricultural Service, USDA", quote := "" },
        { kind := .definition, who := "Guaranteed Value", what := "maximum non-interest amount CCC agrees to pay", quote := "" },
        { kind := .definition, who := "Holder of the Payment Guarantee", what := "Exporter or Assignee with right to make claim", quote := "" },
        { kind := .definition, who := "Importer", what := "foreign buyer entering into Firm Export Sales Contract", quote := "" },
        { kind := .definition, who := "Importer's Representative", what := "entity authorized to act on Importer's behalf", quote := "" },
        { kind := .definition, who := "Incoterms", what := "trade terms developed by International Chamber of Commerce", quote := "" },
        { kind := .definition, who := "Intervening Purchaser", what := "party outside destination purchasing and reselling commodity", quote := "" },
        { kind := .definition, who := "Ordinary Interest", what := "non-default interest charged on principal under letter", quote := "" },
        { kind := .definition, who := "Payment Guarantee", what := "CCC agreement to pay Holder upon bank default", quote := "" },
        { kind := .definition, who := "Post Default Interest", what := "interest charged accruing upon payment default", quote := "" },
        { kind := .definition, who := "Principal", what := "officer, director, owner, partner, or manager of entity", quote := "" },
        { kind := .definition, who := "Program Announcement", what := "CCC announcement on USDA website providing program terms", quote := "" },
        { kind := .definition, who := "Repayment Obligation", what := "contractual commitment by foreign bank to pay amounts", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "", none⟩], quote := "" },
        { kind := .definition, who := "Repurchase Agreement", what := "written agreement to sell and repurchase covered letters", quote := "" },
        { kind := .definition, who := "SAM (System for Award Management)", what := "Federal Web site containing excluded parties information", quote := "" },
        { kind := .definition, who := "Terms and Conditions Document", what := "document identified in Letter of Credit containing obligations", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "", none⟩], quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "States, DC, Puerto Rico, territories, and possessions", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "U.S. Financial Institution", what := "financial institution organized and domiciled in United States", quote := "" },
        { kind := .definition, who := "Weighted Average Export Date", what := "mean Date of Export weighted by guaranteed value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Eligible Interest", what := "calculated using rate between Holder and Foreign Financial Institution", refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "2", some 1⟩, rules := [{ kind := .effect, who := "Eligible Interest", what := "calculated using specified percentage of Treasury bill rate", refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Exported Value", what := "FAS/FCA/FOB value reduced by discounts and allowances", cond := ["CCC announces coverage on FAS, FCA, FOB"], refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Exported Value", what := "CFR/CIF value less freight and insurance less discounts", cond := ["CCC announces coverage on FAS, FCA, FOB"], refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "3", some 4⟩, rules := [{ kind := .effect, who := "Exported Value", what := "CFR or CIF sales price less non-freight services", cond := ["CFR/CIF sale involves foreign non-freight services"], refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "3/i", some 5⟩, rules := [{ kind := .effect, who := "Port Value", what := "FAS/FCA/FOB value plus loading tolerance less discounts", cond := ["CCC announces coverage on FAS, FCA, FOB"], refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "Port Value", what := "destination value less freight and insurance less discounts", cond := ["CCC announces coverage on FAS, FCA, FOB"], refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "3/ii/A", some 7⟩, rules := [{ kind := .effect, who := "U.S. Agricultural Commodity or U.S. Agricultural Commodities", what := "product contains 90 percent or more domestic components", refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.20», "3/ii/B", some 8⟩, rules := [{ kind := .effect, who := "U.S. Agricultural Commodity or U.S. Agricultural Commodities", what := "product determined by Secretary as high value", refs := [⟨UsLaw.Cfr.T7.«s1493.20», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "expand U.S. agricultural commodity exports via guarantees", quote := "developed to expand U.S. agricultural commodity" },
        { kind := .duty, who := "CCC", what := "give priority to privatization or private farms", quote := "CCC will give priority to transactions" },
        { kind := .definition, who := "payment guarantee issued under FGP", what := "agreement by CCC to pay specified amounts", quote := "payment guarantee issued under FGP is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Sales Manager and Vice President, CCC", what := "administer FGP pursuant to rules and announcements", quote := "FGP is administered under the direction" },
        { kind := .power, who := "CCC", what := "issue notices to participants on USDA website", quote := "CCC may issue a notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1493_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "entities directly or indirectly controlling, controlled by, or under common control", quote := "Entities are affiliates of each other" },
        { kind := .definition, who := "assignee", what := "US financial institution with right to claim and receive proceeds", quote := "A U.S. financial institution that has obtained" },
        { kind := .definition, who := "business day", what := "day USDA Washington DC metropolitan area employees on official duty", quote := "A day during which employees of the" },
        { kind := .definition, who := "buyer", what := "foreign purchaser entering firm sales contract for destination country", quote := "A foreign purchaser that enters into a" },
        { kind := .definition, who := "buyer's representative", what := "entity with destination office authorized to act for buyer", quote := "An entity having a physical office that" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "The Commodity Credit Corporation, an agency and" },
        { kind := .definition, who := "CCC late interest", what := "interest payable by CCC pursuant to section 1493.370(c)", refs := [⟨UsLaw.Cfr.T7.«s1493.370», "c", some 4⟩], quote := "Interest payable by CCC pursuant to § 1493.370(c)." },
        { kind := .definition, who := "contractual event", what := "deliverable within firm sales contract triggering payment obligation and coverage", quote := "A specific deliverable (activity or milestone) measured" },
        { kind := .definition, who := "cost of services", what := "price for services stipulated in firm sales contract", quote := "The price for services as stipulated in" },
        { kind := .definition, who := "coverage waiver", what := "CCC determination allowing guarantee coverage or waiving content test", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "e", some 4⟩], quote := "A determination by CCC, upon request of" },
        { kind := .definition, who := "date of performance", what := "date that contractual event occurs per firm sales contract", quote := "The date that a contractual event occurs" },
        { kind := .definition, who := "date of sale", what := "earliest date firm sales contract exists between seller and buyer", quote := "The earliest date on which a firm sales" },
        { kind := .definition, who := "destination country", what := "emerging market facility location using covered goods or services", quote := "The emerging market (location) of the agricultural-related" },
        { kind := .definition, who := "Director", what := "Director, Credit Programs Division, Office of Trade Programs, or designee", quote := "The Director, Credit Programs Division, Office of" },
        { kind := .definition, who := "discounts and allowances", what := "consideration provided to buyer in connection with sale beyond value", quote := "Any consideration provided directly or indirectly, by" },
        { kind := .definition, who := "eligible export sale", what := "transaction with payment obligation arising exclusively from letter of credit", quote := "A transaction in which the obligation of payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible imported components", what := "imported components eligible because transaction meets content test", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "e", some 4⟩], quote := "The transaction meets the U.S. content test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible imported components", what := "imported components eligible because waiver requested and approved by CCC", quote := "A coverage waiver of the U.S. content" },
        { kind := .definition, who := "eligible non-U.S. goods", what := "non-US goods with coverage waiver requested and approved by CCC", quote := "Goods, including local costs, that are not" },
        { kind := .definition, who := "eligible interest", what := "lesser of agreed rate calculation or specified percentage of T-bill rate", quote := "Eligible interest shall be the lesser of:" },
        { kind := .definition, who := "emerging market", what := "country taking steps to market economy with US export market potential", quote := "Any country that CCC determines: (1) Is" },
        { kind := .definition, who := "Environmental and Social Impact Assessment", what := "report identifying project environmental and social risks, impacts, and mitigation", quote := "A report that identifies the environmental and" },
        { kind := .definition, who := "firm sales contract", what := "written sales contract between seller and buyer for eligible sale", quote := "The written sales contract entered into between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "5", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign-organized, non-US-domiciled financial institution subject to foreign regulatory authority", quote := "A financial institution (including foreign branches of" },
        { kind := .definition, who := "foreign financial institution letter of credit", what := "irrevocable documentary letter of credit from CCC-approved foreign financial institution", quote := "An irrevocable documentary letter of credit, subject" },
        { kind := .definition, who := "GSM", what := "General Sales Manager, FAS, USDA, acting as Vice President, CCC", quote := "The General Sales Manager, Foreign Agricultural Service" },
        { kind := .definition, who := "guaranteed value", what := "maximum amount exclusive of interest CCC agrees to pay holder", quote := "The maximum amount indicated on the face" },
        { kind := .definition, who := "holder of the payment guarantee", what := "seller or assignee with legal right to claim from CCC", quote := "The seller or the assignee of the" },
        { kind := .definition, who := "Incoterms", what := "trade terms developed by ICC defining obligations in sales contract", quote := "Trade terms developed by the International Chamber" },
        { kind := .definition, who := "initial payment", what := "minimum percentage of net contract value buyer pays seller before approval", quote := "The minimum amount that the buyer is" },
        { kind := .definition, who := "letter of interest", what := "information seller provides CCC to obtain feedback on potential eligibility", quote := "Information that the seller may provide to" },
        { kind := .definition, who := "local costs", what := "expenditures for goods in destination country included in sales contract", quote := "Expenditures for goods in the destination country" },
        { kind := .definition, who := "net contract value", what := "aggregate value of eligible non-local goods and cost of services", quote := "The aggregate value of goods and cost" },
        { kind := .definition, who := "North American Industry Classification System", what := "standard used by Federal statistical agencies classifying business establishments", quote := "Standard used by Federal statistical agencies in classifying" },
        { kind := .definition, who := "ordinary interest", what := "interest charged on principal in letter of credit or conditions document", quote := "Interest (other than post default interest) charged" },
        { kind := .definition, who := "payment guarantee", what := "agreement where CCC agrees to pay holder upon foreign institution default", quote := "An agreement under which CCC, in consideration" },
        { kind := .definition, who := "post default interest", what := "interest charged on default amounts accruing upon payment default", quote := "Interest charged on amounts in default that begins" },
        { kind := .definition, who := "preliminary environmental and social screening document", what := "seller document providing basic information to determine potential adverse impacts", quote := "A document in which the seller provides" },
        { kind := .definition, who := "principal", what := "officer, director, owner, partner, or managerial individual of legal entity", quote := "A principal of a corporation or other legal" },
        { kind := .definition, who := "program announcement", what := "announcement by CCC providing FGP policies, procedures, and information", quote := "An announcement issued by CCC on the" },
        { kind := .definition, who := "repayment obligation", what := "foreign financial institution's contractual commitment to make deferred payments", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "", none⟩], quote := "A contractual commitment by the foreign financial" },
        { kind := .definition, who := "repurchase agreement", what := "written agreement where holder sells and repurchases letters of credit", quote := "A written agreement under which the holder" },
        { kind := .definition, who := "SAM", what := "free Federal website containing excluded parties information", quote := "A Federal Government owned and operated free" },
        { kind := .definition, who := "seller", what := "qualified supplier of goods or services applying for payment guarantee", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "", none⟩], quote := "A supplier of goods and/or services that" },
        { kind := .definition, who := "service", what := "business activity in NAICS services sectors excluding certain freight/insurance", quote := "Any business activity classified in any of the" },
        { kind := .definition, who := "terms and conditions document", what := "document referenced in letter of credit containing repayment obligation", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "", none⟩], quote := "A document specifically identified and referred to" },
        { kind := .definition, who := "total FGP transaction value", what := "net contract value plus local costs less initial payment and discounts", quote := "The aggregate value of goods and cost" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, and US territories and possessions", quote := "Each of the States of the United States," },
        { kind := .definition, who := "U.S. agricultural commodity", what := "commodity entirely produced in US or qualifying 90% agricultural product", quote := "An agricultural commodity or product entirely produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "5/A", some 5⟩, rules := [{ kind := .definition, who := "U.S. agricultural commodity", what := "high value product whose agricultural components are at least 90 percent US", quote := "90 percent or more of the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.210», "5/B", some 6⟩, rules := [{ kind := .definition, who := "U.S. agricultural commodity", what := "fish harvested by documented vessel in non-foreign waters", quote := "fish entirely produced in the United States include" },
        { kind := .definition, who := "U.S. content test", what := "determination of non-US goods and imported components percentage", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "e", some 4⟩], quote := "A determination of the total value of eligible" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "United States Department of Agriculture." },
        { kind := .definition, who := "U.S. financial institution", what := "US-organized and domiciled financial institution subject to US regulatory authority", quote := "A financial institution (including branches of foreign" },
        { kind := .definition, who := "U.S. goods", what := "goods assembled, processed, or manufactured in and exported from US", quote := "Goods that are assembled, processed or manufactured" },
        { kind := .definition, who := "U.S. person", what := "US citizen, legal resident, or entity organized in US", quote := "One of the following: (1) An individual" },
        { kind := .definition, who := "U.S. services", what := "services performed by US persons", quote := "Services performed by U.S. persons, including" },
        { kind := .definition, who := "value of components", what := "derived price of components based on contract, customs, or wholesale", quote := "The price derived for components in goods," },
        { kind := .definition, who := "value of goods", what := "derived price of goods based on contract, customs, or wholesale", quote := "The price derived for goods, determined by:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1493_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a", some 0⟩, rules := [{ kind := .duty, who := "sellers", what := "apply and be approved by CCC to participate in FGP", quote := "Sellers must apply and be approved by CCC" },
        { kind := .duty, who := "applicant", what := "submit required information to CCC to qualify for participation", quote := "an applicant must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, full US address, and office type indication", quote := "The name and full U.S. address (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Dun and Bradstreet number", quote := "Dun and Bradstreet (DUNS) number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Employer Identification Number", quote := "Employer Identification Number (EIN—also known as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide telephone and fax numbers", quote := "Telephone and fax numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide email address", cond := ["applicable"], quote := "Email address (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide business Web site", cond := ["applicable"], quote := "Business Web site (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact name", quote := "Contact name;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement whether US domestic or foreign entity domiciled in US", quote := "Statement indicating whether the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide form of business entity and organizing US jurisdiction", quote := "The form of business entity of the" },
        { kind := .duty, who := "applicant", what := "provide written evidence of organization in qualifying US jurisdiction", when := "requested by CCC", quote := "Upon request by CCC, the applicant must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and full address of headquarters office", quote := "The name and full address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide headquarters telephone and fax numbers", quote := "Telephone and fax numbers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent's name, full US address, and office type", quote := "The name and full U.S. address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent's telephone and fax numbers", quote := "Telephone and fax numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent's email address", cond := ["applicable"], quote := "Email address (if applicable); and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/3/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent's contact name", quote := "Contact name." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nature of applicant's business", quote := "Nature of the applicant's business (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide explanation of selling experience for preceding three years", quote := "Explanation of the applicant's experience/history selling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/4/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide whether applicant is small or medium enterprise", quote := "Whether or not the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing of related companies qualified in CCC export programs", quote := "A listing of any related companies (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement describing participation in US Government programs during past 3 years", quote := "A statement describing the applicant's participation, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "a/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include required certification statement referencing section 1493.250(a)", refs := [⟨UsLaw.Cfr.T7.«s1493.250», "a", some 0⟩], quote := "A statement that: “All certifications set forth" },
        { kind := .duty, who := "applicant", what := "provide further explanation or documentation", cond := ["not in compliance or statement omitted"], refs := [⟨UsLaw.Cfr.T7.«s1493.250», "a", some 0⟩], quote := "The applicant will be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "b", some 26⟩, rules := [{ kind := .duty, who := "CCC", what := "promptly notify applicants whether qualified or further information required", quote := "CCC will promptly notify applicants that have" },
        { kind := .right, who := "applicant failing to qualify", what := "provide additional information for consideration by Director", quote := "Any applicant failing to qualify will be given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "c", some 27⟩, rules := [{ kind := .duty, who := "seller qualified under subpart B", what := "provide only information requested in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩], quote := "need only provide the information requested in" },
        { kind := .duty, who := "CCC", what := "notify seller of qualification upon receiving paragraph (a)(4) information", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a/4", some 19⟩], quote := "Once CCC receives that information, CCC will" },
        { kind := .effect, who := "subpart B information", what := "deemed provided under this section", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩], quote := "will be deemed to also have been" },
        { kind := .duty, who := "seller inactive for two consecutive fiscal years", what := "resubmit qualification application under paragraph (a) to participate", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a", some 0⟩], quote := "Any seller not submitting an application for" },
        { kind := .duty, who := "seller", what := "promptly update changed information with CCC and certify unchanged remainder", when := "paragraph (a) information changes", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a", some 0⟩], quote := "the seller must promptly contact CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.220», "d", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "may be ineligible to participate in FGP", cond := ["applicant cannot provide required information and certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a", some 0⟩], quote := "An applicant may be ineligible to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1493_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "submit required qualification info to CCC on USDA website", quote := "must apply and be approved by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "a/9", some 12⟩, rules := [{ kind := .effect, who := "statement in application", what := "constitute certification of compliance with § 1493.250", refs := [⟨UsLaw.Cfr.T7.«s1493.250», "", none⟩], quote := "will constitute a certification that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "b", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "notify applicants of qualification status or need for further info", quote := "CCC will notify applicants that have submitted" },
        { kind := .right, who := "applicant failing to qualify", what := "provide additional information for consideration by Director", quote := "will be given an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "c", some 14⟩, rules := [{ kind := .effect, who := "U.S. financial institution", what := "deemed qualified under section if qualified under § 1493.40", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "", none⟩], quote := "is qualified under this section" },
        { kind := .duty, who := "U.S. financial institution", what := "resubmit info and certifications if inactive for two fiscal years", when := "after 2 consecutive inactive fiscal years", refs := [⟨UsLaw.Cfr.T7.«s1493.230», "a", some 0⟩], quote := "must resubmit the information and certifications" },
        { kind := .duty, who := "U.S. financial institution", what := "promptly notify CCC of changes and certify unchanged info", when := "info required by paragraph (a) changes", refs := [⟨UsLaw.Cfr.T7.«s1493.230», "a", some 0⟩], quote := "must promptly notify CCC to update" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.230», "d", some 15⟩, rules := [{ kind := .effect, who := "U.S. financial institution", what := "may be ineligible for FGP if missing required info", refs := [⟨UsLaw.Cfr.T7.«s1493.230», "a", some 0⟩], quote := "may be ineligible to participate in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1493_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign financial institution", what := "submit required qualification info to CCC on USDA website", quote := "must apply and be approved by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "a/6", some 9⟩, rules := [{ kind := .effect, who := "statement in application", what := "constitute certification of compliance with § 1493.250", refs := [⟨UsLaw.Cfr.T7.«s1493.250», "", none⟩], quote := "will constitute a certification that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "b", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "notify applicants of qualification status or need for further info", quote := "CCC will notify applicants that have submitted" },
        { kind := .right, who := "applicant failing to qualify", what := "provide additional information for consideration by Director", quote := "will be given an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "c", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "establish, change, or cancel dollar participation limit", quote := "CCC will establish a dollar participation limit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "d", some 12⟩, rules := [{ kind := .duty, who := "qualified foreign financial institution", what := "submit annually certifications and audited year-end financial statements", refs := [⟨UsLaw.Cfr.T7.«s1493.250», "", none⟩], quote := "Each qualified foreign financial institution shall submit" },
        { kind := .power, who := "CCC", what := "cancel dollar participation limit if inactive for two fiscal years", when := "after 2 consecutive inactive fiscal years", quote := "may have its dollar participation limit cancelled" },
        { kind := .duty, who := "foreign financial institution", what := "resubmit paragraph (a) info when reapplying after limit cancellation", cond := ["participation limit is cancelled"], refs := [⟨UsLaw.Cfr.T7.«s1493.240», "a", some 0⟩], quote := "must resubmit the information and certifications requested" },
        { kind := .duty, who := "foreign financial institution", what := "promptly contact CCC to update changed information and certify remainder", when := "information required by paragraph (a) changes", refs := [⟨UsLaw.Cfr.T7.«s1493.240», "a", some 0⟩], quote := "must promptly contact CCC to update this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "e/1", some 14⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "may be deemed ineligible if cannot provide required info", refs := [⟨UsLaw.Cfr.T7.«s1493.240», "a", some 0⟩], quote := "May be deemed ineligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.240», "e/2", some 15⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "deemed ineligible if CCC determines applicant cannot adequately service debt", quote := "Will be deemed ineligible to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1493_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "certify enumerated background conditions when making required statement", refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a/7", some 25⟩, ⟨UsLaw.Cfr.T7.«s1493.230», "a/9", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.240», "a/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "a/7", some 7⟩], quote := "is certifying that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "b", some 8⟩, rules := [{ kind := .effect, who := "U.S. or foreign financial institution applicant", what := "certify regulatory compliance and anti-money laundering compliance", refs := [⟨UsLaw.Cfr.T7.«s1493.230», "a/9", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.240», "a/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.250», "b/2", some 10⟩], quote := "is certifying that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.250», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1493_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "a", some 0⟩, rules := [{ kind := .permission, who := "seller", what := "submit letter of interest with fee and screening document", quote := "may, solely at the seller's option," },
        { kind := .duty, who := "CCC", what := "review letter of interest and provide preliminary feedback", quote := "CCC will review the letter of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "submit initial application with fee, screening document, and contract info", cond := ["firm sales contract exists"], refs := [⟨UsLaw.Cfr.T7.«s1493.300», "b", some 1⟩], quote := "must be submitted in writing to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/9/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/10/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/10/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "b/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "c/1", some 34⟩, rules := [{ kind := .power, who := "CCC", what := "conditionally approve, modify, or reject initial application", quote := "An initial application may receive conditional approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "c/1/i", some 35⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider initial application not primarily benefiting U.S. agricultural exports", quote := "CCC will only consider an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "c/1/ii", some 36⟩, rules := [{ kind := .prohibition, who := "CCC", what := "approve initial application as submitted if price exceeds commercial ranges", quote := "initial application will not be approved as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "c/1/iii", some 37⟩, rules := [{ kind := .duty, who := "seller", what := "submit ESIA with final application if transaction has adverse impacts", cond := ["CCC determines transaction may have significant impacts"], refs := [⟨UsLaw.Cfr.T7.«s1493.260», "d", some 39⟩], quote := "the seller must submit an Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "c/2", some 38⟩, rules := [{ kind := .duty, who := "seller", what := "submit final application after initial application approval", refs := [⟨UsLaw.Cfr.T7.«s1493.260», "d", some 39⟩], quote := "the seller must submit a final application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d", some 39⟩, rules := [{ kind := .duty, who := "seller", what := "submit final application with fee and required items within timeframe", when := "within timeframe specified by CCC", amt := "minimum of 30 calendar days", quote := "CCC must receive the seller's final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/10", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/11", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "d/12", some 51⟩, rules := [{ kind := .effect, who := "seller's statement", what := "constitute certification of compliance with § 1493.270", refs := [⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩], quote := "will constitute a certification that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "e", some 52⟩, rules := [{ kind := .duty, who := "CCC", what := "post pending transactions requiring ESIA on Web site for comment", amt := "minimum of 30 business days", quote := "CCC will make available on its Web" },
        { kind := .prohibition, who := "CCC", what := "disclose confidential business information unless authorized by law", quote := "CCC will not disclose any confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "f", some 53⟩, rules := [{ kind := .duty, who := "seller", what := "submit monitoring reports agreed upon with CCC", cond := ["required by CCC"], quote := "seller may be required to submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.260», "g", some 54⟩, rules := [{ kind := .power, who := "CCC", what := "approve, modify, or reject final application and request information", quote := "A final application for a payment guarantee" },
        { kind := .duty, who := "Director", what := "cause payment guarantee to be issued in favor of seller", cond := ["final application is approved"], refs := [⟨UsLaw.Cfr.T7.«s1493.290», "b", some 1⟩], quote := "the Director will cause a payment guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1493_270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩, rules := [{ kind := .effect, who := "statement in § 1493.260(d)(12)", what := "certifies applications are true and section requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.260», "d/12", some 51⟩], quote := "certifying that the information provided in" },
        { kind := .duty, who := "seller", what := "provide further explanation or documentation", cond := ["final applications omit § 1493.260(d)(12) statement"], refs := [⟨UsLaw.Cfr.T7.«s1493.260», "d/12", some 51⟩], quote := "seller will be required to provide" },
        { kind := .power, who := "CCC", what := "revoke unexported coverage or commence legal proceedings", cond := ["seller makes false certifications"], quote := "right, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.270», "a", some 0⟩, rules := [{ kind := .effect, who := "seller", what := "certifies no corrupt payments extraneous items and complies with law", refs := [⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.270», "b", some 1⟩, rules := [{ kind := .effect, who := "seller", what := "certifies buyer not on SAM list at submission", refs := [⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩], quote := "buyer does not appear as an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.270», "c", some 2⟩, rules := [{ kind := .effect, who := "seller", what := "certifies compliance with § 1493.320(b) or extension granted", refs := [⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "b/3", some 19⟩], quote := "fully in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.270», "d", some 3⟩, rules := [{ kind := .effect, who := "seller", what := "certifies § 1493.220 info unchanged and qualifications met", refs := [⟨UsLaw.Cfr.T7.«s1493.270», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.220», "", none⟩], quote := "information provided pursuant to § 1493.220" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1493_280 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign financial institution letter of credit", what := "be required in connection with sale", quote := "letter of credit is required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "letter of credit", what := "stipulate presentation of original clean onboard bill of lading", cond := ["obligation conditioned on shipment documentation"], exc := ["a/1/i/A", "a/1/i/B"], refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/i/B", some 4⟩], quote := "letter of credit must stipulate presentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "letter of credit", what := "stipulate copy of bill of lading", cond := ["seller or reported related company named shipper"], refs := [⟨UsLaw.Cfr.T7.«s1493.220», "a/5", some 23⟩], quote := "may stipulate a copy or photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/i/B", some 4⟩, rules := [{ kind := .exemption, who := "letter of credit", what := "presentation of electronic documents per paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a/1/ii", some 5⟩], quote := "presentation of electronic documents per paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "letter of credit", what := "stipulate allowing presentation of electronic documents", cond := ["allowing presentation of electronic documents"], quote := "letter of credit must so stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "foreign financial institution letter of credit or terms and conditions document", what := "clearly stipulate contractual event requiring other shipment documentation", cond := ["payment conditioned on that contractual event"], quote := "contractual event must be clearly stipulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/2", some 7⟩, rules := [{ kind := .permission, who := "seller", what := "use terms and conditions document optionally", quote := "use of a terms and conditions document" },
        { kind := .duty, who := "terms and conditions document", what := "be specifically identified and referred to in letter of credit", cond := ["used"], quote := "must be specifically identified and referred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "foreign financial institution", what := "set forth paragraph (b) requirements in letter of credit", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "b", some 11⟩], quote := "special requirements may be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "a/3/ii", some 10⟩, rules := [{ kind := .permission, who := "foreign financial institution", what := "set forth paragraph (b) requirements in separate document", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "b", some 11⟩], quote := "may be set forth in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "b/1", some 12⟩, rules := [{ kind := .duty, who := "foreign financial institution", what := "document repayment terms and specific promise to pay", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a", some 0⟩], quote := "terms of the repayment obligation, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "b/2", some 13⟩, rules := [{ kind := .duty, who := "foreign financial institution", what := "include mandatory NY governing law and exclusive venue language", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a", some 0⟩], quote := "following language: “In the event that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "b/3", some 14⟩, rules := [{ kind := .duty, who := "foreign financial institution", what := "include provision permitting holder acceleration upon payment default", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a", some 0⟩], quote := "provision permitting the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.280», "b/4", some 15⟩, rules := [{ kind := .duty, who := "foreign financial institution", what := "document post default interest terms", refs := [⟨UsLaw.Cfr.T7.«s1493.280», "a", some 0⟩], quote := "Post default interest terms." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1493_290 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "agree to pay holder up to guaranteed value plus interest", cond := ["foreign financial institution fails to pay"], quote := "CCC agrees to pay the holder" },
        { kind := .duty, who := "CCC", what := "make payment in U.S. dollars", quote := "Payment by CCC will be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "b", some 1⟩, rules := [{ kind := .effect, who := "payment guarantee", what := "becomes effective on Date of Performance", quote := "payment guarantee becomes effective on the" },
        { kind := .effect, who := "period of coverage for goods", what := "applies from date interest accrues if earlier than performance", quote := "coverage will apply from the date" },
        { kind := .effect, who := "payment guarantee", what := "applies from Date of Performance through specified credit term", quote := "apply to the period beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "c", some 2⟩, rules := [{ kind := .effect, who := "payment guarantee", what := "terms set in approved guarantee including subpart provisions", quote := "terms of CCC's coverage will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "d", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "specify final allowable date of performance on payment guarantee", quote := "final allowable date of performance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "issue guarantee unless non-U.S. items represent under 50 percent", exc := ["f"], refs := [⟨UsLaw.Cfr.T7.«s1493.290», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "e/1/ii", some 7⟩], quote := "CCC will issue a payment guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "e/2", some 8⟩, rules := [{ kind := .effect, who := "imported raw materials processed in United States", what := "included in coverage and not counted as imported components", quote := "not counted as imported components for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/1", some 10⟩, rules := [{ kind := .permission, who := "seller", what := "request coverage waiver for non-U.S. goods or content test", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/1/ii", some 12⟩], quote := "seller may request a coverage waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/2", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "submit justification with initial application for coverage waiver", cond := ["requesting coverage waiver"], refs := [⟨UsLaw.Cfr.T7.«s1493.290», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/iii", some 16⟩], quote := "seller must submit with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/3", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "consider specified factors in determining whether to grant waiver", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "f/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "f/3/iii", some 20⟩], quote := "CCC will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "f/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g", some 21⟩, rules := [{ kind := .effect, who := "transaction or portion", what := "ineligible for guarantee coverage if CCC makes specified determinations", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "g/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "g/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "g/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "g/5", some 26⟩], quote := "ineligible for payment guarantee coverage if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "h", some 27⟩, rules := [{ kind := .effect, who := "contractual event", what := "ineligible for guarantee coverage", exc := ["Director determines coverage in best interest of CCC"], refs := [⟨UsLaw.Cfr.T7.«s1493.290», "h/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "h/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "h/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s1493.290», "h/4", some 31⟩], quote := "contractual events are ineligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "h/4", some 31⟩, rules := [{ kind := .power, who := "CCC", what := "determine which guarantee corresponds to eligible export sale", cond := ["contractual event guaranteed or requested under multiple guarantees"], quote := "CCC will determine which payment guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "i", some 32⟩, rules := [{ kind := .permission, who := "Director", what := "include additional terms conditions and limitations deemed necessary", quote := "payment guarantee may contain such additional" },
        { kind := .effect, who := "additional terms stated in payment guarantee", what := "binding on seller and assignee", quote := "stated in the payment guarantee are binding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "j", some 33⟩, rules := [{ kind := .duty, who := "seller", what := "submit firm sales contract amendments to CCC before performance", cond := ["amendments impact covered contractual events"], quote := "must be submitted to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.290», "k", some 34⟩, rules := [{ kind := .permission, who := "seller", what := "submit request for amendment of payment guarantee | with: written concurrence of assignee", refs := [⟨UsLaw.Cfr.T7.«s1493.290», "k", some 34⟩], quote := "request for an amendment of a" },
        { kind := .duty, who := "Director", what := "consider request only if consistent with subpart and budget", quote := "Director will consider such a request" },
        { kind := .power, who := "CCC", what := "request additional information and charge fee for amendments", quote := "CCC reserves the right to request" },
        { kind := .duty, who := "holder of payment guarantee", what := "resubmit certification to amend foreign financial institution", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.330», "d", some 3⟩], quote := "will require that the holder of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1493_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "use Payment Guarantees for foreign aid/policy/rescheduling", quote := "shall not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make guarantees to country unable to service", cond := ["country cannot adequately service debt"], quote := "CCC shall not make Payment Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make guarantees financed by unable Foreign Financial Institution", cond := ["institution cannot adequately service debt"], quote := "CCC shall not make Payment Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.3», "b", some 4⟩, rules := [{ kind := .exemption, who := "export sales with Payment Guarantees", what := "cargo preference laws do not apply", quote := "cargo preference laws do not apply" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1493_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩, rules := [{ kind := .duty, who := "Exporters", what := "apply and be approved by CCC", quote := "Exporters must apply and be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and full US address of office", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "submit the following information to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DUNS number", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Dun and Bradstreet (DUNS) number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employer Identification Number", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Employer Identification Number (EIN—also known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit telephone and fax numbers", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Telephone and fax numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit email address", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Email address (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit business website", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Business Web site (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact name", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Contact name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating entity domicile status", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Statement indicating whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit business entity form and US jurisdiction", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "The form of business entity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit headquarters office name and full address", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "name and full address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit headquarters telephone and fax numbers", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Telephone and fax numbers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent office name and address", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "name and full U.S. address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent telephone and fax numbers", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Telephone and fax numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent email address", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Email address (if applicable); and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/3/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent contact name", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Contact name." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nature of applicant's business", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Nature of the applicant's business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3-year experience with US Agricultural Commodities", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Explanation of the applicant's experience/history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/4/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3-year history exporting US Agricultural Commodities", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Explanation of the applicant's experience/history exporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/4/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit whether applicant is SME", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "Whether or not the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing of related companies qualified in programs", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "listing of any related companies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement describing 3-year US government participation", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "statement describing the applicant's participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "a/7", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement certifying compliance with § 1493.60(a)", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "All certifications set forth in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "b", some 27⟩, rules := [{ kind := .duty, who := "CCC", what := "promptly notify applicants of qualification or need", quote := "CCC will promptly notify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "c", some 28⟩, rules := [{ kind := .duty, who := "Exporter", what := "resubmit qualification application", cond := ["not applying for guarantee for 2 years"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "resubmit a qualification application containing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.30», "d", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "may be ineligible to participate", cond := ["cannot provide required information and certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a", some 0⟩], quote := "applicant may be ineligible to participate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1493_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "pay letter of interest fee before CCC consideration", quote := "fee, as specified on the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "pay initial application fee before CCC consideration", quote := "initial application fee, as specified on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee fee rates", what := "based upon payment terms degree of risk and other factors", quote := "Guarantee fee rates will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "computed by multiplying guaranteed value by guarantee fee rate", quote := "guarantee fee will be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "e", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "remit full guarantee fee less prior fees with final application", quote := "seller shall remit, with his final" },
        { kind := .prohibition, who := "CCC", what := "issue payment guarantee until full guarantee fee received", quote := "CCC will not issue a payment" },
        { kind := .duty, who := "seller", what := "make wire transfer or check payable to CCC", quote := "wire transfer or check for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.300», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "refund fees", exc := ["Director determines refund in best interest of CCC"], quote := "will ordinarily not be refundable unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1493_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "a", some 0⟩, rules := [{ kind := .permission, who := "seller", what := "assign payment guarantee only to approved U.S. financial institution", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "a/2", some 2⟩], quote := "seller may assign the payment guarantee" },
        { kind := .duty, who := "seller", what := "assign all amounts payable under payment guarantee", quote := "assignment must cover all amounts payable" },
        { kind := .prohibition, who := "seller", what := "assign payment guarantee to more than one party", quote := "may not be made to more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seller", what := "assign to one party acting for two or more parties", exc := ["approved in advance by CCC"], quote := "Made to one party acting for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "assignee", what := "subject payment guarantee to further assignment", exc := ["approved in advance by CCC"], quote := "Subject to further assignment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "b", some 3⟩, rules := [{ kind := .duty, who := "assignee", what := "file signed notice of assignment with CCC within 30 days", quote := "notice of assignment signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "include specified certifications on notice of assignment", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "c/1/ii", some 7⟩], quote := "U.S. financial institution must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "c/2", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "rescind guarantee reject assignment or commence proceedings", cond := ["assignee makes false certification"], quote := "CCC may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "notify U.S. financial institution and seller of assignment ineligibility", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "e", some 10⟩], quote := "CCC will provide notice thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e", some 10⟩, rules := [{ kind := .effect, who := "U.S. financial institution", what := "ineligible to receive assignment or proceeds", cond := ["any condition in paragraphs (e)(1) through (e)(5) holds"], refs := [⟨UsLaw.Cfr.T7.«s1493.310», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "e/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "e/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "e/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "e/5", some 15⟩], quote := "U.S. financial institution will be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/1", some 17⟩, rules := [{ kind := .permission, who := "holder of payment guarantee", what := "enter into repurchase agreement", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "f/1/iii", some 20⟩], quote := "holder of the payment guarantee may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "holder of payment guarantee", what := "repurchase entirety of outstanding balance under repayment obligation", quote := "repurchase under a repurchase agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "holder of payment guarantee", what := "immediately effect repurchase upon repayment obligation default", quote := "immediately effect such repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "holder of payment guarantee", what := "file documentation required by §§ 1493.350 and 1493.360 upon default", refs := [⟨UsLaw.Cfr.T7.«s1493.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.360», "", none⟩], quote := "must file all documentation required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/2", some 21⟩, rules := [{ kind := .duty, who := "holder of payment guarantee", what := "notify CCC in writing within five business days of transaction", refs := [⟨UsLaw.Cfr.T7.«s1493.310», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "f/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "f/2/iii", some 24⟩], quote := "shall, within five business days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.310», "f/3", some 25⟩, rules := [{ kind := .power, who := "CCC", what := "annul coverage on letter of credit and terms document", cond := ["holder fails to comply with § 1493.310(f)"], refs := [⟨UsLaw.Cfr.T7.«s1493.310», "f/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.310», "f/2", some 21⟩], quote := "may result in CCC annulling coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1493_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "provide CCC evidence of performance report for each contractual event", refs := [⟨UsLaw.Cfr.T7.«s1493.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/13", some 13⟩], quote := "seller is required to provide CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/12", some 12⟩, rules := [{ kind := .effect, who := "seller's statement", what := "constitutes certification of compliance with § 1493.330", refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩], quote := "will constitute a certification that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/13", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "include completion statement and cumulative total value in final report", refs := [⟨UsLaw.Cfr.T7.«s1493.320», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "a/13/ii", some 15⟩], quote := "final evidence of performance report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "b/1", some 17⟩, rules := [{ kind := .duty, who := "seller", what := "provide written report to CCC within 30 days of performance", quote := "seller must provide a written report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "b/2", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "notify CCC in writing if no contractual events will occur", when := "no later than final date of performance", quote := "seller is required to notify CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "b/3", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "submit written extension request with explanation prior to expiration", quote := "Requests for an extension of the" },
        { kind := .power, who := "Director", what := "grant extension of time limit", cond := ["requested prior to expiration and in best interests"], quote := "extension of the time limit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.320», "c", some 20⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept new applications under § 1493.260", exc := ["seller complies with § 1493.320(b) or receives extension"], refs := [⟨UsLaw.Cfr.T7.«s1493.260», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s1493.320», "b/3", some 19⟩], quote := "CCC will not accept any new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1493_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩, rules := [{ kind := .effect, who := "statement in § 1493.320(a)(12)", what := "certifies report information true and section requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.320», "a/12", some 12⟩], quote := "certifying that the information provided in" },
        { kind := .duty, who := "seller", what := "provide further explanation or documentation", cond := ["report lacks § 1493.320(a)(12) statement"], refs := [⟨UsLaw.Cfr.T7.«s1493.320», "a/12", some 12⟩], quote := "seller will be required to provide" },
        { kind := .power, who := "CCC", what := "annul future event coverage or commence legal proceedings", cond := ["seller makes false certifications"], quote := "right, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "a", some 0⟩, rules := [{ kind := .effect, who := "seller", what := "certifies contractual event conforms to application or CCC approved", refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "b", some 1⟩, rules := [{ kind := .effect, who := "seller", what := "certifies foreign financial institution letter of credit opened", refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩], quote := "foreign financial institution letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "c", some 2⟩, rules := [{ kind := .effect, who := "seller", what := "certifies no corrupt payments extraneous items and complies with law", refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩], quote := "corrupt payments or extra sales services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "d", some 3⟩, rules := [{ kind := .effect, who := "seller", what := "certifies foreign financial institution not on SAM list", cond := ["seller has not assigned payment guarantee"], refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩], quote := "seller has verified that the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.330», "e", some 4⟩, rules := [{ kind := .effect, who := "seller", what := "certifies information unchanged and qualification requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.330», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.220», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.260», "", none⟩], quote := "information provided pursuant to §§ 1493.220" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1493_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not divert FGP goods to another destination country", exc := ["authorized in writing by Director"], quote := "diversion of goods covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "obtain and maintain official or customary proof of entry records", quote := "Sellers must obtain and maintain records" },
        { kind := .duty, who := "seller", what := "submit records demonstrating proof of entry to CCC", when := "at Director's request", quote := "seller must submit to CCC records" },
        { kind := .duty, who := "seller", what := "ensure proof of entry records are in English or translated", quote := "must be in English or be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.340», "b/2", some 8⟩, rules := [{ kind := .permission, who := "buyer", what := "provide proof of entry verification", cond := ["shipping documents clearly demonstrate shipment"], quote := "proof of entry verification may be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a", some 0⟩, rules := [{ kind := .duty, who := "payment guarantee holder", what := "submit written notice of default to CCC", cond := ["issuing foreign financial institution fails to pay"], when := "within 5 business days after payment due", quote := "must submit a notice of default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "b", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "deny claim for default", cond := ["holder fails to notify CCC within 5 days"], quote := "CCC may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "c/1", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "declare defaulting foreign financial institution ineligible under FGP", cond := ["foreign institution defaults under repayment obligation"], quote := "CCC may declare that such foreign" },
        { kind := .duty, who := "CCC", what := "provide written notice of ineligibility to sellers and assignees", cond := ["defaulting foreign institution determined ineligible"], quote := "CCC shall provide written notice of" },
        { kind := .effect, who := "payment guarantee coverage", what := "coverage of defaulting foreign financial institution is withdrawn for subsequent letters", when := "on or after receipt of notice", quote := "shall constitute withdrawal of coverage of" },
        { kind := .prohibition, who := "CCC", what := "not withdraw coverage for letters of credit issued before notice", quote := "CCC will not withdraw coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.350», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "permit seller to utilize another approved foreign financial institution", cond := ["CCC withdraws coverage of defaulting institution"], quote := "CCC will permit the seller" },
        { kind := .duty, who := "CCC", what := "cancel guarantee and refund unutilized guarantee fees", cond := ["no alternate foreign institution identified in 30 days"], quote := "CCC will cancel the payment guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1493_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not pay default claim made after 180 calendar days", when := "later than 180 days from due date", quote := "will not be paid if it" },
        { kind := .duty, who := "payment guarantee holder", what := "submit claim in writing to CCC with required documents", quote := "A claim must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/2", some 11⟩, rules := [{ kind := .duty, who := "payment guarantee holder", what := "submit satisfactory original instrument subrogating respective rights to CCC", quote := "An original instrument, in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "b", some 19⟩, rules := [{ kind := .permission, who := "payment guarantee holder", what := "provide further documentation to CCC to establish claim", cond := ["claim is denied by CCC"], quote := "may provide further documentation to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "c", some 20⟩, rules := [{ kind := .procedure, who := "payment guarantee holder", what := "submit simplified notice and subrogation instrument for subsequent installment defaults", cond := ["initial claim found in good order"], refs := [⟨UsLaw.Cfr.T7.«s1493.360», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.360», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.360», "a/2", some 11⟩], quote := "need only submit to CCC a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.360», "d", some 21⟩, rules := [{ kind := .power, who := "CCC", what := "establish alternative procedures, terms, or conditions for satisfying guarantee", cond := ["appropriate in rescheduling debts and not paying excess"], quote := "CCC may establish procedures, terms and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1493_370 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine liability and pay holder", cond := ["documentation conforms to subpart and letter of credit"], refs := [⟨UsLaw.Cfr.T7.«s1493.360», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.370», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.370», "c", some 4⟩], quote := "CCC will determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC maximum liability", what := "lesser of b/1 or b/2", refs := [⟨UsLaw.Cfr.T7.«s1493.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.370», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.370», "c", some 4⟩], quote := "CCC's maximum liability for any claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "c", some 4⟩, rules := [{ kind := .effect, who := "CCC late interest", what := "accrues on guaranteed amount from 16th business day", cond := ["CCC does not pay claim within 15 days"], refs := [⟨UsLaw.Cfr.T7.«s1493.370», "b", some 1⟩], quote := "CCC late interest will accrue in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "d", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not pay claims for amounts due via claimant-invoked acceleration", exc := ["determined in best interests of CCC"], quote := "CCC will not pay claims for" },
        { kind := .power, who := "CCC", what := "declare unpaid balance in default and require acceleration invocation", quote := "CCC at its option may declare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.370», "e", some 6⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not hold assignee responsible or defend based on unknown seller acts", cond := ["submitted claim documents facially conform"], refs := [⟨UsLaw.Cfr.T7.«s1493.360», "", none⟩], quote := "CCC will not hold the assignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1493_380 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify foreign financial institution of subrogation rights", when := "upon claim payment to guarantee holder", quote := "CCC will notify the foreign financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seller or assignee", what := "immediately pay to CCC any recovered monies related to default", exc := ["payments between CCC, seller, and assignee"], quote := "such monies shall be immediately paid" },
        { kind := .duty, who := "seller or assignee", what := "pay interest to CCC on CCC's share of recovery", cond := ["monies not received within 15 business days"], quote := "such party will also owe to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay guarantee holder pro rata share of recovered monies", cond := ["CCC recovers monies and required information furnished"], quote := "CCC will pay the holder of" },
        { kind := .duty, who := "CCC", what := "pay interest to guarantee holder on payable recovery portion", cond := ["payment not made within 15 business days"], quote := "CCC will pay interest calculated at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "allocate recoveries to holder and CCC on pro rata basis", quote := "will be allocated by CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "d/1", some 6⟩, rules := [{ kind := .effect, who := "seller", what := "liable to CCC for guarantee amounts paid", cond := ["seller engaged in fraud or material breach"], quote := "seller will be liable to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "d/2", some 7⟩, rules := [{ kind := .effect, who := "assignee", what := "liable to CCC for guarantee amounts paid", cond := ["assignee engaged in fraud or violated requirements"], quote := "assignee will be liable to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.380», "e", some 8⟩, rules := [{ kind := .duty, who := "payment guarantee holder and seller", what := "cooperate with CCC to affect recoveries from foreign institution or buyer", when := "upon claim payment by CCC", refs := [⟨UsLaw.Cfr.T7.«s1493.370», "d", some 5⟩], quote := "will cooperate with CCC to affect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_385 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.385», "a", some 0⟩, rules := [{ kind := .duty, who := "seller and assignee", what := "maintain and make available records and respond to CCC inquiries", when := "for 5 years after guarantee expiration", quote := "must maintain and make available all" },
        { kind := .duty, who := "seller and assignee", what := "provide full premises access to Secretary and Comptroller General", when := "during regular business hours for 5 years", quote := "must be given full and complete" },
        { kind := .duty, who := "seller and assignee", what := "make available records of transactions outside program", cond := ["Director determines records directly pertain to review"], quote := "may be required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.385», "b", some 1⟩, rules := [{ kind := .effect, who := "seller, US financial institution, and foreign financial institution", what := "bound by subpart, payment guarantee terms, and program announcements", quote := "will be bound by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.385», "c", some 2⟩, rules := [{ kind := .duty, who := "seller, assignee, or foreign financial institution", what := "ensure required submissions are signed by principal or designee", quote := "must be signed by a principal" },
        { kind := .duty, who := "seller, assignee, or foreign financial institution", what := "ensure all required information and reports are timely submitted", quote := "must ensure that all information and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.385», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "cancel payment guarantee", cond := ["seller makes willful misstatement or noncompliance"], refs := [⟨UsLaw.Cfr.T7.«s1493.270», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.330», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.340», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.385», "a", some 0⟩], quote := "CCC may cancel a payment guarantee" },
        { kind := .prohibition, who := "CCC", what := "not cancel guarantee if assignee lacked knowledge of misstatement", quote := "CCC will not cancel its payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1493_390 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director and the seller or assignee", what := "attempt to resolve disputes arising under FGP, subpart, announcements, or guarantee", quote := "will attempt to resolve any disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩, rules := [{ kind := .permission, who := "seller or assignee", what := "seek reconsideration of Director determination by submitting letter", when := "within 30 calendar days of determination date", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩], quote := "may seek reconsideration of a determination" },
        { kind := .definition, who := "date of a determination", what := "date of letter or notification to seller or assignee of determination", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩], quote := "date of a determination will be" },
        { kind := .permission, who := "seller or assignee", what := "include with reconsideration letter additional information for Director consideration", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩], quote := "may include with the letter requesting" },
        { kind := .duty, who := "Director", what := "respond to reconsideration request", exc := ["Director extends time permitted for response"], when := "within 30 calendar days of request or evidence", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩], quote := "Director will respond to the request" },
        { kind := .effect, who := "Director determination", what := "deemed final", cond := ["seller or assignee fails to request reconsideration within 30 calendar days"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩], quote := "determination of the Director will be deemed final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "a/3", some 3⟩, rules := [{ kind := .permission, who := "seller or assignee", what := "appeal Director final determination to GSM", cond := ["seller or assignee requested reconsideration", "Director upholds original determination"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.390», "b", some 4⟩], quote := "may appeal the Director's final determination" },
        { kind := .effect, who := "Director decision", what := "becomes final determination of CCC", cond := ["seller or assignee fails to appeal final determination within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/1", some 5⟩], quote := "Director's decision becomes the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "b/1", some 5⟩, rules := [{ kind := .permission, who := "seller or assignee", what := "appeal final determination of Director to GSM", cond := ["seller or assignee exhausted paragraph (a) procedures"], when := "within 30 calendar days following final determination date", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.390», "b/1", some 5⟩], quote := "may appeal a final determination of" },
        { kind := .right, who := "seller or assignee", what := "administrative hearing before GSM or GSM designee", cond := ["seller or assignee requests hearing in appeal letter"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/1", some 5⟩], quote := "shall be entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "b/2", some 6⟩, rules := [{ kind := .duty, who := "seller or assignee", what := "indicate in appeal letter whether submitting additional written information", exc := ["seller or assignee requests administrative hearing"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/2", some 6⟩], quote := "must indicate in its appeal letter" },
        { kind := .procedure, who := "seller or assignee", what := "submit additional information or documentation to GSM", when := "within 30 calendar days of appeal letter date", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/2", some 6⟩], quote := "must be submitted to the GSM" },
        { kind := .duty, who := "GSM", what := "issue written decision on appeal based upon administrative record", when := "within 60 calendar days of appeal or evidence", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/2", some 6⟩], quote := "GSM will make a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "b/3", some 7⟩, rules := [{ kind := .duty, who := "GSM", what := "set mutually convenient date and time for requested hearing", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/3", some 7⟩], quote := "GSM will set a date and" },
        { kind := .permission, who := "seller or assignee and counsel", what := "present relevant testimony or documentary evidence to GSM", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/3", some 7⟩], quote := "may present any relevant testimony or" },
        { kind := .effect, who := "transcript of hearing", what := "not prepared", exc := ["seller or assignee pays costs", "GSM decides Government expense"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/3", some 7⟩], quote := "transcript of the hearing will not" },
        { kind := .duty, who := "GSM", what := "issue written decision on appeal based upon administrative record", when := "within 60 calendar days of hearing or transcript", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/3", some 7⟩], quote := "GSM will issue his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "b/4", some 8⟩, rules := [{ kind := .effect, who := "decision of GSM", what := "final determination of CCC", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/4", some 8⟩], quote := "decision of the GSM will be" },
        { kind := .prohibition, who := "seller or assignee", what := "exercise further administrative appellate rights", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "b/4", some 8⟩], quote := "entitled to no further administrative appellate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "c", some 9⟩, rules := [{ kind := .right, who := "CCC", what := "exercise any remedies available under applicable law", cond := ["seller or assignee violated terms by noncompliance", "exhausted or failed rights"], refs := [⟨UsLaw.Cfr.T7.«s1493.390», "c", some 9⟩], quote := "CCC will have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.390», "d", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "continue obligation to perform under regulations and payment guarantee", when := "pending conclusion of all procedures under section", refs := [⟨UsLaw.Cfr.T7.«s1493.390», "d", some 10⟩], quote := "seller will continue to have an" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1493_395 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.395», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Member of or Delegate to Congress, or Resident Commissioner", what := "be admitted to share of guarantee or benefit therefrom", exc := ["guarantee made with corporation for general benefit"], refs := [⟨UsLaw.Cfr.T7.«s1493.395», "a", some 0⟩], quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.395», "b", some 1⟩, rules := [{ kind := .other, who := "OMB Control Number 0551-0032", what := "assigned to information collection requirements contained in 7 CFR part 1493", quote := "have been assigned OMB Control Number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1493_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "a", some 0⟩, rules := [{ kind := .other, who := "CCC", what := "consider export market development and expansion benefits", quote := "Potential benefits that the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "b", some 1⟩, rules := [{ kind := .other, who := "CCC", what := "consider ability of country to service debt", quote := "Financial and economic ability and/or willingness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "c", some 2⟩, rules := [{ kind := .other, who := "CCC", what := "consider financial status of participating foreign institutions", quote := "Financial status of participating Foreign Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "d", some 3⟩, rules := [{ kind := .other, who := "CCC", what := "consider political stability of country of obligation", quote := "Political stability of the country of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.4», "e", some 4⟩, rules := [{ kind := .other, who := "CCC", what := "consider current status of debt owed CCC", quote := "Current status of debt either owed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1493_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "", none⟩, rules := [{ kind := .duty, who := "US Financial Institutions", what := "apply and be approved by CCC", quote := "U.S. Financial Institutions must apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit legal name and address", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Legal name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit DUNS number", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Dun and Bradstreet (DUNS) number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit Employer Identification Number", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Employer Identification Number (EIN—also known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit year-end audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Year-end audited financial statements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit 10 largest individual shareholders and percentages", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Ten largest individual shareholders and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit percentage of government ownership", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Percentage of government ownership, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit identity of entity or person controlling", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Identity of the legal entity or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/6", some 9⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit organizational structure", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Organizational structure (independent, or a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/7", some 10⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit agency documentation of US license or charter", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Documentation from the applicable United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/8", some 11⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit regulating agency name and primary contact details", refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "Name of the agency that regulates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "a/9", some 12⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "submit statement certifying compliance with § 1493.60", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "All certifications set forth in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "b", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "notify applicants of qualification or need", quote := "CCC will notify applicants that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "c", some 14⟩, rules := [{ kind := .duty, who := "US Financial Institution", what := "resubmit qualification application", cond := ["not participating for 2 consecutive fiscal years"], refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "resubmit a qualification application containing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.40», "d", some 15⟩, rules := [{ kind := .effect, who := "US Financial Institution", what := "may be deemed ineligible to participate", cond := ["cannot provide required information and certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.40», "a", some 0⟩], quote := "may be deemed ineligible to participate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1493_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SCGP regulations", what := "governed by this subpart", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "a/1", some 1⟩], quote := "contains the regulations governing the operations" },
        { kind := .effect, who := "subpart A restrictions and criteria", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "a/1", some 1⟩], quote := "restrictions and criteria set forth at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SCGP", what := "target countries needing guarantees with foreign exchange for scheduled payments", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "a/2", some 2⟩], quote := "program is targeted toward those countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "a/3", some 3⟩, rules := [{ kind := .definition, who := "SCGP payment guarantee", what := "agreement by CCC to pay exporter or assignee unpaid importer principal and interest", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.2», "", none⟩], quote := "payment guarantee is an agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "consider SCGP applications only for unconditional irrevocable dollar importer obligations", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.410», "n", some 18⟩], quote := "CCC will consider applications for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "b/2", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "assign right to proceeds under importer obligation to US financial institution", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "b/2", some 6⟩], quote := "exporter may assign the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "SCGP payment guarantee", what := "protect exporter or assignee against specified losses from importer default", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "b/3", some 7⟩], quote := "designed to protect the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "c", some 8⟩, rules := [{ kind := .procedure, who := "GSM", what := "administer SCGP under subpart A, this subpart, announcements, and notices", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "c", some 8⟩], quote := "program is under the general administrative" },
        { kind := .procedure, who := "Office of the Controller, CCC", what := "administer review and payment of claims for loss", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "c", some 8⟩], quote := "review and payment of claims for" },
        { kind := .duty, who := "FAS and CCC", what := "announce specific public points of contact by public press release", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.410», "c", some 2⟩], quote := "will be announced by a public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.400», "d", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "issue Program Announcement for specific country SCGP allocation", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "d", some 9⟩], quote := "CCC will issue a Program Announcement" },
        { kind := .permission, who := "exporters", what := "negotiate sales and seek payment guarantee coverage within specified commodity amounts", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "d", some 9⟩], quote := "Exporters may negotiate export sales to" },
        { kind := .duty, who := "CCC", what := "require export sales contract to contain shipping deadline within program year", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "d", some 9⟩], quote := "Program Announcement will contain a requirement" },
        { kind := .power, who := "CCC", what := "allocate unallocated country amounts to specific commodities when specified amounts fully used", refs := [⟨UsLaw.Cfr.T7.«s1493.400», "d", some 9⟩], quote := "Program Announcements may also contain a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1493_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "a", some 0⟩, rules := [{ kind := .definition, who := "Assignee", what := "US financial institution obtaining legal rights to payment guarantee proceeds", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "a", some 0⟩], quote := "Assignee. A financial institution in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "b", some 1⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "CCC. The Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "c", some 2⟩, rules := [{ kind := .definition, who := "Contacts P/R", what := "notice issued by FAS/USDA by public press release containing contact details", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "c", some 2⟩], quote := "Contacts P/R. A notice issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "d", some 3⟩, rules := [{ kind := .definition, who := "Date of export", what := "on-board bill date or entry date depending on shipment method", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "d", some 3⟩], quote := "Date of export. One of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "e", some 4⟩, rules := [{ kind := .definition, who := "Date of sale", what := "earliest date contractual obligation exists establishing firm price or pricing mechanism", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "e", some 4⟩], quote := "Date of sale. The earliest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "f", some 5⟩, rules := [{ kind := .definition, who := "Discounts and allowances", what := "consideration provided to importer beyond commodity value on trade terms basis", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "f", some 5⟩], quote := "Discounts and allowances. Any consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "g", some 6⟩, rules := [{ kind := .definition, who := "Eligible interest", what := "maximum interest CCC agrees to pay exporter or assignee on claim", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "g", some 6⟩], quote := "Eligible interest. The maximum amount" },
        { kind := .effect, who := "maximum interest rate in payment guarantee", what := "must not exceed average investment rate of recent 52-week Treasury auction", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "g", some 6⟩], quote := "will not exceed the average investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "h/1", some 8⟩, rules := [{ kind := .effect, who := "exported value", what := "FAS or FOB value reduced by discounts or allowances", cond := ["CCC announces FAS/FOB coverage", "commodity sold on FAS/FOB basis"], refs := [⟨UsLaw.Cfr.T7.«s1493.410», "h/1/i", some 9⟩], quote := "Where CCC announces coverage on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "exported value", what := "FAS or FOB export sale value reduced by discounts or allowances", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "h/1/i", some 9⟩], quote := "FAS or FOB basis, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "exported value", what := "CFR/CIF value less ocean freight, insurance, and discounts or allowances", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "h/1/ii", some 10⟩], quote := "CFR or CIF value of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "h/2", some 11⟩, rules := [{ kind := .definition, who := "exported value", what := "CFR or CIF export sale value reduced by discounts or allowances", cond := ["CCC announces CFR/CIF coverage", "commodity sold CFR/CIF basis"], refs := [⟨UsLaw.Cfr.T7.«s1493.410», "h/2", some 11⟩], quote := "total value of the export sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "h/3", some 12⟩, rules := [{ kind := .procedure, who := "exporter", what := "deduct non-freight foreign services and non-exported materials from CFR/CIF price", when := "determining exported value", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "h/3", some 12⟩], quote := "must also be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "i", some 13⟩, rules := [{ kind := .definition, who := "Exporter", what := "seller of US agricultural commodities qualified under § 1493.420", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "", none⟩], quote := "Exporter. A seller of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "j", some 14⟩, rules := [{ kind := .definition, who := "FAS/USDA", what := "Foreign Agricultural Service, U.S. Department of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "j", some 14⟩], quote := "FAS/USDA. The Foreign Agricultural Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "k", some 15⟩, rules := [{ kind := .definition, who := "GSM", what := "General Sales Manager, FAS/USDA, acting as Vice President, CCC, or designee", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "k", some 15⟩], quote := "GSM. The General Sales Manager" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "l", some 16⟩, rules := [{ kind := .definition, who := "Guaranteed value", what := "maximum amount exclusive of interest CCC agrees to pay under guarantee", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "l", some 16⟩], quote := "Guaranteed value. The maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "m", some 17⟩, rules := [{ kind := .definition, who := "Importer", what := "foreign buyer contracting with exporter or intervening purchaser for US commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "m", some 17⟩], quote := "Importer. A foreign buyer that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "n", some 18⟩, rules := [{ kind := .definition, who := "Importer obligation", what := "promissory note conforming with applicable Program Announcement requirements", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "n", some 18⟩], quote := "Importer obligation. A promissory note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "o/1", some 20⟩, rules := [{ kind := .definition, who := "FAS", what := "Free Alongside Ship as defined by Incoterms", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "o/1", some 20⟩], quote := "Free Alongside Ship (FAS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "o/2", some 21⟩, rules := [{ kind := .definition, who := "FOB", what := "Free on Board as defined by Incoterms", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "o/2", some 21⟩], quote := "Free on Board (FOB)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "o/3", some 22⟩, rules := [{ kind := .definition, who := "CFR", what := "Cost and Freight as defined by Incoterms", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "o/3", some 22⟩], quote := "Cost and Freight (CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "o/4", some 23⟩, rules := [{ kind := .definition, who := "CIF", what := "Cost Insurance and Freight as defined by Incoterms", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "o/4", some 23⟩], quote := "Cost Insurance and Freight (CIF)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "p", some 24⟩, rules := [{ kind := .definition, who := "Intervening purchaser", what := "party purchasing US commodities from exporter and selling them to importer", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "p", some 24⟩], quote := "Intervening purchaser. A party that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "q", some 25⟩, rules := [{ kind := .definition, who := "Late interest", what := "additional interest CCC agrees to pay from claim receipt to payment", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "q", some 25⟩], quote := "Late interest. Interest, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "r", some 26⟩, rules := [{ kind := .definition, who := "Notice to participants", what := "notice issued by CCC by public press release serving informational functions", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "r", some 26⟩], quote := "Notice to participants. A notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "s", some 27⟩, rules := [{ kind := .definition, who := "Payment guarantee", what := "agreement by CCC to pay exporter or assignee upon importer default", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "s", some 27⟩], quote := "Payment guarantee. An agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "t/1", some 29⟩, rules := [{ kind := .effect, who := "port value", what := "FAS or FOB value including upward tolerance reduced by discounts", cond := ["CCC announces FAS/FOB coverage", "commodity sold FAS/FOB basis"], refs := [⟨UsLaw.Cfr.T7.«s1493.410», "t/1/i", some 30⟩], quote := "Where CCC announces coverage on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "t/1/i", some 30⟩, rules := [{ kind := .definition, who := "port value", what := "FAS/FOB export sale value with upward tolerance less discounts/allowances", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "t/1/i", some 30⟩], quote := "FAS or FOB basis, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "t/1/ii", some 31⟩, rules := [{ kind := .definition, who := "port value", what := "CFR/CIF value less freight and insurance, with upward tolerance less discounts", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "t/1/ii", some 31⟩], quote := "measured by the CFR or CIF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "t/2", some 32⟩, rules := [{ kind := .definition, who := "port value", what := "CFR/CIF export sale value with upward tolerance less discounts/allowances", cond := ["CCC announces CFR/CIF coverage", "commodity sold CFR/CIF basis"], refs := [⟨UsLaw.Cfr.T7.«s1493.410», "t/2", some 32⟩], quote := "total value of the export sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "t/3", some 33⟩, rules := [{ kind := .procedure, who := "exporter", what := "deduct foreign non-freight services and non-exported materials from CFR/CIF price", when := "determining port value", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "t/3", some 33⟩], quote := "must also be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "u", some 34⟩, rules := [{ kind := .definition, who := "Program announcement", what := "announcement issued by CCC providing country and commodity allocation information", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "u", some 34⟩], quote := "Program announcement. An announcement issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "v", some 35⟩, rules := [{ kind := .definition, who := "SCGP", what := "Supplier Credit Guarantee Program described by this subpart", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "v", some 35⟩], quote := "SCGP. The Supplier Credit Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "w", some 36⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "50 states, District of Columbia, and US territories and possessions", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "w", some 36⟩], quote := "United States or U.S. All" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "x/1", some 38⟩, rules := [{ kind := .definition, who := "U.S. agricultural commodity", what := "agricultural commodity or product entirely produced in United States", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x/1", some 38⟩], quote := "An agricultural commodity or product entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "x/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "x/2/i", some 40⟩, rules := [{ kind := .definition, who := "U.S. agricultural commodity", what := "commodity product with 90 percent or more US agricultural components", cond := ["Secretary determines product to be high value agricultural product"], refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x/2/i", some 40⟩, ⟨UsLaw.Cfr.T7.«s1493.410», "x/2/ii", some 41⟩], quote := "90 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "x/2/ii", some 41⟩, rules := [{ kind := .effect, who := "fish harvested by documented US vessel outside foreign waters", what := "deemed fish entirely produced in the United States", scope := "definition of U.S. agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x/2/ii", some 41⟩], quote := "fish entirely produced in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.410», "y", some 42⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "y", some 42⟩], quote := "USDA. United States Department of Agriculture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1493_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "determine whether applicant is eligible for program", quote := "CCC will determine whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information to CCC", refs := [⟨UsLaw.Cfr.T7.«s1493.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.420», "a/6", some 6⟩], quote := "an applicant must submit to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "b", some 7⟩, rules := [{ kind := .effect, who := "exporter qualified under § 1493.30", what := "qualified to submit SCGP payment guarantee applications", refs := [⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩], quote := "is qualified under this section to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "c", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "promptly notify applicants whether they have qualified", quote := "CCC will promptly notify applicants that have" },
        { kind := .right, who := "applicant failing to qualify", what := "provide additional information for consideration by CCC", quote := "Any applicant failing to qualify will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "d/1", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to participate in the SCGP", cond := ["debarred, suspended, or proposed for debarment"], refs := [⟨UsLaw.Cfr.T7.«s1493.420», "d", some 9⟩], quote := "An applicant may be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.420», "d/2", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to participate in the SCGP", cond := ["controlled by debarred or suspended entities"], refs := [⟨UsLaw.Cfr.T7.«s1493.420», "d", some 9⟩], quote := "An applicant may be ineligible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1493_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "have firm export sale before submitting application", quote := "A firm export sale must exist before" },
        { kind := .duty, who := "exporter", what := "identify exporter and include specified information", refs := [⟨UsLaw.Cfr.T7.«s1493.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1493.430», "a/17", some 17⟩], quote := "An application must identify the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "b", some 18⟩, rules := [{ kind := .power, who := "GSM", what := "approve, approve with modifications, or reject application", quote := "may be approved as submitted, approved with" },
        { kind := .duty, who := "GSM", what := "cause payment guarantee to be issued", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T7.«s1493.450», "b", some 1⟩], quote := "the GSM will cause a payment guarantee" },
        { kind := .prohibition, who := "GSM", what := "approve application", cond := ["unit sales price exceeds commercial market levels"], quote := "the application will not be approved." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "c/1", some 20⟩, rules := [{ kind := .effect, who := "exporter", what := "ineligible to obtain payment guarantee", cond := ["owns or controls the importer"], refs := [⟨UsLaw.Cfr.T7.«s1493.430», "c", some 19⟩], quote := "An exporter will be ineligible to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "c/2", some 21⟩, rules := [{ kind := .effect, who := "exporter", what := "ineligible to obtain payment guarantee", cond := ["owned or controlled by the importer"], refs := [⟨UsLaw.Cfr.T7.«s1493.430», "c", some 19⟩], quote := "An exporter will be ineligible to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.430», "c/3", some 22⟩, rules := [{ kind := .effect, who := "exporter", what := "ineligible to obtain payment guarantee", cond := ["common ownership or control with importer"], refs := [⟨UsLaw.Cfr.T7.«s1493.430», "c", some 19⟩], quote := "An exporter will be ineligible to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1493_440 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "", none⟩, rules := [{ kind := .effect, who := "exporter statement in § 1493.430(a)(17)", what := "certifies application true and requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.430», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.440», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.440», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.440», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.440», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.440», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "provide further explanation or documentation", cond := ["application lacks statement in § 1493.430(a)(17)"], refs := [⟨UsLaw.Cfr.T7.«s1493.430», "a/17", some 17⟩], quote := "exporter will be required to provide further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "a", some 0⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies exported commodity is US agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x", some 37⟩], quote := "commodity or product to be exported under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "b", some 1⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies no corrupt payments and transaction lawful", quote := "There have not been and will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "c", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies vegetable oil not used for drawback claim", cond := ["commodity is vegetable oil or product"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "none of the agricultural commodity or product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "d", some 3⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies no contingent fees or non-bona-fide agents", quote := "No person or selling agency has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.440», "e", some 4⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies § 1493.420 info unchanged and prompt notification", refs := [⟨UsLaw.Cfr.T7.«s1493.420», "", none⟩], quote := "The information provided pursuant to § 1493.420" },
        { kind := .power, who := "CCC", what := "annul guarantee coverage and proceed against exporter", cond := ["exporter breaches or violates certifications"], quote := "CCC will have the right, notwithstanding any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1493_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay guaranteed value plus eligible interest", cond := ["importer fails to pay under obligation"], exc := ["guaranteed portion exceeded prevailing US market value"], quote := "CCC agrees to pay the exporter or" },
        { kind := .duty, who := "CCC", what := "make payment in US dollars", quote := "Payment by CCC will be in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "b", some 1⟩, rules := [{ kind := .effect, who := "payment guarantee", what := "apply to credit period not exceeding 180 days", quote := "apply to a credit period not exceeding" },
        { kind := .effect, who := "payment guarantee", what := "effective on dates of export", quote := "payment guarantee becomes effective on the date(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "c", some 2⟩, rules := [{ kind := .effect, who := "payment guarantee terms", what := "set forth in payment guarantee approved by CCC", quote := "terms of CCC's coverage will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "d", some 3⟩, rules := [{ kind := .effect, who := "final date to export", what := "one month after shipping deadline", quote := "final date to export shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "e", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "pay fee on lower tolerance and request reserve", quote := "exporter may apply for a payment guarantee" },
        { kind := .permission, who := "exporter", what := "obtain additional coverage up to upward tolerance", cond := ["ships greater quantity than fee paid on"], quote := "it may obtain the additional coverage from" },
        { kind := .power, who := "CCC", what := "not reserve coverage originally set aside", cond := ["amendment not filed within 30 days"], when := "within 30 days after last export", quote := "CCC may determine not to reserve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "f", some 5⟩, rules := [{ kind := .effect, who := "commodities", what := "ineligible for guarantee coverage", cond := ["exported before application or after final date"], exc := ["GSM determines in best interests of CCC"], quote := "are ineligible for guarantee coverage under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "g", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "approve payment guarantees", scope := "US agricultural commodities sales", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x", some 37⟩], quote := "CCC may approve payment guarantees under this" },
        { kind := .prohibition, who := "CCC", what := "provide guarantee coverage on foreign agricultural component", quote := "CCC may not provide guarantee coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "h", some 7⟩, rules := [{ kind := .power, who := "GSM", what := "include additional terms, conditions, and limitations", quote := "contain such additional terms, conditions, and" },
        { kind := .effect, who := "additional terms, conditions, or qualifications", what := "binding on exporter or exporter's assignee", quote := "Such additional terms, conditions or qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.450», "h/i", some 8⟩, rules := [{ kind := .permission, who := "exporter", what := "submit request for amendment of payment guarantee", cond := ["assignee concurs, if any"], quote := "request for an amendment of a payment" },
        { kind := .duty, who := "CCC", what := "consider amendment request", cond := ["consistent with subpart and announcements"], quote := "CCC will consider such a request only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_460 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.460», "a", some 0⟩, rules := [{ kind := .effect, who := "payment guarantee fee rates", what := "available by Program Announcement", quote := "current payment guarantee fee rate(s) will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.460», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "guaranteed value multiplied by fee rate", quote := "computed by multiplying the guaranteed value by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.460», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "remit full amount of guarantee fee with application", quote := "exporter shall remit, with his written application," },
        { kind := .effect, who := "applications", what := "not approved until guarantee fee received by CCC", quote := "Applications will not be approved until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.460», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "refund guarantee fee after approval", exc := ["GSM determines refund in best interest of CCC"], quote := "refund of the guarantee fee will not" },
        { kind := .duty, who := "CCC", what := "make full or pro rata refund of fee", cond := ["application not approved or approved in part"], quote := "full or pro rata refund of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1493_470 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "provide CCC evidence of export report for shipment", refs := [⟨UsLaw.Cfr.T7.«s1493.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a/10", some 10⟩], quote := "exporter is required to provide CCC an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "b", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "provide written report within 60 days", cond := ["export was by rail or truck"], when := "within 60 calendar days", quote := "within 60 calendar days if the export" },
        { kind := .duty, who := "exporter", what := "provide written report within 30 days", cond := ["export was by other carrier"], when := "within 30 calendar days", quote := "30 calendar days if the export was" },
        { kind := .effect, who := "payment guarantee", what := "null and void", cond := ["report late and causes specified program harms"], refs := [⟨UsLaw.Cfr.T7.«s1493.470», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "b/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "b/4", some 15⟩], quote := "payment guarantee will become null and void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "b/4", some 15⟩, rules := [{ kind := .power, who := "GSM", what := "extend time limit for submission of report", cond := ["extension in best interests of CCC"], quote := "time limit for submission of an evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.470», "c", some 16⟩, rules := [{ kind := .effect, who := "exporter", what := "may have mandatory reporting responsibility under 7 USC 5712", refs := [⟨UsLaw.Usc.T7.«s5712», "", none⟩], quote := "Exporters may have a mandatory reporting responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1493_480 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "", none⟩, rules := [{ kind := .effect, who := "statement under § 1493.470(a)(10)", what := "certifies report true and section requirements met", refs := [⟨UsLaw.Cfr.T7.«s1493.470», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "provide further explanation or documentation", cond := ["report lacks statement under § 1493.470(a)(10)"], refs := [⟨UsLaw.Cfr.T7.«s1493.470», "a/10", some 10⟩], quote := "exporter will be required to provide further" },
        { kind := .power, who := "CCC", what := "annul guarantee coverage and proceed against exporter", cond := ["exporter breaches certifications"], quote := "CCC will have the right, notwithstanding any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "a", some 0⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies commodity is US agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "x", some 37⟩], quote := "agricultural commodity or product exported under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "b", some 1⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies contracted commodities exported to specified country", quote := "commodities of the grade, quality and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "c", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies importer obligation covers exported value", refs := [⟨UsLaw.Cfr.T7.«s1493.410», "n", some 18⟩], quote := "There is an importer obligation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "d", some 3⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies no corrupt payments and transaction lawful", quote := "There have not been and will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.480», "e", some 4⟩, rules := [{ kind := .effect, who := "exporter", what := "certifies § 1493.420 info unchanged and prompt notification", refs := [⟨UsLaw.Cfr.T7.«s1493.420», "", none⟩], quote := "information provided pursuant to § 1493.420 has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1493_490 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "a", some 0⟩, rules := [{ kind := .prohibition, who := "exporter", what := "divert commodities to other country", exc := ["expressly authorized by GSM"], quote := "diversion of commodities covered by a SCGP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain proof of entry records and grant access", refs := [⟨UsLaw.Cfr.T7.«s1493.490», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "b/5", some 6⟩], quote := "Exporters must obtain and maintain records of" },
        { kind := .effect, who := "records demonstrating proof of entry", what := "must be in English or with translation", quote := "Records demonstrating proof of entry must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.490», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1493_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.5», "a", some 0⟩, rules := [{ kind := .other, who := "CCC", what := "consider benefits of extending guarantee to commodity", quote := "Potential benefits that the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.5», "b", some 1⟩, rules := [{ kind := .other, who := "CCC", what := "consider best use in meeting food needs", quote := "The best use to be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.5», "c", some 2⟩, rules := [{ kind := .other, who := "CCC", what := "evaluate relative benefits across US agricultural commodities", quote := "Evaluation, in terms of program purposes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1493_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "", none⟩, rules := [{ kind := .duty, who := "Foreign Financial Institutions", what := "apply and be approved by CCC", quote := "Foreign Financial Institutions must apply and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit legal name and address", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Legal name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit audited financial statements for 3 most recent years", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Year end, audited financial statements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit 10 largest individual shareholders and percentages", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Ten largest individual shareholders and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit percentage of government ownership", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Percentage of government ownership, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit identity of entity or person controlling", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Identity of the legal entity or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit organizational structure", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Organizational structure (independent, or a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit name of foreign government regulating agency", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "Name of foreign government agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit statement certifying compliance with § 1493.60", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "All certifications set forth in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "b", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "notify applicants of qualification or need", quote := "CCC will notify applicants that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "c", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "establish, change, or cancel dollar participation limit", refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "CCC will establish a dollar participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "d", some 12⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "submit annually § 1493.60 certifications and financial statements", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩], quote := "submit annually to CCC the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Foreign Financial Institution", what := "may be deemed ineligible to participate", cond := ["cannot provide required information and certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.50», "e", some 13⟩], quote := "cannot provide all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.50», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Foreign Financial Institution", what := "may be deemed ineligible to participate", cond := ["CCC determines applicant cannot service debt"], refs := [⟨UsLaw.Cfr.T7.«s1493.50», "e", some 13⟩], quote := "CCC determines that the applicant cannot" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1493_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "submit notice of default to CCC", cond := ["importer fails to make payment"], when := "within 10 days of due date", quote := "must submit a notice of default" },
        { kind := .procedure, who := "exporter or exporter's assignee", what := "submit notice of default in writing to Treasurer, CCC", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "must be submitted in writing to" },
        { kind := .power, who := "CCC", what := "make payment guarantee null and void for defaults", cond := ["exporter or assignee fails to promptly notify"], refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "may make the payment guarantee null" },
        { kind := .power, who := "Controller, CCC", what := "extend default notice time limit", cond := ["extraordinary circumstances", "in best interests of CCC"], refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "may be extended only under extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include payment guarantee number in notice of default", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Payment guarantee number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include name of country in notice of default", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Name of the country;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include defaulting importer name in notice of default", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Name of the defaulting importer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include due date in notice of default", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Due date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/5", some 5⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include total defaulted payment, separating principal and interest", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Total amount of the defaulted payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/6", some 6⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include date of importer's refusal to pay, if applicable", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Date of importer's refusal to pay," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "a/7", some 7⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include reason for importer's refusal to pay, if known", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "a", some 0⟩], quote := "Reason for importer's refusal to pay," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b", some 8⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay claim for loss submitted later than six months", when := "later than 6 months from due date", quote := "will not be paid if it" },
        { kind := .procedure, who := "exporter or exporter's assignee", what := "submit claim for loss in writing to Treasurer, CCC", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/1", some 9⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include payment guarantee number in claim for loss", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b", some 8⟩], quote := "Payment guarantee number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/2", some 10⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include certification scheduled payment was not received", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b", some 8⟩], quote := "A certification that the scheduled payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/3", some 11⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include certification of accrued interest, date, and rate", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b", some 8⟩], quote := "A certification of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "include certified true copies of specified claim documents", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iii/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iii/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/v", some 19⟩], quote := "A copy of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide copy of importer obligation", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩], quote := "The importer obligation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide shipping document depending upon method of shipment", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩], quote := "Depending upon the method of shipment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iii/A", some 16⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide exporter invoice showing applicable trade values", exc := ["there was an intervening purchaser"], refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩], quote := "The exporter's invoice showing, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iii/B", some 17⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide exporter and intervening purchaser invoices", cond := ["there was an intervening purchaser"], refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩], quote := "both the exporter's invoice to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iv", some 18⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide satisfactory instrument subrogating default rights to CCC", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩], quote := "An instrument, in form and substance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/v", some 19⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "provide copy of report of export submitted under § 1493.470(a)", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "a", some 0⟩], quote := "A copy of the report(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.500», "c", some 20⟩, rules := [{ kind := .permission, who := "exporter or exporter's assignee", what := "submit only initial claim documents for subsequent installments", cond := ["initial claim is found in good order"], refs := [⟨UsLaw.Cfr.T7.«s1493.500», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "b/4/iv", some 18⟩], quote := "need only provide all of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1493_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine whether a loss occurred and whether CCC is liable", refs := [⟨UsLaw.Cfr.T7.«s1493.500», "", none⟩], quote := "CCC will determine whether or not" },
        { kind := .duty, who := "CCC", what := "pay exporter or assignee if liable", cond := ["CCC determines that it is liable"], refs := [⟨UsLaw.Cfr.T7.«s1493.510», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.510», "c", some 4⟩], quote := "CCC will pay the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "limit maximum liability to lesser of specified amounts", refs := [⟨UsLaw.Cfr.T7.«s1493.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.510», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1493.450», "a", some 0⟩], quote := "CCC's maximum liability for any claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CCC", what := "calculate guaranteed value in payment guarantee plus eligible interest", refs := [⟨UsLaw.Cfr.T7.«s1493.510», "b", some 1⟩], quote := "The guaranteed value as stated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "calculate guaranteed percentage of exported value plus eligible interest", refs := [⟨UsLaw.Cfr.T7.«s1493.510», "b", some 1⟩], quote := "The guaranteed percentage (as indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "pay late interest on guaranteed amount", cond := ["claim not paid within one day of receipt"], refs := [⟨UsLaw.Cfr.T7.«s1493.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.510», "b/2", some 3⟩], quote := "late interest will accrue in favor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "d", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "pay claims only for losses on amounts not paid as scheduled", quote := "CCC will pay claims only for" },
        { kind := .prohibition, who := "CCC", what := "pay claims for amounts due under accelerated payment clause", exc := ["Controller determines in best interests of CCC"], quote := "CCC will not pay claims for" },
        { kind := .power, who := "CCC", what := "declare entire unpaid balance plus interest in default and pay", quote := "may declare the entire amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "e", some 6⟩, rules := [{ kind := .prohibition, who := "CCC", what := "hold assignee responsible or raise defense for exporter actions", cond := ["assignee has no knowledge", "conditions met"], exc := ["pursuant to § 1493.450(a) determination"], refs := [⟨UsLaw.Cfr.T7.«s1493.510», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1493.510», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.450», "a", some 0⟩], quote := "CCC will not, except pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "e/1", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with reporting requirements under §§ 1493.470 and 1493.480", refs := [⟨UsLaw.Cfr.T7.«s1493.510», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.470», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "", none⟩], quote := "The exporter complies with the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.510», "e/2", some 8⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "furnish statements and documents specified in § 1493.500", refs := [⟨UsLaw.Cfr.T7.«s1493.510», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1493.500», "", none⟩], quote := "The exporter or the exporter's assignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1493_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify importer of CCC's subrogation rights", when := "upon payment of loss", quote := "CCC will notify the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "immediately pay recovered monies for defaulted payment to Treasurer, CCC", quote := "such monies shall be immediately paid" },
        { kind := .duty, who := "exporter or exporter's assignee", what := "pay interest on CCC's share of recovery", cond := ["monies not received within 15 business days"], quote := "will owe to CCC interest from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "immediately pay guarantee holder pro rata share of recovered monies", cond := ["required information for distribution has been furnished"], quote := "CCC will pay the holder of" },
        { kind := .duty, who := "CCC", what := "pay interest on guarantee holder's share of recovery", cond := ["payment not made within 15 business days"], quote := "CCC will pay interest calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "allocate recoveries pro rata based on combined principal and interest", quote := "will be allocated by CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "d", some 5⟩, rules := [{ kind := .effect, who := "exporter", what := "may be liable to CCC for fraud or material breach", quote := "exporter may be liable to CCC" },
        { kind := .effect, who := "exporter's assignee", what := "may be liable to CCC for fraud or program violations", quote := "exporter's assignee may be liable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "e", some 6⟩, rules := [{ kind := .effect, who := "assignee", what := "payment guarantee validity unaffected by exporter violation", cond := ["assignee had no knowledge at application or assignment"], refs := [⟨UsLaw.Cfr.T7.«s1493.440», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.480», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "e", some 16⟩], quote := "will not affect the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.520», "f", some 7⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "cooperate with CCC to effect recoveries from importer", when := "upon payment by CCC of claim", quote := "will cooperate with CCC to effect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1493_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "assign payment guarantee proceeds or right only to US financial institution", quote := "The exporter may assign the proceeds" },
        { kind := .effect, who := "exporter", what := "assignment must cover all unpaid amounts to single party", exc := ["approved in advance by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1493.530», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "a/1/ii", some 3⟩], quote := "The assignment must cover all amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/2", some 4⟩, rules := [{ kind := .duty, who := "assignee", what := "file original and two copies of assignment notice with Treasurer", quote := "An original and two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "ordinarily acknowledge receipt of notice of assignment in writing", quote := "Receipt of the notice of assignment" },
        { kind := .duty, who := "CCC", what := "notify institution and exporter of ineligibility in lieu of acknowledgment", cond := ["financial institution ineligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1493.530», "b", some 7⟩], quote := "CCC will provide notice thereof, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "a/4", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "include name and address of assignee on notice of assignment", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "a/2", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "b", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "ineligible to receive assignment", cond := ["condition in (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T7.«s1493.530», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "b/3", some 10⟩], quote := "will be ineligible to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "b/1", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if not in sound financial condition", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "b", some 7⟩], quote := "Is not in sound financial condition," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "b/2", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if owning or controlling importer obligation issuer", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "b", some 7⟩], quote := "Owns or controls the entity issuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "b/3", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if sharing ownership/control with importer obligation issuer", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "b", some 7⟩], quote := "Is owned or controlled by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "c", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "ineligible to receive proceeds", cond := ["condition in (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T7.«s1493.530», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1493.530», "c/3", some 14⟩], quote := "will be ineligible to receive proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "c/1", some 12⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if not in sound financial condition at assignment", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "c", some 11⟩], quote := "At the time of assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "c/2", some 13⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if owning or controlling importer obligation issuer", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "c", some 11⟩], quote := "Owns or controls the entity issuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "c/3", some 14⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible if sharing ownership/control with importer obligation issuer", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "c", some 11⟩], quote := "Is owned or controlled by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "d", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "establish alternative procedures for satisfying payment guarantees", cond := ["parties agree", "appropriate for debt rescheduling", "not paying more"], quote := "CCC may, with the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "e/1", some 17⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "maintain and make available records", when := "for 5 years after coverage expiration", quote := "must maintain and make available all" },
        { kind := .duty, who := "exporter or exporter's assignee", what := "provide full access to premises and records during business hours", when := "effective date through 5-year post-expiration period", quote := "must be given full and complete" },
        { kind := .duty, who := "exporter or exporter's assignee", what := "make available non-program records if GSM deems directly pertaining", quote := "may be required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "e/2", some 18⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain proof of entry and provide access upon request", when := "for 5 years specified in (e)(1)", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "e/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1493.490», "b", some 1⟩], quote := "The exporter must maintain the proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "f", some 19⟩, rules := [{ kind := .duty, who := "program participants", what := "review and fully acquaint themselves with regulations and notices", quote := "It is the responsibility of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "g", some 20⟩, rules := [{ kind := .duty, who := "exporter or exporter's assignee", what := "have submissions signed by principal, officer, or authorized designee", quote := "must be signed by a principal" },
        { kind := .duty, who := "designee", what := "accompany signature with delegation wording or certified delegation copy", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "g", some 20⟩], quote := "the signature must be accompanied by:" },
        { kind := .duty, who := "exporter or exporter's assignee", what := "submit required information and reports within time limits", quote := "must ensure that all information/reports" },
        { kind := .duty, who := "CCC", what := "acknowledge receipt of submission", cond := ["requested in writing with extra copy and envelope"], quote := "CCC will acknowledge receipt of a" },
        { kind := .duty, who := "exporter or exporter's assignee", what := "submit self-addressed courier order if courier receipt desired", refs := [⟨UsLaw.Cfr.T7.«s1493.530», "g", some 20⟩], quote := "must also submit a self-addressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "h", some 21⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Resident Commissioner", what := "be admitted to share or benefit from payment guarantee", exc := ["payment guarantee made with corporation for general benefit"], quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.530», "h/i", some 22⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB control number 0551-0037", quote := "have been assigned OMB Control Number" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1493_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies applicant and principals not debarred or excluded", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "not presently debarred, suspended, proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies no 3-year fraud or offense conviction", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "not within a three-year period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies not presently charged with enumerated offenses", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1493.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "not presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies no public transaction terminated for default in 3 years", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "not within a three-year period preceding this application had one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies no delinquent outstanding nontax debt to US", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "does not have any outstanding nontax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies not controlled by person with delinquent nontax debt", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "is not controlled by a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies does not control person with delinquent nontax debt", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "does not control a person owing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "b/1", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies compliance with regulators' requirements", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "b", some 8⟩], quote := "applicant and its Principals are in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.60», "b/2", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies US operations comply with anti-money laundering statutes", refs := [⟨UsLaw.Cfr.T7.«s1493.60», "b", some 8⟩], quote := "All U.S. operations of the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1493_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit name of destination country or region", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Name of the destination country or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit Importer name, address, and representative if applicable", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Name and address of the Importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit statement that commodity will be shipped to destination", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "statement that the U.S. Agricultural Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit name and address of letter of credit requester", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Name and address of the party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit name and address of Intervening Purchaser", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Name and address of the Intervening" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit Date of Sale", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Date of Sale." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit Exporter's sale number", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Exporter's sale number." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit agreed delivery period", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Delivery period as agreed between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit description, Harmonized System code, grade, and quality", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "full description of the U.S. Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit mean quantity and contract loading tolerance", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Mean quantity, contract loading tolerance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit unit sales price or price mechanism", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Unit sales price of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit description and value of discounts and allowances", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Description and value of Discounts and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit Port Value", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Port Value (includes upward loading tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit Guaranteed Value", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Guaranteed Value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit applicable guarantee fee", refs := [⟨UsLaw.Cfr.T7.«s1493.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1493.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Guarantee fee, either as announced on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit issuing Foreign Financial Institution name and location", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Name and location of the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit credit term length and principal payment intervals", refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "term length for the credit being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "a/18", some 18⟩, rules := [{ kind := .duty, who := "Exporter", what := "submit statement certifying compliance with § 1493.80", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.70», "a", some 0⟩], quote := "Exporter's statement, “All certifications set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.70», "b", some 19⟩, rules := [{ kind := .power, who := "Director", what := "approve, modify, or reject application for Payment Guarantee", refs := [⟨UsLaw.Cfr.T7.«s1493.100», "b", some 1⟩], quote := "application for a Payment Guarantee may be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1493_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "revoke guarantee coverage or commence legal proceedings", cond := ["Exporter makes false certifications"], refs := [⟨UsLaw.Cfr.T7.«s1493.70», "a/18", some 18⟩], quote := "right, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies covered commodity is US Agricultural Commodity", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩], quote := "covered by the Payment Guarantee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies no corrupt payments and transaction complies with law", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩], quote := "not been any corrupt payments or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies vegetable oil not used for drawback refund", cond := ["commodity is vegetable oil product"], refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "none of the agricultural commodity or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "d", some 3⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies Importer and Intervening Purchaser not on SAM list", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩], quote := "neither the Importer nor the Intervening" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "e", some 4⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies compliance with § 1493.130(b) or granted extension", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s1493.130», "b/3", some 18⟩], quote := "fully in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.80», "f", some 5⟩, rules := [{ kind := .effect, who := "Exporter", what := "certifies § 1493.30 information unchanged and qualifications met", refs := [⟨UsLaw.Cfr.T7.«s1493.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s1493.30», "", none⟩], quote := "information provided pursuant to § 1493.30" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1493_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1493.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution Letter of Credit", what := "be provided for export sale covered by CCC guarantee", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution Letter of Credit", what := "stipulate presentation of original clean on board bill", exc := ["a/1/i/A", "a/1/i/B"], refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1493.90», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "Foreign Financial Institution Letter of Credit", what := "stipulate copy or photocopy of bill of lading", cond := ["exporter or related company is named shipper"], refs := [⟨UsLaw.Cfr.T7.«s1493.30», "a/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "Foreign Financial Institution Letter of Credit", what := "omit original bill if presenting electronic documents", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution Letter of Credit", what := "stipulate allowance for presentation of electronic documents", cond := ["allowing presentation of electronic documents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution Letter of Credit", what := "specifically identify and refer to Terms Conditions Document", cond := ["Terms and Conditions Document is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "Foreign Financial Institution", what := "set forth special requirements in Letter of Credit", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "a/3/ii", some 9⟩, rules := [{ kind := .permission, who := "Foreign Financial Institution", what := "set forth special requirements in Terms Conditions Document", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "document Repayment Obligation terms including specific payment promise", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "include specified New York law and venue language", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "provide right to accelerate Repayment Obligation upon default", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1493.90», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Foreign Financial Institution", what := "document Post Default Interest terms", refs := [⟨UsLaw.Cfr.T7.«s1493.90», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1499_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "award donated commodities and funds under FFPr Program", quote := "sets forth the general terms" },
        { kind := .procedure, who := "recipient", what := "implement foreign project using commodities and funds pursuant to agreement", quote := "use the donated commodities" },
        { kind := .power, who := "FAS", what := "administer FFPr Program on behalf of CCC", quote := "administers the FFPr Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "adopt OMB guidance in 2 CFR 200 via 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "adopted OMB's guidance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance at 2 CFR 200", what := "apply to FFPr Program as supplemented", exc := ["e", "f", "g"], refs := [⟨UsLaw.Cfr.T7.«s1499.1», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1499.1», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s1499.1», "g", some 12⟩], quote := "applies to the FFPr Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "c", some 4⟩, rules := [{ kind := .effect, who := "general USDA grant regulations", what := "apply to FFPr Program to extent not directly conflicting", quote := "also apply to the FFPr Program" },
        { kind := .effect, who := "CCC Charter Act and CCC provisions", what := "apply to FFPr Program", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "apply to the FFPr Program." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "d", some 5⟩, rules := [{ kind := .permission, who := "CCC", what := "provide FFPr Program assistance to specified public and private entities", refs := [⟨UsLaw.Usc.T7.«s1736o», "b/5", some 6⟩], quote := "assistance under the FFPr Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "recipient that is a foreign public entity", what := "exempt from 2 CFR 200, 2 CFR 400, and this part", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "do not apply to an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "f/1", some 8⟩, rules := [{ kind := .effect, who := "2 CFR 200 subparts A through E", what := "apply to awards to specified private/nongovernmental entities", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "applies to all awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "f/2/i", some 10⟩, rules := [{ kind := .exemption, who := "subaward to foreign public entity", what := "exempt from 2 CFR 200 subparts A through E", quote := "Where the subrecipient is a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "f/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "subaward to foreign organization", what := "exempt from 2 CFR 200 subparts A through E", cond := ["inconsistent with international obligations", "or not in US best interest"], quote := "Where CCC determines that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "g/1", some 13⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies to awards to recipients not for-profit or foreign", quote := "applies only to awards by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "g/2", some 14⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies to subawards except to for-profit, foreign public, foreign organization", quote := "applies to subawards to subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.1», "g/3", some 15⟩, rules := [{ kind := .procedure, who := "CCC", what := "set forth audit requirements for for-profit or foreign entities in 1499.18", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "", none⟩], quote := "set forth in § 1499.18" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1499_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "responsible for claims arising prior to title transfer", when := "prior to title transfer", quote := "CCC will be responsible for claims" },
        { kind := .effect, who := "recipient", what := "responsible for claims arising while recipient holds title", when := "while recipient has title", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "initiate claim arising out of damage or loss promptly", cond := ["title held", "damage or loss estimated to exceed $20,000"], when := "promptly upon discovery", amt := "$20,000", refs := [⟨UsLaw.Cfr.T7.«s1499.10», "b", some 1⟩], quote := "initiate a claim arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue claim diligently within limitation periods", cond := ["title held", "damage or loss estimated to exceed $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T7.«s1499.10», "b", some 1⟩], quote := "pursue the claim diligently and within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide to CCC copies of all claim documentation", cond := ["title held", "damage or loss estimated to exceed $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T7.«s1499.10», "b", some 1⟩], quote := "Provide to CCC copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "c/1", some 6⟩, rules := [{ kind := .effect, who := "claim value for lost commodities", what := "equals acquisition, transport, and related costs paid by CCC", quote := "value of a claim for lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "c/2", some 7⟩, rules := [{ kind := .effect, who := "claim value for damaged commodities", what := "equals costs paid by CCC less sales proceeds", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "value of a claim for damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "d", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "require recipient to assign rights to initiate or pursue claim", cond := ["recipient has not initiated or pursued diligently"], quote := "require the recipient to assign its" },
        { kind := .duty, who := "CCC", what := "consider failure to initiate or pursue claim in subsequent reviews", quote := "considered by CCC during the review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "e/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "retain funds obtained from claims collection action or insurance", quote := "recipient may retain any funds obtained" },
        { kind := .duty, who := "recipient", what := "expend retained funds per agreement or with advance CCC approval", quote := "funds must be expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "retain funds obtained from collection action initiated by it", quote := "CCC will retain any funds obtained" },
        { kind := .duty, who := "CCC", what := "reimburse recipient for transportation expenses on prorated basis", cond := ["recipient paid transportation for commodities"], quote := "reimburse the recipient for such expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1499_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use commodities, proceeds, funds, interest, and income per agreement", quote := "recipient must use the donated commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use commodities, funds, proceeds, or income before or after agreement", exc := ["prior written approval of CCC"], quote := "recipient must not use donated commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit commodity distribution or handling based on prohibited characteristics", quote := "recipient must not permit the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit distribution or handling by military forces or insurgent groups", exc := ["specific authorization of CCC"], quote := "distribution, handling, or allocation of donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use proceeds, funds, or income violating U.S. economic sanctions", quote := "recipient must not use sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter commodities if provided in agreement or damaged", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f", some 22⟩], quote := "recipient may sell or barter donated" },
        { kind := .duty, who := "recipient", what := "sell donated commodities at reasonable market price", quote := "sell donated commodities at a reasonable" },
        { kind := .duty, who := "recipient", what := "obtain CCC approval of proposed sale price before selling", quote := "obtain approval of its proposed sale" },
        { kind := .duty, who := "recipient", what := "use proceeds, interest, income, or derived items only per agreement", quote := "use any sale proceeds, interest, program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain proceeds, funds, and income in bank account", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/6", some 20⟩], quote := "deposit and maintain all sale proceeds" },
        { kind := .duty, who := "recipient", what := "maintain account in insured status", exc := ["in country where insurance is unavailable"], quote := "account must be insured unless it" },
        { kind := .duty, who := "recipient", what := "maintain account as interest-bearing", exc := ["2 CFR 200.305(b)(8) applies", "CCC determines undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless" },
        { kind := .duty, who := "recipient", what := "comply with advance payment deposit requirements", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/7", some 25⟩], quote := "comply with the requirements in § 1499.6(f)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "h/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust budget between direct cost line items within limits", exc := ["adjustment limits exceeded"], refs := [⟨UsLaw.Cfr.T7.«s1499.11», "h/2", some 9⟩], quote := "make adjustments within the agreement budget" },
        { kind := .duty, who := "recipient", what := "obtain prior CCC approval for budget adjustments exceeding limits", quote := "Adjustments beyond these limits require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer participant support funds to other categories without prior approval", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient must not transfer any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "h/2/i", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase real or personal property if local law permits title retention", quote := "purchase real or personal property only" },
        { kind := .prohibition, who := "recipient", what := "pay for acquisition, development, construction, or alteration of religious property", quote := "recipient must not use sale proceeds, CCC-provided" },
        { kind := .permission, who := "recipient", what := "pay for repairs to structure to avoid spoilage or loss", cond := ["structure not used for religious purposes while stored"], quote := "pay for repairs to or rehabilitation" },
        { kind := .prohibition, who := "recipient", what := "use funds for repairs without written approval if not in agreement", cond := ["repairs not specifically provided in agreement"], quote := "recipient must not use the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "j", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2 CFR 200.321 for procurements in United States", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "comply with 2 CFR 200.321 when" },
        { kind := .other, who := "recipient", what := "endeavor to comply with 2 CFR 200.321 when procuring abroad", scope := "outside United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "endeavor to comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.11», "k", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "enter written contract with provider at or above Simplified Acquisition Threshold", quote := "enter into a written contract with" },
        { kind := .duty, who := "recipient", what := "require provider to maintain adequate records and comply with agreement", quote := "require the provider to maintain adequate" },
        { kind := .duty, who := "recipient", what := "submit copy of each signed provider contract to CCC", quote := "submit a copy of each signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1499_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, and implement performance monitoring plan", exc := ["otherwise specified in the agreement"], quote := "designing a performance monitoring plan for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish baseline values and targets for each performance indicator", exc := ["otherwise specified in the agreement"], quote := "establish baseline values, annual targets, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform CCC of problems, delays, or adverse conditions", quote := "inform CCC, in the manner and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, and arrange independent third-party evaluation", exc := ["otherwise specified in the agreement"], refs := [⟨UsLaw.Cfr.T7.«s1499.4», "b/6", some 13⟩], quote := "designing an evaluation plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan is designed using most rigorous feasible methodology", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "designed using the most rigorous methodology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan is designed to inform management and decisions", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "designed to inform management, activity implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes appropriate analytical approaches and methodologies", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "Utilizes analytical approaches and methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan adheres to generally accepted evaluation standards", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "Adheres to generally accepted evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses participatory approaches including diverse stakeholders", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "Uses participatory approaches that seek to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "d/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes local consultants where possible", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "d", some 3⟩], quote := "utilizes local consultants and seeks to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange project evaluations by an independent third party", exc := ["otherwise provided in the agreement"], quote := "arrange for evaluations of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "independent third party", what := "financially and legally separate entity from recipient", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "e/1", some 11⟩], quote := "financially and legally separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "independent third party", what := "entity with staff possessing required competencies and specialized experience", refs := [⟨UsLaw.Cfr.T7.«s1499.12», "e/1", some 11⟩], quote := "demonstrated methodological, cultural and language competencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written certification to CCC regarding absence of conflict of interest", quote := "provide a written certification to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "f", some 15⟩, rules := [{ kind := .effect, who := "CCC", what := "considered a key stakeholder in all evaluations", quote := "CCC will be considered a key" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "establish financial and human capital resources for monitoring and evaluation", quote := "establishing the required financial and human" },
        { kind := .duty, who := "recipient", what := "maintain separate budget and line items for monitoring and evaluation", quote := "maintain a separate budget for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "g/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use headquarters and field personnel with specialized expertise for M&E", quote := "specialized expertise and experience in monitoring" },
        { kind := .duty, who := "recipient", what := "manage evaluations through evaluation experts outside activity line management", exc := ["otherwise specified in agreement or plan"], quote := "managed by the recipient's evaluation experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.12», "h", some 19⟩, rules := [{ kind := .power, who := "CCC", what := "independently conduct or commission evaluations of agreements", quote := "independently conduct or commission an evaluation" },
        { kind := .duty, who := "recipient", what := "cooperate and comply with demands for CCC-conducted evaluations", quote := "recipient must cooperate, and comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1499_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with monitoring and reporting requirements in agreement and regulations", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "comply with the performance and financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit financial reports to CCC by specified dates and periods", quote := "submit financial reports to CCC, by" },
        { kind := .duty, who := "recipient", what := "report amounts in U.S. dollars and include local exchange rate", cond := ["funds held in local currency"], quote := "include the amounts in U.S. dollars" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reports with indicator comparisons and explanations of deviations", refs := [⟨UsLaw.Cfr.T2.«s200.329», "c/2", some 4⟩], quote := "information required in 2 CFR 200.329(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reporting on commodity receipt, handling, and disposition", when := "until all commodities distributed, sold, bartered", quote := "receipt, handling, and disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reporting on proceeds, derived items, and program income", cond := ["agreement authorizes sale or barter"], when := "until all disbursed, used, and reported", quote := "receipt and use of any sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and reliability of performance data in reports", quote := "ensure the accuracy and reliability of" },
        { kind := .power, who := "CCC", what := "review recipient performance data during period of performance", quote := "CCC may review the recipient's performance" },
        { kind := .duty, who := "recipient", what := "comply with CCC requests relating to performance data reviews", quote := "comply with all requests made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit baseline, midterm, and final evaluation reports per approved timeline", exc := ["otherwise specified in the agreement"], quote := "Baseline, midterm, and final evaluation reports" },
        { kind := .permission, who := "CCC", what := "make evaluation reports public", quote := "Evaluation reports submitted to CCC may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evidence of export to CCC within 30 days", when := "within 30 days after export", quote := "within 30 days after export of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "f", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional information or reports relating to agreement upon request", cond := ["requested by CCC"], quote := "provide to CCC additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "g", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "submit extension request at least five business days before deadline", cond := ["recipient requires reporting deadline extension"], quote := "ensure that CCC receives an extension" },
        { kind := .power, who := "CCC", what := "decline reporting deadline extension request received late", quote := "CCC may decline to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.13», "h", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "retain and permit access to records per 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "retain records and permit access to" },
        { kind := .effect, who := "date of submission of final expenditure report", what := "deemed date of submission of final financial report", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T7.«s1499.13», "b", some 1⟩], quote := "date of submission of the final" },
        { kind := .duty, who := "recipient", what := "retain and make available sales documents and ocean carrier dispatch records", quote := "retain copies of and make available" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1499_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize subrecipient services if provided in agreement", quote := "utilize the services of a subrecipient" },
        { kind := .duty, who := "recipient", what := "enter written subagreement and comply with 2 CFR 200.332", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "enter into a written subagreement with" },
        { kind := .duty, who := "recipient", what := "provide copy of subagreement to CCC before transferring resources", when := "prior to transfer of resources", quote := "provide a copy of each subagreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement in subagreement to comply with applicable regulations", quote := "subrecipient is required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include prohibition in subagreement against violating U.S. economic sanctions", quote := "subrecipient is prohibited from using sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement in subagreement to pay value of misused resources", quote := "subrecipient must pay to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement in subagreement to comply with subaward compliance requirements", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "subrecipient is responsible for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.14», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor subrecipient to ensure compliance and achievement of indicator targets", quote := "monitor the actions of a subrecipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1499_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.15», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "take remedies in 2 CFR 200.339 or initiate claim", cond := ["recipient noncompliant and additional conditions cannot remedy"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "take one or more of the" },
        { kind := .power, who := "CCC", what := "initiate claim against recipient for damage, loss, or misuse", cond := ["commodities damaged or funds misused through recipient act"], quote := "initiate a claim against a recipient" }] }],
    worded := [none] }

noncomputable def c_s1499_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "suspend or terminate agreement", cond := ["condition in (a)(1), (a)(2), or (a)(3) satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1499.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1499.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "CCC may suspend or terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "b", some 4⟩, rules := [{ kind := .effect, who := "termination provisions in 2 CFR 200.340 and 200.341", what := "apply to an agreement", refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩], quote := "termination provisions in 2 CFR 200.340" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain security of undistributed commodities and dispose only as agreed", cond := ["agreement is terminated"], quote := "responsible for the security and integrity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "account for undisbursed funds and use or return only as agreed", cond := ["agreement is terminated"], quote := "responsible for any sale proceeds, CCC-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout and post-closeout provisions", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "comply with any closeout and post-closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1499_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.17», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "provide opportunity to recipient to object and challenge actions", refs := [⟨UsLaw.Cfr.T7.«s1499.15», "", none⟩], quote := "provide an opportunity to a recipient" },
        { kind := .duty, who := "CCC", what := "comply with applicable statutory or regulatory hearing and appeal requirements", quote := "comply with any requirements for hearings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written objection and documentation within 30 days of notice", when := "within 30 days after notice", quote := "submit its objection in writing, along" },
        { kind := .duty, who := "specified official", what := "endeavor to notify recipient of initial determination within 60 days", when := "within 60 days after objection", quote := "endeavor to notify the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.17», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "appeal initial determination to Administrator, FAS", when := "within 30 days after initial determination", quote := "appeal the initial determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, FAS", what := "base determination on appeal on administrative record within 60 days", quote := "base the determination on appeal upon" },
        { kind := .effect, who := "determination of Administrator", what := "constitutes final determination of CCC", quote := "determination of the Administrator will be" },
        { kind := .duty, who := "recipient", what := "exhaust administrative remedies in this section before seeking judicial review", quote := "exhaust all administrative remedies contained in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1499_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F", what := "applies to recipients and subrecipients under this part", exc := ["for-profit entities", "foreign public entities", "foreign organizations"], quote := "Subpart F, Audit Requirements, of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain an audit satisfying one of two options", cond := ["for-profit entity or foreign organization", "expends at least threshold in 2 CFR 200.501"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1499.18», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.18», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1499.18», "b/2", some 5⟩], quote := "is required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain financial audit of agreement under GAO standards", cond := ["expends Federal awards under only one CCC program"], refs := [⟨UsLaw.Cfr.T7.«s1499.18», "b", some 1⟩], quote := "A financial audit of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain financial audit of all CCC awards under GAO standards", cond := ["expends awards under multiple CCC programs"], refs := [⟨UsLaw.Cfr.T7.«s1499.18», "b", some 1⟩], quote := "A financial audit of all Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain audit meeting 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "b", some 1⟩], quote := "An audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "c", some 6⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt from audit requirements under this section", cond := ["for-profit entity or foreign organization", "expends less than threshold in 2 CFR 200.501"], exc := ["as provided in paragraphs (d) and (f)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1499.18», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1499.18», "f", some 9⟩], quote := "is exempt from requirements under this section" },
        { kind := .duty, who := "recipient or subrecipient", what := "make records available for review by Federal agency officials", cond := ["for-profit entity or foreign organization", "expends less than threshold in 2 CFR 200.501"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "must make records available for review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "d", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "require annual financial audit when threshold is not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "CCC may require an annual financial audit" },
        { kind := .duty, who := "CCC", what := "provide funds under agreement for required annual financial audit", when := "CCC requires audit under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "d", some 7⟩], quote := "CCC must provide funds under the agreement" },
        { kind := .duty, who := "recipient or subrecipient", what := "arrange for audit and submit it to CCC", when := "required by CCC under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "d", some 7⟩], quote := "must arrange for such audit and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide copy of financial audit to CCC", cond := ["for-profit entity or foreign organization", "required to obtain financial audit under section"], when := "within 60 days after fiscal year end", quote := "must provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.18», "f", some 9⟩, rules := [{ kind := .power, who := "CCC, USDA OIG, or GAO", what := "conduct or arrange additional audits of recipients or subrecipients", quote := "may conduct or arrange for additional audits" },
        { kind := .duty, who := "recipients and subrecipients", what := "promptly comply with requests related to additional audits", refs := [⟨UsLaw.Cfr.T7.«s1499.18», "f", some 9⟩], quote := "must promptly comply with all requests" },
        { kind := .duty, who := "CCC", what := "fund full cost of additional audit under 2 CFR 200.503(d)", cond := ["CCC conducts or arranges additional audit"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "CCC will fund the full cost of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1499_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.19», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under OMB control number 0551-0035", quote := "have been approved by OMB" },
        { kind := .exemption, who := "person", what := "not required to respond to collection of information", exc := ["displays currently valid OMB control number"], quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s1499_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.2», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "discrete undertaking within project specified in agreement to fulfill objective", quote := "Activity means a discrete undertaking" },
        { kind := .definition, who := "Agreement", what := "legally binding grant or cooperative agreement to implement project under FFPr", quote := "Agreement means a legally binding" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation and any delegated official", quote := "CCC means the Commodity Credit" },
        { kind := .definition, who := "CCC-provided funds", what := "US dollars provided under agreement or subagreement for authorized expenses", quote := "CCC-provided funds means U.S. dollars" },
        { kind := .definition, who := "College or university", what := "educational institution in State meeting secondary graduation, postsecondary, accreditation criteria", refs := [⟨UsLaw.Usc.T7.«s3103», "16", some 92⟩], quote := "College or university means an" },
        { kind := .definition, who := "Commodities", what := "agricultural commodities or products thereof produced in United States", quote := "Commodities means agricultural commodities" },
        { kind := .definition, who := "Cooperative", what := "private sector organization owned and controlled by members sharing services/profits", quote := "Cooperative means a private sector" },
        { kind := .definition, who := "Cost sharing or matching", what := "portion of project expenses or necessary goods/services not federally paid", quote := "Cost sharing or matching means" },
        { kind := .definition, who := "Disburse", what := "make payment to liquidate obligation", quote := "Disburse means to make" },
        { kind := .definition, who := "Donated commodities", what := "commodities donated by CCC to recipient under agreement", quote := "Donated commodities means the commodities" },
        { kind := .definition, who := "FAS", what := "Foreign Agricultural Service of USDA", quote := "FAS means the Foreign Agricultural" },
        { kind := .definition, who := "FFPr Program", what := "Food for Progress Program", quote := "FFPr Program means the Food" },
        { kind := .definition, who := "Nongovernmental organization", what := "organization working at local level solving foreign development problems non-governmentally", quote := "Nongovernmental organization means an organization" },
        { kind := .definition, who := "Private voluntary organization", what := "non-profit non-governmental tax-exempt organization receiving private/public voluntary contributions", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Private voluntary organization means a" },
        { kind := .definition, who := "Program income", what := "interest on commodity sales proceeds and funds directly resulting from activity", quote := "Program income means interest earned" },
        { kind := .definition, who := "Project", what := "totality of activities to fulfill agreement objectives", quote := "Project means the totality of" },
        { kind := .definition, who := "Recipient", what := "entity entering agreement with CCC receiving commodities and funds", quote := "Recipient means an entity that" },
        { kind := .definition, who := "Sale proceeds", what := "funds received by recipient from sale of donated commodities", quote := "Sale proceeds means funds received" },
        { kind := .definition, who := "Subrecipient", what := "entity entering subagreement with recipient to implement activities in target country", quote := "Subrecipient means an entity that" },
        { kind := .definition, who := "Target country", what := "foreign country in which activities are implemented under agreement", quote := "Target country means the foreign" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States" },
        { kind := .definition, who := "Voluntary committed cost sharing or matching contributions", what := "cost sharing or matching pledged voluntarily becoming binding in agreement", quote := "Voluntary committed cost sharing or" }] }],
    worded := [none] }

noncomputable def c_s1499_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "submit application to become recipient under Food for Progress Program", quote := "is eligible to submit an" },
        { kind := .duty, who := "CCC", what := "set forth specific eligibility information in notice of funding opportunity", quote := "CCC will set forth specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants, recipients, and subrecipients", what := "comply with CCC conflict of interest policies and requirements", refs := [⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "must comply with policies established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1499_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit electronic application to CCC containing required items", refs := [⟨UsLaw.Cfr.T7.«s1499.4», "b", some 1⟩], quote := "must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form SF-424 in application", quote := "A completed Form SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include introduction and strategic analysis in application", quote := "An introduction and a strategic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include plan of operation in application", quote := "A plan of operation that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/i/A", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate proposed funding amounts for administrative costs", quote := "Administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/i/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate proposed funding amounts for ITSH costs", quote := "Inland and internal transportation, storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/i/C", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate proposed funding amounts for activity costs", quote := "Activity costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate application of indirect cost rate to each expense type", cond := ["applicable"], quote := "how the applicant's indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate funding amount provided to each proposed subrecipient", quote := "The amount of funding that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project-level results framework based on FFPr framework", quote := "A project-level results framework that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evaluation plan in application", exc := ["otherwise specified in notice of funding"], quote := "an evaluation plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional required items from notice of funding opportunity", quote := "Any additional required items set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM before submitting application", exc := ["exception in 2 CFR 25.110 applies"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in the System" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid unique entity identifier in application", exc := ["exception in 2 CFR 25.110 applies"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide a valid unique entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.4», "c/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration with current info during award/application consideration", exc := ["exception in 2 CFR 25.110 applies"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1499_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "negotiate agreement with applicant setting forth obligations", when := "CCC approves application", quote := "CCC will negotiate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include in agreement general information required in 2 CFR 200.211(b)", refs := [⟨UsLaw.Cfr.T2.«s200.211», "b", some 1⟩], quote := "include the general information required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "incorporate general terms and conditions pursuant to 2 CFR 200.211(c)", refs := [⟨UsLaw.Cfr.T2.«s200.211», "c", some 18⟩], quote := "incorporate general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include commodity kind, quantity, use, and call forward schedule", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "kind, quantity, and use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include project objectives in plan of operation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "objectives to be accomplished under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include detailed description of each activity in plan of operation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "detailed description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include target country and areas in plan of operation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "target country(ies) and the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include beneficiary selection methods and criteria in plan of operation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "methods and criteria for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/v/A", some 11⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include critical non-CCC cost sharing or matching contributions in plan", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Are critical to the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/v/B", some 12⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include enhancing non-CCC cost sharing or matching contributions in plan", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Enhance the implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include involved subrecipients and selection criteria in plan of operation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Any subrecipient that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/vii", some 14⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include other involved governmental or nongovernmental entities in plan", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Any other governmental or nongovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/2/viii", some 15⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include any pre-distribution processing, packaging, or repackaging in plan", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "processing, packaging, or repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include budget setting maximum amounts usable for each line item", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "budget, which will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include performance goals, indicators, targets, and assessment information in agreement", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Performance goals for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "d/5", some 18⟩, rules := [{ kind := .procedure, who := "CCC and recipient", what := "include additional provisions specified by CCC during negotiation", refs := [⟨UsLaw.Cfr.T7.«s1499.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.5», "c", some 2⟩], quote := "Any additional provisions specified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "sell or transship commodities to unspecified country or use nondomestically", when := "recipient holds title", quote := "prohibit the sale or transshipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e/2", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "assert duty-free importation and submit supporting information to CCC", quote := "submit information to CCC to support this assertion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e/3", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "assert no substantial disincentive to domestic production/marketing with supporting information", quote := "importation and distribution of the donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e/4", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "assert no displacement or interference with US commodity sales with support", quote := "not displace or interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "e/5", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "assert adequate transportation/storage to prevent spoilage and submit support", quote := "adequate transportation and storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "f", some 25⟩, rules := [{ kind := .power, who := "CCC", what := "enter into multicountry agreement delivering commodities and operating separately", quote := "enter into a multicountry agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.5», "g", some 26⟩, rules := [{ kind := .power, who := "CCC", what := "provide commodities and funds under multiyear agreement contingent on availability", quote := "provide donated commodities and CCC-provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1499_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay transportation costs to carrier or recipient", cond := ["recipient arranges transportation under § 1499.7(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "CCC will, as specified in the agreement, pay" },
        { kind := .duty, who := "recipient", what := "submit, arrange submission, or maintain documents", cond := ["recipient arranges transportation under § 1499.7(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a/6", some 9⟩], quote := "recipient must, as specified in the agreement, submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit bill of lading copy", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "original, or a true copy, of each on board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit signed FGIS Official Stowage Examination Certificate", cond := ["non-containerized cargoes"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "signed copy of the Federal Grain Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit signed NCB Certificate of Readiness", cond := ["non-containerized cargoes"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "signed copy of the National Cargo Bureau Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit signed Certificate of Loading", cond := ["non-containerized cargoes"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "signed copy of the Certificate of Loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit FGIS Container Condition Inspection Certificate", cond := ["containerized cargoes"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "copy of the FGIS Container Condition Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Food Aid Booking Note or charter party", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "signed copy of the U.S. Food Aid Booking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit signed notice of arrival", cond := ["charter shipments"], exc := ["force majeure prevented arrival"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "signed notice of arrival at the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "a/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "submit request for approved payment", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "request for payment of freight, survey costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "b", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "withhold transportation payment until all documents received", cond := ["agreement requires document submission to CCC"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "CCC will not render payment for transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure freight forwarder registered in SAM", cond := ["recipient uses freight forwarder"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "ensure that the freight forwarder is registered" },
        { kind := .duty, who := "recipient", what := "require freight forwarder to submit specified documents", cond := ["recipient uses freight forwarder"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "a", some 0⟩], quote := "require the freight forwarder to submit the documents" },
        { kind := .duty, who := "recipient", what := "ensure intermediary commissions do not exceed 2.5%", amt := "<= 2.5% of total transportation costs", refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩], quote := "ensure that the total commission or fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "d", some 12⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay demurrage costs to recipient or any entity", quote := "In no case will CCC provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "e", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "provide advance payment or reimbursement for costs", cond := ["CCC agreed to be responsible for costs"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "e", some 13⟩], quote := "CCC will either provide an advance payment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "provide funds on advance payment basis", cond := ["agreement authorizes payment of CCC funds"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "CCC will generally provide the funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/1", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments up to agreement amount", amt := "<= total amount specified in agreement", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/1", some 15⟩], quote := "recipient may request advance payments of CCC-provided" },
        { kind := .duty, who := "recipient", what := "provide required expenditure details with advance request", when := "making an advance payment request", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/1", some 15⟩], quote := "recipient must provide, for each agreement" },
        { kind := .duty, who := "recipient", what := "account for program income in advance request", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/1", some 15⟩], quote := "advance payment request must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/2", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments with no minimum interval", quote := "recipient may request advance payments with no minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/3", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "minimize elapsed time between CCC transfer and disbursement", quote := "recipient must minimize the amount of time" },
        { kind := .duty, who := "recipient", what := "fully disburse preceding advance before submitting new advance", exc := ["requesting rollover within 90 days of preceding advance"], when := "before submitting new advance request", quote := "recipient must fully disburse funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/4", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "review rollover requests considering specified factors", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/3", some 17⟩], quote := "CCC will review all requests to roll over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/5", some 19⟩, rules := [{ kind := .prohibition, who := "CCC", what := "approve advance or rollover if report past due", cond := ["financial report past due or required report arrears"], quote := "CCC will not approve any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed advanced funds to CCC", exc := ["rollover request submitted before 91st day"], when := "91st day after advance was made", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/6/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/iii", some 23⟩], quote := "recipient must return to CCC any funds advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/ii", some 22⟩, rules := [{ kind := .effect, who := "funds", what := "deemed advanced on rollover approval receipt date", cond := ["rollover requested and approved"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/6/i", some 21⟩], quote := "funds will be considered to have been advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/iii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "return unapproved rollover funds to CCC", cond := ["rollover request not approved"], refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/6/i", some 21⟩], quote := "such funds must be returned to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/iv", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds by deadline or date specified", exc := ["CCC specifies different date in writing"], when := "later of 5 business days after 91st day or denial", refs := [⟨UsLaw.Cfr.T7.«s1499.6», "f/6/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1499.6», "f/6/iii", some 23⟩], quote := "recipient must return the funds by the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/7", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain advance funds in insured US account", exc := ["agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "recipient must deposit and maintain in an insured" },
        { kind := .duty, who := "recipient", what := "maintain interest-bearing account", exc := ["2 CFR 200.305(b)(8) exception or undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless one of" },
        { kind := .duty, who := "recipient", what := "separately account for funds under each agreement", quote := "recipient must be able to separately account for" },
        { kind := .permission, who := "recipient", what := "transfer advance funds to target country account", when := "needed to pay approved expenses", quote := "recipient may transfer the funds from the bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "f/8", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain interest up to $500 per fiscal year", amt := "<= $500 per Federal fiscal year", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "recipient may retain, for administrative purposes, up" },
        { kind := .duty, who := "recipient", what := "remit excess interest to HHS", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "recipient must remit to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.6», "g", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "pay funds to CCC in US dollars", cond := ["required to pay funds to CCC"], exc := ["otherwise approved in advance by CCC"], quote := "recipient must make such payment in U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1499_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "a", some 0⟩, rules := [{ kind := .effect, who := "shipments", what := "subject to 46 U.S.C. 55305 requirements", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "Shipments of donated commodities are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transportation", what := "arranged by CCC under FAR, AGAR, and directives", quote := "CCC in accordance with the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transportation", what := "arranged by recipient with CCC payment", quote := "recipient, with payment by CCC, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "declare carrier custody transfer point in contract", cond := ["responsible for transportation under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩], quote := "recipient that is responsible for transportation under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use transportation company legally operating and without conflict", quote := "recipient may only use the services of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use FMC-licensed freight forwarder without conflict", cond := ["recipient arranges transportation under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1499.7», "e/2", some 8⟩], quote := "recipient that arranges for transportation in accordance with" },
        { kind := .duty, who := "recipient", what := "submit conflict of interest certification to CCC", cond := ["recipient arranges transportation under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1499.7», "e/2", some 8⟩], quote := "recipient must submit to CCC a certification indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "not engage in commodity or ocean transportation services", refs := [⟨UsLaw.Cfr.T7.«s1499.7», "e", some 6⟩], quote := "not engaged in, and will not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "be unaffiliated and free of improper payments", refs := [⟨UsLaw.Cfr.T7.«s1499.7», "e", some 6⟩], quote := "not affiliated with the recipient and has not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.7», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange and pay post-arrival transportation while holding title", exc := ["otherwise provided in agreement"], quote := "recipient will be responsible for arranging and paying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1499_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange receipt, entry, and transit of commodities", quote := "recipient must make all necessary arrangements for receiving" },
        { kind := .duty, who := "recipient", what := "arrange customs duty and tax exemption for distribution", quote := "recipient must make arrangements with the target country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transport, storage, and distribution from title transfer", exc := ["CCC arranges transportation under § 1499.7(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1499.7», "b/1", some 2⟩], quote := "recipient must, as provided in the agreement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain commodities in good condition until distribution or sale", quote := "recipient must maintain the donated commodities in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "label packaging in language of target country", cond := ["packaging or repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "plainly labeled in the language of the target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of donated commodities on packaging", cond := ["packaging or repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "Contains the name of the donated commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include FFPr USDA furnishing statement on packaging", cond := ["packaging or repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "Includes a statement indicating that the donated commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include no-sale statement on packaging", cond := ["packaging or repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "statement indicating that the donated commodities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "label processed product packaging in target language", cond := ["processing and repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "plainly labeled in the language of the target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of processed product on packaging", cond := ["processing and repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "Contains the name of the processed product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include FFPr USDA commodity statement on processed packaging", cond := ["processing and repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "statement indicating that the processed product was made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "include no-sale statement on processed packaging", cond := ["processing and repackaging commodities for distribution"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "statement indicating that the processed product must not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "display required informational sign at unpackaged distribution site", cond := ["distributing unpackaged donated commodities"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient must display a sign at the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/4", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "display project funding signs at all activity sites", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient must ensure that signs are displayed at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "d/5", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "include FFPr funding acknowledgment in public communications", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient must ensure that all communications to the" },
        { kind := .duty, who := "recipient", what := "use USDA logo in public communications per agreement", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient must also ensure that the USDA logo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "e/1", some 18⟩, rules := [{ kind := .power, who := "CCC", what := "waive paragraph (d) requirements upon recipient request", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "CCC may waive compliance with one or more" },
        { kind := .permission, who := "recipient", what := "submit written waiver request after agreement signed", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient may submit a written request for a" },
        { kind := .duty, who := "recipient", what := "comply with requirements while waiver request pending", exc := ["imminent safety or security risk under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1499.8», "e/2", some 19⟩], quote := "recipient must comply with the requirement(s) while" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "e/2", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "submit emergency waiver request with explanation", cond := ["compliance poses imminent threat of injury, death, destruction"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient must submit a request to CCC for" },
        { kind := .exemption, who := "recipient", what := "paragraph (d) requirements", cond := ["emergency waiver request pending"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "recipient will not have to comply with such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.8», "f", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "waive paragraph (d) requirements on own initiative", cond := ["exceptional circumstances exist for programmatic reasons"], refs := [⟨UsLaw.Cfr.T7.«s1499.8», "d", some 3⟩], quote := "CCC may, on its own initiative, waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1499_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1499.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "responsible for commodities prior to title transfer", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "a", some 0⟩], quote := "CCC will be responsible for the donated commodities" },
        { kind := .effect, who := "recipient", what := "responsible for commodities while holding title", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "a", some 0⟩], quote := "recipient will be responsible for the donated commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "notify CCC immediately in writing with details", cond := ["damage or loss estimated to exceed $20,000"], when := "immediately after becoming aware", amt := "> $20,000", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "b/1", some 2⟩], quote := "recipient must notify CCC in writing immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify CCC in writing within 15 days and report", cond := ["damage or loss estimated between $1,000 and $20,000"], when := "within 15 days after becoming aware", amt := "> $1,000 and <= $20,000", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1499.13», "c", some 2⟩], quote := "recipient must notify CCC in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "notify and report damage or loss in first report", cond := ["damage or loss estimated not to exceed $1,000"], amt := "<= $1,000", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1499.13», "c", some 2⟩], quote := "recipient must notify CCC, and provide detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "protect recipient and CCC interests regarding commodity damage", quote := "recipient must take all steps necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent cargo survey and report at discharge", quote := "recipient will be responsible for arranging for an" },
        { kind := .duty, who := "surveyor", what := "conduct discharge survey contemporaneously with ocean carrier discharge", exc := ["CCC determines noncontemporaneous survey was justified"], quote := "discharge surveys must be conducted contemporaneously with the" },
        { kind := .duty, who := "recipient", what := "obtain delivery survey for through bill of lading", cond := ["commodities shipped on through bill of lading"], quote := "recipient must also obtain a delivery survey" },
        { kind := .duty, who := "recipient", what := "obtain survey copy within 45 days", when := "within 45 days after survey completion", quote := "recipient must obtain a copy of each discharge" },
        { kind := .duty, who := "recipient", what := "make survey report available to CCC", quote := "recipient must make each such report available to" },
        { kind := .duty, who := "CCC", what := "reimburse recipient for reasonable survey costs", quote := "CCC will reimburse the recipient for the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cargo surveyor and official reports to CCC", cond := ["commodities damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "recipient must ensure that any reports, narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide witness names and addresses to CCC", cond := ["commodities damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "recipient must provide to CCC the names and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "surveyor", what := "observe bulk cargo discharge", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Observes the discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "surveyor", what := "report on discharging methods and scale details", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Reports on discharging methods, including scale type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "surveyor", what := "estimate cargo lost through carrier negligence", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Estimates the quantity of cargo, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "surveyor", what := "advise on quality of sweepings", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Advises on the quality of sweepings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/v", some 16⟩, rules := [{ kind := .duty, who := "surveyor", what := "obtain port or carrier discharge records if possible", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Obtains copies of port or ocean carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/3/vi", some 17⟩, rules := [{ kind := .duty, who := "surveyor", what := "notify recipient immediately of discrepancies or needed protection", cond := ["bulk shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "Notifies the recipient immediately if the surveyor has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "d/4", some 18⟩, rules := [{ kind := .duty, who := "surveyor", what := "record container and seal information and container condition", cond := ["container shipment damaged or lost under carrier care"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "d", some 8⟩], quote := "surveyor lists the container numbers and seal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "e", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange public health inspection and provide certification", cond := ["title held and damage exceeds $5,000"], when := "immediately", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "e/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1499.9», "e/2", some 21⟩], quote := "recipient must immediately arrange for an inspection" },
        { kind := .duty, who := "recipient", what := "inform CCC of inspection results regarding fitness", cond := ["title held and damage exceeds $5,000"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "e/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1499.9», "e/2", some 21⟩], quote := "recipient must inform CCC of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange recovery of fit commodities", cond := ["recipient has title to donated commodities"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1499.9», "f/1/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1499.9», "f/1/iii", some 26⟩], quote := "recipient must arrange for the recovery of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "sell unfit commodities for approved use at highest price", cond := ["recipient has title and commodities unfit for authorized use"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "Sale for the most appropriate use, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "donate unfit commodities to entity for non-food use", cond := ["recipient has title and sale unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "Donation to a governmental or charitable organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy commodities unfit for any use", cond := ["recipient has title and commodities unfit for any use"], refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "Destruction of the donated commodities if they are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "f/2", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "obliterate or remove US Government markings before transfer", when := "before commodities transferred by sale or donation", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "recipient must arrange for all U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "g", some 28⟩, rules := [{ kind := .permission, who := "recipient", what := "retain proceeds from commodity disposal", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "recipient may retain any proceeds generated by the" },
        { kind := .duty, who := "recipient", what := "use retained proceeds for disposal expenses and activities", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩], quote := "must use the retained proceeds for expenses related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1499.9», "h", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "notify CCC immediately with detailed disposition information", when := "immediately", refs := [⟨UsLaw.Cfr.T7.«s1499.9», "f/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1499.9», "f/2", some 27⟩], quote := "recipient must notify CCC immediately and provide detailed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1520_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Agricultural Service", what := "govern availability of FAS records to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s1520_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.2», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "contact FAS FOIA Officer to arrange review of documents", quote := "Members of the public should contact" },
        { kind := .effect, who := "FAS Public Affairs Division office", what := "open 8:30 am to 5 pm Monday-Friday", exc := ["national holidays"], quote := "office will be open from 8:30 a.m." }] }],
    worded := [none] }

noncomputable def c_s1520_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.3», "", none⟩, rules := [{ kind := .effect, who := "Foreign Agricultural Service", what := "maintains specified record systems and makes index available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1520.2», "", none⟩], quote := "maintains the following record systems" }] }],
    worded := [none] }

noncomputable def c_s1520_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Freedom of Information Officer", quote := "Requests for records shall be made to" }] }],
    worded := [none] }

noncomputable def c_s1520_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.5», "", none⟩, rules := [{ kind := .right, who := "person denied under § 1520.4", what := "appeal denial to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1520.4», "", none⟩], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s1520_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.6», "", none⟩, rules := [{ kind := .effect, who := "FAS", what := "makes certain documents and annual FOIA report publicly available", quote := "Many documents are available to the public" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1489_16, c_s1489_17, c_s1489_18, c_s1489_19, c_s1489_20, c_s1489_21, c_s1489_22, c_s1489_23, c_s1489_24, c_s1489_25, c_s1489_26, c_s1489_27, c_s1489_28, c_s1489_29, c_s1489_30, c_s1489_31, c_s1489_32, c_s1489_33, c_s1489_34, c_s1489_35, c_s1491_1, c_s1491_2, c_s1491_20, c_s1491_21, c_s1491_22, c_s1491_3, c_s1491_30, c_s1491_31, c_s1491_32, c_s1491_4, c_s1491_5, c_s1491_6, c_s1493_1, c_s1493_10, c_s1493_100, c_s1493_110, c_s1493_120, c_s1493_130, c_s1493_140, c_s1493_150, c_s1493_160, c_s1493_170, c_s1493_180, c_s1493_190, c_s1493_191, c_s1493_192, c_s1493_195, c_s1493_2, c_s1493_20, c_s1493_200, c_s1493_210, c_s1493_220, c_s1493_230, c_s1493_240, c_s1493_250, c_s1493_260, c_s1493_270, c_s1493_280, c_s1493_290, c_s1493_3, c_s1493_30, c_s1493_300, c_s1493_310, c_s1493_320, c_s1493_330, c_s1493_340, c_s1493_350, c_s1493_360, c_s1493_370, c_s1493_380, c_s1493_385, c_s1493_390, c_s1493_395, c_s1493_4, c_s1493_40, c_s1493_400, c_s1493_410, c_s1493_420, c_s1493_430, c_s1493_440, c_s1493_450, c_s1493_460, c_s1493_470, c_s1493_480, c_s1493_490, c_s1493_5, c_s1493_50, c_s1493_500, c_s1493_510, c_s1493_520, c_s1493_530, c_s1493_60, c_s1493_70, c_s1493_80, c_s1493_90, c_s1499_1, c_s1499_10, c_s1499_11, c_s1499_12, c_s1499_13, c_s1499_14, c_s1499_15, c_s1499_16, c_s1499_17, c_s1499_18, c_s1499_19, c_s1499_2, c_s1499_3, c_s1499_4, c_s1499_5, c_s1499_6, c_s1499_7, c_s1499_8, c_s1499_9, c_s1520_1, c_s1520_2, c_s1520_3, c_s1520_4, c_s1520_5, c_s1520_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1489_16, c_s1489_17, c_s1489_18, c_s1489_19, c_s1489_20, c_s1489_21, c_s1489_22, c_s1489_23, c_s1489_24, c_s1489_25, c_s1489_26, c_s1489_27, c_s1489_28, c_s1489_29, c_s1489_30, c_s1489_31, c_s1489_32, c_s1489_33, c_s1489_34, c_s1489_35, c_s1491_1, c_s1491_2, c_s1491_20, c_s1491_21, c_s1491_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1491_3, c_s1491_30, c_s1491_31, c_s1491_32, c_s1491_4, c_s1491_5, c_s1491_6, c_s1493_1, c_s1493_10, c_s1493_100, c_s1493_110, c_s1493_120, c_s1493_130, c_s1493_140, c_s1493_150, c_s1493_160, c_s1493_170, c_s1493_180, c_s1493_190, c_s1493_191, c_s1493_192, c_s1493_195, c_s1493_2, c_s1493_20, c_s1493_200, c_s1493_210, c_s1493_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1493_230, c_s1493_240, c_s1493_250, c_s1493_260, c_s1493_270, c_s1493_280, c_s1493_290, c_s1493_3, c_s1493_30, c_s1493_300, c_s1493_310, c_s1493_320, c_s1493_330, c_s1493_340, c_s1493_350, c_s1493_360, c_s1493_370, c_s1493_380, c_s1493_385].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1493_390, c_s1493_395, c_s1493_4, c_s1493_40, c_s1493_400, c_s1493_410, c_s1493_420, c_s1493_430, c_s1493_440, c_s1493_450, c_s1493_460, c_s1493_470, c_s1493_480, c_s1493_490, c_s1493_5, c_s1493_50, c_s1493_500, c_s1493_510, c_s1493_520, c_s1493_530, c_s1493_60, c_s1493_70, c_s1493_80, c_s1493_90, c_s1499_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1499_10, c_s1499_11, c_s1499_12, c_s1499_13, c_s1499_14, c_s1499_15, c_s1499_16, c_s1499_17, c_s1499_18, c_s1499_19, c_s1499_2, c_s1499_3, c_s1499_4, c_s1499_5, c_s1499_6, c_s1499_7, c_s1499_8, c_s1499_9, c_s1520_1, c_s1520_2, c_s1520_3, c_s1520_4, c_s1520_5, c_s1520_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N91
