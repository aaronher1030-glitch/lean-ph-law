import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T43.N22
open UsLaw

noncomputable def c_s5402_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5402.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "sell timber under 250 M board feet without bids", cond := ["in public interest", "at >= appraised value"], amt := "< 250 M board feet", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "he may sell at not less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "sell right-of-way timber and danger trees without bids", cond := ["at >= appraised value", "to road permittee or contractor"], scope := "O. and C. lands", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "danger trees adjacent to the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Bureau", what := "make negotiated sales with no volume limit", cond := ["for public works improvement program", "public exigency permits no advertising delay"], refs := [⟨UsLaw.Cfr.T43.«s5402.0-6», "c", some 2⟩], quote := "negotiated sales with no limitations as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Bureau", what := "make negotiated sales with no volume limit", cond := ["impracticable to obtain competition"], refs := [⟨UsLaw.Cfr.T43.«s5402.0-6», "c", some 2⟩], quote := "impracticable to obtain competition." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "d", some 5⟩, rules := [{ kind := .effect, who := "negotiated sales", what := "subject to unprocessed timber export and substitution restrictions", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All negotiated sales shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5402.0-6», "e", some 6⟩, rules := [{ kind := .permission, who := "Bureau", what := "sell special forest products by permit without appraisal", cond := ["adequate compensation paid to Government"], refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "may be sold by permit, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5410_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5410.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5410.0-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "develop annual timber sale plans for O. and C. and public lands", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Plans for the sale of timber" },
        { kind := .permission, who := "Bureau", what := "receive suggestions from prospective purchasers for timber sale plan", quote := "Suggestions from prospective purchasers of such" },
        { kind := .permission, who := "Bureau", what := "advertise timber sale plan in newspaper or agency website", quote := "Such plan may be advertised in" },
        { kind := .duty, who := "Bureau", what := "include tracts' probable offering times, set-asides, locations, and anticipated volumes", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Such advertisement shall indicate generally the" },
        { kind := .power, who := "authorized officer", what := "change, alter, or amend annual timber sale plan", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The authorized officer may subsequently change," }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T43.«s5511.1-1», "ii", some 14⟩, rules := [{ kind := .effect, who := "rights and privileges under permit", what := "terminate 1 year from date of permit approval", quote := "terminate at the expiration of the" },
        { kind := .power, who := "applicant", what := "appoint agent to procure timber", quote := "agent or agents may be appointed" },
        { kind := .prohibition, who := "agent", what := "receive more than fair recompense or charge for timber", quote := "agent shall not be paid more" },
        { kind := .procedure, who := "applicant", what := "file copy of written compensation contract with application", quote := "compensation must be set forth in" },
        { kind := .duty, who := "applicant", what := "furnish bond equal to three times stumpage value", cond := ["timber exceeds $50 stumpage value", "agent is sawmill operator"], quote := "bond equal to three times the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s8200_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8200.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8200.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands with scientific ecological values", quote := "This part 8200 provides procedures" }] }],
    worded := [none] }

noncomputable def c_s8223_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands with unusual natural characteristics", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s8223_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Research natural area", what := "area established and maintained primarily for research and education", refs := [⟨UsLaw.Cfr.T43.«s8223.0-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/5", some 5⟩], quote := "Research natural area means an area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8223_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-6», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "establish research natural areas sufficient in number and size", quote := "Areas established as research natural areas" }] }],
    worded := [none] }

noncomputable def c_s8223_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use, occupy, construct, or maintain facilities", exc := ["permitted by law, regulation, or subpart 8223"], scope := "research natural area", quote := "No person shall use, occupy, construct," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use, occupy, construct, or maintain facilities inconsistently with purpose", scope := "research natural area", quote := "No person shall use, occupy, construct," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "c", some 2⟩, rules := [{ kind := .duty, who := "scientists and educators", what := "use area nondestructively and consistently with its purpose", scope := "research natural area", quote := "Scientists and educators shall use the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8224_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands in Fossil Forest", scope := "Fossil Forest of New Mexico", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s8224_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "manage Fossil Forest under FLPMA and protect aesthetic values", scope := "Fossil Forest", quote := "The objectives are management in accordance" }] }],
    worded := [none] }

noncomputable def c_s8224_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "subpart issued under San Juan Act, FLPMA, and 18 USC 641", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "This subpart is issued under the" }] }],
    worded := [none] }

noncomputable def c_s8224_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM designated to perform duties described in subpart", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Fossil", what := "preserved remains or traces of organisms excluding energy minerals", quote := "Fossil means the remains or trace(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Fossil Forest or Fossil Forest Research Natural Area", what := "public lands described in section 103(a) of 1984 Act", quote := "Fossil Forest or Fossil Forest Research" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8224_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-6», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "permit activities significantly disturbing land surface or impairing values", scope := "Fossil Forest", quote := "No activities will be permitted within" }] }],
    worded := [none] }

noncomputable def c_s8224_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect, excavate, or remove fossils", exc := ["under permit issued by BLM New Mexico State Director"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s2920.2-2», "", none⟩], quote := "Fossils may be collected, excavated, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect and remove petrified wood for free use or sale", scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "", none⟩], quote := "Petrified wood shall not be collected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use motorized vehicles in Fossil Forest", exc := ["permitted by the authorized officer"], scope := "Fossil Forest", quote := "The Fossil Forest is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "d", some 3⟩, rules := [{ kind := .effect, who := "recreational users", what := "part 8360 applies to recreational use in Fossil Forest", exc := ["otherwise provided in (a), (b), or (c)"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩], quote := "the provisions of part 8360 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve rights-of-way only for temporary non-disturbing projects", scope := "Fossil Forest", quote := "Rights-of-way may be approved only for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "f", some 5⟩, rules := [{ kind := .right, who := "livestock grazers", what := "continue grazing established before October 30, 1984", exc := ["grazing disturbs natural, educational, or scientific values"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩], quote := "The grazing of livestock where such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "sell or exchange lands in Fossil Forest", exc := ["authorized by section 105(b) of 1984 Act"], scope := "Fossil Forest", quote := "The lands in Fossil Forest shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "h", some 7⟩, rules := [{ kind := .effect, who := "Fossil Forest lands", what := "closed to mining laws, mineral leasing, and geothermal leasing", exc := ["subject to valid existing rights"], when := "as of October 30, 1984", scope := "Fossil Forest", quote := "The Fossil Forest is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "i", some 8⟩, rules := [{ kind := .effect, who := "oil and gas leases", what := "pre-October 30, 1984 leases subject to Group 3100 terms", scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s3162.5-1», "", none⟩], quote := "Operations on oil and gas leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "j", some 9⟩, rules := [{ kind := .effect, who := "Fossil Forest lands", what := "part 7 applies to management of archaeological resources", scope := "Fossil Forest", quote := "The regulations in 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, deface, damage, vandalize, or alter paleontological resources", scope := "Fossil Forest", quote := "The paleontological resources of the Fossil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8224_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 12 months, both", cond := ["person willfully violates § 8224.1(b), (c), or (k)"], amt := "$1,000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "k", some 10⟩], quote := "Any person who willfully violates any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.2», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, both", cond := ["willfully and without authorization removes resources over $100"], amt := "$10,000, 10 years", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Any person who willfully and without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8340_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish criteria and controls for off-road vehicle use", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s8340_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "protect public land resources, promote safety, and minimize conflicts", quote := "The objectives of these regulations are" }] }],
    worded := [none] }

noncomputable def c_s8340_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "part issued under FLPMA, Taylor Grazing, ESA, and orders", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s315a», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "The provisions of this part are" }] }],
    worded := [none] }

noncomputable def c_s8340_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Off-road vehicle", what := "motorized vehicle capable of travel over land, water, or terrain", exc := ["excluded under (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/6", some 9⟩], quote := "Off-road vehicle means any motorized vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "b", some 10⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands the surface of which is administered by BLM", quote := "Public lands means any lands the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "c", some 11⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "Bureau means the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "d", some 12⟩, rules := [{ kind := .definition, who := "Official use", what := "use by Federal employee, agent, or representative in employment", quote := "Official use means use by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "e", some 13⟩, rules := [{ kind := .definition, who := "Planning system", what := "approach in Bureau regulations to formulate multiple use plans", quote := "Planning system means the approach provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "f", some 14⟩, rules := [{ kind := .definition, who := "Open area", what := "area where vehicle use is permitted anywhere at all times", quote := "Open area means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "g", some 15⟩, rules := [{ kind := .definition, who := "Limited area", what := "area restricted at certain times, areas, or vehicular use", quote := "Limited area means an area restricted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "h", some 16⟩, rules := [{ kind := .definition, who := "Closed area", what := "area where off-road vehicle use is prohibited", quote := "Closed area means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "i", some 17⟩, rules := [{ kind := .definition, who := "Spark arrester", what := "device trapping or destroying 80 percent or more exhaust particles", quote := "Spark arrester is any device which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j", some 18⟩, rules := [{ kind := .definition, who := "Electric bicycle", what := "two- or three-wheeled cycle with pedals and motor <=750 watts", refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "j/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/3", some 21⟩], quote := "Electric bicycle (also known as an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/1", some 19⟩, rules := [{ kind := .definition, who := "Class 1 electric bicycle", what := "electric bicycle motor assisting only while pedaling up to 20 mph", quote := "Class 1 electric bicycle shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Class 2 electric bicycle", what := "electric bicycle motor usable exclusively to propel up to 20 mph", quote := "Class 2 electric bicycle shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/3", some 21⟩, rules := [{ kind := .definition, who := "Class 3 electric bicycle", what := "electric bicycle motor assisting only while pedaling up to 28 mph", quote := "Class 3 electric bicycle shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8340_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-7», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 12 months, both", cond := ["person violates or fails to comply with subparts 8341/8343"], amt := "$1,000, 12 months", quote := "Any person who violates or fails" }] }],
    worded := [none] }

noncomputable def c_s8340_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-8», "", none⟩, rules := [{ kind := .effect, who := "public lands", what := "part applies to all public lands, roads, and trails", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s8341_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "a", some 0⟩, rules := [{ kind := .permission, who := "off-road vehicle operator", what := "operate off-road vehicles on areas and trails designated open", quote := "The operation of off-road vehicles is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "b", some 1⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "conform to terms and conditions of applicable designation orders", scope := "areas and trails designated as limited", quote := "Any person operating an off-road vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicles on areas and trails closed", quote := "The operation of off-road vehicles is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle in violation of State laws or regulations", quote := "It is prohibited to operate an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle without required State license or permit", scope := "public lands", quote := "No person may operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle recklessly, carelessly, or negligently", scope := "public lands", quote := "In a reckless, careless, or negligent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle in excess of established speed limits", scope := "public lands", quote := "In excess of established speed limits;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle while under influence of alcohol or drugs", scope := "public lands", quote := "While under the influence of alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle causing or likely causing significant undue damage", scope := "public lands", quote := "In a manner causing, or likely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/5", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle at night without headlights and taillights", scope := "public lands", quote := "During night hours, from a half-hour" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "g", some 11⟩, rules := [{ kind := .duty, who := "off-road vehicle driver", what := "yield right-of-way to pedestrians, horses, pack trains, and animal-drawn vehicles", quote := "Drivers of off-road vehicles shall yield" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "h", some 12⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "comply with regulations in part and § 8341.2 as applicable", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8341.2», "", none⟩], quote := "Any person who operates an off-road" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8341_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8341.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "immediately close affected areas to vehicles causing considerable adverse effects", exc := ["adverse effects are eliminated and preventive measures implemented"], refs := [⟨UsLaw.Cfr.T43.«s8342.2», "a", some 0⟩], quote := "the authorized officer shall immediately close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.2», "b", some 1⟩, rules := [{ kind := .power, who := "State director", what := "close portions of public lands to off-road vehicles", exc := ["suitable and specifically designated open under subpart 8342"], quote := "Each State director is authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8342_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate all public lands as open, limited, or closed", refs := [⟨UsLaw.Cfr.T43.«s8342.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "d", some 3⟩], quote := "The authorized officer shall designate all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize damage and prevent impairment", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize harassment and disruption of wildlife", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize conflicts with other uses", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "locate areas and trails in designated wilderness or primitive areas", exc := ["natural areas where use will not adversely affect values"], quote := "Areas and trails shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8342_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult interested groups and public prior to trail designations", quote := "Prior to making designations or redesignations," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public notice of off-road vehicle designations", refs := [⟨UsLaw.Cfr.T43.«s1610.5-1», "b", some 1⟩], quote := "Public notice of designation or redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify designated areas and trails by marking and maps", quote := "The authorized officer shall, after designation," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "allow e-bikes on mechanized non-motorized roads and trails", refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "j", some 18⟩], quote := "Authorized officers may allow, as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "e-bike user", what := "afforded all rights, privileges, and duties of non-motorized bicyclist", cond := ["authorized officer allows e-bikes under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s8342.2», "d/1", some 4⟩], quote := "an e-bike user shall be afforded" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s8342_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "monitor effects of off-road vehicle use", quote := "The authorized officer shall monitor effects" }] }],
    worded := [none] }

noncomputable def c_s8343_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle on public lands", exc := ["equipped with brakes in good working condition"], scope := "public lands", quote := "No off-road vehicle may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle on public lands", cond := ["equipped with muffler cutout, bypass", "producing excessive noise exceeding EPA standards"], scope := "public lands", quote := "No off-road vehicle equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "indicate public lands requiring spark arrester", scope := "public lands", quote := "authorized officer may indicate those public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip vehicle with required headlights", when := "half-hour after sunset to half-hour before", quote := "Headlights shall be of sufficient power" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip vehicle with red taillights", when := "half-hour after sunset to half-hour before", quote := "Red taillights, capable of being seen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8344_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8344.1», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "issue permits for certain ORV use", quote := "Permits are required for certain types" }] }],
    worded := [none] }

noncomputable def c_s8351_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "provide procedures for managing certain lands", quote := "To provide procedures for the management" }] }],
    worded := [none] }

noncomputable def c_s8351_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "assure public lands are managed consistently", quote := "To assure that all public lands" }] }],
    worded := [none] }

noncomputable def c_s8351_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cite statutory authority for this subpart", quote := "The Wild and Scenic Rivers Act" }] }],
    worded := [none] }

noncomputable def c_s8351_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "locate, construct, maintain, and mark trails", cond := ["feasible and would improve recreation opportunity"], quote := "Hiking, horse riding, and motor trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "preserve free flowing streams and protect features", quote := "Certain rivers and sections of rivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8351_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle along national scenic trail", exc := ["emergencies", "reasonable access need", "open designated roads"], refs := [⟨UsLaw.Cfr.T43.«s8351.1-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/3", some 3⟩], quote := "No one shall operate a motorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $500 or imprisonment", amt := "$500, 6 months", refs := [⟨UsLaw.Usc.T16.«s1246», "", none⟩], quote := "anyone convicted of violating this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8351_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue written orders closing or restricting lands", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/4", some 4⟩], quote := "authorized officer may issue written orders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "exempt specified persons from written order prohibitions", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/5", some 10⟩], quote := "written order may exempt any of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms or conditions of written permission", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩], quote := "violation of the terms or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d", some 12⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "accomplish posting of written orders", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "d/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/2", some 14⟩], quote := "Posting is accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "perform acts prohibited by written order", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/6", some 21⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/7", some 22⟩], quote := "When provided by a written order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "f", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $500, imprisonment, and costs", amt := "$500, 6 months", quote := "fine of not to exceed $500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8360_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cite statutory authority for this part", quote := "The regulations of this part are" }] }],
    worded := [none] }

noncomputable def c_s8360_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized officer", what := "employee of BLM delegated authority", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "campfire", what := "controlled fire occurring out of doors", quote := "Campfire means a controlled fire occurring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "developed recreation sites and areas", what := "sites and areas containing recreation structures", quote := "Developed recreation sites and areas means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned by US and BLM-administered", quote := "Public lands means any lands and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "vehicle", what := "motorized conveyance designed/licensed for roadways or seatbelt-equipped", quote := "Vehicle means any motorized transportation conveyance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8360_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-7», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000 or imprisonment", exc := ["§ 8365.1-7 applies"], amt := "$1000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s8365.1-6», "", none⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "", none⟩], quote := "fine not to exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s8364_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8364.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue temporary closure or restriction order", scope := "designated public lands", quote := "authorized officer may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include specified information in closure order", refs := [⟨UsLaw.Cfr.T43.«s8364.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/5", some 6⟩], quote := "Each order shall:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public notice of order", refs := [⟨UsLaw.Cfr.T43.«s8364.1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/4", some 11⟩], quote := "authorized officer shall provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "d", some 12⟩, rules := [{ kind := .effect, who := "temporary closure or restriction order", what := "effective upon issuance and pending appeal", exc := ["stay is granted"], quote := "orders issued pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "e", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "fine under 18 USC 3571 or imprisonment", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8360.0-7», "", none⟩], quote := "fined in accordance with 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8365_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "set rules of conduct on public lands", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s8365_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "maximize use while minimizing conflict and damage", quote := "objective of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s8365_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this subsection", what := "apply to use and occupancy of public lands", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.2», "", none⟩], quote := "rules in this subsection shall apply" }] }],
    worded := [none] }

noncomputable def c_s8365_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "pack trash for disposal at home", cond := ["practicable"], quote := "visitors shall pack their trash for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of nonflammable trash except designated places", exc := ["authorized"], scope := "public lands", quote := "Dispose of any cans, bottles and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of flammable trash except authorized burning/receptacles", exc := ["authorized"], scope := "public lands", quote := "Dispose of flammable trash or garbage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "drain sewage or dump vehicle refuse", exc := ["authorized", "wash water", "designated places"], scope := "public lands", quote := "Drain sewage or petroleum products or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of off-site household, commercial, industrial waste", exc := ["authorized"], scope := "public lands", quote := "Dispose of any household, commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pollute or contaminate water supplies", exc := ["authorized"], scope := "public lands", quote := "Pollute or contaminate water supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use refuse container for unsupplied purpose", exc := ["authorized"], scope := "public lands", quote := "Use a refuse container or disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8365_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "camp longer than permitted time", scope := "public lands", quote := "Camp longer than the period of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave personal property unattended beyond time limits", exc := ["authorized", "§ 8365.2-3(b) applies"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.2-3», "b", some 1⟩], quote := "Leave personal property unattended longer than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8365_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed speed limit or drive recklessly", scope := "public lands", quote := "no person shall exceed posted speed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator of motor vehicle", what := "operate vehicle without fastening required safety belts", exc := ["children restrained under State law"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/3", some 4⟩], quote := "operator of a motor vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "apply where State lacks enforceable safety belt law", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "Paragraph (b) applies on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operator or passenger", what := "safety belt requirement", cond := ["seat not originally equipped", "medical condition"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "stop vehicle solely to determine seatbelt violation", refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "authorized officer may not stop a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s5402_0_6, c_s5410_0_6, c_s5420_0_6, c_s5422_1, c_s5422_2, c_s5424_0_6, c_s5424_1, c_s5430_0_6, c_s5430_1, c_s5441_1, c_s5441_1_1, c_s5441_1_2, c_s5442_1, c_s5442_2, c_s5442_3, c_s5443_1, c_s5450_1, c_s5451_1, c_s5451_2, c_s5451_3, c_s5451_4, c_s5452_1, c_s5452_2, c_s5461_1, c_s5461_2, c_s5461_3, c_s5462_1, c_s5462_2, c_s5462_3, c_s5463_1, c_s5473_1, c_s5473_4, c_s5473_4_1, c_s5474_1, c_s5500_0_3, c_s5500_0_5, c_s5510_0_3, c_s5511_1_1, c_s5511_1_3, c_s5511_2_1, c_s5511_2_2, c_s5511_2_3, c_s5511_2_4, c_s5511_3_1, c_s5511_3_2, c_s5511_3_3, c_s5511_3_4, c_s5511_3_5, c_s5511_3_6, c_s5511_3_7, c_s5511_3_8, c_s5511_4, c_s5511_5, c_s6301_1, c_s6301_3, c_s6301_5, c_s6302_11, c_s6302_12, c_s6302_13, c_s6302_14, c_s6302_15, c_s6302_16, c_s6302_17, c_s6302_18, c_s6302_19, c_s6302_20, c_s6302_30, c_s6303_1, c_s6304_11, c_s6304_12, c_s6304_21, c_s6304_22, c_s6304_23, c_s6304_24, c_s6304_25, c_s6305_10, c_s6305_11, c_s6305_20, c_s6305_30, c_s8200_0_1, c_s8223_0_1, c_s8223_0_5, c_s8223_0_6, c_s8223_1, c_s8224_0_1, c_s8224_0_2, c_s8224_0_3, c_s8224_0_5, c_s8224_0_6, c_s8224_1, c_s8224_2, c_s8340_0_1, c_s8340_0_2, c_s8340_0_3, c_s8340_0_5, c_s8340_0_7, c_s8340_0_8, c_s8341_1, c_s8341_2, c_s8342_1, c_s8342_2, c_s8342_3, c_s8343_1, c_s8344_1, c_s8351_0_1, c_s8351_0_2, c_s8351_0_3, c_s8351_0_6, c_s8351_1_1, c_s8351_2_1, c_s8360_0_3, c_s8360_0_5, c_s8360_0_7, c_s8364_1, c_s8365_0_1, c_s8365_0_2, c_s8365_1, c_s8365_1_1, c_s8365_1_2, c_s8365_1_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5402_0_6, c_s5410_0_6, c_s5420_0_6, c_s5422_1, c_s5422_2, c_s5424_0_6, c_s5424_1, c_s5430_0_6, c_s5430_1, c_s5441_1, c_s5441_1_1, c_s5441_1_2, c_s5442_1, c_s5442_2, c_s5442_3, c_s5443_1, c_s5450_1, c_s5451_1, c_s5451_2, c_s5451_3, c_s5451_4, c_s5452_1, c_s5452_2, c_s5461_1, c_s5461_2, c_s5461_3, c_s5462_1, c_s5462_2, c_s5462_3, c_s5463_1, c_s5473_1, c_s5473_4, c_s5473_4_1, c_s5474_1, c_s5500_0_3, c_s5500_0_5, c_s5510_0_3, c_s5511_1_1, c_s5511_1_3, c_s5511_2_1, c_s5511_2_2, c_s5511_2_3, c_s5511_2_4, c_s5511_3_1, c_s5511_3_2, c_s5511_3_3, c_s5511_3_4, c_s5511_3_5, c_s5511_3_6, c_s5511_3_7, c_s5511_3_8, c_s5511_4, c_s5511_5, c_s6301_1, c_s6301_3, c_s6301_5, c_s6302_11, c_s6302_12, c_s6302_13, c_s6302_14, c_s6302_15, c_s6302_16, c_s6302_17, c_s6302_18, c_s6302_19, c_s6302_20, c_s6302_30, c_s6303_1, c_s6304_11, c_s6304_12, c_s6304_21, c_s6304_22, c_s6304_23, c_s6304_24, c_s6304_25, c_s6305_10, c_s6305_11, c_s6305_20, c_s6305_30, c_s8200_0_1, c_s8223_0_1, c_s8223_0_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8223_0_6, c_s8223_1, c_s8224_0_1, c_s8224_0_2, c_s8224_0_3, c_s8224_0_5, c_s8224_0_6, c_s8224_1, c_s8224_2, c_s8340_0_1, c_s8340_0_2, c_s8340_0_3, c_s8340_0_5, c_s8340_0_7, c_s8340_0_8, c_s8341_1, c_s8341_2, c_s8342_1, c_s8342_2, c_s8342_3, c_s8343_1, c_s8344_1, c_s8351_0_1, c_s8351_0_2, c_s8351_0_3, c_s8351_0_6, c_s8351_1_1, c_s8351_2_1, c_s8360_0_3, c_s8360_0_5, c_s8360_0_7, c_s8364_1, c_s8365_0_1, c_s8365_0_2, c_s8365_1, c_s8365_1_1, c_s8365_1_2, c_s8365_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N22
