import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T28.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N51
open UsLaw

noncomputable def c_s1314_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.05», "", none⟩, rules := [{ kind := .prohibition, who := "regulated seller or mail order distributor", what := "sell nonliquid product unless blister packs or unit dose", quote := "may not sell a scheduled listed" }] }],
    worded := [none] }

noncomputable def c_s1314_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.10», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted unless in positive conflict with part", quote := "Nothing in this part preempts State" }] }],
    worded := [none] }

noncomputable def c_s1314_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "sell over 3.6 grams daily of listed bases", amt := "3.6 grams", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "may not in a single calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "sell over 7.5 grams listed bases in 30 days", amt := "7.5 grams", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "may not in any 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit self-certification that specified individuals underwent required training", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "the regulated person has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.101», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain copy of self-certification and all training records", refs := [⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩], quote := "maintains a copy of each self-certification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1314_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit self-certification including statement of understanding and compliance", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.101», "a", some 0⟩], quote := "must submit to the Administration the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "assign regulated person to one of twelve groups", when := "files initial self-certification", quote := "Administration will assign the regulated person" },
        { kind := .effect, who := "self-certification expiration date", what := "last day of designated month 12 to 23 months away", quote := "expiration date of the self-certification for" },
        { kind := .duty, who := "regulated person", what := "update self-certification annually", when := "after initial certification period", quote := "update the self-certification annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.102», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide separate certification for each retail place of business", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "provide a separate certification for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "pay fee for each self-certification", amt := "$21", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "", none⟩], quote := "regulated seller shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "person with current DEA pharmacy registration in good standing", what := "fee for self-certification is waived", quote := "fee for self-certification shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "pay fee at time of self-certification", quote := "pay the fee at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "make payment by credit card", quote := "Payment shall be made by credit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.103», "e", some 4⟩, rules := [{ kind := .effect, who := "self-certification fee", what := "fee is not refundable", quote := "self-certification fee is not refundable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.105», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "receive acceptable photo identification copy before shipping product", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "receive from the purchaser a copy" },
        { kind := .duty, who := "regulated person", what := "determine identification name and address correspond to purchaser data", quote := "determine that the name and address" },
        { kind := .prohibition, who := "regulated person", what := "ship product", exc := ["identities of both purchaser and recipient verified"], quote := "person may not ship the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.105», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "verify purchaser and recipient live at provided addresses", cond := ["product shipped to third party"], refs := [⟨UsLaw.Cfr.T21.«s1314.105», "a", some 0⟩], quote := "verify that both the purchaser and" },
        { kind := .prohibition, who := "regulated person", what := "ship product", exc := ["identities of both purchaser and recipient verified"], quote := "person may not ship the scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit monthly written report on or before 15th day", exc := ["submitting approved electronic report"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "a/2", some 2⟩], quote := "Submit a written report, containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit monthly report in approved electronic form", cond := ["requested to and approved by Administration"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "submit the report in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b", some 3⟩, rules := [{ kind := .duty, who := "monthly report", what := "contain required distribution information", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/9", some 12⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/10", some 13⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/11", some 14⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/12", some 15⟩, ⟨UsLaw.Cfr.T21.«s1314.110», "b/13", some 16⟩], quote := "Each monthly report must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.110», "b/13", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1314_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "distributions of sample packages", what := "not subject to § 1314.110 reporting", cond := ["max 2 units or 10ml liquid, 1 per 30-day period"], refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions of sample packages when those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "certain non-face-to-face retail distributor distributions", what := "not subject to § 1314.110 reporting", exc := ["sales of scheduled listed chemical products at retail"], refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "", none⟩], quote := "Distributions by retail distributors that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "distributions to or for resident of long term care facility", what := "not subject to § 1314.110 reporting", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions to a resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "distributions in accordance with valid prescription", what := "not subject to § 1314.110 reporting", refs := [⟨UsLaw.Cfr.T21.«s1314.110», "", none⟩], quote := "Distributions in accordance with a valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.115», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke exemptions in paragraph (a) for individual regulated person", cond := ["distributed products used in violation of chapter or CSA"], refs := [⟨UsLaw.Cfr.T21.«s1314.115», "a", some 0⟩], quote := "Administrator may revoke any or all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1314_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "report unusual or excessive product loss to DEA office", quote := "Each regulated person must report to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "make oral loss report at earliest practicable opportunity", quote := "Each report submitted under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "file written report within 15 days of awareness", when := "within 15 days after awareness", quote := "Written reports of losses must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of circumstances in loss report", quote := "report submitted under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.15», "e", some 4⟩, rules := [{ kind := .other, who := "regulated person", what := "suggested format for report provided", quote := "A suggested format for the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause on regulated seller or distributor", cond := ["seller or distributor sold product in violation of Act"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s842», "a/12", some 12⟩, ⟨UsLaw.Usc.T21.«s842», "a/13", some 15⟩], quote := "Administrator will serve upon the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "b", some 1⟩, rules := [{ kind := .effect, who := "order to show cause", what := "must specify appearance at least 30 days post-receipt and legal/factual basis", quote := "order to show cause shall call" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "file hearing request under part 1316 subpart D", cond := ["hearing desired"], quote := "file a request for a hearing" },
        { kind := .duty, who := "Administrator", what := "hold hearing at stated time and place", cond := ["hearing requested"], quote := "Administrator shall hold a hearing at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.150», "d", some 3⟩, rules := [{ kind := .power, who := "Administration agent", what := "serve order to show cause", cond := ["authorized by Administrator"], quote := "any agent of the Administration may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend right to sell scheduled listed chemical products pending final order", cond := ["imminent danger to public health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "Administrator may suspend the right to" },
        { kind := .duty, who := "Administrator", what := "serve immediate suspension order with statement of findings with show cause order", cond := ["right to sell suspended"], refs := [⟨UsLaw.Cfr.T21.«s1314.150», "", none⟩], quote := "serve with the order to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "deliver products to DEA office or agents", cond := ["so instructed by Administrator"], quote := "Deliver to the nearest office of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated seller or distributor", what := "place products under seal pursuant to 21 U.S.C. 824(f)", cond := ["so instructed by Administrator"], refs := [⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Place all of the scheduled listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.155», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "continues until conclusion of proceedings unless withdrawn or dissolved", quote := "Any suspension shall continue in effect" },
        { kind := .right, who := "suspended regulated seller or distributor", what := "request expedited hearing on suspension", refs := [⟨UsLaw.Cfr.T21.«s1314.150», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Administrator", what := "grant expedited hearing request and fix date as early as reasonably possible", cond := ["expedited hearing requested"], quote := "which request shall be granted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated seller", what := "sell purchaser over 3.6 grams daily of listed bases", amt := "3.6 grams", quote := "may not in a single calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile retail vendor", what := "sell individual over 7.5 grams base in 30 days", amt := "7.5 grams", quote := "may not in any 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "ensure retail sales comply with 1314.25 and 1314.20", refs := [⟨UsLaw.Cfr.T21.«s1314.20», "", none⟩], quote := "regulated seller must ensure that sales" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "place product behind counter or in locked cabinet", quote := "regulated seller must place the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.25», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "deliver product directly into custody of purchaser", quote := "regulated seller must deliver the product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain written or electronic logbook of product sales", exc := ["single package not exceeding 60 milligrams pseudoephedrine"], amt := "60 milligrams", quote := "regulated seller must maintain, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "present qualifying photographic identification card or document", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩], quote := "purchaser presents an identification card that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "enter name address and date and time in logbook", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩], quote := "enters in the logbook his name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "regulated seller", what := "capture signature electronically displaying warning notice and linking data", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "Signing a device presented by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1/i", some 9⟩, rules := [{ kind := .duty, who := "bound paper book", what := "include printed sticker with sale details or unique identifier", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩], quote := "printed sticker affixed to the bound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1/ii", some 10⟩, rules := [{ kind := .duty, who := "bound paper book", what := "include written unique identifier linked to electronic information", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/1", some 8⟩], quote := "unique identifier that can be linked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign adjacent to sticker or identifier in warning book", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "purchaser must sign adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign printed document with sale details and warning notice", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩], quote := "Signing a printed document that includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "b/3", some 13⟩, rules := [{ kind := .duty, who := "regulated seller", what := "enter product name and quantity sold into logbook", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "g", some 21⟩], quote := "regulated seller must enter in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/1", some 15⟩, rules := [{ kind := .duty, who := "regulated seller", what := "determine entered name corresponds to ID and time correct", cond := ["purchaser enters information"], refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "seller must determine that the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/2", some 16⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "verify correctness of entered information", cond := ["seller enters information"], refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "prospective purchaser must verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "c/3", some 17⟩, rules := [{ kind := .permission, who := "regulated seller", what := "capture information through electronic means", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "c", some 14⟩], quote := "information may be captured through electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "d", some 18⟩, rules := [{ kind := .duty, who := "regulated seller", what := "include specified warning notice in or by logbook", amt := "$250,000 / $500,000 / 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "regulated seller must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "e", some 19⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain logbook entry not fewer than two years", when := "not fewer than two years", quote := "regulated seller must maintain each entry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "f", some 20⟩, rules := [{ kind := .duty, who := "regulated seller", what := "keep records at business place or central location", refs := [⟨UsLaw.Cfr.T21.«s1314.30», "", none⟩], quote := "record under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "g", some 21⟩, rules := [{ kind := .duty, who := "regulated seller", what := "keep records readily retrievable and available for inspection", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩], quote := "records required to be kept under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.30», "h", some 22⟩, rules := [{ kind := .permission, who := "regulated seller", what := "use State-compliant record satisfying section requirements", quote := "record developed and maintained to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1314_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "submit self-certification that relevant personnel underwent training", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩], quote := "regulated seller has submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.35», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "maintain copy of self-certification and training records", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩], quote := "regulated seller maintains a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1314_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "submit self-certification under 1314.35(a) containing required statements", refs := [⟨UsLaw.Cfr.T21.«s1314.35», "a", some 0⟩], quote := "regulated seller must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated seller", what := "update self-certifications annually after initial group assignment", refs := [⟨UsLaw.Cfr.T21.«s1314.40», "", none⟩], quote := "regulated seller must update the self-certifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.40», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "provide separate certification for each place of business", quote := "regulated seller must provide a separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1314_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "pay fee of $21 for each self-certification", amt := "$21", quote := "regulated seller shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "person holding DEA pharmacy registration", what := "fee for self-certification waived", quote := "fee for self-certification shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated seller", what := "pay fee at time of self-certification", when := "at time of self-certification", quote := "regulated seller shall pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated seller", what := "make payment by credit card", quote := "Payment shall be made by credit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.42», "e", some 4⟩, rules := [{ kind := .effect, who := "self-certification fee", what := "non-refundable", quote := "self-certification fee is not refundable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1314_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated seller", what := "disclose logbook information to Administration and law enforcement", refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1314.30», "", none⟩], quote := "information shall be disclosed as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "access use or share logbook information for unauthorized purposes", refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩], quote := "information in the logbooks shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1314.45», "c", some 2⟩, rules := [{ kind := .right, who := "regulated seller", what := "immune from civil liability for good faith release", exc := ["gross negligence or willful misconduct"], refs := [⟨UsLaw.Cfr.T21.«s1314.45», "", none⟩], quote := "immune from civil liability for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1314_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1314.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1314.50», "", none⟩, rules := [{ kind := .permission, who := "regulated seller", what := "take reasonable employment measures including asking criminal history", quote := "regulated seller may take reasonable measures" }] }],
    worded := [none] }

noncomputable def c_s1315_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1315", what := "specifies quota and assessment procedures for listed chemicals", refs := [⟨UsLaw.Usc.T21.«s826», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩], quote := "specifies procedures governing the establishment of" }] }],
    worded := [none] }

noncomputable def c_s1315_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "a", some 0⟩, rules := [{ kind := .definition, who := "terms in this part", what := "defined in 21 U.S.C. 802 or 21 CFR part 1300", exc := ["specified in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T21.«s1315.02», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "c", some 7⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "shall have the definition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b", some 1⟩, rules := [{ kind := .definition, who := "net disposal", what := "(b)(1) + (b)(2) + (b)(3) - (b)(4) - (b)(5) for stated period", refs := [⟨UsLaw.Cfr.T21.«s1315.02», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1315.02», "b/5", some 6⟩], quote := "term net disposal means, for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.02», "c", some 7⟩, rules := [{ kind := .definition, who := "ephedrine, pseudoephedrine, and phenylpropanolamine", what := "includes salts, optical isomers, and salts of optical isomers", quote := "include their salts, optical isomers, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "", none⟩, rules := [{ kind := .exemption, who := "retail purchaser for personal use", what := "exempt from importer registration, declaration, and quota", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T21.«s1315.03», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.03», "b", some 1⟩], quote := "person need not register as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "imports retail purchases for personal use via carrier or mail", quote := "imports them for personal use, by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.03», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "imports max 7.5g base per chemical in any 30-day period", amt := "7.5g", quote := "imports no more than 7.5 grams" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1315", what := "applies to registered bulk manufacturers and importers of listed chemicals", quote := "Persons registered to manufacture (including repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.05», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1315", what := "applies to registered manufacturers and importers of lawful drug products", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Persons registered to manufacture (including repackaging or relabeling) or to import prescription" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "a", some 0⟩, rules := [{ kind := .definition, who := "assessment of annual needs", what := "calendar year total chemical quantity to be manufactured and imported", quote := "establishes the total quantity of ephedrine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "b", some 1⟩, rules := [{ kind := .definition, who := "individual manufacturing quotas", what := "calendar year maximum chemical quantity registered bulk manufacturer may produce", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered manufacturer may manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "c", some 2⟩, rules := [{ kind := .definition, who := "procurement quotas", what := "calendar year maximum chemical quantity registered manufacturer may procure", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered manufacturer may procure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.06», "d", some 3⟩, rules := [{ kind := .definition, who := "import quotas", what := "calendar year maximum chemical quantity registered importer may import", quote := "establish the maximum quantity of ephedrine, pseudoephedrine, and phenylpropanolamine that a registered importer may import" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "a", some 0⟩, rules := [{ kind := .definition, who := "Quota for Commercial Sale", what := "quota for bulk API initially acquired for commercial manufacturing", quote := "quota for the amount of bulk" },
        { kind := .prohibition, who := "registrant", what := "use quota for commercial sale to support other manufacturing efforts", quote := "shall not be used to support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "b", some 1⟩, rules := [{ kind := .definition, who := "Quota for Transfer", what := "quota for material moved between registrants excluding commercial sale quota", quote := "quota for the amount of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "c", some 2⟩, rules := [{ kind := .definition, who := "Quota for Product Development", what := "quota for material needed for development and validation efforts", quote := "quota for the amount of material" },
        { kind := .prohibition, who := "registrant", what := "use product development quota for commercial production or different product", exc := ["validation batches noted in application"], quote := "shall not be used or substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "d", some 3⟩, rules := [{ kind := .definition, who := "Quota for Replacement", what := "quota granted after disposing unmarketable material intended for commercial sale", quote := "type of individual manufacturing quota or" },
        { kind := .prohibition, who := "registrant", what := "use replacement quota to replace disposed samples, development material, or prior inventory", quote := "shall not be used to replace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.07», "e", some 4⟩, rules := [{ kind := .definition, who := "Quota for Packaging/Repackaging and Labeling/Relabeling", what := "quota for material moved to registrant for packaging/labeling", quote := "quota for the amount of material" },
        { kind := .prohibition, who := "registrant", what := "use packaging/labeling quota for commercial production or different product packaging", quote := "shall not be used or substituted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total quantity of chemicals necessary to be manufactured and imported", when := "annually for following calendar year", quote := "Administrator shall determine the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider statutory factors in determining annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "b/5", some 6⟩], quote := "Administrator shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed annual needs notice in Federal Register and mail notice", when := "on or before September 1 annually", quote := "Administrator shall, on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit written comments/objections and designate filing period in notice", quote := "permit any interested person to file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "hold public hearing on issues raised by comments or objections", quote := "Administrator may, but is not required" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice in Federal Register at least 30 days prior", cond := ["public hearing is held"], quote := "publish a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.11», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final order with findings and effective date and mail notice", when := "after considering comments or holding hearing", quote := "Administrator shall issue and publish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "increase or reduce assessment of annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩], quote := "Administrator may at any time increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider demand and net disposal changes", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Changes in the demand for that chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider duration of demand and disposal changes", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Whether any increased demand for that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider meeting demand via inventory or quotas", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩], quote := "Whether any increased demand for that chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider excessive inventory from decreased demand", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩], quote := "Whether any decreased demand for that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors affecting needs and stocks", refs := [⟨UsLaw.Cfr.T21.«s1315.13», "b", some 1⟩], quote := "Other factors affecting medical, scientific, research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish adjustment notice in Federal Register and mail", cond := ["Administrator determines to adjust needs"], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit comments and designate comment period in notice", quote := "Administrator shall permit any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "e", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "hold hearing on issues raised by comments", quote := "Administrator may, but is not required to" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice at least 10 days before", cond := ["Administrator decides to hold a hearing"], quote := "publish a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.13», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish final order determining assessment", quote := "Administrator shall issue and publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1315_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.21», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix and issue individual manufacturing quota", when := "on or before December 1 each year", refs := [⟨UsLaw.Cfr.T21.«s1315.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩], quote := "Administrator shall, on or before December 1" }] }],
    worded := [none] }

noncomputable def c_s1315_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on DEA Form 189 for quota", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "must apply on DEA Form 189" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name and DEA Chemical Code Number", quote := "name and DEA Chemical Code Number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state authorized quota for past and current years", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "authorized individual manufacturing quota, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated quantity manufactured", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated quantity manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated net disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated net disposal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state actual or estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "actual or estimated inventory allowance pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state inventory as of December 31", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "b", some 1⟩], quote := "actual or estimated inventory as of December" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state desired quota for next calendar year", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩], quote := "desired individual manufacturing quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "state trend of net disposal rates", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state production cycle and current inventory position", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "state economic and physical raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "state yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Yield and stability problems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/v", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "state potential disruptions to production", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.22», "c/2/vi", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "state recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.22», "c/2", some 9⟩], quote := "Recent unforeseen emergencies such as floods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1315_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota equal to 100 percent net disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Administrator shall allocate to each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by inventory difference on December 31", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "increase or reduce the estimated inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by net disposal trends", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by production cycle and inventory position", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Yield and stability problems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by production disruptions", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "a/2", some 2⟩], quote := "Recent unforeseen emergencies such as floods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota to non-current manufacturer based on disposal", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Administrator shall allocate to each applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota to provide estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "provide the applicant his estimated inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by national net disposal trend", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "trend of (and recent changes in)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by applicant production and inventory", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "applicant's production cycle and current inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by raw material availability", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "economic and physical availability of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by yield and stability problems", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Yield and stability problems." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/v", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by potential disruptions to production", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Potential disruptions to production (including possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "b/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust quota by recent unforeseen emergencies", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "b/2", some 11⟩], quote := "Recent unforeseen emergencies such as floods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.23», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust allocated quota to reflect December 31 inventory", when := "on or before July 1 each year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "", none⟩], quote := "Administrator shall adjust the individual manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1315_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "current manufacturer", what := "inventory allowance of 40 percent average net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "40 percent of their average estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "new manufacturer", what := "inventory allowance of 40 percent estimated net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "40 percent of their reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, rules := [{ kind := .right, who := "registered manufacturer", what := "maintain inventory not exceeding 55 percent net disposal", amt := "55%", quote := "allowed to maintain an inventory of" },
        { kind := .effect, who := "manufacturing quota", what := "automatically suspended when inventory exceeds 55 percent net disposal", amt := "55%", quote := "quota for that chemical is automatically" },
        { kind := .effect, who := "quota suspension", what := "quota remains suspended until inventory drops below 50 percent", amt := "50%", quote := "shall remain suspended until their inventory" },
        { kind := .power, who := "Administrator", what := "permit manufacturing and inventory exceeding 55 percent", cond := ["application filed and good cause shown"], quote := "permit a manufacturer whose quota is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.24», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 40 percent", cond := ["entire quota manufactured", "inventory below 30 percent"], amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "Administrator may, upon application pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.25», "a", some 0⟩, rules := [{ kind := .right, who := "registrant", what := "apply on DEA Form 189 for quota increase", quote := "file with the Administrator an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider post-application occurrences and excess allocation", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩], quote := "Administrator, in passing upon a registrant's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.26», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce individual manufacturing quota to prevent exceeding annual needs", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "", none⟩], quote := "Administrator may at any time reduce" },
        { kind := .power, who := "Administrator", what := "proportionately reduce quotas or reduce suspended or abandoned quota", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1315.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩], quote := "Administrator may proportionately reduce the individual" }] }],
    worded := [none] }

noncomputable def c_s1315_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.27», "", none⟩, rules := [{ kind := .right, who := "manufacturer", what := "abandon manufacturing quota by filing notice online", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "abandon their right to manufacture all" },
        { kind := .power, who := "Administrator", what := "allocate abandoned quota among other manufacturers proportionally", quote := "allocate the amount among the other" }] }],
    worded := [none] }

noncomputable def c_s1315_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement and import quotas", quote := "Administrator shall issue procurement and import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes bulk chemical manufacturing into dosage forms", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Manufacturing the bulk chemical into dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes bulk chemical manufacturing into other substances", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Manufacturing the bulk chemical into other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "procurement quota", what := "authorizes repackaging or relabeling chemical or forms", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "b", some 1⟩], quote := "Repackaging or relabeling the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c/1", some 6⟩, rules := [{ kind := .effect, who := "import quota", what := "authorizes distribution of chemical to registered quota holder", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩], quote := "Distribution of the chemical to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.30», "c/2", some 7⟩, rules := [{ kind := .effect, who := "import quota", what := "authorizes other legitimate medical and scientific chemical distribution", refs := [⟨UsLaw.Cfr.T21.«s1315.30», "c", some 5⟩], quote := "Other distribution of the chemical consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "current manufacturer", what := "inventory allowance of 35 percent average net disposal", exc := ["a/3"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.32», "", none⟩], quote := "for current manufacturers, 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/2", some 2⟩, rules := [{ kind := .right, who := "new manufacturer", what := "inventory allowance of 35 percent estimated net disposal", exc := ["a/4"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1315.32», "", none⟩], quote := "for new manufacturers, 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/3", some 3⟩, rules := [{ kind := .right, who := "current liquid injectable manufacturer", what := "inventory allowance of 50 percent average net disposal", amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩], quote := "current liquid injectable dosage-form manufacturers, 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "a/4", some 4⟩, rules := [{ kind := .right, who := "new liquid injectable manufacturer", what := "inventory allowance of 50 percent estimated net disposal", amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.31», "a", some 0⟩], quote := "new liquid injectable dosage-form manufacturers, 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "b", some 5⟩, rules := [{ kind := .right, who := "registered manufacturer", what := "maintain chemical inventory not exceeding 50 percent net disposal", exc := ["c"], amt := "50%", quote := "maintain an inventory of a chemical" },
        { kind := .effect, who := "procurement quota", what := "automatically suspended when inventory exceeds 50 percent net disposal", exc := ["c"], amt := "50%", quote := "quota for that chemical is automatically" },
        { kind := .effect, who := "procurement quota suspension", what := "quota remains suspended until inventory drops below 45 percent", exc := ["c"], amt := "45%", quote := "shall remain suspended until his inventory" },
        { kind := .power, who := "Administrator", what := "permit manufacturing and inventory exceeding 50 percent", cond := ["application filed and good cause shown"], exc := ["c"], quote := "permit a manufacturer whose quota is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "c", some 6⟩, rules := [{ kind := .right, who := "liquid-injectable manufacturer", what := "maintain chemical inventory not exceeding 65 percent net disposal", amt := "65%", quote := "maintain an inventory of a chemical not" },
        { kind := .effect, who := "liquid-injectable procurement quota", what := "automatically suspended when inventory exceeds 65 percent net disposal", amt := "65%", quote := "quota for that chemical is automatically suspended" },
        { kind := .effect, who := "liquid-injectable quota suspension", what := "quota remains suspended until inventory drops below 60 percent", amt := "60%", quote := "shall remain suspended until his inventory is" },
        { kind := .power, who := "Administrator", what := "permit liquid-injectable inventory exceeding 65 percent", cond := ["application filed and good cause shown"], quote := "permit a manufacturer whose quota is, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 35 percent", cond := ["entire quota procured", "inventory below 25 percent"], amt := "35%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "increase the quota of such registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.31», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore liquid-injectable inventory to 50 percent", cond := ["entire quota procured", "inventory below 40 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T21.«s1315.25», "", none⟩], quote := "increase the quota of such registrant sufficiently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1315_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on DEA Form 250 stating quantities separately by subcategory", refs := [⟨UsLaw.Cfr.T21.«s1315.07», "", none⟩], quote := "must apply on DEA Form 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state separately each purpose for which chemical desired", quote := "Each purpose for which the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantity desired for each purpose next calendar year", when := "next calendar year", quote := "The quantity desired for each purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantities used and estimated current and preceding 2 years", when := "current and preceding 2 calendar years", quote := "quantities used and estimated to be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state official, common, chemical, or brand name of dosage form", cond := ["purpose is manufacturing into dosage form"], quote := "must state the official name, common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and DEA Chemical Code Number under part 1310", cond := ["purpose is to manufacture another chemical"], quote := "must state the official name, common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file DEA Form 250 with UN Reporting and Quota Section", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "DEA Form 250 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quota for quantities authorized under § 1315.23", when := "on or before December 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "issue to each qualified applicant a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quota for consistent applied-for quantities", when := "on or before December 1 preceding year", quote := "Such other quantities of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "g", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "increase or decrease procurement quota based on justified need", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "f", some 8⟩], quote := "Administrator shall increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩, rules := [{ kind := .duty, who := "quota holder", what := "certify in writing order does not exceed unused procurement quota", when := "at or before placing order", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.32», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1315.33», "", none⟩], quote := "certify in writing to the other registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "include date of certification in written certification", quote := "The date of the certification." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "certifier", what := "include name and address of recipient registrant in certification", quote := "The name and address of the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/3", some 16⟩, rules := [{ kind := .duty, who := "certifier", what := "include purchase order number reference in certification", quote := "A reference to the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/4", some 17⟩, rules := [{ kind := .duty, who := "certifier", what := "include name of person giving order in certification", quote := "The name of the person giving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/5", some 18⟩, rules := [{ kind := .duty, who := "certifier", what := "include name of chemical in certification", quote := "The name of the chemical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/6", some 19⟩, rules := [{ kind := .duty, who := "certifier", what := "include statement that chemical quantity does not exceed unused quota", quote := "A statement that the quantity (expressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.32», "h/i/7", some 20⟩, rules := [{ kind := .duty, who := "certifier", what := "include signature of authorized individual in certification", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩], quote := "The signature of the individual authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1315_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "authorize individuals to sign certifications by executing power of attorney", refs := [⟨UsLaw.Cfr.T21.«s1315.32», "h", some 12⟩], quote := "may authorize one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "revoke power of attorney at any time by executing notice", quote := "may revoke any power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute power of attorney and revocation notice in similar format", quote := "must be similar to the following format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute power of attorney by registration signer, grantee, and witnesses", quote := "must be executed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.33», "e", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "revoke power of attorney by registration signer and two witnesses", quote := "must be revoked by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on DEA Form 488 for import quota for chemical", refs := [⟨UsLaw.Cfr.T21.«s1309.24», "c", some 2⟩], quote := "must apply on DEA Form 488" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and DEA registration number in application", quote := "The applicant's name and DEA registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact person name, address, and contact information in application", quote := "The name and address of a contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of chemical and DEA Chemical Code number", quote := "Name of the chemical and DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of product in application", quote := "Type of product (bulk or finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drug names, NDC number, and marketing authority in application", quote := "the official name, common or usual name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide amount requested expressed in terms of base", quote := "The amount requested expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide distribution and sales customer info and amounts for three years", quote := "Distribution/Sales—name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inventory as of December 31 for three years", quote := "Inventory as of December 31 (each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acquisition imports for three years", quote := "Acquisition—imports." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantity desired for import for each chemical form", when := "next calendar year", quote := "state the quantity desired for import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "d", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file DEA Form 488 with UN Reporting and Quota Section", when := "on or before April 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "DEA Form 488 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information from an applicant", quote := "may at his discretion request additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue import quota for chemical quantities needed under § 1315.23", when := "on or before December 1 preceding year", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "issue to each qualified applicant an import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.34», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue import quota for applied-for quantities consistent with past imports", when := "on or before December 1 preceding year", quote := "Such other quantities of the chemical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1315_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "apply to change quantity of chemical to be imported", refs := [⟨UsLaw.Cfr.T21.«s1315.34», "", none⟩], quote := "importer must apply to change the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "increase import quota if necessary for medical, scientific, legitimate purposes", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "Administrator may increase the import quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.36», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved until notice of termination if no decision within 60 days", when := "within 60 days of receiving application", refs := [⟨UsLaw.Cfr.T21.«s1315.36», "b", some 1⟩], quote := "application is deemed to be approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.37», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "abandon procurement quota right by filing notice in Quota Management System", refs := [⟨UsLaw.Cfr.T21.«s1315.23», "", none⟩], quote := "may at any time abandon his" }] }],
    worded := [none] }

noncomputable def c_s1315_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.50», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct quota and annual needs hearings under APA and DEA regulations", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for the hearing related to" }] }],
    worded := [none] }

noncomputable def c_s1315_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "hold hearing on issues in determining or adjusting national needs assessment", quote := "may, in his sole discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing on quota issuance, adjustment, suspension, or denial upon request", exc := ["quota suspension under § 1301.36 or § 1309.43"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1309.43», "", none⟩], quote := "Administrator shall hold a hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel", what := "present extensive argument in statements, memoranda, or proposed findings", quote := "Extensive argument should not be offered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.54», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive any rule in part 1315 by advance notice", quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s1315_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written hearing request within 30 days of quota action", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "must, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "file written hearing request on annual needs assessment with grounds statement", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "must, within the time prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "participate in hearing by filing written notice within 30 days", when := "within 30 days of publication", refs := [⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩], quote := "may do so by filing with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file waiver of hearing opportunity with written position statement", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩], quote := "may, within the period permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have waived hearing opportunity upon unexcused failure to appear", refs := [⟨UsLaw.Cfr.T21.«s1315.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s1315.56», "c", some 2⟩], quote := "deemed to have waived his opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.56», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order if all persons waive hearing", refs := [⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩], quote := "Administrator may cancel the hearing, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.58», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "prove propositions of fact or law asserted at annual needs hearing", quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "prove requirements satisfied for quota issuance, adjustment, suspension, or denial", quote := "Administration shall have the burden of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing upon request regarding procurement, import, or manufacturing quota", refs := [⟨UsLaw.Cfr.T21.«s1315.56», "", none⟩], quote := "Administrator shall hold a hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give at least 30 days notice of hearing time and place", exc := ["applicant waives notice and requests earlier hearing"], when := "at least 30 days prior", quote := "Notice of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1315.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence hearing at designated place and time, and move or recess", refs := [⟨UsLaw.Cfr.T21.«s1315.60», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1315.11», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1315.13», "c", some 7⟩], quote := "hearing shall commence at the place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1315.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1315.62», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and serve final order including findings of fact and conclusions", when := "as soon as practicable after certification", refs := [⟨UsLaw.Cfr.T21.«s1315.50», "", none⟩], quote := "Administrator shall issue his order on" }] }],
    worded := [none] }

noncomputable def c_s1316_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.01», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "declare scope and governing statutes for administrative inspections and warrants", refs := [⟨UsLaw.Usc.T21.«s822», "f", some 49⟩, ⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩, ⟨UsLaw.Usc.T21.«s965», "", none⟩], quote := "Procedures regarding administrative inspections and warrants" }] }],
    worded := [none] }

noncomputable def c_s1316_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act or Controlled Substances Import and Export Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Act means the Controlled Substances Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Drug Enforcement Administration", quote := "Administration means the Drug Enforcement Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c/1", some 3⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where original or other records required under Act are kept", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩], quote := "Places where original or other records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "c/2", some 4⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where persons lawfully handle controlled substances or maintain related records", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩], quote := "Places, including factories, warehouses, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "d", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration delegated authority by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩], quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "e", some 6⟩, rules := [{ kind := .definition, who := "inspector", what := "officer or employee of Administration authorized by Administrator to inspect", refs := [⟨UsLaw.Cfr.T21.«s1316.02», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.02», "d", some 5⟩], quote := "inspector means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "f", some 7⟩, rules := [{ kind := .definition, who := "register and registration", what := "registration required and permitted by sections 303 and 1008", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "register and registration refer to registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.02», "g", some 8⟩, rules := [{ kind := .effect, who := "undefined term", what := "term has definition in 21 U.S.C. 802 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term not defined in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1316_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect, copy, and verify records required under the Act", refs := [⟨UsLaw.Usc.T21.«s880», "", none⟩, ⟨UsLaw.Usc.T21.«s965», "", none⟩], quote := "Inspecting, copying, and verifying the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect equipment, controlled substances, listed chemicals, containers, and labeling", quote := "Inspecting within reasonable limits and to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "make physical inventory of controlled substances and listed chemicals on-hand", quote := "Making a physical inventory of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "collect samples of controlled substances or listed chemicals and issue receipt", quote := "Collecting samples of controlled substances or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "check records and information on distribution of substances or chemicals", quote := "Checking of records and information on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.03», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "examine other appropriate things bearing on Act and regulations", exc := ["as provided in § 1316.04"], refs := [⟨UsLaw.Cfr.T21.«s1316.04», "", none⟩], quote := "all other things therein (including records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to financial data", exc := ["controlled premises person consents in writing"], quote := "no inspection authorized by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to sales data other than shipping", exc := ["controlled premises person consents in writing"], quote := "Sales data other than shipping data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "inspector", what := "extend inspection to pricing data", exc := ["controlled premises person consents in writing"], quote := "Pricing data." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.04», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1316_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.05», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "carry out inspection", quote := "An inspection shall be carried out" },
        { kind := .right, who := "inspector", what := "enter premises and conduct reasonable inspections", cond := ["inspector states purpose, presents credentials, presents notice", "inspector receives consent or administrative warrant"], refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.08», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.13», "", none⟩], quote := "shall have the right to enter" }] }],
    worded := [none] }

noncomputable def c_s1316_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain name and title of controlled premises person", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The notice of inspection (DEA (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain the controlled premises name", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The controlled premises name;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain the address of controlled premises", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The address of the controlled premises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain date and time of the inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain statement of notice pursuant to section 510", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "A statement that a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "f", some 5⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain reproduction of pertinent parts of section 510", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "A reproduction of the pertinent parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.06», "g", some 6⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "contain signature of the inspector", refs := [⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "The signature of the inspector." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1316_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "obtain administrative inspection warrant when inspection is contemplated", exc := ["initial registration application", "administrative subpoena inspection", "entry falls under exceptions"], refs := [⟨UsLaw.Cfr.T21.«s1316.07», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.07», "e", some 4⟩], quote := "an administrative inspection warrant is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "a", some 0⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["consent obtained under § 1316.08"], refs := [⟨UsLaw.Cfr.T21.«s1316.08», "", none⟩], quote := "With the consent of the owner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "b", some 1⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["situations present imminent danger to health or safety"], quote := "presenting imminent danger to health or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "c", some 2⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["inspecting conveyances where reasonable cause to obtain warrant"], quote := "inspection of conveyances where there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "d", some 3⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["exceptional or emergency circumstance or time lacking"], quote := "exceptional or emergency circumstance or time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.07», "e", some 4⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["warrant is not constitutionally required"], quote := "warrant is not constitutionally required." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1316_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "a", some 0⟩, rules := [{ kind := .exemption, who := "inspector", what := "administrative inspection warrant not required", cond := ["informed consent obtained from controlled premises person"], quote := "An administrative inspection warrant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩, rules := [{ kind := .procedure, who := "person giving consent", what := "sign written statement witnessed by two persons wherever possible", quote := "informed consent shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/1", some 2⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of informed constitutional warrant right", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "informed of his constitutional right not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of right to refuse consent", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "right to refuse to consent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/3", some 4⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement incriminating findings may be seized and used", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "anything of an incriminating nature which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/4", some 5⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement of presentation with notice of inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.06», "", none⟩], quote := "presented with a notice of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/5", some 6⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement that consent is voluntary without threats", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "consent is given by him is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "b/6", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "contain statement that consent may be withdrawn anytime", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "b", some 1⟩], quote := "withdraw his consent at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c/1", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "produce written consent in duplicate and retain original", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩], quote := "The original will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.08», "c/2", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "give duplicate written consent to person inspected", refs := [⟨UsLaw.Cfr.T21.«s1316.08», "c", some 8⟩], quote := "duplicate will be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1316_09 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit administrative inspection warrant application to judge or magistrate", quote := "An administrative inspection warrant application shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain name and address of controlled premises", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statutory authority statement and purpose of compliance", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "A statement of statutory authority for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statement of nature and extent of inspection", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩], quote := "A statement relating to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warrant application", what := "contain statement regarding prior inspection status", refs := [⟨UsLaw.Cfr.T21.«s1316.09», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/ii", some 6⟩], quote := "A statement that the establishment either:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.09», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under oath to appropriate judge or magistrate", quote := "application shall be submitted under oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.10», "", none⟩, rules := [{ kind := .duty, who := "judge or magistrate", what := "issue administrative warrant", cond := ["satisfied administrative probable cause exists"], quote := "he shall issue an administrative warrant." },
        { kind := .definition, who := "administrative probable cause", what := "not criminal probable cause defined by statute or case law", quote := "Administrative probable cause shall not mean" }] }],
    worded := [none] }

noncomputable def c_s1316_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.11», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "execute and return warrant pursuant to section 510(d)(3)", quote := "warrant shall be executed and returned" },
        { kind := .duty, who := "inspector", what := "begin inspection as soon as practicable after warrant issuance", quote := "inspection shall begin as soon as" },
        { kind := .duty, who := "inspector", what := "complete inspection with promptness, regular business hours, reasonably", quote := "inspection shall be conducted during regular" }] }],
    worded := [none] }

noncomputable def c_s1316_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.12», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "advise refusing or impeding person of statutory violation", cond := ["person refuses execution or impedes inspector"], quote := "he shall be advised that such" },
        { kind := .duty, who := "law enforcement", what := "arrest persisting person if circumstances warrant and proceed inspection", cond := ["person persists and circumstances warrant"], quote := "he shall be arrested and the" }] }],
    worded := [none] }

noncomputable def c_s1316_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.13», "", none⟩, rules := [{ kind := .purpose, who := "Administration", what := "inspect Schedule I-II manufacturers and Schedule I distributors annually", exc := ["circumstances otherwise dictate"], quote := "intent of the Administration to inspect" },
        { kind := .purpose, who := "Administration", what := "inspect Schedule II-V distributors and Schedule III-V manufacturers as required", quote := "inspected as circumstances may require, based" }] }],
    worded := [none] }

noncomputable def c_s1316_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "a", some 0⟩, rules := [{ kind := .definition, who := "investigative personnel", what := "DEA managers, Diversion Investigators, attorneys, analysts, support personnel", scope := "/us/cfr/t21/pt1316", quote := "The term investigative personnel includes managers," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.21», "b", some 1⟩, rules := [{ kind := .definition, who := "law enforcement personnel", what := "DEA Special Agents gaining confidential information in duties", scope := "/us/cfr/t21/pt1316", quote := "The term law enforcement personnel means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1316_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.22», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring civil action against violator for improper disclosure", quote := "may bring a civil action against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aggrieved person", what := "bring civil action against DEA investigative or law enforcement personnel", refs := [⟨UsLaw.Cfr.T21.«s1316.22», "a", some 0⟩], quote := "civil action may not be brought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a", some 0⟩, rules := [{ kind := .permission, who := "research project conductor", what := "petition Administrator for grant of confidentiality", cond := ["Attorney General research under DOJ funding", "Attorney General research authorized with non-DOJ funding"], refs := [⟨UsLaw.Cfr.T21.«s1316.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "a/2", some 2⟩], quote := "may petition the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to Administrator containing required statements", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "b/9", some 12⟩], quote := "All petitions for Grants of Confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue grant letter containing required items and perpetual authorization", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/4", some 17⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/5", some 18⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/6", some 19⟩, ⟨UsLaw.Cfr.T21.«s1316.23», "c/7", some 20⟩], quote := "The grant of confidentiality of identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.23», "d", some 21⟩, rules := [{ kind := .duty, who := "researcher", what := "notify Administrator of project completion", when := "within 30 days of completion date", quote := "researcher shall so notify the Administrator." },
        { kind := .duty, who := "Administrator", what := "issue second letter stating research dates", when := "upon notification of completion", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "c", some 13⟩], quote := "Administrator shall issue another letter including" },
        { kind := .duty, who := "researcher", what := "return original letter of exemption", when := "upon receipt of second letter", quote := "research shall return the original letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1316_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt research registrant from possession, distribution, dispensing prosecution", quote := "may exempt the registrant when acting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address exemption petition to Administrator containing required items", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b/9", some 10⟩], quote := "All petitions for Grants of Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "c", some 11⟩, rules := [{ kind := .permission, who := "researcher or practitioner", what := "submit single petition combining confidentiality and prosecution exemption", refs := [⟨UsLaw.Cfr.T21.«s1316.23», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "b", some 1⟩], quote := "submit a single petition incorporating the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d", some 12⟩, rules := [{ kind := .effect, who := "exemption grant", what := "apply perpetually to acts done within scope during effective period", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s1316.24», "d/6", some 18⟩], quote := "The exemption shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.24», "e", some 19⟩, rules := [{ kind := .duty, who := "researcher", what := "notify Administrator of project completion", when := "within 30 days of completion date", quote := "researcher shall so notify the Administrator." },
        { kind := .duty, who := "Administrator", what := "issue letter stating date exemption period concluded", when := "upon notification of completion", refs := [⟨UsLaw.Cfr.T21.«s1316.24», "d", some 12⟩], quote := "Administrator shall issue another letter including" },
        { kind := .duty, who := "researcher", what := "return original letter of exemption", when := "upon receipt of letter", quote := "researcher shall return the original letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1316_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.31», "", none⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "order or grant pre-enforcement hearing", quote := "hearing may be ordered or granted" }] }],
    worded := [none] }

noncomputable def c_s1316_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.32», "", none⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "give appropriate hearing notice of time and place", quote := "Appropriate notice designating the time and" },
        { kind := .power, who := "Special Agent in Charge", what := "change hearing time or place", cond := ["timely, proper request states reasonable grounds"], quote := "time or place of the hearing," },
        { kind := .procedure, who := "person receiving notice", what := "address change request to Special Agent in Charge", quote := "Such request shall be addressed to" }] }],
    worded := [none] }

noncomputable def c_s1316_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.33», "", none⟩, rules := [{ kind := .duty, who := "presiding person", what := "conduct hearing privately and informally", quote := "Presentation of views at a hearing" },
        { kind := .duty, who := "attendee", what := "confine views to compliance or contemplated proceedings", quote := "views presented shall be confined to" },
        { kind := .permission, who := "person receiving notice", what := "present views orally or in writing personally or by representative", quote := "views may be presented orally or" }] }],
    worded := [none] }

noncomputable def c_s1316_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.34», "", none⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "make formal verbatim or summarized record of hearing", quote := "formal record, either verbatim or summarized," },
        { kind := .duty, who := "Special Agent in Charge", what := "advise attendee prior to hearing if verbatim record made", cond := ["verbatim record is to be made"], quote := "person attending the hearing will be" }] }],
    worded := [none] }

noncomputable def c_s1316_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "subpart D and APA govern administrative hearings", exc := ["more specific regulations apply"], quote := "Procedures in any administrative hearing held" }] }],
    worded := [none] }

noncomputable def c_s1316_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act and/or Controlled Substances Import and Export Act", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term Act means the Controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration delegated by Attorney General", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "c", some 2⟩, rules := [{ kind := .definition, who := "hearing", what := "any hearing held pursuant to the Act", scope := "/us/cfr/t21/pt1316/sbptD", quote := "term hearing means any hearing held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "hearing clerk of the Administration", scope := "/us/cfr/t21/pt1316/sbptD", quote := "Hearing Clerk means the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, governmental entity, trust, partnership, or association", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term person includes an individual," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "f", some 5⟩, rules := [{ kind := .definition, who := "presiding officer", what := "administrative law judge qualified under 5 U.S.C. 556", scope := "/us/cfr/t21/pt1316/sbptD", quote := "presiding officer means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "g", some 6⟩, rules := [{ kind := .definition, who := "proceeding", what := "all actions involving hearing commencing with notice or order", scope := "/us/cfr/t21/pt1316/sbptD", quote := "proceeding means all actions involving a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "h", some 7⟩, rules := [{ kind := .definition, who := "undefined terms", what := "definition in section 102 of Act or part 1300", scope := "/us/cfr/t21/pt1316/sbptD", quote := "Any term not defined in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.43», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "furnish procedure information and special instructions upon request", quote := "instructions supplementing these rules in special" }] }],
    worded := [none] }

noncomputable def c_s1316_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.44», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in subpart by notice", cond := ["no undue prejudice and ends of justice served"], quote := "may modify or waive any rule" },
        { kind := .duty, who := "Administrator or presiding officer", what := "make notice of modification or waiver part of record", quote := "notice of modification or waiver shall" }] }],
    worded := [none] }

noncomputable def c_s1316_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.45», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file hearing documents and correspondence with Hearing Clerk", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall be filed with the Hearing" },
        { kind := .effect, who := "documents", what := "dated and deemed filed upon receipt by Hearing Clerk", quote := "Documents shall be dated and deemed" }] }],
    worded := [none] }

noncomputable def c_s1316_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "a", some 0⟩, rules := [{ kind := .right, who := "participating person", what := "inspect and copy proceeding record during office hours", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "available for inspection and copying by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make confidential Schedule I research protocol available", cond := ["applicant requests protocol be kept confidential"], refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "A research protocol filed with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make new narcotic production outline available", cond := ["applicant requests outline be kept confidential"], refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "An outline of a production or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make confidential or trade secret information available", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "Any confidential or trade secret information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make investigatory report, memorandum, file, or case report available", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "Any material contained in any investigatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring hearing", what := "file request for hearing in prescribed format", when := "within period permitted for filing", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "file a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.47», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file answer as required under § 1301.37(d) or § 1309.46(d)", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.46», "d", some 3⟩], quote := "A party shall file an answer" },
        { kind := .power, who := "presiding officer", what := "grant reasonable extension of time for filing answer", cond := ["requested and good cause shown"], quote := "may grant a reasonable extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩, rules := [{ kind := .procedure, who := "person desiring appearance", what := "file written notice of appearance in prescribed format", cond := ["person has not filed request for hearing"], when := "within time specified in proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "file within the time specified in" }] }],
    worded := [none] }

noncomputable def c_s1316_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.49», "", none⟩, rules := [{ kind := .permission, who := "person entitled to hearing", what := "file waiver of hearing and written statement", quote := "file with the Administrator a waiver" },
        { kind := .duty, who := "Administrator", what := "include statement in record and consider weight", cond := ["admissible"], quote := "shall be made a part of the record" }] }],
    worded := [none] }

noncomputable def c_s1316_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.50», "", none⟩, rules := [{ kind := .right, who := "person entitled to appear", what := "appear in person or by representative", quote := "may appear in person or by a representative" },
        { kind := .definition, who := "representative", what := "employee of person or licensed bar member", quote := "A representative must either be an employee" },
        { kind := .power, who := "Administrator or presiding officer", what := "require notarized power of attorney or admission certificate", quote := "may be required by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1316_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearings in informal but orderly manner", quote := "Hearings shall be conducted in an informal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and representatives", what := "comply with judicial standards and officer directions", quote := "shall conduct themselves in accordance with judicial" },
        { kind := .effect, who := "participant or representative", what := "refusal to comply grounds for immediate exclusion", quote := "shall constitute grounds for immediate exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "c", some 2⟩, rules := [{ kind := .duty, who := "contacted Administration official", what := "prepare and file memorandum in docket file", when := "after proceedings commence", quote := "shall prepare a memorandum setting forth" },
        { kind := .duty, who := "presiding officer and Administration employees", what := "comply with 5 USC 554(d) ex parte requirements", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "shall comply with the requirements of 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "", none⟩, rules := [{ kind := .duty, who := "designated presiding officer", what := "preside over hearings and ensure fair hearing", quote := "shall preside over all hearings" },
        { kind := .power, who := "presiding officer", what := "exercise all powers necessary to maintain order", quote := "He shall have all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "arrange and change hearing dates, times, places", quote := "Arrange and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to exchange written position statements", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "sign and issue subpoenas", quote := "Sign and issue subpoenas to compel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on procedural items pending before officer", quote := "Rule on procedural items pending before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action permitted under APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action permitted to the presiding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.53», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence hearing at designated place and time", quote := "The hearing will commence at the place" },
        { kind := .power, who := "presiding officer", what := "change place, continue, or recess hearing", quote := "thereafter it may be moved to a" }] }],
    worded := [none] }

noncomputable def c_s1316_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct parties to appear for prehearing conference", quote := "may direct all parties to appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.55», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "have prehearing conference reported verbatim", quote := "may have the prehearing conference reported" },
        { kind := .duty, who := "presiding officer", what := "make ruling reciting conference actions and agreements", quote := "shall make a ruling reciting the action" },
        { kind := .effect, who := "prehearing ruling", what := "controls subsequent course of hearing unless modified", quote := "Such ruling shall control the subsequent course" }] }],
    worded := [none] }

noncomputable def c_s1316_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.56», "", none⟩, rules := [{ kind := .duty, who := "proponent of rule", what := "bear burden of proof at hearing", quote := "proponent for the issuance, amendment, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1316_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "submit evidence and identify witnesses promptly", quote := "shall be submitted or identified to the" },
        { kind := .duty, who := "offering party", what := "submit evidence in advance to avoid prejudice", cond := ["officer determines good cause exists"], quote := "shall be submitted or witnesses identified to" },
        { kind := .power, who := "presiding officer", what := "refuse to admit evidence or testimony", cond := ["officer determines good cause does not exist"], quote := "may refuse to admit as evidence" }] }],
    worded := [none] }

noncomputable def c_s1316_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.58», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct written summaries of direct testimony", quote := "may direct that summaries of the direct" },
        { kind := .prohibition, who := "witnesses", what := "read summaries into record", quote := "Witnesses will not be permitted to read" },
        { kind := .duty, who := "witnesses", what := "be available for cross-examination and be sworn", quote := "all witnesses shall be available for cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.58», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "examine submitted affidavits", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "may be examined by all parties" },
        { kind := .permission, who := "opposing parties", what := "submit opposing affidavits within fixed period", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "opposing affidavits may be submitted to the" },
        { kind := .duty, who := "presiding officer", what := "consider affidavits considering lack of cross-examination", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "Affidavits admitted into evidence shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "admit only competent, relevant, non-repetitious evidence", quote := "shall admit only evidence that is competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "admit opinion testimony of qualified witness", quote := "Opinion testimony shall be admitted when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "c", some 2⟩, rules := [{ kind := .effect, who := "documents submitted in advance", what := "authenticity deemed admitted unless written objection filed", quote := "authenticity of all documents submitted in advance" },
        { kind := .permission, who := "party", what := "challenge authenticity later upon good cause showing", quote := "will be permitted to challenge such authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "display or admit admissible samples", quote := "Samples, if otherwise admissible into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "opportunity to controvert officially noticed facts", quote := "shall be afforded opportunity to controvert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file order to show cause or hearing notice", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩], quote := "The order to show cause or notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file rule waiver or modification notice", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.44», "", none⟩], quote := "Any notice of waiver or modification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file hearing waiver and accompanying statement", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.49», "", none⟩], quote := "Any waiver of hearing (together with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/4", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file prehearing ruling", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.55», "", none⟩], quote := "The prehearing ruling, if any, made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/5", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file other documents showing hearing basis", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩], quote := "Any other document necessary to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1316_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.60», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "state grounds for objection briefly without argument", exc := ["permitted by presiding officer"], quote := "shall state briefly the grounds for such" },
        { kind := .duty, who := "presiding officer", what := "include objection ruling and proof offer in transcript", quote := "A ruling of the presiding officer on" },
        { kind := .procedure, who := "party", what := "present offer of proof for excluded testimony", quote := "An offer of proof made in connection" }] }],
    worded := [none] }

noncomputable def c_s1316_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.61», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "exceptions to presiding officer rulings unnecessary", quote := "Exceptions to rulings of the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s1316_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.62», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal officer rulings to Administrator without consent", quote := "may not be appealed to the Administrator" },
        { kind := .duty, who := "presiding officer", what := "certify determination on consent request within 10 days", when := "within 10 business days of request", amt := "10 business days", quote := "shall certify on the record or in" },
        { kind := .duty, who := "presiding officer", what := "transmit determination and filings within 3 days", cond := ["officer denies interlocutory appeal"], when := "within 3 business days", amt := "3 business days", quote := "shall, within three (3) business days" },
        { kind := .permission, who := "party", what := "file brief in quintuplicate with Administrator", cond := ["appeal allowed or Administrator determines warranted"], quote := "may file a brief in quintuplicate with" },
        { kind := .prohibition, who := "Administrator", what := "hear oral argument on interlocutory appeal", exc := ["Administrator directs otherwise"], quote := "No oral argument will be heard unless" }] }],
    worded := [none] }

noncomputable def c_s1316_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "report testimony verbatim and provide stenographic record", quote := "Testimony given at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.63», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford parties up to 30 days for corrections", amt := "30 days", quote := "shall afford the parties and witnesses time" },
        { kind := .duty, who := "presiding officer", what := "order necessary transcript corrections", quote := "shall promptly thereafter order such corrections made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.64», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings and conclusions in quintuplicate", quote := "may file in quintuplicate proposed findings" },
        { kind := .duty, who := "filing party", what := "serve one copy on each other party", cond := ["party files proposed findings"], quote := "shall also serve one copy of his" },
        { kind := .duty, who := "filing party", what := "include supporting reasons, citations, and authorities", cond := ["party files proposed findings"], quote := "The party shall include a statement of" }] }],
    worded := [none] }

noncomputable def c_s1316_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare report with recommended rulings, findings, decision", quote := "the presiding officer shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve copy of report upon each party", quote := "shall serve a copy of his report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify hearing record to Administrator", when := "not less than 25 days after report", amt := "25 days", quote := "the presiding officer shall certify to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions with Hearing Clerk within 20 days", when := "within 20 days after service", amt := "20 days", quote := "may file with the Hearing Clerk, Office" },
        { kind := .duty, who := "excepting party", what := "include supporting reasons, record citations, and authorities", quote := "The party shall include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "cause filings to become part of record", quote := "The Hearing Clerk shall cause such filings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant additional time for filing exception response", refs := [⟨UsLaw.Cfr.T21.«s1316.66», "a", some 0⟩], quote := "may, upon the request of any party" },
        { kind := .right, who := "party", what := "at most one filing under section", amt := "1 filing", quote := "each party shall be entitled to only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final order in Federal Register", when := "after record certified", quote := "Administrator shall cause to be published in" },
        { kind := .effect, who := "final order", what := "effective at least 30 days after publication", exc := ["Administrator finds public interest requires earlier date"], amt := "30 days", quote := "shall not be less than 30" }] }],
    worded := [none] }

noncomputable def c_s1316_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.68», "", none⟩, rules := [{ kind := .duty, who := "petitioner for judicial review", what := "deliver copies of petition in quintuplicate", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩], quote := "shall be delivered to and served upon" },
        { kind := .duty, who := "Administrator", what := "certify record and file in Court of Appeals", quote := "Administrator shall certify the record of the" }] }],
    worded := [none] }

noncomputable def c_s1317_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.01», "", none⟩, rules := [{ kind := .purpose, who := "DEA", what := "set rules for controlled substance disposal", quote := "This part sets forth the rules for" }] }],
    worded := [none] }

noncomputable def c_s1317_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a", some 0⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "dispose of inventory controlled substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "that desires to dispose of that substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "destroy controlled substance promptly on-site", quote := "Promptly destroy that controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "deliver controlled substance to reverse distributor", quote := "Promptly deliver that controlled substance to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "deliver controlled substance for return or recall", quote := "promptly deliver that controlled substance by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "request assistance via DEA Form 41", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "The request shall be made by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "instruct practitioner on disposal manner", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/C", some 9⟩], quote := "Special Agent in Charge shall instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/A", some 7⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by transfer to authorized registrant", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By transfer to a registrant authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/B", some 8⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by delivery to Administration agent", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By delivery to an agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/C", some 9⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by destruction before authorized person", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By destruction in the presence of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/5", some 10⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "authorize regular disposals without individual applications", cond := ["practitioner regularly required to dispose"], refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "may authorize the practitioner to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b", some 11⟩, rules := [{ kind := .duty, who := "non-practitioner registrant", what := "dispose of inventory controlled substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩], quote := "that desires to dispose of that substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "destroy controlled substance promptly on-site", quote := "Promptly destroy that controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "deliver controlled substance to reverse distributor", quote := "Promptly deliver that controlled substance to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "deliver controlled substance for return or recall", quote := "promptly deliver that controlled substance by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "transport controlled substance by own means", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩], quote := "Promptly transport that controlled substance by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "non-practitioner registrant", what := "transport to unregistered destruction site under § 1317.95(c)", refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "shall do so in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "transporting non-practitioner", what := "transport directly accompanied by two employees", amt := "2 employees", quote := "transportation shall be directly to the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c", some 18⟩, rules := [{ kind := .duty, who := "collector", what := "dispose of collected substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Any collector in lawful possession of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "collector", what := "destroy sealed mail-back package on-site promptly", quote := "Destroy the package in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "collector", what := "securely store mail-back package until prompt destruction", refs := [⟨UsLaw.Cfr.T21.«s1301.75», "c", some 2⟩], quote := "Securely store the package and its contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, rules := [{ kind := .duty, who := "collector", what := "seal inner liner upon receptacle removal", quote := "collector shall seal it and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/i", some 23⟩, rules := [{ kind := .permission, who := "collector", what := "destroy sealed inner liner promptly", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Destroy the sealed inner liner and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/ii", some 24⟩, rules := [{ kind := .permission, who := "collector", what := "securely store sealed inner liner until destruction", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a", some 0⟩], quote := "Securely store the sealed inner liner and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iii", some 25⟩, rules := [{ kind := .permission, who := "collector", what := "store inner liner at long-term care facility", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "d", some 3⟩], quote := "Securely store the sealed inner liner and its contents at a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iv", some 26⟩, rules := [{ kind := .duty, who := "practitioner collector", what := "dispose of inner liners via specified methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "shall dispose of sealed inner liners and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/v", some 27⟩, rules := [{ kind := .duty, who := "non-practitioner collector", what := "dispose of inner liners via specified methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩], quote := "shall dispose of sealed inner liners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1317_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain return or recall records under § 1304.22(a)(2)(iv)", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩], quote := "Each registrant shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "b", some 1⟩, rules := [{ kind := .duty, who := "delivering registrant", what := "use order form under part 1305", scope := "Schedule I or II", quote := "shall use an order form in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "deliver via recipient's freight forwarding facility", cond := ["advance notice provided", "direct delivery to agent"], quote := "Deliveries for the purpose of return or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person reverse distributing controlled substances", what := "register with Administration as reverse distributor", exc := ["exempted by law", "authorized pursuant to this chapter"], quote := "Any person that reverse distributes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "pick up controlled substances from registrant at authorized site", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩], quote := "Pick-up controlled substances from a registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "receive controlled substances delivered by carrier or non-practitioner", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩], quote := "Receive controlled substances delivered by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "person delivering to reverse distributor", what := "deliver elsewhere than reverse distributor's registered location or reroute", quote := "Delivery to the reverse distributor by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employee of reverse distributor", what := "personally receive all controlled substance deliveries at registered location", quote := "All controlled substance deliveries to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "immediately store or transfer to registered location for secure storage", when := "upon acquisition by delivery or pick-up", quote := "Immediately store the controlled substance, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "promptly deliver controlled substance to manufacturer or authorized registrant", when := "upon acquisition by delivery or pick-up", quote := "Promptly deliver the controlled substance to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "timely destroy controlled substance in authorized manner", when := "upon acquisition by delivery or pick-up", quote := "Timely destroy the controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "d", some 10⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "destroy or cause destruction of controlled substances received", when := "within 30 calendar days after receipt", quote := "A reverse distributor shall destroy or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1317_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "registrant authorized as collector", what := "collect controlled substances from ultimate users and non-registrants", refs := [⟨UsLaw.Cfr.T21.«s1317.40», "", none⟩], quote := "Any registrant authorized by the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances from ultimate users and non-registrants", cond := ["in course of official duties"], refs := [⟨UsLaw.Cfr.T21.«s1317.35», "", none⟩], quote := "Federal, State, tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/1", some 4⟩, rules := [{ kind := .permission, who := "ultimate user", what := "transfer Schedule II-V controlled substance to authorized person", quote := "An ultimate user in lawful possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person disposing of decedent's property", what := "transfer Schedule II-V controlled substance to authorized person", quote := "Any person lawfully entitled to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/3", some 6⟩, rules := [{ kind := .permission, who := "long-term care facility", what := "transfer Schedule II-V controlled substance on resident's behalf", refs := [⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A long-term care facility on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/1", some 1⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using take-back events", refs := [⟨UsLaw.Cfr.T21.«s1317.65», "", none⟩], quote := "Take-back events in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/2", some 2⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using mail-back programs", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "Mail-back programs in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/3", some 3⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using collection receptacles inside physical address", quote := "Collection receptacles located inside law enforcement's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "b", some 4⟩, rules := [{ kind := .other, who := "law enforcement", what := "should maintain collection records consistent with evidence recordkeeping requirements", quote := "should maintain any records of removal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "c", some 5⟩, rules := [{ kind := .other, who := "law enforcement", what := "should store collected controlled substances consistent with standard evidence procedures", quote := "should be stored in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "d", some 6⟩, rules := [{ kind := .other, who := "law enforcement", what := "should transfer collected controlled substances consistent with standard evidence procedures", quote := "should be transferred to a destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "e", some 7⟩, rules := [{ kind := .other, who := "law enforcement", what := "should maintain specified transfer record when transferring to reverse distributor", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "should maintain a record that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible registrant desiring to be collector", what := "modify registration to obtain collector authorization", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩], quote := "Manufacturers, distributors, reverse distributors, opioid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "registrant", what := "collect at locations other than authorized registered locations", quote := "Those registered locations of manufacturers, distributors," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registered hospital, clinic, or retail pharmacy", what := "collect at authorized long-term care facilities", quote := "Long-term care facilities at which registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/1", some 5⟩, rules := [{ kind := .power, who := "collector", what := "receive and destroy mail-back packages at authorized location", cond := ["authorized location has on-site destruction method"], refs := [⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "Receive and destroy mail-back packages pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/2", some 6⟩, rules := [{ kind := .power, who := "collector", what := "install, manage, and maintain collection receptacles at authorized locations", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "Install, manage, and maintain collection receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/3", some 7⟩, rules := [{ kind := .power, who := "collector", what := "promptly dispose of sealed inner liners and contents", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Promptly dispose of sealed inner liners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, rules := [{ kind := .power, who := "reverse distributor", what := "acquire collected controlled substances from law enforcement or receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A reverse distributor is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩, rules := [{ kind := .power, who := "distributor", what := "acquire controlled substances collected through collection receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A distributor is authorized to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "acquire controlled substances in manner authorized in § 1317.15(b)", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Acquire the controlled substances in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "dispose of controlled substances in manner authorized in § 1317.15", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s1317.15», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Dispose of the controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "securely store controlled substances consistent with Schedule II requirements", cond := ["acquiring substances under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Securely store the controlled substances in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1317_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner that is waterproof, tamper-evident, and tear-resistant", quote := "The inner liner shall be waterproof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner removable and sealable immediately without touching contents", quote := "The inner liner shall be removable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner whose contents are not viewable when sealed", quote := "The contents of the inner liner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner clearly marked on outside with its size", quote := "The size of the inner liner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner bearing permanent unique identification number", quote := "The inner liner shall bear a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "b", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "restrict access to inner liner to employees of collector", quote := "Access to the inner liner shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "c", some 7⟩, rules := [{ kind := .duty, who := "two employees of collector", what := "seal inner liner immediately upon removal from permanent outer container", quote := "The inner liner shall be sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement", what := "conduct take-back event to collect controlled substances from ultimate users", quote := "Federal, State, tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement", what := "appoint employed officer to oversee collection and maintain custody", quote := "Law enforcement shall appoint a law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "c", some 2⟩, rules := [{ kind := .other, who := "law enforcement", what := "should have securely locked collection receptacle with removable inner liner", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩], quote := "Each take-back event should have at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person conducting take-back event", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person other than lawful possessor", what := "handle controlled substances during take-back event", quote := "Only ultimate users and persons entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement or collector", what := "conduct mail-back program", refs := [⟨UsLaw.Cfr.T21.«s1317.90», "", none⟩], quote := "A mail-back program may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person conducting mail-back program", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are nondescript without drug markings", quote := "The package shall be nondescript and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are waterproof, tamper-evident, tear-resistant, sealable", quote := "The package shall be water- and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages preaddressed to registered address or physical address", quote := "The package shall be preaddressed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/4", some 6⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are postage paid", quote := "The cost of shipping the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/5", some 7⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages having unique tracking identification number", quote := "The package shall have a unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/6", some 8⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages including specified mailing instructions and territorial notices", quote := "The package shall include instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "d", some 9⟩, rules := [{ kind := .exemption, who := "ultimate user or decedent representative", what := "providing personally identifiable information when mailing back controlled substances", quote := "Ultimate users and persons lawfully entitled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/1", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "accept only controlled substances within authorized or lawfully forwarded packages", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩], quote := "Accept only those controlled substances contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "notify DEA Field Division Office of unauthorized package", when := "within three business days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩], quote := "Within three business days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "make reasonable effort to notify public prior to ceasing program", when := "when discontinuing activities or ceasing mail-back", quote := "Make a reasonable effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "obtain written agreement of another collector to receive remaining packages", when := "when discontinuing activities or ceasing mail-back", refs := [⟨UsLaw.Cfr.T21.«s1317.90», "", none⟩], quote := "Obtain the written agreement of another" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "f", some 16⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee", what := "handle mail-back packages or open, xray, analyze, or penetrate", quote := "Only law enforcement officers employed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1317_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "a", some 0⟩, rules := [{ kind := .power, who := "collector or law enforcement", what := "manage and maintain collection receptacles for disposal", quote := "Collectors or Federal, State, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collector or law enforcement", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "permit only lawful possessors to deposit substances and prohibit handling", quote := "Collectors shall only allow ultimate users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "place collection receptacles inside registered location, police station, or LTCF", quote := "Inside a collector's registered location, inside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "place receptacle in immediate proximity of stored drugs and employee", exc := ["hospital/clinic, opioid treatment program, or LTCF"], quote := "At a registered location, be located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospital or clinic collector", what := "locate receptacle in employee-monitored area away from urgent care", quote := "At a hospital/clinic: A collection receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "opioid treatment program collector", what := "locate receptacle in locked room containing no other controlled substances", quote := "At an opioid treatment program: A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "long-term care facility collector", what := "locate receptacle in secured area regularly monitored by LTCF employees", quote := "At a long-term care facility: A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/1", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "securely fasten collection receptacle to permanent structure", quote := "Be securely fastened to a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/2", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "maintain securely locked container with permanent outer and inner liner", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩], quote := "Be a securely locked, substantially constructed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/3", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "maintain outer container small opening preventing liner contents removal", quote := "The outer container shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/4", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "prominently display sign indicating acceptable substances on outer container", quote := "The outer container shall prominently display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "f", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "lock or make opening inaccessible when employee absent or unmonitored", exc := ["opioid treatment program"], quote := "Except at an opioid treatment program," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "g", some 15⟩, rules := [{ kind := .duty, who := "authorized collector", what := "perform or supervise liner installation and removal by two employees", quote := "The installation and removal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "a", some 0⟩, rules := [{ kind := .permission, who := "long-term care facility", what := "dispose of resident's Schedule II-V controlled substances into receptacle", when := "immediately, at most 3 business days after discontinuation", quote := "A long-term care facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "b", some 1⟩, rules := [{ kind := .duty, who := "retail pharmacy or hospital/clinic", what := "comply with all chapter requirements when operating LTCF receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "Only authorized retail pharmacies and hospitals/clinics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized collector", what := "install, remove, transfer, and store liners with specified two persons", quote := "The installation, removal, transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "long-term care facility", what := "store removed sealed inner liners beyond 3 business days", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iv", some 26⟩], quote := "Upon removal, sealed inner liners may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "hospital, clinic, or retail pharmacy", what := "operate receptacle at LTCF without modified registration", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩], quote := "Neither a hospital/clinic with an on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.85», "a", some 0⟩, rules := [{ kind := .permission, who := "ultimate user", what := "deliver recalled Schedule II-V controlled substance to manufacturer or agent", quote := "In the event of a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.85», "b", some 1⟩, rules := [{ kind := .permission, who := "ultimate user", what := "deliver unused investigational controlled substances to registered dispenser", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩, ⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩], quote := "An ultimate user who is participating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "destroy controlled substances in compliance with law to non-retrievable state", refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "All controlled substances to be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "b", some 1⟩, rules := [{ kind := .duty, who := "person destroying controlled substances", what := "render non-retrievable all substances when commingled or unknown", quote := "Where multiple controlled substances are comingled," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "c", some 2⟩, rules := [{ kind := .purpose, who := "§", what := "destruction method renders controlled substances non-retrievable to prevent diversion", quote := "The method of destruction shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "a", some 0⟩, rules := [{ kind := .duty, who := "two employees of transferring registrant", what := "load and unload or observe transfer of controlled substances", cond := ["transferred for destruction"], quote := "two employees of the transferring registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "transport substances directly to registered location without unnecessary stops", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "Transportation shall be directly to the registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "accompany controlled substances to registered location", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "Two employees of the transporting registrant shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "load and unload or observe until transfer complete", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "load and unload or observe the loading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/1", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "transport substances directly to destruction location without unnecessary stops", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "Transportation shall be directly to the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/2", some 7⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "accompany controlled substances to destruction location", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "accompany the controlled substances to the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/3", some 8⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "load and unload or observe loading and unloading", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "load and unload or observe the loading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/4", some 9⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "handle or observe handling until rendered non-retrievable", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "handle or observe the handling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/5", some 10⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "personally witness destruction until rendered non-retrievable", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "personally witness the destruction of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d/1", some 12⟩, rules := [{ kind := .duty, who := "two employees of registrant", what := "handle or observe handling until rendered non-retrievable", cond := ["destroyed at registrant's registered location on-site"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩], quote := "handle or observe the handling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d/2", some 13⟩, rules := [{ kind := .duty, who := "two employees of registrant", what := "personally witness destruction until rendered non-retrievable", cond := ["destroyed at registrant's registered location on-site"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩], quote := "personally witness the destruction of the controlled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1318_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.01», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set procedures governing registration of manufacturers of marihuana", quote := "Procedures governing the registration of manufacturers seeking" }] }],
    worded := [none] }

noncomputable def c_s1318_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "a", some 0⟩, rules := [{ kind := .definition, who := "cannabis", what := "any plant of the genus Cannabis", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis means any plant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "b", some 1⟩, rules := [{ kind := .definition, who := "medicinal cannabis", what := "drug product from cannabis plant legally marketable under FD&C Act", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term medicinal cannabis means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "c", some 2⟩, rules := [{ kind := .definition, who := "cannabis preparation", what := "delivered cannabis converted into mixture containing cannabis, resin, or extracts", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis preparation means cannabis that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "d", some 3⟩, rules := [{ kind := .definition, who := "cannabis resin", what := "separated resin obtained from cannabis plant", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis resin means the separated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩, rules := [{ kind := .definition, who := "cannabis, medicinal cannabis, and cannabis preparation", what := "exclude material falling outside statutory definition of marihuana", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "do not include any material, compound, mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Single Convention", what := "Single Convention on Narcotic Drugs, 1961 (18 U.S.T. 1407)", quote := "the Single Convention on Narcotic Drugs, 1961" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "g", some 6⟩, rules := [{ kind := .definition, who := "bona fide supply agreement", what := "letter of intent, purchase order or contract with registered researcher/manufacturer", quote := "a letter of intent, purchase order or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "h", some 7⟩, rules := [{ kind := .definition, who := "registered researcher or manufacturer", what := "person registered under Act to research or manufacture Schedule I marihuana", quote := "a person registered under the Act to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1318_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.03», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant application to manufacture marihuana consistent with public interest and Single Convention", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1318.02», "f", some 5⟩], quote := "Administrator may grant an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.03», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy burden to demonstrate requirements for registration are met", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.44», "a", some 0⟩], quote := "burden shall be on the applicant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "a", some 0⟩, rules := [{ kind := .duty, who := "registered manufacturers who cultivate cannabis", what := "deliver total crops of cannabis to Administration", exc := ["distributed to registered analytical lab under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s1318.04», "d", some 3⟩], quote := "All registered manufacturers who cultivate cannabis shall" },
        { kind := .duty, who := "Administration", what := "purchase and take physical possession of crops", when := "within four months after harvest end", amt := "within 4 months", quote := "Administration shall purchase and take physical possession" },
        { kind := .permission, who := "Administration", what := "accept delivery and maintain possession at registered location of manufacturer", quote := "Administration may accept delivery and maintain possession" },
        { kind := .duty, who := "Administration", what := "designate secure storage mechanism and control access at registered location", cond := ["maintaining possession at registered location"], quote := "Administration shall designate a secure storage mechanism" },
        { kind := .duty, who := "Administration", what := "designate location for delivery within four months after harvest", cond := ["no suitable location exists at registered location"], amt := "within 4 months", quote := "Administration shall designate a location for the" },
        { kind := .duty, who := "registrant", what := "comply with security requirements specified in part 1301", quote := "registrant must comply with the security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "b", some 1⟩, rules := [{ kind := .right, who := "Administration", what := "exclusive right of importing, exporting, wholesale trading, and maintaining stocks", exc := ["held by registered manufacturers/distributors of medicinal cannabis/preparations"], quote := "exclusive right of importing, exporting, wholesale trading" },
        { kind := .permission, who := "Administration", what := "authorize performance of exclusive right activities by appropriately registered persons", quote := "Administration may exercise its exclusive right by" },
        { kind := .duty, who := "Administration", what := "require prior written notice of proposed import, export, or distribution", quote := "Administration shall require prior written notice of" },
        { kind := .duty, who := "person importing, exporting, or distributing", what := "perform importation and exportation in compliance with part 1312", quote := "importation and exportation shall be performed in" },
        { kind := .prohibition, who := "registered manufacturer authorized to grow cannabis", what := "import, export, or distribute cannabis without express written DEA authorization", quote := "Under no circumstance shall a registered manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "c", some 2⟩, rules := [{ kind := .duty, who := "registered manufacturer authorized to grow cannabis", what := "notify Administration in writing of proposed harvest date", when := "at least 15 days before harvest", amt := "at least 15 days", quote := "notify in writing the Administration of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "d", some 3⟩, rules := [{ kind := .permission, who := "registered manufacturer authorized to grow cannabis", what := "distribute small quantities of cannabis to registered analytical lab", quote := "distribute small quantities of cannabis to a" },
        { kind := .exemption, who := "cannabis delivered to analytical lab", what := "exemption from delivery to Administration if destroyed upon test completion", refs := [⟨UsLaw.Cfr.T21.«s1318.04», "a", some 0⟩], quote := "need not be delivered to the Administration" },
        { kind := .duty, who := "registered manufacturer", what := "comply with applicable requirements of Act and subchapter", cond := ["distributing cannabis to registered analytical lab"], quote := "Any such distribution of cannabis by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider maintenance of effective controls against diversion", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Maintenance of effective controls against diversion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compliance with applicable State and local law", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Compliance with applicable State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider promotion of technical advances and new substances", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Promotion of technical advances in the art" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider prior conviction record under manufacturing, distribution, or dispensing laws", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Prior conviction record of applicant under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider past manufacturing experience and diversion controls", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Past experience in the manufacture of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors relevant to public health and safety", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Such other factors as may be relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "place particular emphasis on prior compliance with Act and chapter", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Whether the applicant has demonstrated prior compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "place particular emphasis on ability to produce high quality cannabis", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "applicant's ability to consistently produce and supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "emphasize ability to satisfy anticipated researcher demand demonstrated by supply agreement", refs := [⟨UsLaw.Usc.T21.«s823», "a/1", some 1⟩], quote := "place particular emphasis on the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "possess registration as Schedule I researcher with respect to marihuana", cond := ["seeking registration to grow cannabis for research/product development"], refs := [⟨UsLaw.Cfr.T21.«s1301.32», "", none⟩], quote := "applicant must possess registration as a schedule" },
        { kind := .duty, who := "Administrator", what := "consider holding approved research protocol as evidence of necessity of registration", refs := [⟨UsLaw.Usc.T21.«s823», "a/1", some 1⟩], quote := "Administrator shall consider the holding of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "c", some 13⟩, rules := [{ kind := .effect, who := "application accepted for filing after January 19, 2021", what := "not considered pending until prior applications are granted or denied", exc := ["application is subject to section 303(i) of Act"], when := "filed after January 19, 2021", refs := [⟨UsLaw.Usc.T21.«s823», "i", some 106⟩], quote := "not be considered pending for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with HHS in determining legitimate demand for cannabis", quote := "Administrator shall consult with the U.S. Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1318_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "assess administrative fee recovering cultivation program operating costs", refs := [⟨UsLaw.Usc.T21.«s886a», "1/C", some 3⟩], quote := "Administration shall assess an administrative fee" },
        { kind := .procedure, who := "Administration", what := "calculate fee by dividing prior fiscal year cost by authorized quota", quote := "divide the prior fiscal year's cost by" },
        { kind := .effect, who := "administrative fee per kg", what := "added to sale price of cannabis purchased from Administration", quote := "administrative fee per kg shall be added" },
        { kind := .duty, who := "Administration", what := "pay administrative fee to Diversion Control Fee Account", quote := "administrative fee shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bulk growers of cannabis", what := "negotiate sale price directly with registered researchers and manufacturers", quote := "Bulk growers of cannabis shall negotiate directly" },
        { kind := .duty, who := "contracting parties", what := "pay administrative fee to Administration prior to exchange of cannabis", quote := "parties shall pay to the Administration an" },
        { kind := .effect, who := "administrative fee", what := "unrecoverable if delivery is rejected by buyer", quote := "administrative fee shall not be recoverable in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "sell cannabis to buyer at negotiated price plus administrative fee", quote := "Administration shall sell the cannabis to the" },
        { kind := .duty, who := "buyer", what := "pay negotiated purchase price and administrative fee to Administration", when := "prior to purchase by Administration", quote := "buyer shall pay the negotiated purchase price" },
        { kind := .duty, who := "Administration", what := "hold purchase price funds in escrow until delivery by grower", quote := "Administration shall hold funds equal to the" },
        { kind := .effect, who := "administrative fee", what := "unrecoverable if delivery is rejected by buyer", quote := "administrative fee shall not be recoverable in the event that delivery is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "purchase cannabis from grower on behalf of buyer at negotiated price", when := "after receiving purchase price and administrative fee", quote := "Administration shall purchase the cannabis from the" },
        { kind := .right, who := "Administration", what := "retain administrative fee", quote := "Administration shall retain the administrative fee" },
        { kind := .power, who := "Administration", what := "order grower to destroy crop if buyer defaults and no alternative found", cond := ["buyer fails to pay within four months of harvest"], amt := "within 4 months", quote := "may order the grower to destroy the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/4", some 5⟩, rules := [{ kind := .permission, who := "buyer and grower entity", what := "establish nominal price for purchase of cannabis", cond := ["grower and buyer are same, related, or subsidiary entity"], quote := "entity may establish a nominal price for" },
        { kind := .duty, who := "Administration", what := "purchase cannabis at nominal price and resell with administrative fee", cond := ["grower and buyer are same, related, or subsidiary entity"], quote := "Administration shall then purchase the entity's cannabis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Administration", what := "publish updated administrative fees on website by December 15th preceding year", when := "no later than December 15th", quote := "made available, on an updated basis, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "d", some 7⟩, rules := [{ kind := .permission, who := "U.S. Department of Health and Human Services", what := "fund acquisition of cannabis for research by paying costs and fees", quote := "fund the acquisition of cannabis for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1314_05, c_s1314_10, c_s1314_100, c_s1314_101, c_s1314_102, c_s1314_103, c_s1314_105, c_s1314_110, c_s1314_115, c_s1314_15, c_s1314_150, c_s1314_155, c_s1314_20, c_s1314_25, c_s1314_30, c_s1314_35, c_s1314_40, c_s1314_42, c_s1314_45, c_s1314_50, c_s1315_01, c_s1315_02, c_s1315_03, c_s1315_05, c_s1315_06, c_s1315_07, c_s1315_11, c_s1315_13, c_s1315_21, c_s1315_22, c_s1315_23, c_s1315_24, c_s1315_25, c_s1315_26, c_s1315_27, c_s1315_30, c_s1315_31, c_s1315_32, c_s1315_33, c_s1315_34, c_s1315_36, c_s1315_37, c_s1315_50, c_s1315_52, c_s1315_54, c_s1315_56, c_s1315_58, c_s1315_60, c_s1315_62, c_s1316_01, c_s1316_02, c_s1316_03, c_s1316_04, c_s1316_05, c_s1316_06, c_s1316_07, c_s1316_08, c_s1316_09, c_s1316_10, c_s1316_11, c_s1316_12, c_s1316_13, c_s1316_21, c_s1316_22, c_s1316_23, c_s1316_24, c_s1316_31, c_s1316_32, c_s1316_33, c_s1316_34, c_s1316_41, c_s1316_42, c_s1316_43, c_s1316_44, c_s1316_45, c_s1316_46, c_s1316_47, c_s1316_48, c_s1316_49, c_s1316_50, c_s1316_51, c_s1316_52, c_s1316_53, c_s1316_54, c_s1316_55, c_s1316_56, c_s1316_57, c_s1316_58, c_s1316_59, c_s1316_60, c_s1316_61, c_s1316_62, c_s1316_63, c_s1316_64, c_s1316_65, c_s1316_66, c_s1316_67, c_s1316_68, c_s1317_01, c_s1317_05, c_s1317_10, c_s1317_15, c_s1317_30, c_s1317_35, c_s1317_40, c_s1317_55, c_s1317_60, c_s1317_65, c_s1317_70, c_s1317_75, c_s1317_80, c_s1317_85, c_s1317_90, c_s1317_95, c_s1318_01, c_s1318_02, c_s1318_03, c_s1318_04, c_s1318_05, c_s1318_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1314_05, c_s1314_10, c_s1314_100, c_s1314_101, c_s1314_102, c_s1314_103, c_s1314_105, c_s1314_110, c_s1314_115, c_s1314_15, c_s1314_150, c_s1314_155, c_s1314_20, c_s1314_25, c_s1314_30, c_s1314_35, c_s1314_40, c_s1314_42, c_s1314_45, c_s1314_50, c_s1315_01, c_s1315_02, c_s1315_03, c_s1315_05, c_s1315_06, c_s1315_07, c_s1315_11, c_s1315_13, c_s1315_21, c_s1315_22, c_s1315_23, c_s1315_24, c_s1315_25, c_s1315_26, c_s1315_27, c_s1315_30, c_s1315_31, c_s1315_32, c_s1315_33, c_s1315_34, c_s1315_36, c_s1315_37, c_s1315_50, c_s1315_52, c_s1315_54, c_s1315_56, c_s1315_58, c_s1315_60, c_s1315_62, c_s1316_01, c_s1316_02, c_s1316_03, c_s1316_04, c_s1316_05, c_s1316_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1316_07, c_s1316_08, c_s1316_09, c_s1316_10, c_s1316_11, c_s1316_12, c_s1316_13, c_s1316_21, c_s1316_22, c_s1316_23, c_s1316_24, c_s1316_31, c_s1316_32, c_s1316_33, c_s1316_34, c_s1316_41, c_s1316_42, c_s1316_43, c_s1316_44, c_s1316_45, c_s1316_46, c_s1316_47, c_s1316_48, c_s1316_49, c_s1316_50, c_s1316_51, c_s1316_52, c_s1316_53, c_s1316_54, c_s1316_55, c_s1316_56, c_s1316_57, c_s1316_58, c_s1316_59, c_s1316_60, c_s1316_61, c_s1316_62, c_s1316_63, c_s1316_64, c_s1316_65, c_s1316_66, c_s1316_67, c_s1316_68, c_s1317_01, c_s1317_05, c_s1317_10, c_s1317_15, c_s1317_30, c_s1317_35, c_s1317_40, c_s1317_55, c_s1317_60, c_s1317_65, c_s1317_70, c_s1317_75, c_s1317_80, c_s1317_85, c_s1317_90, c_s1317_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1318_01, c_s1318_02, c_s1318_03, c_s1318_04, c_s1318_05, c_s1318_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N51
