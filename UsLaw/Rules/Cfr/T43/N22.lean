import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N22
open UsLaw

noncomputable def c_s5420_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5420.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5420.0-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "appraise timber and vegetative resources to estimate fair market value", exc := ["qualifying under § 5402.0-6(e)"], refs := [⟨UsLaw.Cfr.T43.«s5402.0-6», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All timber or other vegetative resources" },
        { kind := .procedure, who := "Bureau", what := "measure by tree cruise, log scale, weight, or other public-interest method", quote := "Measurement shall be by tree cruise," }] }],
    worded := [none] }

noncomputable def c_s5422_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5422.1», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "estimate volume for lump-sum sales using tree cruise basis", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "BLM) will estimate volume for a" }] }],
    worded := [none] }

noncomputable def c_s5422_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5422.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "perform scaling directly, via approved third-party organization, or State-certified weight scale", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Scaling will be performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5422.2», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "order third-party scaling for administrative reasons", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The BLM may also order third-party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5424_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5424.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "make all timber sales on contract or permit forms Director approves", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All timber sales shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain written contract or permit to sever or remove vegetative resources", exc := ["incidental use"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/6", some 7⟩], quote := "requires a written contract or permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain purchaser's or representative's name and complete mailing address", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The name of the purchaser or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain specific vegetative resources authorized, with quantities and values", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The specific vegetative resources authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain specific location from which vegetative resources are removed", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The specific location from which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain term for which contract or permit is valid", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The term for which the contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain contract or permit conditions and stipulations", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Contract or permit conditions and stipulations." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contract or permit", what := "contain signature of purchaser or authorized representative", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Signature of purchaser or authorized representative." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "c", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "include additional provisions covering peculiar sale area conditions", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "authorized officer may include additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "d", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "make contract/permit form and additional provisions available for inspection", when := "during advertising period", quote := "shall be made available for inspection" },
        { kind := .duty, who := "Bureau", what := "make all additional provisions part of negotiated contract or permit", quote := "all additional provisions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "e/1", some 11⟩, rules := [{ kind := .duty, who := "timber sale contract", what := "prohibit export of unprocessed timber harvested from contract area", exc := ["determined surplus to domestic needs"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "e", some 10⟩], quote := "The export of any unprocessed timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.0-6», "e/2", some 12⟩, rules := [{ kind := .duty, who := "timber sale contract", what := "prohibit using sawing/peeler timber as substitute for exported private timber", exc := ["determined surplus to domestic needs"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s5424.0-6», "e", some 10⟩], quote := "The use of any timber of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5424_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5424.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require reporting of contract-identified information from purchaser exporting private timber", when := "within 2 years preceding Federal purchase", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s5424.1», "a", some 0⟩], quote := "purchaser who has exported private timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require reporting of contract-identified information from purchaser's affiliate exporting private timber", when := "within 2 years before acquisition", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s5424.1», "a", some 0⟩], quote := "affiliate of a timber purchaser who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5424.1», "b", some 3⟩, rules := [{ kind := .duty, who := "purchasers and affiliates", what := "retain Federal acquisitions and private exports records for three years", when := "3 years from activity", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "retain a record of Federal timber" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5430_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5430.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5430.0-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "advertise competitive sales in newspaper or website and post notice", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Competitive timber sales shall be advertised" },
        { kind := .procedure, who := "Bureau", what := "publish advertisement once weekly for two consecutive weeks", exc := ["sales < 500 M board feet"], amt := "< 500 M board feet", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "published on the same day once" },
        { kind := .permission, who := "authorized officer", what := "use longer advertising periods", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "such longer periods are permitted." }] }],
    worded := [none] }

noncomputable def c_s5430_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5430.1», "", none⟩, rules := [{ kind := .duty, who := "advertisement of sale", what := "state location, quantity, measure, appraisal, deposit, bidding details, and office", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The advertisement of sale shall state" }] }],
    worded := [none] }

noncomputable def c_s5441_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5441.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "a", some 0⟩, rules := [{ kind := .right, who := "individual, partnership, association, corporation", what := "qualify as bidder or purchaser for timber sale", cond := ["US citizens", "corporation authorized in State"], refs := [⟨UsLaw.Cfr.T43.«s5441.1-1», "", none⟩], quote := "bidder or purchaser for the sale" },
        { kind := .duty, who := "bidder", what := "submit advance deposit required by § 5441.1-1", refs := [⟨UsLaw.Cfr.T43.«s5441.1-1», "", none⟩], quote := "bidder must also have submitted a" },
        { kind := .right, who := "bidder", what := "qualify to bid on set-aside timber", cond := ["not ineligible by SBA", "self-certifies small business status"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "To qualify for bidding to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "b", some 1⟩, rules := [{ kind := .duty, who := "bidders", what := "furnish evidence of qualification or cite record upon request", refs := [⟨UsLaw.Cfr.T43.«s5441.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5441.1», "c", some 2⟩], quote := "bidders must furnish evidence of qualification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "c", some 2⟩, rules := [{ kind := .effect, who := "timber sale contracts", what := "are covered transactions under suspension and debarment rules", refs := [⟨UsLaw.Cfr.T2.«s180.200», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1400.970», "", none⟩], quote := "Timber sale contracts are “covered transactions”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "suspended, debarred, or ineligible bidder", what := "bid on timber sale", exc := ["award-specific written compelling reasons exception issued"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s1400.137», "", none⟩], quote := "prohibited from bidding on a timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "suspended, debarred, or ineligible bidder", what := "continue to bid on timber purchase contracts", refs := [⟨UsLaw.Cfr.T43.«s5441.1», "c/1", some 3⟩], quote := "may continue to bid on timber" },
        { kind := .prohibition, who := "BLM", what := "make award to ineligible party absent compelling reasons determination", refs := [⟨UsLaw.Cfr.T43.«s5441.1», "c/1", some 3⟩], quote := "no award shall be made during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "bidder or purchaser", what := "certify that neither entity nor principals are suspended/debarred/disqualified", when := "prior to contract award", refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "participant) shall certify to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower-tier covered transaction counterparty is not suspended, debarred, or disqualified", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s1400.220», "", none⟩], quote := "participant must verify that the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5441_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5441.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1-1», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany sealed bid with deposit of at least 10% appraised value", amt := ">= 10% appraised value", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Sealed bids shall be accompanied by" },
        { kind := .duty, who := "oral auction bidder", what := "make deposit of at least 10% appraised value prior to bidding", amt := ">= 10% appraised value", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "bidders shall make a deposit of" },
        { kind := .power, who := "authorized officer", what := "require deposits larger than 10 percent of appraised value", amt := "> 10% appraised value", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "authorized officer may, in his or" },
        { kind := .permission, who := "bidder", what := "submit deposit in approved cash, checks, corporate surety bonds, or remittances", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Deposits may be in the form" },
        { kind := .duty, who := "Bureau", what := "return bid deposits to all bidders except high bidder", when := "upon conclusion of bidding", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "bid deposits of all bidders, except" },
        { kind := .effect, who := "high bidder's deposit", what := "applied to purchase price upon signing, or corporate surety returned", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "deposit of the successful bidder will" },
        { kind := .permission, who := "high bidder", what := "obtain refund of bid deposit down to at least 5%", cond := ["BLM fails to award contract within 90 days"], when := "> 90 days after determination", amt := ">= 5% appraised value", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "portion of the bid deposit may" },
        { kind := .duty, who := "high bidder", what := "resubmit full bid deposit within 30 days of written notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "remainder of the full bid deposit" },
        { kind := .penalty, who := "high bidder", what := "sale re-auctioned and bidder barred from subsequent auctions for tracts", cond := ["fails to resubmit full deposit within 30 days"], when := "> 30 days after notice", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "sale will be re-auctioned and the" }] }],
    worded := [none] }

noncomputable def c_s5441_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5441.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5441.1-2», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "consider non-qualifying bids for sales subject to set-asides", refs := [⟨UsLaw.Cfr.T43.«s5441.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Only bids of small business concerns" },
        { kind := .permission, who := "Bureau", what := "sell timber under § 5443.1 when no qualifying set-aside bids received", refs := [⟨UsLaw.Cfr.T43.«s5443.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "timber may be sold under §" },
        { kind := .permission, who := "Bureau", what := "reschedule timber sale for set-aside sale", cond := ["not sold for any other reason"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "sale may be rescheduled for a" }] }],
    worded := [none] }

noncomputable def c_s5442_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5442.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5442.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "conduct competitive bidding by sealed, written, oral, or combination methods", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Bidding at competitive sales shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5442.1», "b", some 1⟩, rules := [{ kind := .effect, who := "highest sealed bidder", what := "declared high bidder, or high bidder determined by lot upon tie", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "bidder submitting the highest sealed bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5442.1», "c", some 2⟩, rules := [{ kind := .duty, who := "oral auction participant", what := "submit minimum bid deposit and written bid at >= advertised appraised price", amt := ">= advertised appraised price", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "submission of the required minimum bid" },
        { kind := .duty, who := "sale conducting officer", what := "declare specific period prior to oral bidding for submittal", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "officer conducting the sale shall declare" },
        { kind := .permission, who := "bidder", what := "submit bid deposits and written bids prior to declared submittal period", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "also may be submitted any time" },
        { kind := .procedure, who := "sale conducting officer", what := "begin oral bidding from highest written bid after submittal closure", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Oral bidding to determine the high" },
        { kind := .effect, who := "high tie written bidder", what := "declared high bidder if first submitter, else lot decides", cond := ["tie in high written bids and no oral bidding"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "bidder who was the first to" },
        { kind := .duty, who := "declared high bidder", what := "confirm oral bid in writing immediately after sale", when := "immediately after sale", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "declared high bidder must confirm his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5442_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5442.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5442.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only when >= 50 percent is uncompleted contract timber", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T43.«s5442.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s5442.2», "a/2", some 2⟩], quote := "applies to the sale of timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5442.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "consider uncompleted contract holder's or affiliate's bid", cond := ["contract canceled for breach"], refs := [⟨UsLaw.Cfr.T43.«s5442.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "contract was not canceled because of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5442.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "consider uncompleted contract holder's or affiliate's bid", exc := ["purchaser paid total price and charges by expiration"], refs := [⟨UsLaw.Cfr.T43.«s5442.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "purchaser has made full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5442.2», "b", some 3⟩, rules := [{ kind := .duty, who := "previous purchaser or affiliate", what := "agree BLM retains unremoved timber payment less resale cost", when := "upon resale contract execution", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "agree that the Bureau of Land" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5442_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5442.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5442.3», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reject any or all bids", cond := ["authorized officer determines Government interest"], quote := "he may reject any or all bids" },
        { kind := .permission, who := "authorized officer", what := "waive minor deficiencies in bids or advertisement", cond := ["authorized officer determines Government interest"], quote := "waive minor deficiencies in the bids" }] }],
    worded := [none] }

noncomputable def c_s5443_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5443.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5443.1», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "keep sale open for up to 90 days", cond := ["no bid received within specified time", "no significant rise in market value"], quote := "keep the sale open for not to exceed" },
        { kind := .duty, who := "authorized officer", what := "post notice of written bid for seven days", when := "written bid submitted during extension period", quote := "a notice of such bid shall be" },
        { kind := .effect, who := "sole bidder", what := "deemed high bidder", cond := ["no other written bid received during posting"], quote := "sole bidder shall be deemed the high" },
        { kind := .procedure, who := "authorized officer", what := "conduct oral auction for written bidders", cond := ["other written bids received during posting"], quote := "an oral auction shall be conducted in" },
        { kind := .duty, who := "authorized officer", what := "notify written bidders of oral auction", when := "other written bids received during posting", quote := "authorized officer shall notify those who" },
        { kind := .effect, who := "written bids", what := "considered initial bids in oral auction", quote := "written bids shall be considered the initial" },
        { kind := .effect, who := "first party submitting high bid", what := "deemed high bidder", cond := ["tie in high written bids", "no higher oral auction bid offered"], quote := "party who first submitted the high bid" }] }],
    worded := [none] }

noncomputable def c_s5450_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5450.1», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "require high bidder to furnish qualification info", quote := "authorized officer may require the high bidder" },
        { kind := .duty, who := "authorized officer", what := "award contract to high bidder", exc := ["high bidder not qualified or responsible", "all bids rejected"], quote := "contract shall be awarded to the high" },
        { kind := .permission, who := "authorized officer", what := "offer contract to next highest qualified responsible bidder", cond := ["high bidder not qualified, responsible, or fails"], quote := "contract may be offered and awarded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5450.1», "b", some 1⟩, rules := [{ kind := .effect, who := "defaulting purchaser", what := "considered a risk for future contracts", quote := "considered a risk for purposes of being" },
        { kind := .duty, who := "authorized officer", what := "send registered mail notice requiring risk purchaser responsibility", cond := ["risk purchaser is high bidder"], refs := [⟨UsLaw.Cfr.T43.«s5450.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s5451.1», "", none⟩], quote := "authorized officer shall send a notice by" },
        { kind := .effect, who := "payment toward 50 percent of bid price", what := "held as final payment for cut timber", quote := "held as final payment for timber cut" },
        { kind := .duty, who := "authorized officer", what := "offer contract to next highest qualified bidder", cond := ["purchaser fails to demonstrate responsibility within 30 days"], quote := "authorized officer shall offer the contract for" },
        { kind := .duty, who := "authorized officer", what := "consider debarment proceedings under § 5441.1", cond := ["purchaser fails to demonstrate responsibility within 30 days"], refs := [⟨UsLaw.Cfr.T43.«s5441.1», "", none⟩], quote := "debarment proceedings shall be considered under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5450.1», "c", some 2⟩, rules := [{ kind := .duty, who := "successful bidder", what := "sign and return contract, bond, and payment", when := "within 30 days after contract receipt", quote := "successful bidder shall sign and return the" },
        { kind := .permission, who := "authorized officer", what := "extend return period an additional 30 days", cond := ["extension applied and granted in writing"], quote := "extend such period an additional 30 days" },
        { kind := .effect, who := "bid deposit", what := "retained as liquidated damages", cond := ["successful bidder fails to comply within time"], quote := "his bid deposit shall be retained as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5450.1», "d", some 3⟩, rules := [{ kind := .effect, who := "contract or permit on negotiated sale", what := "awarded upon execution of contract or permit", quote := "Award of contracts or permits on negotiated" },
        { kind := .duty, who := "authorized officer", what := "include environmental degradation prevention and contractor ability terms", scope := "negotiated sales", quote := "Terms and conditions shall reflect the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5451_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide performance bond at least 20 percent of price", exc := ["purchaser increases bond under § 5451.2"], amt := ">= 20%, <= $500,000; contracts >= $10,000", refs := [⟨UsLaw.Cfr.T43.«s5451.2», "", none⟩], quote := "performance bond of not less than 20" },
        { kind := .duty, who := "purchaser", what := "provide performance bond for installment contracts under $10,000", amt := ">= $500 or 20% of price", scope := "installment contracts less than $10,000", quote := "minimum performance bond of not less than" },
        { kind := .power, who := "authorized officer", what := "set bond requirements for cash sales under $10,000", scope := "cash sales less than $10,000", quote := "bond requirements, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide corporate surety bond on approved Treasury list", refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩], quote := "Bond of a corporate surety shown on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide personal surety bond approved by authorized officer", refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩], quote := "Personal surety bond, executed on an approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide cash bond", refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩], quote := "Cash bond; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide negotiable securities of the United States", refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩], quote := "Negotiable securities of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide guaranteed remittance approved by authorized officer", refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩], quote := "Any guaranteed remittance approved by the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5451_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5451.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5451.2», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "cut timber before second or subsequent installment", cond := ["minimum bond increased by installment amounts", "authorized officer grants permission", "timber value does not exceed bond increase"], refs := [⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5461.2», "a", some 0⟩], quote := "purchaser may cut timber before payment of" },
        { kind := .duty, who := "purchaser", what := "secure written approval of adjusted bond prior to cutting", quote := "purchaser shall secure approval in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.2», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "use excess bond as increased performance bond", cond := ["50 percent payment and bonding provided"], refs := [⟨UsLaw.Cfr.T43.«s5450.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s5451.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5451.2», "a", some 0⟩], quote := "may be used as an increased performance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5451_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5451.3», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reduce required performance bond", exc := ["reduced below minimum before 60% paid or completed"], refs := [⟨UsLaw.Cfr.T43.«s5451.1», "", none⟩], quote := "reduce the amount of the required performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.3», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reduce bond to greater of 10% or uncompleted costs", cond := ["purchaser requests", "paragraph (a) proviso met"], exc := ["reduced below 10% before total payment complete"], refs := [⟨UsLaw.Cfr.T43.«s5451.3», "a", some 0⟩], quote := "amount of the performance bond may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5451.3», "c", some 4⟩, rules := [{ kind := .effect, who := "value of completed road construction", what := "based on Bureau's appraisal allowance", quote := "value of completed road construction shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5451_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5451.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5451.4», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain payment bond for one or more installments", cond := ["seeking permission to cut or remove timber"], refs := [⟨UsLaw.Cfr.T43.«s5451.2», "", none⟩], quote := "purchaser must obtain a payment bond in" },
        { kind := .permission, who := "purchaser", what := "furnish corporate surety, securities, or approved guaranteed remittance", quote := "payment bond may be a bond of" },
        { kind := .duty, who := "corporate surety", what := "pay Bureau within 60 days of demand", cond := ["purchaser fails to make payment"], refs := [⟨UsLaw.Cfr.T43.«s5461.2», "c", some 8⟩], quote := "surety will make such payment including any" },
        { kind := .permission, who := "authorized officer", what := "approve allocation of blanket bond to multiple contracts", quote := "With the written approval of the authorized" },
        { kind := .permission, who := "authorized officer", what := "adjust payment bond downward to cut timber value", when := "operations cease for 60 days or more", quote := "amount of a payment bond may be" },
        { kind := .duty, who := "purchaser", what := "increase reduced bond to full installment before operations resume", quote := "Before operations resume, a reduced bond shall" }] }],
    worded := [none] }

noncomputable def c_s5452_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5452.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5452.1», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay full amount before or at contract signing", amt := "< $500", scope := "sales under $500", quote := "full amount shall be paid prior to" }] }],
    worded := [none] }

noncomputable def c_s5452_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5452.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5452.2», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "allow payment by installments under § 5461.2", amt := ">= $500", scope := "sales of $500 or more", refs := [⟨UsLaw.Cfr.T43.«s5461.2», "", none⟩], quote := "authorized officer may allow payment by installments" }] }],
    worded := [none] }

noncomputable def c_s5461_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5461.1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cut or remove timber without advance payment", exc := ["as provided in contract or §§ 5451.2, 5451.4"], refs := [⟨UsLaw.Cfr.T43.«s5451.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s5451.4», "", none⟩], quote := "no part of any timber or other" }] }],
    worded := [none] }

noncomputable def c_s5461_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay installments of at least 10 percent", amt := ">= 10%", scope := "sales under $500,000", quote := "installment payments shall not be less than" },
        { kind := .duty, who := "purchaser", what := "pay installments of $50,000", amt := "$50,000", scope := "sales of $500,000 or more", quote := "installment payments shall be $50,000." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay first installment before or at contract signing", quote := "first installment shall be paid prior to" },
        { kind := .prohibition, who := "purchaser", what := "apply first installment to other payments", exc := ["60 percent paid or road constructed"], quote := "purchaser cannot apply any portion of the" },
        { kind := .permission, who := "purchaser", what := "apply one-half first installment to other contract payments", when := "60 percent level reached", quote := "one-half of the first installment may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reduce first installment to 5 percent of installment", cond := ["operations suspended or delayed over 30 days"], quote := "reduce the amount of the first installment" },
        { kind := .duty, who := "purchaser", what := "request first installment reduction in writing", quote := "purchaser shall request such reduction in writing" },
        { kind := .duty, who := "contracting officer", what := "answer reduction request within 15 days", quote := "contracting officer will answer such requests" },
        { kind := .permission, who := "contracting officer", what := "refund or credit released funds to other contracts", quote := "funds released may be refunded or credited" },
        { kind := .duty, who := "purchaser", what := "return first installment to full amount within 15 days", when := "notified operations may proceed", quote := "purchaser shall have 15 days after" },
        { kind := .power, who := "contracting officer", what := "cancel contract for failure to pay full installment", quote := "contracting officer may cancel the contract." },
        { kind := .prohibition, who := "anyone", what := "cut or remove timber until first installment restored", quote := "No timber may be cut or removed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay second installment prior to cutting or removal", quote := "second installment shall be paid prior to" },
        { kind := .duty, who := "purchaser", what := "pay each subsequent installment without notice", when := "material cut value equals payments made", refs := [⟨UsLaw.Cfr.T43.«s5461.2», "a/2", some 2⟩], quote := "Each subsequent installment shall be due and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include periodic payment provisions in 19-month+ contracts", scope := "contract term 19 months or longer", quote := "contracts shall contain provisions requiring periodic" },
        { kind := .duty, who := "purchaser", what := "pay one periodic payment of 20 percent", amt := "20%", scope := "contract term 19-26 months", quote := "one periodic payment of 20 percent" },
        { kind := .duty, who := "purchaser", what := "pay two periodic payments of 20% and 40%", amt := "20%, 40%", scope := "contract term 27 months or longer", quote := "two periodic payments will be required. The" },
        { kind := .permission, who := "purchaser", what := "credit completed road construction and payments against periodic payments", quote := "satisfactorily completed road construction required by the" },
        { kind := .permission, who := "contracting officer", what := "adjust periodic payment dates for operations delays", cond := ["delay exceeds 30 days", "requested in writing"], quote := "Adjustment of the periodic payment dates in" },
        { kind := .duty, who := "contracting officer", what := "answer periodic date adjustment request within 15 days", quote := "contracting officer will answer such requests within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "road construction value for periodic payments", what := "based on BLM appraisal allowance", quote := "value of satisfactorily completed road construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "b", some 7⟩, rules := [{ kind := .permission, who := "purchaser", what := "delay installment payments if bond furnished", refs := [⟨UsLaw.Cfr.T43.«s5451.2», "", none⟩], quote := "Delayed payment of installments shall be allowed" },
        { kind := .duty, who := "purchaser", what := "pay deposit as prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s5461.2», "a", some 0⟩], quote := "deposit shall be paid in the same" },
        { kind := .duty, who := "purchaser", what := "pay installment before skidding, yarding, or removing timber", cond := ["cutting permitted before payment"], refs := [⟨UsLaw.Cfr.T43.«s5451.2», "", none⟩], quote := "payment by installment shall be made before" },
        { kind := .duty, who := "purchaser", what := "pay each subsequent installment without notice", when := "value of timber skidded or removed equals payments", quote := "Each subsequent installment shall be due and payable" },
        { kind := .effect, who := "unenhanced value of timber cut before payment", what := "limited to bond increase over required bond", quote := "unenhanced value of timber allowed to be" },
        { kind := .permission, who := "purchaser", what := "apply bond amount to other timber upon payment", quote := "amount of the bond may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5461.2», "c", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay deposit as provided in paragraph (a)", cond := ["cutting or removal permitted under payment bond"], refs := [⟨UsLaw.Cfr.T43.«s5451.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s5461.2», "a", some 0⟩], quote := "deposit shall be paid as provided in" },
        { kind := .duty, who := "authorized officer", what := "bill purchaser monthly for cut or removed timber", exc := ["lesser period agreed"], refs := [⟨UsLaw.Cfr.T43.«s5451.4», "", none⟩], quote := "purchaser shall be billed monthly for timber" },
        { kind := .duty, who := "purchaser", what := "pay billed amount within 15 days of billing", quote := "Payment shall be made within 15 days" },
        { kind := .effect, who := "unenhanced value of cut or removed timber", what := "limited to amount of payment bond", quote := "unenhanced value of timber allowed to be cut" },
        { kind := .permission, who := "purchaser", what := "apply payment bond amount to other timber upon payment", quote := "amount of the bond may be applied to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5461_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5461.3», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay total purchase price prior to expiration", quote := "total amount of the contract purchase price" },
        { kind := .prohibition, who := "purchaser", what := "receive refund on lump sum sale", scope := "lump sum sale", quote := "purchaser shall not be entitled to a" },
        { kind := .duty, who := "authorized officer", what := "refund excess payments within 60 days after determination", scope := "scale sale", quote := "excess shall be refunded to the purchaser" }] }],
    worded := [none] }

noncomputable def c_s5462_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5462.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute contracts or permits by authorized persons", quote := "Contracts or permits shall be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "remove only designated timber or vegetative resources", scope := "other than lump sum sales", quote := "only the specific timber or other vegetative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "remove resources only from designated locations", quote := "removed only from designated locations or areas." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "transport resources in accordance with contract and tagging", quote := "Transportation of timber or other vegetative resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "adhere to contract or permit stipulations and specifications", quote := "Contract or permit stipulations and specification shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "make payments in accordance with subpart 5461", quote := "Payments shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "b", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "adhere to all contract and permit provisions", exc := ["contract modified under part 5470"], quote := "contract and permit provisions and special provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "c/1", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel contract or permit for noncompliance with law", quote := "authorized officer may cancel a contract or" },
        { kind := .power, who := "authorized officer", what := "cancel contract or permit for detrimental stipulation noncompliance", quote := "cancel a contract or permit upon determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "cancel permit or contract for intentional falsification", quote := "Cancellation shall be mandatory in cases of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5462_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5462.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited act or omission", what := "renders responsible person liable in trespass and prosecution", scope := "BLM-administered lands", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩], quote := "render the person(s) responsible liable to" },
        { kind := .power, who := "authorized officer", what := "cancel contract or permit detrimental to public interest", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩], quote := "contract or permit held by the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cut, remove, or damage timber or vegetative resource", exc := ["authorized by contract, permit, or law"], quote := "Cutting, removing, or otherwise damaging any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cut standing tree before BLM marks or designates", quote := "Cutting any standing tree, under a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove cut resources prior to BLM measurement", quote := "Removing any timber or other vegetative resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "mark tree in manner similar to BLM marking", quote := "Stamping, marking with paint, tagging, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport timber without valid haul ticket", exc := ["authorized by Federal law or regulation"], quote := "Transporting timber or other vegetative resources without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "fail to possess or produce required contract/permit", exc := ["authorized by Federal law or regulation"], quote := "failing to have in their possession and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violate State or local timber laws and ordinances", quote := "Violating any State or local laws and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violate export and substitution regulations", quote := "Violating any of the provisions regulating export" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obtain contract or resource through falsification or fraud", quote := "Obtaining any forest product sale contract or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5462.2», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "destroy or injure timber negligently or intentionally", quote := "Negligent or intentional destruction of or injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5462_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5462.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5462.3», "", none⟩, rules := [{ kind := .penalty, who := "individual committing prohibited act", what := "fine up to $100,000, imprisonment up to 12 months, or both", cond := ["knowingly and willfully commits prohibited acts"], amt := "<= $100,000 fine, <= 12 months prison", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .penalty, who := "organization committing prohibited act", what := "fine up to $200,000", cond := ["commits prohibited acts"], amt := "<= $200,000 fine", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "organization that commits these prohibited acts is" }] }],
    worded := [none] }

noncomputable def c_s5463_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5463.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5463.1», "", none⟩, rules := [{ kind := .effect, who := "time for cutting and removal", what := "limited to forty-eight months maximum", exc := ["extended under part 5470 subpart 5473"], quote := "shall not exceed a period of forty-eight" }] }],
    worded := [none] }

noncomputable def c_s5473_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5473.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5473.1», "", none⟩, rules := [{ kind := .procedure, who := "purchaser", what := "deliver written extension request to BLM office", when := "prior to expiration of cutting time", quote := "written requests for extension shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s5473_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5473.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant an extension of time", cond := ["delay due to causes beyond purchaser control", "without purchaser fault or negligence", "upon written request"], refs := [⟨UsLaw.Cfr.T43.«s5473.4», "c", some 2⟩], quote := "contracting officer may grant an extension" },
        { kind := .effect, who := "extension", what := "not exceed one year and require appraisal", exc := ["delay imposed by US or State government"], refs := [⟨UsLaw.Cfr.T43.«s5473.4», "c", some 2⟩], quote := "extension will not exceed one year" },
        { kind := .effect, who := "market fluctuations", what := "not cause for consideration of contract extensions", quote := "Market fluctuations are not cause for" },
        { kind := .power, who := "contracting officer", what := "grant additional extensions upon written request", quote := "Additional extensions may be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant extension of time without reappraisal", cond := ["delay due to causes beyond control", "without purchaser fault or negligence"], amt := "up to 30 operating days", refs := [⟨UsLaw.Cfr.T43.«s5473.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c", some 2⟩], quote := "contracting officer may grant an extension" },
        { kind := .prohibition, who := "contracting officer", what := "grant additional extensions without reappraisal under this paragraph", refs := [⟨UsLaw.Cfr.T43.«s5473.4», "b", some 1⟩], quote := "No additional extensions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant extension of time without reappraisal", cond := ["purchaser performed as average prudent operator", "delay from listed event"], refs := [⟨UsLaw.Cfr.T43.«s5473.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s5473.4», "c/7", some 9⟩], quote := "contracting officer may grant, without reappraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4», "d", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "extend contract to harvest green timber", cond := ["upon written request", "allows salvage from disaster-damaged lands"], amt := "up to 36 months", quote := "State Director may extend a contract" },
        { kind := .power, who := "State Director", what := "waive reappraisal for such extension", quote := "State Director may also waive reappraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5473_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5473.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "reappraise material sold in accordance with this section", cond := ["extension is granted under 5473.4(a)"], refs := [⟨UsLaw.Cfr.T43.«s5473.4», "a", some 0⟩], quote := "reappraisal by the contracting officer of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "reappraise timber sold remaining on contract area", cond := ["cruise sale"], quote := "timber sold remaining on the contract" },
        { kind := .effect, who := "reappraised total purchase price", what := "not be less than total purchase price", cond := ["cruise sale"], quote := "reappraised total purchase price shall not" },
        { kind := .power, who := "authorized officer", what := "require reappraised total purchase price paid in advance", cond := ["condition of granting an extension"], quote := "authorized officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5473.4-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "reappraise each species of timber remaining", cond := ["scale sale"], quote := "each species of timber remaining on" },
        { kind := .effect, who := "reappraised unit price for each species", what := "effective for remaining life of contract", cond := ["scale sale"], quote := "reappraised unit price for each species" },
        { kind := .effect, who := "reappraised unit price for each species", what := "not be less than established unit price", cond := ["scale sale"], quote := "Provided, however, The reappraised unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5474_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5474.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5474.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "assign contract or any interest without written approval", quote := "purchaser may not assign the contract" },
        { kind := .duty, who := "assignment", what := "contain all terms and conditions agreed upon", quote := "assignment shall contain all the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5474.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve proposed assignment involving performance", exc := ["assignee authorized", "submits assurance", "furnishes bond or commitment"], quote := "authorized officer will not approve any" },
        { kind := .right, who := "assignee", what := "entitled to rights and subject to obligations", when := "upon approval of assignment", quote := "assignee shall be entitled to all" },
        { kind := .effect, who := "assignor", what := "released from further liability under contract", when := "upon approval of assignment", quote := "assignor shall be released from any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5500_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5500.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act of July 31, 1947", what := "authorizes disposal of timber and vegetative resources", quote := "authorizes the disposal of timber and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Act of July 31, 1947", what := "authorizes use of surface of unpatented mining claim", quote := "Act also authorizes the United States" },
        { kind := .duty, who := "user", what := "not endanger or interfere with mining operations", quote := "shall be such as not to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make disposals only with consent of department", cond := ["lands withdrawn in aid of agency function"], quote := "Secretary of the Interior may make" },
        { kind := .power, who := "Secretary of Agriculture", what := "dispose of materials on specified administered lands", quote := "Secretary of Agriculture shall dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "disposal provisions", what := "not apply to national park, monument, or Indian lands", quote := "provisions of the Act of July" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5500_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5500.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "Bureau means the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau of Land Management", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "employee of BLM delegated authority to take action", quote := "Authorized Officer means an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "O. and C. Lands", what := "revested and reconveyed grant lands administered by BLM", quote := "O. and C. Lands means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Public Lands", what := "land owned by US within States and administered by BLM", exc := ["on Outer Continental Shelf", "held for Indians, Aleuts, Eskimos"], refs := [⟨UsLaw.Cfr.T43.«s5500.0-5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s5500.0-5», "e/2", some 6⟩], quote := "Public Lands means any land and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "f", some 7⟩, rules := [{ kind := .definition, who := "Timber", what := "standing trees, downed trees or logs measured in board feet", quote := "Timber means standing trees, downed trees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5500.0-5», "g", some 8⟩, rules := [{ kind := .definition, who := "Other vegetative resources", what := "vegetative material cannot be measured in board feet", quote := "Other vegetative resources means all vegetative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5510_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5510.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5510.0-3», "a/1", some 1⟩, rules := [{ kind := .right, who := "settlers, citizens, residents, and corporations", what := "obtain free use permit for timber", quote := "settlers upon public lands, citizens and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5510.0-3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section 32 of Act of February 25, 1920", what := "authorizes regulations governing free use timber for fuel", quote := "Authority for the issuance of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5510.0-3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit free use of materials to governmental agency or nonprofit", quote := "authorizes the Secretary of the Interior" },
        { kind := .right, who := "mining claimant", what := "obtain free-use timber from other BLM land", refs := [⟨UsLaw.Cfr.T43.«s5511.3-8», "", none⟩], quote := "mining claimant to obtain free-use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5510.0-3», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit use of Alaska timber for domestic purposes", quote := "empowers the Secretary of the Interior" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5511_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue free-use permits on specified public lands", refs := [⟨UsLaw.Cfr.T43.«s5511.1-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "a/2", some 2⟩], quote := "Free-use permits to cut timber may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cut timber that is not matured", quote := "No timber not matured may be" },
        { kind := .duty, who := "person taking timber", what := "utilize each tree for beneficial domestic purpose", quote := "each tree taken must be utilized" },
        { kind := .duty, who := "person taking timber", what := "take only matured trees working without unreasonable waste", quote := "required to take only such matured" },
        { kind := .duty, who := "person taking timber", what := "cut stumps with least waste and utilize tops", quote := "Stumps will be cut so as" },
        { kind := .duty, who := "applicant or agent", what := "dispose of debris as prescribed by authorized officer", quote := "forest debris made in felling and" },
        { kind := .penalty, who := "applicant or agent", what := "liable for expenses incurred by authorized officer", cond := ["failure to comply with debris disposal"], quote := "liable for all expenses incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "c", some 4⟩, rules := [{ kind := .duty, who := "permit", what := "limit area of cutting to quantity applied for", quote := "permits shall limit the area of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "d", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "cut timber actually needed for domestic purposes", quote := "Timber may be cut under approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "export cut timber from State", exc := ["authorized under specified exceptions"], refs := [⟨UsLaw.Cfr.T43.«s5511.1-1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/6", some 12⟩], quote := "Timber may not be exported from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in duplicate setting forth required information", quote := "Applications should be filed in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "rights and privileges under permit", what := "terminate 1 year from date of permit approval", quote := "terminate at the expiration of the" },
        { kind := .power, who := "applicant", what := "appoint agent to procure timber", quote := "agent or agents may be appointed" },
        { kind := .prohibition, who := "agent", what := "receive more than fair recompense or charge for timber", quote := "agent shall not be paid more" },
        { kind := .procedure, who := "applicant", what := "file copy of written compensation contract with application", quote := "compensation must be set forth in" },
        { kind := .duty, who := "applicant", what := "furnish bond equal to three times stumpage value", cond := ["timber exceeds $50 stumpage value", "agent is sawmill operator"], quote := "bond equal to three times the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s5511_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Taylor Grazing Act lessee", what := "file application and procure permit before taking timber", refs := [⟨UsLaw.Cfr.T43.«s5510.0-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5511.1-1», "", none⟩], quote := "lessee should file application for and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "investigate adverse grazing effects upon non-lessee application", quote := "investigation should be made to ascertain" },
        { kind := .power, who := "authorized officer", what := "issue permit not interfering with lessee rights", cond := ["no objection appears"], quote := "permit may issue but should contain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with State Director complying with 5511.1-1", refs := [⟨UsLaw.Cfr.T43.«s5511.1-1», "", none⟩], quote := "applications for timber should be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5511_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-1», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue free use permits to applicant with adequate timber", cond := ["applicant owns or controls adequate supply"], quote := "Free use permits will not be" }] }],
    worded := [none] }

noncomputable def c_s5511_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-2», "", none⟩, rules := [{ kind := .right, who := "Government contractor", what := "procure timber from Alaska public lands free of charge", cond := ["contract excludes charge for timber value"], quote := "procure it from the vacant and" },
        { kind := .procedure, who := "Government contractor", what := "file duplicate application with contract copy attached", quote := "application for permit in duplicate on" }] }],
    worded := [none] }

noncomputable def c_s5511_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate application before cutting free-use timber", quote := "application for permit in duplicate on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue permit incorporating provisions governing removal and use", quote := "permit may be issued and shall" },
        { kind := .procedure, who := "authorized officer", what := "return one copy of official form to applicant", quote := "One copy of the official form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel permit for violation or erroneous issuance", refs := [⟨UsLaw.Cfr.T43.«s5511.2-1», "", none⟩], quote := "authorized officer may cancel a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove timber before permit is issued", quote := "No timber shall be removed until" },
        { kind := .power, who := "signing officer", what := "require performance bond satisfactory to officer", quote := "bond, satisfactory to him, may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "c", some 5⟩, rules := [{ kind := .duty, who := "person cutting timber", what := "cut and remove in accordance with forestry practices", quote := "timber shall be cut and removed" },
        { kind := .prohibition, who := "person", what := "cut green timber within 300 feet of road or recreational water", exc := ["specifically authorized by authorized officer"], quote := "no green timber shall be cut" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "d", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "take 100,000 board feet or 200 cords annually", amt := "100000 board feet or 200 cords", quote := "take a total of 100,000" },
        { kind := .effect, who := "one cord", what := "estimated as 500 feet board measure", amt := "500 board feet per cord", quote := "ratio of 500 feet board" },
        { kind := .power, who := "authorized officer", what := "grant excess timber permits to churches, hospitals, charities", quote := "excess of the amount stated may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "e", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "notify State Director upon completion of operations", quote := "permittee must notify the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-3», "f", some 8⟩, rules := [{ kind := .effect, who := "permit", what := "granted for up to one year and terminates on expiration", exc := ["extended by signing officer"], quote := "granted for periods not to exceed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5511_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.2-4», "", none⟩, rules := [{ kind := .exemption, who := "timber on withdrawn areas", what := "exempt from sections 5511.2-1 to 5511.2-5", exc := ["order of withdrawal permits"], refs := [⟨UsLaw.Cfr.T43.«s5511.2-1», "", none⟩], quote := "Sections 5511.2-1 to 5511.2-5 are" }] }],
    worded := [none] }

noncomputable def c_s5511_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-1», "a", some 0⟩, rules := [{ kind := .right, who := "settlers, residents, and corporations in certain States", what := "free use of timber", refs := [⟨UsLaw.Cfr.T43.«s5511.1», "", none⟩], quote := "In certain States by settlers on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-1», "b", some 1⟩, rules := [{ kind := .right, who := "settlers, residents, miners, churches, and institutions", what := "free use of timber in Alaska", refs := [⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "In Alaska by actual settlers, residents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize free-use timber to governmental units and nonprofits", cond := ["applicants cannot qualify under 5511.1 or 5511.2"], refs := [⟨UsLaw.Cfr.T43.«s5511.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "Free-use of timber by Governmental units" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5511_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate application on approved form", quote := "application for permit in duplicate, must" },
        { kind := .procedure, who := "applicant", what := "apply for up to three Christmas trees orally", amt := "up to 3 Christmas trees", quote := "applied for without formal application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "free-use permit", what := "incorporate provisions governing selection, removal, and use", quote := "free-use permit, on a form" },
        { kind := .prohibition, who := "authorized officer", what := "issue free-use permit if applicant owns adequate supply", cond := ["applicant owns or controls adequate supply"], quote := "Free-use permits shall not be" },
        { kind := .duty, who := "applicant", what := "use timber for own use", quote := "applied for must be for the" },
        { kind := .prohibition, who := "applicant", what := "barter or sell timber applied for", quote := "may not be bartered or sold" },
        { kind := .prohibition, who := "person", what := "cut or remove timber before permit issued", quote := "No timber may be cut or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel permit for violation or erroneous issuance", quote := "authorized officer may cancel a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond satisfactory to authorized officer", quote := "bond satisfactory to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "assign free-use permit issued under this part", quote := "permit issued under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "permit", what := "granted for up to 6 months and terminates on expiration", exc := ["extended by authorized officer"], quote := "granted for periods not to exceed" },
        { kind := .power, who := "authorized officer", what := "grant extension not to exceed 3 months", amt := "up to 3 months", quote := "extension not to exceed 3 months" },
        { kind := .duty, who := "permittee", what := "notify officer-in-charge upon completion of removal", quote := "permittee must notify the officer-in-charge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "permit for mining claimant", what := "terminates upon transfer of claim ownership", quote := "terminate upon transfer of the ownership" },
        { kind := .duty, who := "new claimants", what := "reapply for permit", quote := "Reapplication must be made by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s5511_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-3», "", none⟩, rules := [{ kind := .duty, who := "person disposing free-use timber", what := "sever or remove timber under sound forestry practices", quote := "All free-use timber disposed of under" },
        { kind := .duty, who := "person cutting and removing timber", what := "leave stand in condition for continuous production", quote := "cutting and removal shall be accomplished" }] }],
    worded := [none] }

noncomputable def c_s5511_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-4», "", none⟩, rules := [{ kind := .permission, who := "free-use permittee", what := "procure timber by agent", quote := "A free-use permittee may procure" },
        { kind := .prohibition, who := "agent", what := "be paid more than fair compensation", quote := "Such agent shall not, however, be" },
        { kind := .prohibition, who := "agent", what := "charge for the timber itself", quote := "no charge shall be made by" },
        { kind := .prohibition, who := "person", what := "use timber as payment for services", quote := "No part of the timber may" }] }],
    worded := [none] }

noncomputable def c_s5511_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-5», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "have 90 days to remove equipment and improvements", when := "upon expiration of permit period", quote := "permittee will be given 90 days" },
        { kind := .duty, who := "permittee", what := "leave roads, culverts, and bridges in good condition", when := "upon expiration of permit period", quote := "except roads, culverts and bridges are" },
        { kind := .effect, who := "United States", what := "acquire ownership of left roads, culverts, and bridges", when := "upon expiration of 90-day removal period", quote := "will become the property of the" }] }],
    worded := [none] }

noncomputable def c_s5511_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-6», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue free-use permit to governmental unit", cond := ["applicant shows timber for public project"], quote := "A free-use permit may be issued" },
        { kind := .effect, who := "timber removal right under permit", what := "not be revoked by subsequent entry or mining claims", quote := "right to remove timber under the" }] }],
    worded := [none] }

noncomputable def c_s5511_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-7», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "provide more than $100 timber annually to nonprofit", amt := "$100", quote := "may not provide for the disposition" },
        { kind := .right, who := "nonprofit permittee", what := "remove timber against subsequent purchase applicant", quote := "Such permittee is granted a right" },
        { kind := .prohibition, who := "nonprofit permittee", what := "remove timber after land included in valid claim", quote := "timber may not be removed by" }] }],
    worded := [none] }

noncomputable def c_s5511_3_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.3-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-8», "a", some 0⟩, rules := [{ kind := .right, who := "valid mining claim record owner", what := "receive free-use timber grant", cond := ["claim located post-1955 or under Group 3400", "timber required exceeds available"], refs := [⟨UsLaw.Cfr.T43.«s5510.0-3», "b", some 3⟩], quote := "Free-use timber shall be granted" },
        { kind := .effect, who := "free-use privilege", what := "automatically terminate upon patent issuance", when := "upon issuance of patent to mining claims", quote := "free-use privilege will automatically terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.3-8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required statements in application", quote := "application required to be filed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5511_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "responsible person", what := "liability in civil trespass action and criminal prosecution", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩], quote := "acts or omissions listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain permit or resources through false statements", quote := "Obtaining any free use permit or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate free use permit terms and conditions", quote := "Violating any of the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "export timber from State where cut", exc := ["as provided in § 5511.1-1(e)"], refs := [⟨UsLaw.Cfr.T43.«s5511.1-1», "e", some 6⟩], quote := "Exporting timber cut under a free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5511.4», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "cut timber for sale, barter, speculation, or third-party use", quote := "The cutting of timber under a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5511_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5511.5», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "fine up to $100,000, or $250,000 if death, or imprisonment", cond := ["knowingly and willfully commits prohibited acts"], amt := "$100,000; $250,000; 12 months", refs := [⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "individual who knowingly and willfully commits" },
        { kind := .penalty, who := "organization", what := "fine up to $200,000, or $500,000 if death", cond := ["commits prohibited acts"], amt := "$200,000; $500,000", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩], quote := "organization that commits these prohibited acts" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of the Interior", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Solicitor", what := "the Solicitor of DOI or authorized designee", quote := "Solicitor means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Patents or acting Assistant Commissioner", quote := "Commissioner means the Commissioner of Patents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "e", some 4⟩, rules := [{ kind := .definition, who := "invention", what := "any patentable process, machine, manufacture, composition, plant, design", quote := "invention means any new and useful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "f", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "includes part time consultant, employee, or special employee", exc := ["Commissioner approves exemption for specific circumstances"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "employee as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "g", some 6⟩, rules := [{ kind := .definition, who := "governmental purpose", what := "right of US Government to practice worldwide", quote := "governmental purpose means the right of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "h", some 7⟩, rules := [{ kind := .definition, who := "The making of the invention", what := "conception or first actual reduction to practice", quote := "making of the invention means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.10», "", none⟩, rules := [{ kind := .duty, who := "Department, agency, division, and inventor", what := "publicize assigned inventions upon which patent application filed", quote := "inventions assigned to the Secretary upon" },
        { kind := .duty, who := "Department, agency, division, and inventor", what := "utilize regular organs of publication to greatest extent", quote := "Regular organs of publication shall be" },
        { kind := .duty, who := "Solicitor", what := "take steps to list issued patent for licensing", when := "advised of issuance of assigned patent", quote := "duty of the Solicitor, upon being" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "condition of Department employment effective as to all inventions", quote := "regulations in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.11», "b", some 1⟩, rules := [{ kind := .effect, who := "title to unreported invention", what := "vests immediately in Government represented by Secretary", cond := ["application filed on invention Government entitled to"], quote := "title to such invention shall immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of Department", what := "report invention through supervisor to Solicitor", exc := ["invention obviously is unpatentable"], quote := "shall be reported by such employee" },
        { kind := .duty, who := "supervisor of group work", what := "make invention report signed by all participating employees", cond := ["invention is result of group work"], quote := "report shall be made by the" },
        { kind := .duty, who := "reporting employee or supervisor", what := "furnish original and two copies to Solicitor", amt := "3 copies", quote := "original and two copies of the" },
        { kind := .power, who := "Solicitor", what := "prescribe form of invention report", quote := "Solicitor may prescribe the form of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting employee", what := "make invention report as promptly as possible", quote := "report shall be made as promptly" },
        { kind := .duty, who := "employee inventor", what := "notify Solicitor forthwith", cond := ["invention reduced to practice after report filed"], when := "forthwith", quote := "Solicitor must be notified forthwith" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "c", some 2⟩, rules := [{ kind := .effect, who := "invention reports and related documents", what := "considered as confidential documents", quote := "are to be considered as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10/i", some 14⟩, rules := [{ kind := .permission, who := "employee inventor", what := "assign entire rights or domestic rights with foreign option", quote := "Is willing to and does hereby" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10/ii", some 17⟩, rules := [{ kind := .right, who := "employee inventor", what := "request determination of respective rights", refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 18⟩], quote := "Requests, pursuant to § 6.2(e)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e", some 18⟩, rules := [{ kind := .duty, who := "unwilling employee inventor", what := "request determination and include required additional points", refs := [⟨UsLaw.Cfr.T43.«s6.2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/3", some 21⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 22⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/5", some 23⟩, ⟨UsLaw.Cfr.T43.«s6.2», "d", some 3⟩], quote := "he shall, in his invention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure employee allowed sufficient time to prepare report", quote := "supervisor of such employee shall see" },
        { kind := .duty, who := "supervisor", what := "ascertain conformity, check accuracy, and add comments", when := "before transmitting report to bureau head", quote := "supervisor shall ascertain that the invention" },
        { kind := .duty, who := "supervisor", what := "add governmental and commercial value information to file", quote := "supervisor shall add to the file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "b", some 1⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "ensure invention report is complete as circumstances permit", quote := "head of the bureau or office" },
        { kind := .duty, who := "head of bureau or office", what := "report governmental and commercial value and foreign prospects", quote := "shall report whatever information may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "c", some 2⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "state conclusions on respective rights", cond := ["employee inventor requested Solicitor determination"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 18⟩], quote := "head of the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "d", some 3⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "indicate whether invention liable for public interest use", quote := "indicate whether, in his judgment, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine respective rights of employee and Government", cond := ["employee inventor requested determination under § 6.2(e)"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 18⟩], quote := "Solicitor shall determine the respective rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.4», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor", what := "take necessary action respecting invention to protect US", cond := ["Government entitled to entire domestic right"], quote := "Solicitor, subject to review by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "apply section rules to determine rights in inventions", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c", some 9⟩], quote := "rules prescribed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains entire domestic right, title, and interest", exc := ["paragraphs (b)(1) through (4) apply"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩], quote := "Government shall obtain the entire domestic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Solicitor", what := "leave title in employee subject to governmental license", cond := ["contribution insufficient or Government has insufficient interest"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩], quote := "Solicitor, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "invention", what := "presumed to fall within (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "it shall be presumed that any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Solicitor", what := "leave entire right, title, and interest in employee", cond := ["Government neither obtains domestic title nor reserves license"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Solicitor, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Solicitor", what := "notify employee and prepare statement", cond := ["determination leaves title with employee"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩], quote := "Solicitor shall notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Solicitor", what := "submit copy of written statement to Commissioner", refs := [⟨UsLaw.Cfr.T43.«s6.6», "", none⟩], quote := "submit to the Commissioner a copy" },
        { kind := .duty, who := "Commissioner", what := "review Solicitor determination", quote := "Commissioner thereupon shall review the determination" },
        { kind := .right, who := "employee or Solicitor", what := "petition Commissioner for reconsideration within 30 days", when := "within 30 days after notice", amt := "30 days", quote := "submit to the Commissioner within 30" },
        { kind := .duty, who := "inventor", what := "file copy of reconsideration petition with Solicitor", when := "within prescribed period", refs := [⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩], quote := "copy of such petition must also" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.51», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "secure public benefits of Government research through licensing", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A", what := "patents owned by United States free from licensing restrictions", refs := [⟨UsLaw.Cfr.T43.«s6.52», "c", some 2⟩], quote := "Class A. Patents, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Class B", what := "patents with less than full ownership or licensing restrictions", quote := "Class B. Patents in which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Class C", what := "patents and patent rights acquired under 30 U.S.C. 321-325", quote := "Class C. Patents and patent rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.53», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant license for unpatented invention", cond := ["application filed, assigned, and Solicitor approves"], refs := [⟨UsLaw.Cfr.T43.«s6.52», "", none⟩], quote := "license may be granted with respect" }] }],
    worded := [none] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.54», "", none⟩, rules := [{ kind := .exemption, who := "manufacture or use", what := "exempt from license if governmental and assigned without restriction", quote := "license is not required with respect" },
        { kind := .permission, who := "Secretary of the Interior", what := "require license for governmental use of Class B rights", quote := "license or sublicense may be required," }] }],
    worded := [none] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant license or sublicense except under these regulations", quote := "No license or sublicense shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "expressly state terms and conditions in license", quote := "terms and conditions of which shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acceptance of license", what := "does not waive right to contest patent validity", quote := "acceptance of a license or sublicense" },
        { kind := .effect, who := "license or sublicense", what := "revocable only upon Solicitor violation and public-interest finding", quote := "revocable only upon a finding by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license and sublicense", what := "nontransferable", quote := "Licenses and sublicenses shall be nontransferable" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant royalty-free licenses upon showing of benefit", quote := "may be granted to properly qualified" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant license only upon reasonable royalty or consideration", exc := ["satisfactory showing Government or public benefited"], quote := "granted only upon a reasonable royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "Solicitor", what := "require licensees to submit technical or statistical reports", quote := "may be required to submit annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or sublicensee", what := "give public notice article is patented by label or marking", quote := "shall give notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant Class C licenses under Act of April 5, 1944", quote := "granted upon such terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for license with Solicitor", refs := [⟨UsLaw.Cfr.T43.«s6.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/7", some 7⟩], quote := "file with the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "b", some 8⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether license granted after consulting bureau and Committee", refs := [⟨UsLaw.Cfr.T43.«s6.57», "", none⟩], quote := "duty of the Solicitor, after consultation" },
        { kind := .duty, who := "Solicitor", what := "execute license on behalf of Secretary", cond := ["determining license is to be granted"], quote := "shall execute on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.57», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Evaluation Committee to recommend royalty rates", when := "requested by Solicitor", quote := "Evaluation Committee will be appointed by" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved employee", what := "obtain review by filing two appeal copies with Commissioner", when := "within 30 days of notice", amt := "30 days, 2 copies", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Any employee who is aggrieved by" },
        { kind := .duty, who := "Commissioner", what := "forward one appeal copy to Solicitor", amt := "1 copy", refs := [⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩], quote := "Commissioner then shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "furnish report copies to Commissioner and inventor", refs := [⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩], quote := "promptly furnish both the Commissioner and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "file reply with Commissioner and one copy with Solicitor", when := "within 25 days after report transmission", amt := "25 days, 1 copy", quote := "employee may file a reply thereto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "set date for oral argument hearing", cond := ["employee requested hearing in appeal"], when := "after time for reply expires", quote := "date will be set for the" },
        { kind := .effect, who := "oral arguments", what := "limited to thirty minutes for each side", exc := ["ordered otherwise before hearing begins"], amt := "30 minutes", quote := "oral arguments will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final decision on appeal", when := "after hearing or reply period expiration", refs := [⟨UsLaw.Cfr.T43.«s6.6», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩], quote := "Commissioner shall issue a decision on" },
        { kind := .right, who := "employee or Solicitor", what := "file request for reconsideration within 30 days", when := "within 30 days of decision", amt := "30 days", quote := "Any request for reconsideration or modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether domestic patent protection will be sought", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "shall thereupon determine whether patent protection" },
        { kind := .effect, who := "controversy over rights", what := "does not delay actions under section", quote := "shall not delay the taking" },
        { kind := .effect, who := "action toward patent protection", what := "contingent upon consent of inventor", cond := ["under § 6.5(b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "shall be contingent upon the consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether patent protection sought pending decision", cond := ["dispute under § 6.5(b)(1) or (2)"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Solicitor will determine whether patent protection" },
        { kind := .duty, who := "Solicitor", what := "take § 6.5(b)(2) rights without prejudice to acquiring (b)(1) rights", cond := ["application for patent should be filed"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "he will take such rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor", what := "take § 6.5(b)(2) rights without prejudice to acquiring (b)(1) rights", when := "application filed pending Commissioner review", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "take the rights specified in that paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor", what := "report information concerning invention promptly to Commissioner", cond := ["determining patent application will not be filed"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/3", some 6⟩], quote := "report to the Commissioner promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include description permitting satisfactory review in report", quote := "Description of the invention in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include inventor name and employment status in report", quote := "Name of the inventor and his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include statement of determination and reasons in report", quote := "Statement of the Solicitor's determination and" },
        { kind := .power, who := "Commissioner", what := "notify pertinent agency or disclose invention by publication", quote := "bring the invention to the attention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "reserves option to acquire assignment of foreign rights", cond := ["domestic rights assigned or determined under § 6.5"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩, ⟨UsLaw.Cfr.T43.«s6.5», "", none⟩], quote := "Government shall reserve an option to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Government's option", what := "lapses when Solicitor determines not to seek foreign protection", quote := "option shall lapse as regards any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Government's option", what := "lapses when Solicitor fails to act within six months", quote := "option shall lapse as regards any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "file foreign patent application or preclude Government filing", cond := ["Government holds foreign rights or unexpired option"], quote := "No Department employee shall file or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/2", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "file foreign application if Government option unexercised", refs := [⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩], quote := "employee may file in any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "leaves foreign rights to employee subject to license", cond := ["determination or failure under § 6.8(a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s6.8», "a/2", some 2⟩], quote := "shall constitute a decision by the Government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.9», "a", some 0⟩, rules := [{ kind := .effect, who := "publication or public use", what := "constitutes statutory bar to patent after one year", quote := "constitutes a statutory bar to the" },
        { kind := .duty, who := "inventor or supervisor", what := "report publication or non-experimental use forthwith to Solicitor", quote := "duty of the inventor, or of" },
        { kind := .duty, who := "inventor or supervisor", what := "file invention report at once if not filed", quote := "such a report, including information concerning" },
        { kind := .duty, who := "person disclosing invention", what := "keep record of non-Department disclosure details", quote := "a record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "publish description, plan, or drawing of unpatented invention", exc := ["Solicitor deems Government interests not prejudiced"], quote := "No description, specification, plan, or drawing" },
        { kind := .prohibition, who := "any person", what := "furnish description or drawing to non-Department personnel", exc := ["Solicitor deems Government interests not prejudiced"], quote := "nor shall any written description, specification," },
        { kind := .duty, who := "inventor or supervisor", what := "report unapproved publication disclosing invention to Solicitor", quote := "duty of such person to report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6301_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6301.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "govern management of BLM wilderness areas outside Alaska", scope := "outside Alaska", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "This part governs the management of" }] }],
    worded := [none] }

noncomputable def c_s6301_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6301.3», "", none⟩, rules := [{ kind := .definition, who := "BLM wilderness area", what := "public land area designated for National Wilderness System", refs := [⟨UsLaw.Usc.T16.«s1131», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1702», "i", some 10⟩], quote := "A BLM wilderness area is an" }] }],
    worded := [none] }

noncomputable def c_s6301_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6301.5», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "physical ability of property owners to ingress/egress", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Access means the physical ability of" },
        { kind := .definition, who := "Inholding", what := "State or private land surrounded by designated wilderness", quote := "Inholding means State-owned or privately owned" },
        { kind := .definition, who := "Mechanical transport", what := "vehicle, device, or contrivance moving people/material with moving parts", quote := "Mechanical transport means any vehicle, device" },
        { kind := .definition, who := "Mining operations", what := "as defined in subpart 3715", quote := "Mining operations is defined in subpart" },
        { kind := .definition, who := "Motor vehicle", what := "any vehicle that is self-propelled", quote := "Motor vehicle means any vehicle that" },
        { kind := .definition, who := "Motorized equipment", what := "machine that uses or is activated by power source", quote := "Motorized equipment means any machine that" },
        { kind := .definition, who := "Primitive and unconfined recreation", what := "non-motorized outdoor recreation not requiring facilities/mechanical transport", quote := "Primitive and unconfined recreation means non-motorized" },
        { kind := .definition, who := "Public lands", what := "United States lands and interests administered through BLM", quote := "Public lands means any lands and" },
        { kind := .definition, who := "Valid occupancy", what := "occupancy under current BLM permit, lease, or authorization", quote := "Valid occupancy means an occupancy under" },
        { kind := .definition, who := "Wheelchair", what := "device designed solely for mobility-impaired locomotion indoors", quote := "Wheelchair means a device that is" }] }],
    worded := [none] }

noncomputable def c_s6302_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.11», "", none⟩, rules := [{ kind := .right, who := "public", what := "use wilderness areas consistent with wilderness character preservation", exc := ["otherwise provided by BLM, statute, or designation Act"], refs := [⟨UsLaw.Cfr.T43.«s6302.20», "", none⟩], quote := "all wilderness areas will be open" }] }],
    worded := [none] }

noncomputable def c_s6302_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "user", what := "need authorization to use wilderness areas", quote := "you do not need an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain BLM authorization and pay fees when required", refs := [⟨UsLaw.Cfr.T43.«s6302.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6302.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s6302.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s6302.12», "b/4", some 5⟩], quote := "You must obtain authorization from BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorization and fee requirement", what := "apply as specified in part regulations", refs := [⟨UsLaw.Cfr.T43.«s6302.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s6302.16», "", none⟩], quote := "The regulations in this part (see" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and fee requirement", what := "apply as specified in chapter II governing regulations", quote := "Regulations in this chapter II—Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorization and fee requirement", what := "apply under management plan for wilderness area", quote := "The management plan for the wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authorization and fee requirement", what := "apply under BLM closure or restriction", refs := [⟨UsLaw.Cfr.T43.«s6302.19», "", none⟩], quote := "A BLM closure or restriction under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.12», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "refer to BLM regulations to determine authorization need", refs := [⟨UsLaw.Cfr.T43.«s6302.12», "b/2", some 3⟩], quote := "you should refer to the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6302_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.13», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "request wilderness use authorization from BLM field office", quote := "You may request an authorization to" }] }],
    worded := [none] }

noncomputable def c_s6302_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "climber", what := "need permit or authorization to climb in wilderness", quote := "You do not need a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "climber", what := "use power drills for climbing", refs := [⟨UsLaw.Cfr.T43.«s6302.20», "d", some 3⟩], quote := "You must not use power drills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6302_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.15», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "remove or disturb natural resources for noncommercial purposes", cond := ["using hand tools minimally", "conforms to plan or authorized"], refs := [⟨UsLaw.Cfr.T43.«s6302.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s6302.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s6302.15», "a/2/ii", some 4⟩], quote := "You may remove or disturb natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.15», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "gather reasonable wood for campfire where campfires allowed", cond := ["BLM allows campfires in a wilderness"], quote := "you may gather a reasonable amount" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s6302_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "conduct research causing greater wilderness impacts", cond := ["research unavailable outside", "conforms to plan", "minimal disturbance", "authorized"], refs := [⟨UsLaw.Cfr.T43.«s6302.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s6302.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s6302.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s6302.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s6302.15», "a", some 0⟩], quote := "You may conduct research, including gathering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.16», "b", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "reclaim disturbed areas", quote := "You must reclaim disturbed areas, and" },
        { kind := .power, who := "BLM", what := "require researcher to post a bond", quote := "BLM may require you to post" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6302_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.17», "", none⟩, rules := [{ kind := .permission, who := "person with disability", what := "use wheelchair requiring its use in wilderness", refs := [⟨UsLaw.Usc.T42.«s12207», "", none⟩], quote := "you may use a wheelchair in" },
        { kind := .exemption, who := "BLM", what := "facilitate wheelchair use by building facilities or modifying conditions", refs := [⟨UsLaw.Usc.T42.«s12207», "", none⟩], quote := "BLM is not required to facilitate" }] }],
    worded := [none] }

noncomputable def c_s6302_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.18», "", none⟩, rules := [{ kind := .permission, who := "American Indians", what := "use wilderness areas for traditional religious purposes", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩, ⟨UsLaw.Cfr.T43.«s6302.20», "", none⟩], quote := "American Indians may use wilderness areas" }] }],
    worded := [none] }

noncomputable def c_s6302_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.19», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "close or restrict use of wilderness lands or waters", refs := [⟨UsLaw.Cfr.T43.«s8364.1», "", none⟩], quote := "BLM may close or restrict the" },
        { kind := .duty, who := "BLM", what := "limit closure to smallest area and shortest time", quote := "BLM will limit any such closure" }] }],
    worded := [none] }

noncomputable def c_s6302_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate a commercial enterprise in wilderness", scope := "BLM wilderness areas", quote := "Operate a commercial enterprise;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "build temporary or permanent roads in wilderness", scope := "BLM wilderness areas", quote := "Build temporary or permanent roads;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "build aircraft landing strips, heliports, or helispots", scope := "BLM wilderness areas", quote := "Build aircraft landing strips, heliports, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized equipment, motor vehicles, motorboats, or mechanical transport", scope := "BLM wilderness areas", quote := "Use motorized equipment; or motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or drop or pick up items/persons", scope := "BLM wilderness areas", quote := "Land aircraft, or drop or pick" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "build, install, or erect structures or installations", exc := ["tents, tarpaulins, corrals for overnight camping"], scope := "BLM wilderness areas", quote := "Build, install, or erect structures or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "cut trees in wilderness", scope := "BLM wilderness areas", quote := "Cut trees;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or use wilderness areas without required authorization", scope := "BLM wilderness areas", refs := [⟨UsLaw.Cfr.T43.«s6302.12», "", none⟩], quote := "Enter or use wilderness areas without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "engage or participate in competitive use in wilderness", scope := "BLM wilderness areas", refs := [⟨UsLaw.Cfr.T43.«s2932.5», "", none⟩], quote := "Engage or participate in competitive use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.20», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any BLM regulation, authorization, or order", scope := "BLM wilderness areas", quote := "Violate any BLM regulation, authorization, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6302_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6302.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6302.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "fine up to $100,000 and imprisonment up to 12 months", amt := "$100,000; 12 months", refs := [⟨UsLaw.Cfr.T43.«s6302.20», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "If you commit a prohibited act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6302.30», "b", some 1⟩, rules := [{ kind := .power, who := "United States Attorney General", what := "institute civil injunction action at Secretary's request", quote := "Attorney General may institute a civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6303_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6303.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6303.1», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "use or install administrative facilities and land aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6303.1», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "prescribe conditions for other agencies to use/install facilities", quote := "Prescribe conditions under which other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6303.1», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "authorize government officers, agencies, or agents to occupy/use wilderness", quote := "Authorize officers, employees, agencies, or agents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6303.1», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "prescribe measures for emergencies involving health and safety", quote := "Prescribe measures that may be used" },
        { kind := .duty, who := "BLM", what := "require restoration activities concurrently or post-emergency", quote := "BLM will require any restoration activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6304_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "", none⟩, rules := [{ kind := .effect, who := "general mining laws", what := "apply to valid existing claims and mill sites", exc := ["as provided in this section"], quote := "general mining laws apply to valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "locate claim or establish right in mineral discoveries", when := "after mining laws cease to apply", quote := "You cannot locate a mining claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "locate a mill site in wilderness area", when := "after mining laws cease to apply", quote := "You cannot locate a mill site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mining claim or mill site holder", what := "conduct operations under applicable statutory and regulatory standards", refs := [⟨UsLaw.Cfr.T43.«s6304.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/v", some 9⟩], quote := "You must conduct any mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mining claim or mill site holder", what := "minimize impairment of wilderness characteristics", quote := "You must minimize impairment of wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/3", some 11⟩, rules := [{ kind := .effect, who := "temporary mining structures", what := "subject to subpart 3715 occupancy regulations", quote := "Your temporary structures used in mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "b/4", some 12⟩, rules := [{ kind := .duty, who := "mining claim or mill site holder", what := "post financial guarantee under subpart 3809", quote := "You must post a financial guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "c", some 13⟩, rules := [{ kind := .permission, who := "claim, mill site, or tunnel site holder", what := "maintain pre-existing claim or site under mining laws", quote := "you may maintain your mining claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "d/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "remove facilities and begin reclamation within 18 months", when := "when mining operations end", amt := "18 months", quote := "You must remove all structures, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "restore surface near to pre-operation contour", quote := "You must restore the surface as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.11», "e", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6304_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct mineral examination to determine claim validity", quote := "BLM will conduct a mineral examination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "complete validity determination before approving plan of operations", cond := ["operator lacks approved plan of operations"], quote := "BLM must complete this validity determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "determine whether operations may begin/continue during examination", cond := ["plan approved before wilderness designation"], quote := "BLM will determine whether operations may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.12», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "disapprove plan application if claim invalid", quote := "we will disapprove your application for" },
        { kind := .power, who := "BLM", what := "order suspension or cessation of existing approved operations", quote := "BLM may issue a notice ordering" },
        { kind := .duty, who := "BLM", what := "begin contest proceedings under subpart E of part 4", quote := "We will begin contest proceedings to" },
        { kind := .permission, who := "claim holder", what := "take samples and gather evidence confirming exposures", quote := "you may take samples and gather" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.12», "c", some 4⟩, rules := [{ kind := .duty, who := "claim or site holder", what := "cease operations and complete reclamation upon adverse decision", refs := [⟨UsLaw.Cfr.T43.«s6304.11», "d", some 14⟩], quote := "you must cease all operations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6304_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.21», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "authorize landing aircraft and using motorboats", cond := ["uses established and active at designation"], quote := "we may authorize you to land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.21», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "authorize maintaining landing facilities via non-motorized means", cond := ["facilities existed and active at designation"], quote := "BLM may also authorize you to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6304_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.22», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "prescribe measures to control fire, weeds, insects, diseases", quote := "BLM may prescribe measures to control" },
        { kind := .power, who := "BLM", what := "require restoration concurrent with or post-control measures", quote := "BLM may require restoration concurrent with" }] }],
    worded := [none] }

noncomputable def c_s6304_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue mineral/geothermal leases, permits, or Materials Act sales", when := "after Congress designates area as wilderness", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "BLM will not issue mineral or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.23», "b", some 1⟩, rules := [{ kind := .permission, who := "permit or lease holder", what := "continue holding and operating leases, licenses, contracts, permits", when := "after Congress designates affected lands as wilderness", quote := "You may continue to hold and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6304_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.24», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "permit prospecting, establishing, and maintaining water/power facilities", cond := ["President specifically authorizes under 16 U.S.C. 1133(d)(4)(1)"], quote := "BLM will permit you to prospect" }] }],
    worded := [none] }

noncomputable def c_s6304_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6304.25», "a", some 0⟩, rules := [{ kind := .permission, who := "grazing permittee or lessee", what := "continue grazing livestock in wilderness area", cond := ["grazing began under permit/lease before designation"], quote := "you may continue to graze your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grazing permittee or lessee", what := "comply with part 4100 grazing regulations", quote := "Your grazing activities within wilderness areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.25», "c", some 2⟩, rules := [{ kind := .permission, who := "grazing permittee or lessee", what := "maintain or reconstruct pre-existing grazing support facilities", cond := ["management plan for area allows"], quote := "you may maintain or reconstruct grazing" },
        { kind := .prohibition, who := "BLM", what := "authorize new facilities to increase livestock numbers", quote := "BLM will not authorize new support" },
        { kind := .duty, who := "applicant", what := "construct new livestock facilities only for resource protection/management", quote := "construction of new livestock management facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6304.25», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "authorize increase in livestock numbers", cond := ["demonstrated no adverse impact on wilderness"], quote := "BLM may authorize an increase in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6305_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "approve only routes and modes existing when designated wilderness", cond := ["owner owns land completely surrounded by wilderness"], refs := [⟨UsLaw.Cfr.T43.«s6305.10», "a/2", some 2⟩], quote := "BLM will only approve that combination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "approve only routes and modes serving reasonable purposes least impacting", cond := ["owner owns land completely surrounded by wilderness"], refs := [⟨UsLaw.Cfr.T43.«s6305.10», "a/1", some 1⟩], quote := "BLM determines will serve the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "approve only routes and non-motorized modes serving reasonable purposes", cond := ["owner land surrounded by wilderness", "no routes or modes existed at designation"], quote := "BLM will only approve that combination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "authorize access route under part 2920", cond := ["BLM approves access route under (a) or (b)"], refs := [⟨UsLaw.Cfr.T43.«s6305.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s6305.10», "b", some 3⟩], quote := "we will authorize it under part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "d", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "allow construction of new access routes to inholdings", scope := "wilderness", quote := "BLM will not allow construction of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "e", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "allow improvement of access routes beyond condition at designation", exc := ["BLM determines necessary to protect wilderness from degradation"], quote := "BLM will not allow improvement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.10», "f", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "manage access to protect wilderness while ensuring reasonable enjoyment", cond := ["owner has valid existing right greater than (a)/(b)"], refs := [⟨UsLaw.Cfr.T43.«s6305.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s6305.10», "b", some 3⟩], quote := "BLM may manage such access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6305_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6305.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.11», "a", some 0⟩, rules := [{ kind := .permission, who := "BLM", what := "accept donation of the inholding", quote := "Accept donation of the inholding, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.11», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "acquire inholding by equal value exchange or purchase", quote := "Acquire the inholding from the owner" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6305_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6305.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6305.20», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "allow access consistent with wilderness preservation and customary enjoyment", cond := ["holder holds valid claim or occupancy in wilderness"], quote := "BLM will allow you access by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "approve plans of operation prescribing routes, modes, and conditions", quote := "BLM approves plans of operation under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "issue written authorizations prescribing routes, modes, and conditions", quote := "BLM issues written authorizations under part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6305_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6305.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6305.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure lack of existing or non-Federal access before authorizing", when := "before issuing access authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure routes and modes cause least impact permitting reasonable use", when := "before issuing access authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure location, construction, maintenance, and use are consistent", when := "before issuing access authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6305.30», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure approved route is situated and built minimizing adverse impacts", when := "after issuing an access authorization", quote := "BLM will make certain that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement ARPA by establishing uniform definitions, standards, and procedures", quote := "regulations in this part implement provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "do not impose new restrictions on multiple-use permitted activities", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice of cause and requirements", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "Federal land manager may suspend a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit", cond := ["civil penalty assessed", "criminal conviction", "failure to correct suspension cause"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "Federal land manager may revoke a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements with notice", quote := "suspend or revoke a permit, without liability" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through administrative appeal procedures", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "does not constitute an undertaking requiring NHPA section 106 compliance", quote := "does not constitute an undertaking requiring compliance" }] }],
    worded := [none] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources", what := "remain property of the United States", scope := "public lands", quote := "remain the property of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "b", some 1⟩, rules := [{ kind := .effect, who := "archaeological resources", what := "remain property of Indian or Indian tribe", scope := "Indian lands", quote := "remain the property of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange disposition and standards for resources", quote := "Secretary of the Interior may promulgate regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of resources among institutions absent regulations", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s7.13», "c", some 2⟩], quote := "Federal land manager may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for disposition of cultural items", scope := "public lands", quote := "Federal land manager will follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of retrieval of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of resource prior to violation", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of emergency restoration costs and projected necessary completion costs", refs := [⟨UsLaw.Cfr.T43.«s7.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/8", some 10⟩], quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty against person violating prohibition or permit term", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "Federal land manager may assess a civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve notice of violation in person or by registered/certified mail", refs := [⟨UsLaw.Cfr.T43.«s7.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/4", some 5⟩], quote := "Federal land manager shall serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "45 calendar days from service to respond", refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "shall have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩, rules := [{ kind := .right, who := "person served", what := "file petition for relief within 45 calendar days of service", quote := "filing a petition for relief with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess civil penalty upon latest applicable deadline", refs := [⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩], quote := "Federal land manager shall assess a civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available information", refs := [⟨UsLaw.Cfr.T43.«s7.15», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩], quote := "Federal land manager shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty if no violation occurred", quote := "Federal land manager shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount in accordance with section 7.16", refs := [⟨UsLaw.Cfr.T43.«s7.16», "", none⟩], quote := "determine a penalty amount in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of assessment containing required matters", refs := [⟨UsLaw.Cfr.T43.«s7.15», "f/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s7.15», "f/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s7.15», "f/3", some 20⟩], quote := "Federal land manager shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩, rules := [{ kind := .right, who := "person served", what := "file written request for hearing with adjudicatory body", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "may file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "person served", what := "deemed to waive hearing if not delivered within 45 days", quote := "Failure to deliver a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing under 5 U.S.C. 554 and determine penalty", refs := [⟨UsLaw.Cfr.T43.«s7.15», "f", some 17⟩], quote := "hearing conducted pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision", cond := ["penalty accepted under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision", cond := ["timely request for hearing not filed"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "final administrative decision", what := "hearing decision or appeal, payment due within 45 days, civil action", refs := [⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "j", some 32⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "civil penalty assessment does not waive other available remedies", quote := "not be deemed a waiver of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 32] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "restoration and repair cost plus archaeological or commercial value", exc := ["person committed previous violation"], amt := "restoration/repair cost + archaeological/commercial value", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "maximum amount of the penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "double restoration/repair cost plus double archaeological or commercial value", cond := ["person committed previous violation"], amt := "2 * (restoration/repair cost) + 2 * (archaeological/commercial value)", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "maximum amount of the penalty shall be double" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "removal of surface arrowheads", what := "exempt from civil penalties under this section", quote := "Violations limited to the removal of arrowheads" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty and offer mitigation or remission", refs := [⟨UsLaw.Cfr.T43.«s7.16», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vii", some 12⟩], quote := "Federal land manager may assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with Indian landowner and tribe before proposing mitigation/remission", scope := "Indian lands", quote := "Federal land manager shall consult with and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "should consult with affected tribes prior to mitigation or remission", scope := "public lands", quote := "Federal land manager should consult with and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to statutory criminal penalties and forfeiture", quote := "archaeological resources, vehicles, or equipment involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible for reward to Secretary of the Treasury", exc := ["official duty or provided info under 7.16(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩], quote := "Federal land manager may certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian or tribe", scope := "Indian lands", quote := "shall be transferred to the appropriate Indian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not make public information on archaeological resources", exc := ["disclosure furthers statutory purposes without risking harm", "State Governor submits qualifying written request"], refs := [⟨UsLaw.Cfr.T43.«s7.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2", some 2⟩], quote := "shall not make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "make information available", cond := ["disclosure furthers statutory purposes without risking harm"], refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make information available", cond := ["Governor submits qualifying written request for State resources"], refs := [⟨UsLaw.Cfr.T43.«s7.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2/iii", some 5⟩], quote := "shall make information available, when the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit information necessary for section 13 report", when := "requested by Secretary of the Interior", quote := "will submit such information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include public awareness program information in report", refs := [⟨UsLaw.Cfr.T43.«s7.20», "b", some 1⟩], quote := "will include in the annual comprehensive report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include section 14 activities in comprehensive report", quote := "will include information on the activities carried" },
        { kind := .duty, who := "Federal land manager", what := "submit information on surveys, schedules, and suspected violations", when := "requested by Secretary of the Interior", quote := "will submit any available information on surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "uniform regulations", what := "promulgated pursuant to ARPA section 10(a) jointly by agencies", quote := "regulations in this part are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "promulgate rules consistent with uniform regulations", quote := "each Federal land manager shall promulgate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "establish public awareness protection program", quote := "will establish a program to increase public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "annually submit public awareness information to Secretary", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop survey plans for agency lands", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedules for surveying agency lands", refs := [⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "provide guidance via Standards and Guidelines", refs := [⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s7.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal land managing agencies", what := "develop survey plans and prepare schedules", quote := "are encouraged to develop plans for surveying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop violation documenting and reporting system", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "human remains or activities at least 100 years old of archaeological interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "of archaeological interest", what := "capable of providing understanding of past human behavior through scholarly techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified material remains", what := "deemed of archaeological interest and archaeological resources", cond := ["at least 100 years of age"], exc := ["determined otherwise under a/4 or a/5"], refs := [⟨UsLaw.Cfr.T43.«s7.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4", some 14⟩, rules := [{ kind := .effect, who := "specified items", what := "not of archaeological interest or archaeological resources", exc := ["found in direct physical relationship with archaeological resources"], refs := [⟨UsLaw.Cfr.T43.«s7.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine specified material remains are not archaeological resources under this part", scope := "specified areas under jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "refer to NAGPRA for disposition of Native American human remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "b", some 19⟩, rules := [{ kind := .definition, who := "arrowhead", what := "any projectile point appearing designed for use with an arrow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "head of agency with primary management authority over public lands", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior", scope := "Indian lands or unassigned public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior acting under delegated responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d/1", some 25⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned and administered by US in specified national systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d/2", some 26⟩, rules := [{ kind := .definition, who := "public lands", what := "fee lands held by US excluding OCS, Smithsonian, Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal or individual Indian lands held in trust or restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or Alaska corporation defined in ARPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity in annual list published under 25 CFR 54", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity acknowledged under 25 CFR 54 since annual list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Alaska Native entity or tribe recognized as eligible for BIA services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "g", some 32⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or officer, employee, or agent of government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, and the Virgin Islands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "h/i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.31», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "promulgate subpart rules under ARPA section 10(b)", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "promulgated pursuant to section 10(b) of" }] }],
    worded := [none] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Site of religious or cultural importance", what := "location traditionally considered important by Indian tribe", refs := [⟨UsLaw.Cfr.T43.«s7.7», "", none⟩], quote := "Site of religious or cultural importance means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Allotted lands", what := "lands granted to Indians and held in trust", quote := "Allotted lands means lands granted to Indian" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine material remains lack archaeological interest", refs := [⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩], quote := "may determine, pursuant to § 7.3(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine remains lack archaeological interest", cond := ["remains lack scientific or humanistic understanding value"], quote := "may make such a determination if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "ensure professional archaeological evaluation is completed", quote := "evaluation of material remains and similar materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureau archaeologist or Department Consulting Archeologist", what := "establish understanding contribution and make recommendation", quote := "shall establish whether the material remains under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make determination based on facts and recommendation", quote := "shall make the determination based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make public notice of determination and limitations", quote := "shall make public notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "f", some 7⟩, rules := [{ kind := .right, who := "interested individual", what := "request Departmental Consulting Archeologist review determination", quote := "may request in writing that the Departmental" },
        { kind := .duty, who := "Departmental Consulting Archeologist", what := "prepare recommendation and transmit to bureau head", when := "within 60 days of receipt", quote := "shall prepare a final professional recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "g", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "does not affect obligations under other laws", quote := "shall in no way affect the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.34», "", none⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "obtain procedural information from tribe, manager, or bureau", quote := "Information about procedures to secure a permit" }] }],
    worded := [none] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "a", some 0⟩, rules := [{ kind := .effect, who := "permit application", what := "requires consent of tribal authority or landowner", cond := ["lands involved are Indian lands"], quote := "consent of the appropriate Indian tribal authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain Indian tribal government consent", cond := ["Indian tribal lands are involved"], quote := "consent of the Indian tribal government must" },
        { kind := .effect, who := "permit applicant", what := "need consent only from individual landowner", cond := ["allotted lands are outside reservation boundaries"], quote := "consent from only the individual landowner is" },
        { kind := .effect, who := "permit applicant", what := "require consent by over 50 percent ownership", cond := ["multiple-owner allotted lands are involved"], quote := "consent by more than 50 percent" },
        { kind := .duty, who := "permit applicant", what := "obtain consent from tribal government and individual landowners", cond := ["allotted lands are within reservation boundaries"], quote := "consent must be obtained from the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "ensure tribal or landowner consultation occurs", quote := "Bureau of Indian Affairs shall insure that" },
        { kind := .duty, who := "Federal land manager", what := "include terms and conditions requested under § 7.9", refs := [⟨UsLaw.Cfr.T43.«s7.9», "", none⟩], quote := "Permits shall include terms and conditions requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "d", some 3⟩, rules := [{ kind := .effect, who := "permit under this part", what := "does not remove tribal permit requirements", quote := "does not remove the requirement for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "request review of decision and request conference", quote := "may request the Federal land manager to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "b", some 1⟩, rules := [{ kind := .right, who := "disputant", what := "request review by head of bureau involved", cond := ["unsatisfied with review or conference outcome"], quote := "may request that the decision be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "c", some 2⟩, rules := [{ kind := .effect, who := "review by head of bureau", what := "constitutes final decision", cond := ["published bureau appeal procedures are absent"], refs := [⟨UsLaw.Cfr.T43.«s7.11», "", none⟩], quote := "will constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request review by Departmental Consulting Archeologist", quote := "may request a review by the Departmental" },
        { kind := .duty, who := "Departmental Consulting Archeologist", what := "make professional recommendation to bureau head", quote := "shall make a final professional recommendation to" },
        { kind := .power, who := "head of the bureau", what := "reject recommendation in whole or part for cause", quote := "may reject it, in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file hearing request on penalty assessment", refs := [⟨UsLaw.Cfr.T43.«s7.15», "g", some 21⟩], quote := "may file a written, dated request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file hearing request", what := "deemed waiver of right to hearing", when := "within 45 days of notice service", quote := "shall be deemed a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Division", what := "assign administrative law judge to case", when := "upon receipt of hearing request", quote := "Hearing Division shall assign an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "d/1", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "appear and participate fully in proceedings", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "respondent may appear in person, by representative" },
        { kind := .power, who := "administrative law judge", what := "determine failure to appear constitutes hearing waiver", cond := ["respondent fails to appear without cause"], quote := "may, in his/her discretion, determine that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Departmental counsel", what := "represent Federal land manager in hearing", refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "counsel, designated by the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over proceedings and make decisions", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall have all powers accorded by law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision on the record", quote := "administrative law judge shall render a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/3", some 9⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "becomes final effective Secretary determination", exc := ["notice of appeal is filed"], when := "30 calendar days from decision date", refs := [⟨UsLaw.Cfr.T43.«s7.37», "f", some 11⟩], quote := "shall constitute the final administrative determination of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/4", some 10⟩, rules := [{ kind := .effect, who := "civil penalty assessed", what := "determined under part without limitation to manager's assessment", refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "shall not be limited by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "f/1", some 12⟩, rules := [{ kind := .right, who := "respondent or Federal land manager", what := "appeal administrative law judge decision to Director", when := "within 30 calendar days of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint ad hoc appeals board", quote := "shall appoint an ad hoc appeals board" },
        { kind := .effect, who := "board decision on appeal", what := "effective as final determination on date rendered", exc := ["otherwise specified therein"], quote := "become effective as the final administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "g", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of decisions by letter of request", quote := "Copies of decisions in civil penalty proceedings" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, deface archaeological resource on public/Indian lands", exc := ["pursuant to permit or exempted under 7.5(b)"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive unlawfully removed archaeological resource", refs := [⟨UsLaw.Cfr.T43.«s7.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 or imprisonment up to one year or both", when := "upon conviction of knowing violation", amt := "$10,000; 1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing excavation", what := "apply for permit and not begin work until permit is issued", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["conducting activities under authorizations exclusively for other purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["collecting non-archaeological rock, coin, bullet, mineral without disturbance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "permit requirement under this part or 16 U.S.C. 432", exc := ["individual member on Indian lands without tribal regulatory law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["activity authorized under 16 U.S.C. 432 prior to ARPA enactment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under 16 U.S.C. 432", cond := ["permit is issued under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "permit application procedures of 7.6", cond := ["carrying out official duties under Federal land manager's direction"], refs := [⟨UsLaw.Cfr.T43.«s7.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit upon written request of State Governor", cond := ["for research, excavation, preservation in approved institution"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩, ⟨UsLaw.Cfr.T43.«s7.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "consult with Federal land manager regarding required authorizations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for permit to excavate or remove archaeological resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified work, personnel, capability, and curatorial information in application", refs := [⟨UsLaw.Cfr.T43.«s7.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional pertinent information in permit application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "d", some 9⟩, rules := [{ kind := .other, who := "person", what := "respond to information collection to obtain permit benefit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s5420_0_6, c_s5422_1, c_s5422_2, c_s5424_0_6, c_s5424_1, c_s5430_0_6, c_s5430_1, c_s5441_1, c_s5441_1_1, c_s5441_1_2, c_s5442_1, c_s5442_2, c_s5442_3, c_s5443_1, c_s5450_1, c_s5451_1, c_s5451_2, c_s5451_3, c_s5451_4, c_s5452_1, c_s5452_2, c_s5461_1, c_s5461_2, c_s5461_3, c_s5462_1, c_s5462_2, c_s5462_3, c_s5463_1, c_s5473_1, c_s5473_4, c_s5473_4_1, c_s5474_1, c_s5500_0_3, c_s5500_0_5, c_s5510_0_3, c_s5511_1_1, c_s5511_1_3, c_s5511_2_1, c_s5511_2_2, c_s5511_2_3, c_s5511_2_4, c_s5511_3_1, c_s5511_3_2, c_s5511_3_3, c_s5511_3_4, c_s5511_3_5, c_s5511_3_6, c_s5511_3_7, c_s5511_3_8, c_s5511_4, c_s5511_5, c_s6_1, c_s6_10, c_s6_11, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s6301_1, c_s6301_3, c_s6301_5, c_s6302_11, c_s6302_12, c_s6302_13, c_s6302_14, c_s6302_15, c_s6302_16, c_s6302_17, c_s6302_18, c_s6302_19, c_s6302_20, c_s6302_30, c_s6303_1, c_s6304_11, c_s6304_12, c_s6304_21, c_s6304_22, c_s6304_23, c_s6304_24, c_s6304_25, c_s6305_10, c_s6305_11, c_s6305_20, c_s6305_30, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_3, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_4, c_s7_5, c_s7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5420_0_6, c_s5422_1, c_s5422_2, c_s5424_0_6, c_s5424_1, c_s5430_0_6, c_s5430_1, c_s5441_1, c_s5441_1_1, c_s5441_1_2, c_s5442_1, c_s5442_2, c_s5442_3, c_s5443_1, c_s5450_1, c_s5451_1, c_s5451_2, c_s5451_3, c_s5451_4, c_s5452_1, c_s5452_2, c_s5461_1, c_s5461_2, c_s5461_3, c_s5462_1, c_s5462_2, c_s5462_3, c_s5463_1, c_s5473_1, c_s5473_4, c_s5473_4_1, c_s5474_1, c_s5500_0_3, c_s5500_0_5, c_s5510_0_3, c_s5511_1_1, c_s5511_1_3, c_s5511_2_1, c_s5511_2_2, c_s5511_2_3, c_s5511_2_4, c_s5511_3_1, c_s5511_3_2, c_s5511_3_3, c_s5511_3_4, c_s5511_3_5, c_s5511_3_6, c_s5511_3_7, c_s5511_3_8, c_s5511_4, c_s5511_5, c_s6_1, c_s6_10, c_s6_11, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s6301_1, c_s6301_3, c_s6301_5, c_s6302_11, c_s6302_12, c_s6302_13, c_s6302_14, c_s6302_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6302_16, c_s6302_17, c_s6302_18, c_s6302_19, c_s6302_20, c_s6302_30, c_s6303_1, c_s6304_11, c_s6304_12, c_s6304_21, c_s6304_22, c_s6304_23, c_s6304_24, c_s6304_25, c_s6305_10, c_s6305_11, c_s6305_20, c_s6305_30, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_3, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_4, c_s7_5, c_s7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N22
