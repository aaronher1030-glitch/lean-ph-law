import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T31.N35
open UsLaw

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.1», "", none⟩, rules := [{ kind := .effect, who := "part 356 and auction announcements", what := "govern sale and issuance of marketable Treasury securities and STRIPS securities", when := "issued on or after March 1, 1993", refs := [⟨UsLaw.Cfr.T31.«s356.31», "", none⟩], quote := "govern the sale and issuance of marketable" }] }],
    worded := [none] }

noncomputable def c_s356_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.10», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide public notice of sale of bills, notes, and bonds", quote := "provide public notice of the sale" },
        { kind := .effect, who := "auction announcement", what := "controls over part 356 if provisions differ", quote := "auction announcement will control" }] }],
    worded := [none] }

noncomputable def c_s356_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids using an approved method", quote := "All bids must be submitted using" },
        { kind := .duty, who := "bidder", what := "provide assigned bidder identification numbers", cond := ["assigned a bidder identification number"], quote := "provide its assigned bidder identification numbers" },
        { kind := .power, who := "Treasury", what := "accept or reject incomplete bids", quote := "option of accepting or rejecting incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "receive competitive and noncompetitive bids prior to closing times", quote := "must receive competitive and noncompetitive bids" },
        { kind := .prohibition, who := "Treasury", what := "include late bids in the auction", quote := "will not include late bids in" },
        { kind := .effect, who := "computer time stamp", what := "establish receipt time of bids", quote := "computer time stamp will establish the" },
        { kind := .effect, who := "bidder", what := "be bound by bids after closing time", when := "after the closing time", quote := "bound by your bids after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Treasury", what := "responsibility for delays, errors, omissions, or equipment failures", quote := "not responsible for any delays, errors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "submitter", what := "bear responsibility for bids submitted using premises computer equipment", quote := "responsible for bids submitted using computer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit bids using approved electronic methods", cond := ["securities issued in commercial book-entry system"], exc := ["contingency situations"], quote := "must submit bids using one of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "have agreement on file agreeing to terms and conditions", quote := "must have an agreement on file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "b/3", some 8⟩, rules := [{ kind := .power, who := "Treasury", what := "accept bids by telephone call to designated Treasury employees", cond := ["contingency situations", "submitted prior to bidding deadline"], quote := "may accept bids by a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.11», "c", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bids in accordance with governing regulations", cond := ["securities held directly with Treasury"], quote := "must submit your bids in accordance" },
        { kind := .permission, who := "bidder", what := "reinvest proceeds of maturing security held directly with Treasury", quote := "may reinvest the proceeds of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "state par amount bid equalling or exceeding minimum amount", quote := "All bids must state the par" },
        { kind := .duty, who := "bidder", what := "bid larger amounts in multiple stated in auction announcement", quote := "must be in the multiple stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bidder", what := "bid noncompetitively for more than $10 million", exc := ["bidding solely through maturing security reinvestment request"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.12», "b/1", some 2⟩], quote := "not bid noncompetitively for more than" },
        { kind := .prohibition, who := "bidder", what := "bid noncompetitively in auction where bidding competitively", refs := [⟨UsLaw.Cfr.T31.«s356.12», "b/2", some 3⟩], quote := "not bid noncompetitively in an auction" },
        { kind := .prohibition, who := "bidder", what := "bid noncompetitively if holding when-issued, futures, or forward position", when := "between auction announcement and results announcement", refs := [⟨UsLaw.Cfr.T31.«s356.12», "b/2", some 3⟩], quote := "not bid noncompetitively if, in the" },
        { kind := .prohibition, who := "noncompetitive bidder", what := "agree to purchase, sell, or dispose of acquired securities", when := "between auction announcement and results announcement", refs := [⟨UsLaw.Cfr.T31.«s356.12», "b/2", some 3⟩], quote := "may not enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "c", some 7⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "show Treasury bill discount rate bid in .005 increments", cond := ["bidding for Treasury bills"], refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/1/i", some 9⟩], quote := "competitive bid must show the discount" },
        { kind := .effect, who := "Treasury", what := "treat missing decimals as zero", refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/1/i", some 9⟩], quote := "treat any missing decimals as zero" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.12», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "show Treasury non-indexed securities yield bid with three decimals", cond := ["bidding for Treasury non-indexed securities"], refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/1/ii", some 10⟩], quote := "competitive bid must show the yield" },
        { kind := .duty, who := "competitive bidder", what := "show TIPS real yield bid with three decimals", cond := ["bidding for Treasury inflation-protected securities"], refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/1/iii", some 11⟩], quote := "competitive bid must show the real" },
        { kind := .duty, who := "competitive bidder", what := "show FRN discount margin bid as percentage with three decimals", cond := ["bidding for Treasury floating rate notes"], refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/1/iv", some 12⟩], quote := "show the discount margin bid, expressed" },
        { kind := .effect, who := "competitive bid", what := "be reduced to 35 percent of offering amount", cond := ["single yield, rate, or margin exceeds 35 percent"], refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/2", some 13⟩], quote := "reduced to that amount" },
        { kind := .prohibition, who := "bidder", what := "bid competitively in auction where bidding noncompetitively", refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/3", some 14⟩], quote := "not bid competitively in an auction" },
        { kind := .prohibition, who := "bidder", what := "bid competitively for securities held directly with Treasury", refs := [⟨UsLaw.Cfr.T31.«s356.12», "c/3", some 14⟩], quote := "not bid competitively for securities to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s356_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "competitive bidder", what := "report net long position", cond := ["total bids plus net long position equals or exceeds threshold"], refs := [⟨UsLaw.Cfr.T31.«s356.10», "", none⟩], quote := "must report your net long position when" },
        { kind := .duty, who := "competitive bidder", what := "report zero", cond := ["total bids reach threshold", "no position or net short position held"], quote := "you must report a zero" },
        { kind := .permission, who := "competitive bidder", what := "report nothing or report net long position", cond := ["total bids plus net long position is below threshold"], quote := "may either report nothing (leave the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "a/2", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "report net long position figure only once", cond := ["bidder has more than one bid"], quote := "must report that figure only once" },
        { kind := .duty, who := "customer", what := "report net long position figure through only one institution or dealer", refs := [⟨UsLaw.Cfr.T31.«s356.14», "d", some 6⟩], quote := "report that figure through only one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "b", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "calculate net long position as of one half-hour prior to closing", quote := "must calculate your net long position" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c", some 7⟩, rules := [{ kind := .effect, who := "net long position", what := "sum total of par amounts of specified holdings and positions", refs := [⟨UsLaw.Cfr.T31.«s356.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s356.13», "c/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s356.13», "c/3", some 10⟩, ⟨UsLaw.Cfr.T31.«s356.13», "d", some 14⟩], quote := "net long position is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d", some 14⟩, rules := [{ kind := .permission, who := "bidder", what := "subtract exclusion amount from holdings of outstanding securities and STRIPS", cond := ["in a reopening of outstanding security"], refs := [⟨UsLaw.Cfr.T31.«s356.13», "d/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s356.13», "d/2", some 16⟩], quote := "may subtract the exclusion amount stated" },
        { kind := .prohibition, who := "bidder", what := "take exclusion if combined holdings are zero or less", cond := ["combined holdings are zero or less"], quote := "You may not take the exclusion" },
        { kind := .duty, who := "bidder", what := "include holdings exceeding exclusion amount in net long position calculation", cond := ["bidder takes optional exclusion"], quote := "must include any holdings that exceed" },
        { kind := .prohibition, who := "bidder", what := "include combined holdings in calculation as a negative number", quote := "cannot be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.13», "d/2", some 16⟩, rules := [] }],
    worded := [some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s356_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "a", some 0⟩, rules := [{ kind := .power, who := "depository institutions and dealers", what := "submit bids for customers or customers of intermediaries", refs := [⟨UsLaw.Cfr.T31.«s356.2», "", none⟩], quote := "Only depository institutions or dealers may" },
        { kind := .effect, who := "customer bid", what := "deem bid fulfilling guarantee to customer as bid of customer", quote := "then the bid is a bid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "remit payment for bids submitted on behalf of customers", quote := "Submitters must remit payment for bids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide names of customers when submitting bids for them", refs := [⟨UsLaw.Cfr.T31.«s356.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.14», "c/3", some 5⟩], quote := "Submitters must provide the names of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "c/3", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "not be considered a separate bidder", exc := ["assigned and provides employer identification number"], quote := "do not consider trusts to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "d", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "provide customer name, amount bid, and yield, rate, or margin", quote := "submitter must provide the customer's name" },
        { kind := .duty, who := "submitter or intermediary", what := "report net long position amount if customer provides it", quote := "must also report the net long" },
        { kind := .duty, who := "submitter", what := "inform customer of net long position reporting requirement", cond := ["customer bids for $100 million or more"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩], quote := "submitter must inform a customer of" },
        { kind := .prohibition, who := "submitter or intermediary", what := "submit customer bid if personnel know position information is incorrect", quote := "may not submit the customer's bid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.14», "e", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "provide customer name and amount bid for noncompetitive bid", quote := "submitter must provide the customer's name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s356_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "person or entity having investment discretion for bids or positions of another", quote := "investment adviser means any person or" },
        { kind := .definition, who := "investment discretion", what := "determining what, how many, and when securities are purchased or sold", quote := "investment discretion if it determines what" },
        { kind := .effect, who := "employee or supervisee", what := "deemed part of the investment adviser", quote := "consider a person that is employed" },
        { kind := .effect, who := "bids or positions of controlled accounts", what := "deemed separate from associated person or entity under bidder categories", quote := "bids or positions of controlled accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investment adviser", what := "bid in own name or name of controlled account", refs := [⟨UsLaw.Cfr.T31.«s356.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.15», "b/1/ii", some 4⟩], quote := "two options for whose name to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "bid for controlled account noncompetitively and competitively in same auction", quote := "may not bid for a controlled" },
        { kind := .effect, who := "controlled account", what := "be subject to award limitations", cond := ["investment adviser bids competitively in controlled account name"], refs := [⟨UsLaw.Cfr.T31.«s356.22», "b", some 1⟩], quote := "subject to the award limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "c", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "calculate bids and positions for net long position reporting", cond := ["bidding competitively"], refs := [⟨UsLaw.Cfr.T31.«s356.13», "a", some 0⟩], quote := "must calculate the amount of its" },
        { kind := .duty, who := "investment adviser", what := "report reportable net long position in connection with only one bid", refs := [⟨UsLaw.Cfr.T31.«s356.13», "a", some 0⟩], quote := "report it as a total in" },
        { kind := .duty, who := "investment adviser", what := "include net long position for own account in calculation", refs := [⟨UsLaw.Cfr.T31.«s356.15», "c/1", some 7⟩], quote := "that position must be included in" },
        { kind := .duty, who := "investment adviser", what := "include controlled account net long position in calculation", cond := ["competitive bid is for controlled account"], refs := [⟨UsLaw.Cfr.T31.«s356.15», "c/2", some 8⟩], quote := "any net long position of that" },
        { kind := .duty, who := "investment adviser", what := "include controlled account net long position of $100 million or more", cond := ["not bidding competitively for controlled account"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.15», "c/3/i", some 10⟩], quote := "that position must be included in" },
        { kind := .permission, who := "investment adviser", what := "exclude controlled account net long position under $100 million", cond := ["not bidding competitively for controlled account"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.15», "c/3/ii", some 11⟩], quote := "that position may be excluded from" },
        { kind := .duty, who := "investment adviser", what := "exclude all net short positions of controlled accounts under $100 million", cond := ["any net long position is excluded"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.15», "c/3/iii", some 12⟩], quote := "all net short positions of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "d", some 13⟩, rules := [{ kind := .effect, who := "investment adviser", what := "deemed to certify compliance and accuracy of controlled account bids", when := "bidding for a controlled account", quote := "deem the investment adviser to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.15», "e", some 14⟩, rules := [{ kind := .duty, who := "investment adviser", what := "prorate awards at high yield, discount rate, or discount margin", cond := ["submitting competitive bids for controlled accounts"], refs := [⟨UsLaw.Cfr.T31.«s356.21», "", none⟩], quote := "responsible for prorating any awards at" }] }],
    worded := [some 0, some 2, some 5, some 6, some 13, some 14] }

noncomputable def c_s356_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to certify compliance and accuracy of bid information", cond := ["submitting bids or information in auction"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s356.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.16», "a/3", some 3⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b", some 4⟩, rules := [{ kind := .effect, who := "intermediary", what := "deemed to certify compliance and accuracy of forwarded customer information", cond := ["forwarding bids in auction"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.16», "b/2", some 6⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "deemed to certify compliance and accuracy of information provided", cond := ["bidding for security as customer"], refs := [⟨UsLaw.Cfr.T31.«s356.16», "c/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s356.16», "c/2", some 9⟩], quote := "deem you to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.16», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "pay settlement amount for securities awarded", refs := [⟨UsLaw.Cfr.T31.«s356.25», "", none⟩], quote := "agree to pay the settlement amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "pay for awarded securities by debit entry or redemption proceeds", cond := ["securities held directly with Treasury"], refs := [⟨UsLaw.Cfr.T31.«s356.25», "", none⟩], quote := "must pay for your awarded securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "pay settlement amount by charge to funds account at Federal Reserve", cond := ["commercial book-entry system"], exc := ["submitter makes other provisions"], quote := "payment of the settlement amount must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "have approved autocharge agreement on file prior to submitting bids", cond := ["submitter lacks or does not use own funds account"], quote := "must have an approved autocharge agreement" },
        { kind := .right, who := "depository institution", what := "receive advance notice of total par amount and price charged", cond := ["funds account charged under autocharge agreement"], quote := "will receive advance notice from us" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "instruct delivery and payment through clearing corporation", cond := ["submitter is clearing corporation member"], refs := [⟨UsLaw.Cfr.T31.«s356.17», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.17», "c/2/ii", some 6⟩], quote := "may instruct that delivery and payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "clearing corporation", what := "authorize par and price disclosure and assume remittance responsibility", cond := ["autocharge agreement acknowledged and on file"], quote := "clearing corporation is responsible for remitting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.17», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "authorize Treasury to provide award and payment information", cond := ["delivery and payment agreement on file"], quote := "submitter authorizes us to provide award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "", none⟩, rules := [{ kind := .definition, who := "13-week bill", what := "Treasury bill described as 13-Week Bill on Treasury auction announcement", quote := "13-week bill means a Treasury bill" },
        { kind := .definition, who := "accrued interest", what := "amount bidders pay Treasury for interest income in settlement amount", quote := "Accrued interest means an amount that bidders" },
        { kind := .definition, who := "adjusted value", what := "semiannual rate times par times 100 divided by Reference CPI", refs := [⟨UsLaw.Cfr.T31.«s356.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s356.2», "2", some 1⟩], quote := "Adjusted value means, for an interest component" },
        { kind := .definition, who := "auction", what := "bidding process by which Treasury sells marketable Treasury securities", quote := "" },
        { kind := .definition, who := "autocharge agreement", what := "agreement authorizing delivery to depository institution and funds charge", quote := "" },
        { kind := .definition, who := "bid", what := "offer to purchase stated par amount of securities in auction", quote := "" },
        { kind := .definition, who := "bid-to-cover ratio", what := "total par amount bid divided by total par amount awarded", quote := "" },
        { kind := .definition, who := "bidder", what := "person or entity offering to purchase Treasury securities in auction", quote := "" },
        { kind := .definition, who := "Bidder Identification Number", what := "number Treasury assigns to institutional submitters and certain other bidders", quote := "" },
        { kind := .definition, who := "book-entry security", what := "security issued or maintained as accounting entry or electronic record", refs := [⟨UsLaw.Cfr.T31.«s356.4», "", none⟩], quote := "" },
        { kind := .definition, who := "business day", what := "any day on which Federal Reserve Banks are open for business", quote := "" },
        { kind := .definition, who := "call", what := "redemption of security prior to maturity under auction announcement terms", quote := "" },
        { kind := .definition, who := "certificate of indebtedness", what := "one-day non-interest-bearing security in TreasuryDirect that rolls over daily", quote := "" },
        { kind := .definition, who := "clearing corporation", what := "clearing agency defined in SEA § 3 and registered under § 17A", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "" },
        { kind := .definition, who := "competitive bid", what := "bid to purchase par amount at specified yield, discount rate, or margin", quote := "" },
        { kind := .definition, who := "Consumer Price Index", what := "monthly non-seasonally adjusted US City Average CPI for All Urban Consumers", quote := "" },
        { kind := .definition, who := "corpus", what := "principal component of security stripped of its interest components", quote := "" },
        { kind := .definition, who := "CUSIP number", what := "unique identifying number assigned to each security issue and STRIPS component", quote := "" },
        { kind := .definition, who := "customer", what := "bidder directing depository institution or dealer to submit bid on behalf", quote := "" },
        { kind := .definition, who := "dated date", what := "date from which interest accrues for notes and bonds", quote := "" },
        { kind := .definition, who := "dealer", what := "entity registered or noticed as government securities broker or dealer", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "delivery and payment agreement", what := "written agreement between clearing corporation and submitter acknowledged by FRB", quote := "" },
        { kind := .definition, who := "depository institution", what := "entity described in 12 U.S.C. 461(b)(1)(A) or foreign bank agency or branch", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "" },
        { kind := .definition, who := "discount", what := "difference between par and price when price is less than par", quote := "" },
        { kind := .definition, who := "discount amount", what := "discount divided by 100 and multiplied by par amount", quote := "" },
        { kind := .definition, who := "discount margin", what := "margin over index equating assumed floating rate note cash flows", quote := "" },
        { kind := .definition, who := "discount rate", what := "annual rate of return on bills held until maturity", quote := "" },
        { kind := .definition, who := "funds account", what := "cash account maintained by depository institution at Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "index", what := "CPI for TIPS; high discount rate on 13-week bills for FRNs", quote := "" },
        { kind := .definition, who := "index rate", what := "simple-interest money market yield from 13-week bill auction high rate", quote := "" },
        { kind := .definition, who := "index ratio", what := "Reference CPI of particular date divided by Reference CPI of dated date", quote := "" },
        { kind := .definition, who := "inflation-adjusted principal", what := "par amount multiplied by applicable index ratio", quote := "" },
        { kind := .definition, who := "interest rate", what := "annual percentage rate of interest paid on par or adjusted principal", quote := "" },
        { kind := .definition, who := "intermediary", what := "depository institution or dealer forwarding customer bids to another depository or dealer", quote := "" },
        { kind := .definition, who := "issue date", what := "date specified in auction announcement on which security is issued", quote := "" },
        { kind := .definition, who := "marketable security", what := "security that may be bought, sold, and transferred in secondary market", quote := "" },
        { kind := .definition, who := "maturity date", what := "date on which security becomes due and ceases earning interest", quote := "" },
        { kind := .definition, who := "minimum to bid", what := "smallest amount of security that may be bid in auction", quote := "" },
        { kind := .definition, who := "multiple to bid", what := "smallest additional amount of security that may be bid", quote := "" },
        { kind := .definition, who := "multiple-price auction", what := "auction where competitive bidder pays price equivalent to yield or margin bid", quote := "" },
        { kind := .definition, who := "noncompetitive bid", what := "bid to purchase securities at high or weighted average competitive rate", quote := "" },
        { kind := .definition, who := "offering amount", what := "par amount of securities offered to public in auction", quote := "" },
        { kind := .definition, who := "par", what := "price of 100", quote := "" },
        { kind := .definition, who := "par amount", what := "stated value of security at original issuance", quote := "" },
        { kind := .definition, who := "person", what := "natural person", quote := "" },
        { kind := .definition, who := "premium", what := "difference between par and price when price exceeds par", quote := "" },
        { kind := .definition, who := "premium amount", what := "premium divided by 100 and multiplied by par amount", quote := "" },
        { kind := .definition, who := "price", what := "price of security per 100 dollars of stated value", quote := "" },
        { kind := .definition, who := "real yield", what := "yield based on payment stream in constant dollars", quote := "" },
        { kind := .definition, who := "Reference CPI", what := "index number applicable to given date for inflation-protected security", quote := "" },
        { kind := .definition, who := "reopening", what := "auction of additional amount of outstanding security", quote := "" },
        { kind := .definition, who := "security", what := "Treasury bill, note, bond, or other covered obligation", quote := "" },
        { kind := .definition, who := "settlement", what := "final payment for securities awarded and delivery of securities", quote := "" },
        { kind := .definition, who := "settlement amount", what := "par plus premium or less discount plus accrued interest and inflation-adjusted principal", quote := "" },
        { kind := .definition, who := "single-price auction", what := "auction in which all successful bidders pay same price", quote := "" },
        { kind := .definition, who := "spread", what := "fixed amount over floating rate note life added to index rate", quote := "" },
        { kind := .definition, who := "STRIPS", what := "program authorizing separation and separate transfer of principal and interest components", quote := "" },
        { kind := .definition, who := "submitter", what := "person or entity submitting bids directly to Treasury", quote := "" },
        { kind := .definition, who := "TINT", what := "interest component from stripped security", quote := "" },
        { kind := .definition, who := "We", what := "Secretary of Treasury, delegates, Fiscal Service, and FRBs as fiscal agents", quote := "" },
        { kind := .definition, who := "weighted-average", what := "average of yields, discount rates, or margins weighted by allotted par", quote := "" },
        { kind := .definition, who := "yield", what := "annualized rate of return to maturity on non-indexed security", quote := "" },
        { kind := .definition, who := "you", what := "prospective bidder in auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "award noncompetitive bids before competitive bids", refs := [⟨UsLaw.Cfr.T31.«s356.20», "a/1", some 1⟩], quote := "After the competitive auction closes, we" },
        { kind := .procedure, who := "Treasury", what := "award competitive bids successively from lowest yields, rates, or margins", refs := [⟨UsLaw.Cfr.T31.«s356.20», "a/1", some 1⟩], quote := "award competitive bids at the lowest" },
        { kind := .duty, who := "Treasury", what := "award competitive bids sufficient for fair determination", cond := ["noncompetitive bids absorb all or most offering amount"], refs := [⟨UsLaw.Cfr.T31.«s356.20», "a/1", some 1⟩], quote := "will award competitive bids in an" },
        { kind := .procedure, who := "Treasury", what := "prorate bids at high yield, discount rate, or discount margin", refs := [⟨UsLaw.Cfr.T31.«s356.20», "a/2", some 2⟩], quote := "award a percentage of the bids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b", some 3⟩, rules := [{ kind := .effect, who := "Treasury note or bond issue", what := "set interest rate at 1/8 of one percent", cond := ["auction yield is lower than 0.125 percent"], amt := "0.125%", quote := "interest rate will be set at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "single-price auction interest rate", what := "produce price closest to but not above par at award yield", quote := "interest rate we establish produces the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "multiple-price auction interest rate", what := "produce price closest to but not above par at weighted-average yield", quote := "price closest to, but not above" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "c", some 6⟩, rules := [{ kind := .effect, who := "floating rate note interest rate", what := "spread plus index rate subject to minimum daily zero percent", amt := "0%", quote := "interest rate will be the spread" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d", some 7⟩, rules := [{ kind := .procedure, who := "Treasury", what := "round price calculations to six decimal places per hundred", quote := "round price calculations to six decimal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d/1", some 8⟩, rules := [{ kind := .effect, who := "single-price auction bidder", what := "receive price equivalent to high yield, rate, or margin", cond := ["single-price auction"], quote := "Both noncompetitive and competitive bidders receive" },
        { kind := .effect, who := "TIPS award price", what := "price equivalent to high real yield", cond := ["single-price auction of TIPS"], quote := "price for awarded securities is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d/2", some 9⟩, rules := [{ kind := .effect, who := "competitive bidder", what := "receive price equivalent to awarded yield, discount rate, or margin", cond := ["multiple-price auction"], refs := [⟨UsLaw.Cfr.T31.«s356.20», "d/2/i", some 10⟩], quote := "Competitive bidders receive the price equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.20», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "noncompetitive bidder", what := "receive price equivalent to weighted average yield, rate, or margin", cond := ["multiple-price auction"], refs := [⟨UsLaw.Cfr.T31.«s356.20», "d/2/ii", some 11⟩], quote := "Noncompetitive bidders receive the price equivalent" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s356_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "prorate bids at high yield, discount rate, or margin", refs := [⟨UsLaw.Cfr.T31.«s356.20», "a/2", some 2⟩], quote := "We generally prorate bids at the high" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Depository institutions and dealers", what := "prorate awards for customers at announced percentage", quote := "are responsible for prorating awards for their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.22», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompetitive bidder", what := "award is at most $10 million", exc := ["bidder bids solely to reinvest maturing proceeds directly"], amt := "$10,000,000", quote := "The maximum award to any noncompetitive bidder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.22», "b", some 1⟩, rules := [{ kind := .effect, who := "competitive bidder", what := "award is at most 35 percent offering less net long position", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.15», "c", some 6⟩], quote := "The maximum award is 35 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make auction results available on website", when := "after conclusion of auction", quote := "we will make the auction results available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "include specified information in auction results", refs := [⟨UsLaw.Cfr.T31.«s356.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/7", some 8⟩, ⟨UsLaw.Cfr.T31.«s356.23», "b/8", some 9⟩], quote := "The auction results may include such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.23», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notice of award results to submitters and clearing corporations", quote := "We will provide notice to all submitters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "b", some 3⟩, rules := [{ kind := .duty, who := "submitters and intermediaries", what := "notify customers and intermediaries of awards", quote := "you are responsible for notifying them of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "c", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify depository institution of autocharge amount on issue date", when := "no later than day after auction", quote := "We will provide notice to each depository" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "d", some 5⟩, rules := [{ kind := .duty, who := "customer", what := "send written or email confirmation of awards", cond := ["awarded par amount of $2 billion or more"], when := "no later than 10 a.m. next business day", amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii", some 8⟩], quote := "Any customer awarded a par amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "provide required confirmation details and net long position statement", refs := [⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii/B", some 10⟩], quote := "The information the customer must provide is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.24», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "submitter or intermediary", what := "notify customer of confirmation reporting requirement", cond := ["awarded customer $2 billion or more"], amt := "$2,000,000,000", quote := "A submitter or intermediary submitting or forwarding" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10] }

noncomputable def c_s356_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "", none⟩, rules := [{ kind := .duty, who := "buyer", what := "pay for awarded securities by issue date", refs := [⟨UsLaw.Cfr.T31.«s356.2», "", none⟩], quote := "Securities bought in the auction must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury", what := "charge settlement amount to specified deposit account", when := "on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩], quote := "we will charge the settlement amount to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "charge settlement amount to specified funds account", when := "on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "c", some 2⟩], quote := "we will charge the settlement amount to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.25», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "redeem certificate of indebtedness and apply proceeds on issue date", refs := [⟨UsLaw.Cfr.T31.«s356.17», "b", some 1⟩], quote := "we will redeem the certificate of indebtedness" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.3», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "perform activities necessary to carry out part 356 as fiscal agents", quote := "perform all activities necessary to carry out" }] }],
    worded := [none] }

noncomputable def c_s356_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay principal and interest on securities per specified dates", quote := "We will pay principal on bills, notes," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay principal on inflation-protected securities at maturity per schedule", refs := [⟨UsLaw.Cfr.T31.«s356.30», "b/2", some 6⟩], quote := "This table explains the amount that we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "base final interest payment on inflation-adjusted principal at maturity", quote := "we will base the final interest payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c", some 7⟩, rules := [{ kind := .effect, who := "Treasury", what := "discharge payment obligations upon credit or payment as specified", refs := [⟨UsLaw.Cfr.T31.«s356.30», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s356.30», "c/1/ii", some 10⟩], quote := "We discharge our payment obligations when we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.30», "c/1/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 6, some 7, some 9, some 10] }

noncomputable def c_s356_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "strip eligible notes and bonds in commercial book-entry system", when := "at any time from issuance until maturity", quote := "Notes or bonds (other than Treasury floating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b", some 1⟩, rules := [{ kind := .effect, who := "holder", what := "stripped components of non-indexed securities follow par and derived rules", amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s356.31», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s356.31», "b/3/iv", some 8⟩], quote := "The minimum par amount of a non-indexed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "c", some 9⟩, rules := [{ kind := .effect, who := "holder", what := "stripped components of inflation-protected securities follow adjusted rules", amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s356.30», "", none⟩], quote := "The minimum par amount of an inflation-protected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.31», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "holder", what := "govern CPI adjustments, reconstitution, and applicable regulations", quote := "When an interest payment is stripped from" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 14] }

noncomputable def c_s356_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "subject to IRC taxes and exempt from State taxation with exceptions", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Securities issued under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "b", some 1⟩, rules := [{ kind := .effect, who := "inflation-protected securities", what := "subject to IRS special federal income tax rules", quote := "Special federal income tax rules for inflation-protected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.32», "c", some 2⟩, rules := [{ kind := .effect, who := "floating rate notes", what := "subject to IRS special federal income tax rules", quote := "Special federal income tax rules for floating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "exercise auction discretion regarding bids, awards, waivers, and terms", refs := [⟨UsLaw.Cfr.T31.«s356.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s356.33», "a/4", some 4⟩], quote := "We have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "b", some 5⟩, rules := [{ kind := .effect, who := "Treasury decisions", what := "decisions are final and public notice required for changes", quote := "Our decisions under this part are final." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.33», "c", some 6⟩, rules := [{ kind := .power, who := "Treasury", what := "modify security terms and depart from customary offering patterns", quote := "We reserve the right to modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.34», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "take appropriate action including debarment for noncompliance", quote := "will consider the circumstances and take what" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.34», "b", some 1⟩, rules := [{ kind := .penalty, who := "bidder", what := "pay liquidated damages up to one percent of par awarded", cond := ["bidder fails to pay in timely manner"], amt := "1%", quote := "may require you to pay liquidated damages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.35», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collections under control number 1535-0112", refs := [⟨UsLaw.Cfr.T31.«s356.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s356.15», "", none⟩], quote := "The Office of Management and Budget approved" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "issues marketable Treasury securities into commercial book-entry system or directly with Treasury", quote := "We issue marketable Treasury securities into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "a", some 0⟩, rules := [{ kind := .effect, who := "awarded securities", what := "are generally held in commercial book-entry system", cond := ["depository institutions or dealers submit bids"], quote := "generally held in the commercial book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.4», "b", some 1⟩, rules := [{ kind := .effect, who := "securities held directly with Treasury", what := "subject to part 356, auction announcements, and governing system regulations", quote := "Securities held directly with Treasury are subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities", what := "offered exclusively in book-entry form as direct obligations of United States", quote := "exclusively in book-entry form and as" },
        { kind := .effect, who := "additional securities", what := "deemed same as outstanding securities", cond := ["issued with same CUSIP number"], quote := "consider them to be the same securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "issued at discount or par depending on auction results", quote := "issued at a discount or at par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "have maturities of not more than one year", quote := "maturities of not more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "issued with stated interest rate applied to par amount", quote := "stated rate of interest to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "have interest payable semiannually", quote := "interest payable semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/1/v", some 10⟩, rules := [{ kind := .effect, who := "Treasury non-indexed notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but of not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "issued with stated interest rate applied semiannually to inflation-adjusted principal", quote := "stated rate of interest to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "have interest payable semiannually", quote := "interest payable semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "redeemed at greater of inflation-adjusted principal or par amount at maturity", quote := "redeemed at maturity at their inflation-adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/2/vi", some 17⟩, rules := [{ kind := .effect, who := "Treasury inflation-protected notes", what := "reopened only as scheduled or announced", quote := "only reopened as scheduled or announced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "issued with stated spread added to index rate for daily accrual", quote := "stated spread to be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have zero-percent minimum daily interest accrual rate", quote := "zero-percent minimum daily interest accrual rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have interest payable quarterly", quote := "interest payable quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "redeemed at par amount at maturity", quote := "redeemed at their par amount at maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/v", some 23⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "sold at discount, par, or premium depending on auction results", quote := "sold at discount, par, or premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "b/3/vi", some 24⟩, rules := [{ kind := .effect, who := "Treasury floating rate notes", what := "have maturities of at least one year and at most ten years", quote := "at least one year, but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s356.5», "c/1", some 26⟩, rules := [{ kind := .effect, who := "Treasury non-indexed bonds", what := "issued with stated interest rate applied to par amount", quote := "stated rate of interest to be applied" },
        { kind := .effect, who := "Treasury non-indexed bonds", what := "have interest payable semiannually, redeemed at par, maturities over ten years", quote := "Have interest payable semiannually" },
        { kind := .effect, who := "Treasury inflation-protected bonds", what := "inflation-protected, interest semiannual, redeemed at greater of adjusted or par, maturities over ten", quote := "Treasury inflation-protected bonds" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26] }

noncomputable def c_s357_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial book-entry system", what := "book-entry system where securities held through intermediaries in tiered system", quote := "commercial book-entry system is the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Legacy Treasury Direct", what := "non-Internet-based book-entry system maintained by Treasury for purchasing marketable securities", refs := [⟨UsLaw.Cfr.T31.«s357.20», "", none⟩], quote := "Legacy Treasury Direct system is a non-Internet-based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TreasuryDirect", what := "book-entry online system maintained by Treasury for eligible marketable securities", quote := "TreasuryDirect is a book-entry, online system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.0», "b", some 4⟩, rules := [{ kind := .permission, who := "holder", what := "transfer Treasury security maintained in Legacy Treasury Direct to TRADES or TreasuryDirect", refs := [⟨UsLaw.Cfr.T31.«s357.22», "a", some 0⟩], quote := "may be transferred to an account" },
        { kind := .prohibition, who := "person", what := "transfer securities to Legacy Treasury Direct from other systems", quote := "Securities may not be transferred to Legacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.1», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "effective January 1, 1997", when := "January 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s357.41», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.44», "", none⟩], quote := "are effective January 1, 1997" }] }],
    worded := [none] }

noncomputable def c_s357_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States and Federal Reserve Banks rights and obligations", what := "governed solely by Treasury regulations, offering circulars, announcements, and operating circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩], quote := "governed solely by Treasury regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by Treasury regulations, offering circulars, announcements, and operating circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩], quote := "The rights of any Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, rules := [{ kind := .effect, who := "security interest in Security Entitlements not recorded on FRB books", what := "governed by jurisdiction law of FRB head office or specified in 357.11", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩], quote := "governed by— (1) in favor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.10», "c", some 6⟩, rules := [{ kind := .effect, who := "applicable State law", what := "deemed to have adopted Revised Article 8", cond := ["jurisdiction in (b)(1) did not adopt Revised Article 8"], refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "as though that State adopted Revised Article 8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s357_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs when a Person acquires a Security Entitlement", quote := "When a Person acquires a Security Entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs rights and duties arising out of Security Entitlement", quote := "The rights and duties of the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs whether Securities Intermediary owes duties to adverse claimant", quote := "owes any duties to an adverse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs whether Person may assert Adverse Claim against acquirer", quote := "assert an Adverse Claim against a Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "law of Securities Intermediary jurisdiction", what := "governs perfection, effect, and priority of security interest", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s357.11», "c", some 12⟩], quote := "perfection, effect of perfection or non-perfection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "b", some 6⟩, rules := [{ kind := .definition, who := "Securities Intermediary's jurisdiction", what := "jurisdiction agreed upon, where office located, or chief executive office", quote := "What is the “Securities Intermediary's jurisdiction”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "c", some 12⟩, rules := [{ kind := .effect, who := "law of jurisdiction where debtor located", what := "governs perfection of security interest automatically or by filing", refs := [⟨UsLaw.Cfr.T31.«s357.11», "a/5", some 5⟩], quote := "governs whether and how the security interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "d", some 13⟩, rules := [{ kind := .effect, who := "Person's location", what := "determined under state law including Revised Article 9", refs := [⟨UsLaw.Cfr.T31.«s357.11», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "determined under state law, including Revised Article" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "e", some 14⟩, rules := [{ kind := .effect, who := "law for paragraph (a) matters", what := "deemed to be State law as though State adopted Revised Article 8", cond := ["table (b) jurisdiction did not adopt Revised Article 8"], refs := [⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.11», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "as though the State adopted Revised Article" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.11», "f", some 15⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank and Participant interest", what := "treated as clearing corporation and Security Entitlement respectively", scope := "matters specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s357.11», "a", some 0⟩], quote := "maintaining the Securities Account is a clearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 15] }

noncomputable def c_s357_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Reserve Bank", what := "create Participant Security Entitlement by book-entry credit", quote := "indicates by book entry that a Book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in Participant security entitlement", what := "created, perfected, and prioritized over any other interest", cond := ["meets all criteria in b/1/i-iii"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "it is created; it is perfected; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized Representative directing transfer", cond := ["security interest marked on Federal Reserve Bank books"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "d", some 3⟩], quote := "may rely, and is protected in relying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "d", some 3⟩, rules := [{ kind := .definition, who := "authorized Representative of the United States", what := "official designated in applicable regulations or agreement governing security interest", refs := [⟨UsLaw.Cfr.T31.«s357.12», "c", some 2⟩], quote := "official designated in the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "United States and Federal Reserve Banks", what := "need not agree to act or recognize transferee's interest", exc := ["specific requirement of Federal law", "specific agreement with FRB"], refs := [⟨UsLaw.Cfr.T31.«s357.12», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/1/ii", some 7⟩], quote := "need not agree to act or recognize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", cond := ["required by law, regulation, agreement, or Operating Circular"], quote := "may be created and perfected by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/3", some 9⟩, rules := [{ kind := .effect, who := "marked security interest", what := "has priority over other interests except security in favor of US", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "has priority over any other interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4", some 10⟩, rules := [{ kind := .permission, who := "secured party", what := "perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e/2", some 8⟩], quote := "perfected by any method under applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/i", some 11⟩, rules := [{ kind := .effect, who := "applicable law", what := "governs perfection, effect, and priority of security interest", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "applicable law governs the perfection, effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/ii", some 12⟩, rules := [{ kind := .effect, who := "security interest in favor of FRB", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in favor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.12», "e/4/iii", some 13⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s357_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and Federal Reserve Banks", what := "treat Participant as exclusively entitled to perform functions", exc := ["security interest in favor of US or FRB", "as provided in 357.12(e)"], refs := [⟨UsLaw.Cfr.T31.«s357.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.12», "e", some 4⟩], quote := "treat the Participant as exclusively entitled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks and Treasury", what := "not liable to Person asserting Adverse Claim", quote := "not liable to a Person asserting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c", some 5⟩, rules := [{ kind := .effect, who := "obligation of United States to pay principal and interest", what := "discharged once payment is made under (c)(1) or (c)(2)", refs := [⟨UsLaw.Cfr.T31.«s357.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.13», "c/2", some 7⟩], quote := "obligation is discharged once payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.13», "d", some 10⟩, rules := [{ kind := .exemption, who := "Participant", what := "no action required in connection with Redemption", quote := "No action by the Participant is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s357_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform issuance functions for Book-entry Securities as fiscal agent", quote := "Perform functions with respect to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain Book-entry Securities in established accounts", quote := "Service and maintain Book-entry Securities in accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make payments of principal and interest as directed", quote := "Make payments of principal and interest, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfer of Book-entry Securities between Participants' accounts", quote := "Effect transfer of Book-entry Securities between" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties as fiscal agent requested by Department", quote := "Perform such other duties as fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.14», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry system handling", quote := "may issue Operating Circulars that are consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s357_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.15», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor interest in Security Entitlement", what := "reached only by legal process on Securities Intermediary or secured party", quote := "reached by creditors only by legal process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.15», "b", some 1⟩, rules := [{ kind := .other, who := "31 CFR part 357 subpart B", what := "does not state whether FRB must honor attachment order", quote := "do not state whether a Federal Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest in Security making another's holding a violation", quote := "Adverse claim means a claim that" },
        { kind := .definition, who := "Bill", what := "obligation of United States with term not more than one year at discount", quote := "Bill means an obligation of the" },
        { kind := .definition, who := "Bond", what := "obligation of United States with term of more than ten years", quote := "Bond means an obligation of the" },
        { kind := .definition, who := "Book-entry security", what := "Treasury security maintained as computer record in specified book-entry systems", quote := "Book-entry security means a Treasury security" },
        { kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or closed Federal Reserve Bank day", quote := "Business day means any day other" },
        { kind := .definition, who := "Department", what := "United States Department of the Treasury and Federal Reserve fiscal agents", quote := "Department means the United States Department" },
        { kind := .definition, who := "Depository institution", what := "entity described in 12 U.S.C. 461(b)(1)(A)(i)-(vi)", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.2», "6", some 5⟩], quote := "Depository institution means an entity described" },
        { kind := .definition, who := "Entitlement holder", what := "Person to whose account Book-entry Security interest is credited", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank or Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank maintaining and transferring Book-entry Securities", quote := "" },
        { kind := .definition, who := "Financial institution", what := "institution agreed or enrolled to receive credit payments under part 210", scope := "for purposes of direct deposit", quote := "" },
        { kind := .definition, who := "Funds account", what := "reserve or clearing account at Federal Reserve Bank for debits or credits", quote := "" },
        { kind := .definition, who := "Incompetent", what := "individual legally, medically or mentally incapable of handling business affairs", exc := ["minor solely because of age"], quote := "" },
        { kind := .definition, who := "Issue", what := "group of securities identified by same CUSIP number", quote := "" },
        { kind := .definition, who := "Legacy Treasury Direct", what := "Legacy Treasury Direct Book-Entry Securities System", quote := "" },
        { kind := .definition, who := "Maturity value", what := "amount Department is obligated to pay when security matures", quote := "" },
        { kind := .definition, who := "Minor", what := "individual under age of majority under applicable state law", quote := "" },
        { kind := .definition, who := "Note", what := "obligation of United States with term of one to ten years", quote := "" },
        { kind := .definition, who := "Original issue", what := "Treasury's offering of marketable Treasury security and issuance in book-entry form", quote := "" },
        { kind := .definition, who := "Owner", what := "individual or entity in whose name a security is registered", scope := "subpart C", quote := "" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "Participant's Securities Account", what := "account in Participant's name at Federal Reserve Bank for Book-entry Securities", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity excluding United States or Federal Reserve Bank", quote := "" },
        { kind := .definition, who := "Redemption", what := "payment of security at maturity or pursuant to call for redemption", quote := "" },
        { kind := .definition, who := "Representative", what := "person or entity appointed to represent estate or minor or incompetent", quote := "" },
        { kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code, Revised Article 8, Investment Securities, 1994 Official Text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Revised Article 9", what := "Uniform Commercial Code, Revised Article 9, Secured Transactions, 1999 official text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Securities Intermediary", what := "registered clearing agency, Federal Reserve Bank, or qualifying clearance/settlement provider", quote := "" },
        { kind := .definition, who := "Security", what := "bill, note, bond, or other Department obligation made subject to part", quote := "" },
        { kind := .definition, who := "Security Entitlement", what := "rights and property interest of Entitlement Holder regarding Book-entry Security", quote := "" },
        { kind := .definition, who := "Signature guarantee program", what := "signature guarantee program established under Rule 17 Ad-15", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-15», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, or territory/possession", quote := "" },
        { kind := .definition, who := "Taxpayer identifying number or TIN", what := "social security account number or employer identification number", quote := "" },
        { kind := .definition, who := "TRADES", what := "Treasury/Reserve Automated Debt Entry System", quote := "" },
        { kind := .definition, who := "Transaction request", what := "request to effect change in account master record or portfolio", scope := "Legacy Treasury Direct", quote := "" },
        { kind := .definition, who := "Transaction request form", what := "form or forms prescribed by Department to request Legacy Treasury Direct transaction", quote := "" },
        { kind := .definition, who := "Transfer Message", what := "instruction of Participant to Federal Reserve Bank to transfer Book-entry Security", scope := "TRADES", quote := "" },
        { kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to accept payment or distribution of decedent's securities", refs := [⟨UsLaw.Cfr.T31.«s357.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s357_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a", some 0⟩, rules := [{ kind := .definition, who := "securities account", what := "account master record and securities portfolio", refs := [⟨UsLaw.Cfr.T31.«s357.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.20», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "b", some 3⟩, rules := [{ kind := .effect, who := "security in Legacy Treasury Direct", what := "evidenced by account master record and securities portfolio description", refs := [⟨UsLaw.Cfr.T31.«s357.20», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s357.20», "d", some 10⟩], quote := "evidenced by the account master record and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c", some 4⟩, rules := [{ kind := .duty, who := "account owner", what := "establish account master record prior to maintaining security", exc := ["new account established for definitive security conversion"], refs := [⟨UsLaw.Cfr.T31.«s357.20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s357.20», "c/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s306.23», "", none⟩], quote := "must have previously established an account master" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "d", some 10⟩, rules := [{ kind := .definition, who := "securities portfolio", what := "aggregate of all securities in account containing description of each", quote := "contains a description of each security and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e", some 11⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "send statement of account", when := "master record established; portfolio changes; requested; or December 31", refs := [⟨UsLaw.Cfr.T31.«s357.20», "e/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/3", some 14⟩, ⟨UsLaw.Cfr.T31.«s357.20», "e/4", some 15⟩], quote := "Department shall send a statement of account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f", some 16⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "send confirmation notice", when := "master record changes; reinvestment scheduled/canceled; or indexed interest confirmed", refs := [⟨UsLaw.Cfr.T31.«s357.20», "f/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s357.20», "f/2", some 18⟩, ⟨UsLaw.Cfr.T31.«s357.20», "f/3", some 19⟩], quote := "Department shall send a confirmation notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "g", some 20⟩, rules := [{ kind := .duty, who := "Legacy Treasury Direct account owner", what := "pay annual maintenance fee", cond := ["aggregate securities par amount exceeds stipulated amount"], quote := "annual maintenance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.20», "h", some 21⟩, rules := [{ kind := .right, who := "Department of the Treasury", what := "close Legacy Treasury Direct account", cond := ["account has no holdings"], quote := "reserve the right to close the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s357_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registration of a security", what := "conclusively establishes ownership", exc := ["partnership nominees"], quote := "conclusively establishes ownership, except" },
        { kind := .right, who := "Department", what := "treat registration as conclusive of ownership", cond := ["partnership nominees"], quote := "reserves the right to treat" },
        { kind := .prohibition, who := "registration", what := "include restriction on owner's authority to modify account or transfer", exc := ["provided in this subpart"], quote := "may not, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "be identified by ordinarily known name", quote := "must be identified by the name" },
        { kind := .duty, who := "owner", what := "include suffix when ordinarily used or necessary to distinguish", quote := "suffix, such as Sr. or Jr., must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "additional security", what := "registered in same name and form in designated account master record", cond := ["deposited in existing account"], quote := "will be registered in the same name" },
        { kind := .power, who := "Department", what := "resolve minor variations in names used in acquiring security", quote := "variations in names used in acquiring a security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "register security in names of one or two individuals", quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b/1", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "register security in name of one individual", quote := "In the name of one individual" },
        { kind := .permission, who := "sole proprietor", what := "include reference to trade name", quote := "may include a reference to the trade name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b/2", some 6⟩, rules := [{ kind := .effect, who := "security registered without survivorship", what := "conclusively confer on each owner undivided interest in security", quote := "conclusively confer on each owner an undivided interest" },
        { kind := .effect, who := "ambiguous two-person registration", what := "presumed to be ownership without right of survivorship", exc := ["registration under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s357.21», "b/2/ii", some 10⟩], quote := "will be presumed to be ownership without right" },
        { kind := .duty, who := "both owners", what := "execute transaction request", cond := ["registered without right of survivorship"], exc := ["transfer to other owner", "request for reinvestment"], quote := "must be executed by both owners" },
        { kind := .effect, who := "security registered with survivorship", what := "confer undivided interest and create conclusive right of survivorship", quote := "create a conclusive right of survivorship" },
        { kind := .duty, who := "both owners", what := "execute transaction request", cond := ["registered with right of survivorship"], exc := ["transfer to other owner", "request for reinvestment"], quote := "must be executed by both owners." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "security registered in \"or\" form", what := "confer undivided interest and create conclusive right of survivorship", quote := "shall confer on each owner an undivided interest" },
        { kind := .permission, who := "either coowner", what := "make transaction request", cond := ["registered in \"or\" form"], quote := "either coowner may make a transaction request" },
        { kind := .power, who := "Department", what := "refuse to process conflicting transaction requests", cond := ["conflicting requests received at or about same time"], quote := "may refuse to process them" },
        { kind := .duty, who := "registrant", what := "identify status of minor or incompetent beneficiary in registration", cond := ["minor or incompetent named as beneficiary"], quote := "status of the beneficiary must be identified" },
        { kind := .prohibition, who := "registrant", what := "designate minor or incompetent as owner", quote := "minor or an incompetent may not be designated" },
        { kind := .effect, who := "registration in beneficiary form", what := "create ownership rights in beneficiary only if surviving owner", quote := "create ownership rights in the beneficiary only if" },
        { kind := .permission, who := "owner", what := "execute transaction request without beneficiary consent", when := "during owner's lifetime", quote := "may be executed by the owner without" },
        { kind := .effect, who := "security in beneficiary form", what := "deemed registered in owner's name alone", cond := ["beneficiary dies before owner"], quote := "deemed to be registered in the owner's name alone" },
        { kind := .prohibition, who := "minor", what := "be registered in minor's own right as owner", quote := "may not be registered in the name of a minor" },
        { kind := .power, who := "Department", what := "suspend transaction requests until legal or natural guardian recognized", cond := ["security registered in minor's own right"], quote := "may suspend processing of any transaction request" },
        { kind := .duty, who := "applicant", what := "provide certified copy of court order appointing legal guardian", when := "legal guardian appointed", refs := [⟨UsLaw.Cfr.T31.«s357.28», "c", some 10⟩], quote := "Department will require a certified copy" },
        { kind := .permission, who := "natural guardian", what := "register security in name of natural guardian of minor", cond := ["no legal representative appointed"], quote := "may be registered in the name of a natural guardian" },
        { kind := .effect, who := "parent with whom minor resides", what := "recognized as natural guardian", quote := "parent with whom the minor resides will be recognized" },
        { kind := .effect, who := "either or both parents", what := "recognized as natural guardians", cond := ["minor resides with both parents"], quote := "either or both may be recognized as natural" },
        { kind := .power, who := "Department", what := "recognize person furnishing chief support as natural guardian", cond := ["minor does not reside with either parent"], quote := "Department may recognize the person who furnishes" },
        { kind := .permission, who := "natural guardian", what := "register security in forms authorized under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T31.«s357.21», "b/2", some 6⟩], quote := "may also be registered in one of the forms" },
        { kind := .permission, who := "applicant", what := "register security under applicable gift to minors statute", quote := "may be registered as provided under an applicable" },
        { kind := .duty, who := "applicant", what := "make request to alter ownership as provided in applicable statute", quote := "Any request to alter the rights of ownership" },
        { kind := .prohibition, who := "incompetent individual", what := "be registered in own right as owner", quote := "may not be registered in the name of an individual" },
        { kind := .power, who := "Department", what := "suspend transactions until representative appointed or voluntary guardian recognized", cond := ["owner incompetent"], quote := "Department may suspend any transaction with respect" },
        { kind := .duty, who := "applicant", what := "submit certified copy of court order appointing representative", when := "representative appointed", refs := [⟨UsLaw.Cfr.T31.«s357.28», "c", some 10⟩], quote := "Department will require a certified copy of the court order" },
        { kind := .effect, who := "relative or caregiver", what := "recognized as voluntary guardian upon Department approval", cond := ["aggregate par amount does not exceed $20,000", "legal guardian not appointed"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T31.«s357.28», "b/4", some 7⟩], quote := "will be recognized as voluntary guardian" },
        { kind := .duty, who := "interested persons", what := "agree to designation of voluntary guardian", quote := "must agree to the designation of the voluntary guardian" },
        { kind := .permission, who := "voluntary guardian", what := "re-register security in name of voluntary guardian", quote := "security may be re-registered in the name" },
        { kind := .permission, who := "representative of estate", what := "register security in name of representative", quote := "may be registered in the name of a representative" },
        { kind := .permission, who := "estate representatives", what := "omit names of some representatives if indicating other representatives", quote := "names of some representatives may be omitted" },
        { kind := .effect, who := "named representatives", what := "conclusively presumed to have authority to make transaction requests", cond := ["some representative names omitted"], quote := "conclusively presumed by the Department to have authority" },
        { kind := .duty, who := "applicant", what := "identify specific capacity of representative and estate in registration", quote := "form of registration must identify the specific capacity" },
        { kind := .duty, who := "trustee", what := "identify authority or document creating trust in registration", quote := "form of registration must identify specifically the authority" },
        { kind := .duty, who := "IRA trustee or custodian", what := "be authorized to act by IRS", cond := ["organization other than bank or individual"], quote := "must be authorized to so act" },
        { kind := .permission, who := "private organization", what := "register security in name of corporation, association, or partnership", quote := "may be registered in the name of a private" },
        { kind := .duty, who := "private organization", what := "include full legal name derived from powers in registration", quote := "full legal name of the organization, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "d/1", some 21⟩, rules := [{ kind := .duty, who := "private corporation", what := "include descriptive corporate words in registration", exc := ["corporation or Inc. in name", "federal corporation"], quote := "legal name of a business, fraternal, religious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "d/2", some 22⟩, rules := [{ kind := .duty, who := "unincorporated association", what := "include descriptive unincorporated status words in registration", exc := ["name includes an unincorporated association"], quote := "registration must include descriptive words indicating" },
        { kind := .prohibition, who := "applicant", what := "register security in unincorporated association if legal title in trustees", quote := "may not be registered in the name of an unincorporated association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.21», "d/3", some 23⟩, rules := [{ kind := .duty, who := "partnership", what := "include descriptive partnership status words in registration", exc := ["name includes partnership"], quote := "registration must include descriptive words indicating partnership status" },
        { kind := .permission, who := "governmental entity or officer", what := "register security in name of governmental entity or officer", quote := "may be registered in the name of a State" },
        { kind := .permission, who := "applicant", what := "register security in individual's name with US Treasury beneficiary", refs := [⟨UsLaw.Usc.T31.«s3113», "", none⟩], quote := "may be registered in the name of an individual, with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 21, some 22, some 23] }

noncomputable def c_s357_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer security", exc := ["authorized by this part"], quote := "transferred only as authorized by this part" },
        { kind := .permission, who := "holder", what := "transfer security between Legacy Treasury Direct, commercial book-entry, or TreasuryDirect", quote := "may be transferred from an account in Legacy" },
        { kind := .power, who := "Department", what := "delay transfer of newly purchased security up to 30 days", when := "within 30 calendar days from issue", amt := "30 calendar days", quote := "may delay transfer of a newly purchased security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "identify securities to be transferred in transaction request", quote := "owner must identify the securities to be transferred" },
        { kind := .effect, who := "transaction request", what := "not processed and returned", cond := ["identification of securities not provided"], quote := "request will not be processed and will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "transfer security in unauthorized denominational amount", quote := "transferred from an account only in a denominational amount" },
        { kind := .duty, who := "owner", what := "maintain authorized denominational amount for remaining securities", quote := "Any security remaining in the securities portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transfer within Legacy Treasury Direct", what := "effective when entry made in transferee name on records", quote := "effective when an appropriate entry is made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.22», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "transfer to commercial book-entry", what := "effective as provided in subpart B", quote := "effective as provided in subpart B" },
        { kind := .duty, who := "Department", what := "redeposit security in original account", cond := ["transfer cannot be completed"], quote := "Department will redeposit the security in the original account" },
        { kind := .effect, who := "transfer to TreasuryDirect", what := "effective as provided in 31 CFR part 363", quote := "effective as provided in 31 CFR part 363" },
        { kind := .effect, who := "beneficiary or survivor", what := "becomes sole and absolute owner upon owner death", cond := ["registered in beneficiary or survivorship form"], quote := "beneficiary or survivor shall be the sole and absolute owner" },
        { kind := .duty, who := "Department", what := "honor transaction request by beneficiary or survivor only upon proof", refs := [⟨UsLaw.Cfr.T31.«s357.21», "b/2/i/B", some 9⟩], quote := "honor a transaction request by a beneficiary or a survivor" },
        { kind := .effect, who := "succession", what := "determined under law of deceased owner's domicile at death", cond := ["registered without right of survivorship"], quote := "succession shall be determined in accordance with the applicable law of the deceased" },
        { kind := .effect, who := "succession", what := "determined under applicable law and representative document", cond := ["representative dies, resigns, or is removed"], quote := "succession shall be determined in accordance with applicable law and the terms of the document" },
        { kind := .effect, who := "succession", what := "determined under applicable law and merger documents", cond := ["corporation or unincorporated association dissolves or merges"], quote := "succession shall be determined in accordance with applicable law and the terms of the documents" },
        { kind := .effect, who := "succession", what := "determined under applicable law and partnership agreement", cond := ["partnership is dissolved or terminated"], quote := "succession shall be determined in accordance with applicable law and the terms of the partnership" },
        { kind := .effect, who := "succession", what := "determined under applicable law", cond := ["governmental officer dies, resigns, or is removed"], quote := "succession shall be determined in accordance with applicable law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s357_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department and Federal Reserve Banks", what := "not proper defendants in judicial proceeding involving competing claims", quote := "not proper defendants in a judicial proceeding" },
        { kind := .exemption, who := "Department and Federal Reserve Banks", what := "not subject to injunction or restraining order regarding security", quote := "nor are they subject to any injunction" },
        { kind := .duty, who := "Department", what := "ignore notice of pending or contemplated proceeding affecting security", quote := "Department will not recognize a notice of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "recognize final court order affecting ownership rights", cond := ["order consistent with subpart and security", "evidence received under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s357.23», "c", some 8⟩], quote := "Department will recognize a final order entered by a court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.23», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "honor court-appointed person's transaction request", cond := ["ordered disposition consistent with subpart", "evidence received under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s357.23», "c", some 8⟩], quote := "Department will honor a transaction request submitted by a person" },
        { kind := .duty, who := "applicant", what := "submit certified judgment copy, court seal certificate, and documents", when := "seeking recognition of court order", quote := "must have received a certified copy of the judgment" },
        { kind := .duty, who := "applicant", what := "submit certified copy of appointment order and documents", when := "seeking to honor request of court appointee", quote := "must receive a certified copy of the order making the appointment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s357_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "hold Legacy Treasury Direct account records confidential", quote := "records with respect to a Legacy Treasury Direct account are held confidential" },
        { kind := .duty, who := "Department", what := "release account information only to owner", exc := ["provided in regulations", "under part 323", "by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/3", some 3⟩], quote := "released only to the owner except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disclose requested information to owner", cond := ["sufficient identification of owner and account provided"], refs := [⟨UsLaw.Cfr.T31.«s357.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s357.24», "b/2", some 6⟩], quote := "Information requested will be disclosed to an owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "c", some 7⟩, rules := [{ kind := .duty, who := "Department or Federal Reserve Bank", what := "honor information request only upon establishing identity and right", quote := "request for information will be honored only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s357_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "ignore notice or claim of security interest in security", exc := ["provided in § 357.23", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.25», "b", some 1⟩], quote := "will not recognize any notice or claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "accept and hold book-entry securities in lieu of surety bond", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "accept and hold pursuant to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make payment by direct deposit", exc := ["deemed necessary to make payment by other means"], quote := "payment by the Department with respect to a security shall be by direct deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain at least one common name between securities and deposit accounts", cond := ["both accounts in names of individuals in own right"], quote := "two accounts must contain at least one name that is common" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "inquire of financial institution before directing payments to trustee fund", cond := ["deposit account held by institution as trustee or fund"], quote := "particular inquiry should first be made of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make all payments for master record to same designated account", quote := "All payments relating to a single account master record must be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States and Federal Reserve Bank", what := "not liable for loss from non-identical deposit account holder interests", quote := "Neither the United States nor any Federal Reserve Bank shall be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "reinvest redemption proceeds in new security at maturity", cond := ["new security being offered", "reinvestment provided in offering"], quote := "redemption proceeds of a security may be reinvested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit Treasury bill reinvestment request per tender or subsequent request", when := "not less than 10 business days prior", quote := "must be made in accordance with the terms" },
        { kind := .procedure, who := "owner", what := "submit request to revoke reinvestment direction", when := "not less than 10 business days prior", quote := "A request to revoke a direction" },
        { kind := .power, who := "Department", what := "act on late reinvestment or revocation request", cond := ["sufficient time remains for processing"], when := "received less than 10 business days prior", quote := "Department may in its discretion act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "hold redemption proceeds in same registration without interest", cond := ["maturity date does not coincide with issue date"], quote := "Department may, at its option, hold the redemption proceeds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s357_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "submit transaction request on transaction request form", exc := ["otherwise authorized by the Department"], quote := "transaction request must be submitted on a transaction request form" },
        { kind := .duty, who := "owner", what := "certify or guarantee signature on transaction request form", cond := ["specified by Department"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "", none⟩], quote := "owner's signature on the form must be certified" },
        { kind := .prohibition, who := "Department", what := "honor transaction request form received over 6 months post-execution", when := "received more than 6 months after execution", quote := "it will not be honored by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "sign transaction request form", quote := "transaction request must be signed by the owner" },
        { kind := .procedure, who := "disinterested person", what := "witness transaction request form executed by mark", quote := "executed by a person by mark, e.g., “(X)”, must be witnessed" },
        { kind := .procedure, who := "individual", what := "sign both names and state manner of change", cond := ["name changed from registration"], quote := "individual should sign both names to the transaction request form" },
        { kind := .duty, who := "individual", what := "provide evidence confirming name change", exc := ["change resulted from marriage"], quote := "individual must provide evidence, such as a certified copy" },
        { kind := .permission, who := "natural guardian", what := "execute transaction request for security registered in natural guardian name", quote := "may be executed by the natural guardian" },
        { kind := .duty, who := "natural guardians", what := "both execute transaction request", cond := ["registered in names of both parents as natural guardians"], quote := "both must execute a transaction request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor natural guardian request transferring security to guardian personally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor natural guardian request after notice of majority, legal guardian, or death", quote := "" },
        { kind := .permission, who := "voluntary guardian", what := "execute transaction request for incompetent owner", cond := ["application for designation approved by Department"], quote := "may be executed by a voluntary guardian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/4/i", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor voluntary guardian request transferring security to guardian personally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor voluntary guardian request after notice of competence, legal guardian, or death", refs := [⟨UsLaw.Cfr.T31.«s357.21», "b/4", some 16⟩], quote := "" },
        { kind := .permission, who := "representative", what := "execute transaction request form with authenticated authority evidence", exc := ["representative is a trustee"], quote := "Any representative of an owner's estate, other than a trustee, may execute" },
        { kind := .prohibition, who := "Department", what := "accept authority evidence dated over one year prior to submission", quote := "evidence will not be accepted if dated more than one year" },
        { kind := .permission, who := "person entitled", what := "make transaction request with certified court-approved accounting or decree", cond := ["decedent's estate settled previously through judicial proceedings"], quote := "persons entitled may make a transaction request" },
        { kind := .permission, who := "person appointed under local law", what := "make transaction request with appropriate evidence", cond := ["no formal administration and no representative appointed"], quote := "person appointed to receive or distribute the assets of a decedent's estate" },
        { kind := .duty, who := "decedent estate", what := "submit to administration", cond := ["total redemption value exceeds $100,000 or Department requires"], amt := "> $100,000", quote := "administration of the decedent's estate will be required" },
        { kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (c)(5)(iii) to make transaction request", refs := [⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/C", some 19⟩], quote := "voluntary representative is a person qualified according to paragraph (c)(5)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/A", some 17⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "use voluntary representative procedures", cond := ["no administration", "value $100,000 or less", "eligible person exists"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/C", some 19⟩], quote := "Voluntary representative procedures may be used only if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "c/5/i/C", some 19⟩, rules := [{ kind := .power, who := "voluntary representative", what := "make transaction request to distribute securities per domicile law", quote := "voluntary representative may make a transaction request" },
        { kind := .effect, who := "order of precedence", what := "determines eligibility of individual 18 or older as voluntary representative", quote := "individual eighteen years of age or older may act" },
        { kind := .exemption, who := "United States", what := "liability for improper distribution of securities or proceeds by voluntary representative", quote := "United States is not liable to any person" },
        { kind := .effect, who := "United States", what := "released upon distribution at request of voluntary representative", quote := "United States is released to the same extent" },
        { kind := .duty, who := "voluntary representative", what := "indemnify United States, creditors, and entitled persons", amt := "<= value received", quote := "voluntary representative shall indemnify and hold harmless" },
        { kind := .right, who := "creditor", what := "make claim for payment of debt not barred by law", cond := ["no administration, small estate procedures, or eligible voluntary representative"], quote := "creditor may make a claim for payment" },
        { kind := .permission, who := "authorized person", what := "execute transaction request on behalf of corporation or unincorporated association", quote := "may be executed by an authorized person on its behalf" },
        { kind := .duty, who := "general partner", what := "execute transaction request involving security registered in partnership name", quote := "must be executed by a general partner" },
        { kind := .duty, who := "authorized officer", what := "execute transaction request involving security registered in government entity name", quote := "must be executed by an authorized officer of the entity" },
        { kind := .duty, who := "public officer", what := "execute transaction request involving security registered in title of public officer", quote := "must be executed by the officer" },
        { kind := .procedure, who := "attorney-in-fact", what := "submit original or authenticated power of attorney executed before certifier", refs := [⟨UsLaw.Cfr.T31.«s357.31», "", none⟩], quote := "must be accompanied by the original power of attorney" },
        { kind := .prohibition, who := "Department", what := "accept power of attorney executed over 2 years prior without durability", quote := "power of attorney will not be accepted if it was executed more than two" },
        { kind := .duty, who := "attorneys-in-fact", what := "all execute transaction request", cond := ["two or more attorneys-in-fact are named"], exc := ["power authorizes fewer than all to act"], quote := "all must execute the transaction request unless" },
        { kind := .prohibition, who := "Department", what := "accept transaction request transferring security to attorney-in-fact", exc := ["expressly authorized by appointment document"], quote := "will not be accepted unless expressly authorized" }] }],
    worded := [some 0, some 1, some 5, some 6, some 8, some 9, some 17, some 18, some 19] }

noncomputable def c_s357_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.29», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "submit proper transaction request affecting payment instructions", when := "not less than 10 business days preceding payment date", quote := "proper request must be received not less than ten" },
        { kind := .power, who := "Department", what := "act on request received less than 10 business days preceding payment", cond := ["sufficient time remains for processing"], quote := "Department may in its discretion act on such request" },
        { kind := .effect, who := "transaction request", what := "applies to future payments only if received too late", quote := "acted upon with respect to future payments only" }] }],
    worded := [none] }

noncomputable def c_s357_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.30», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "redeem security and hold proceeds without interest", cond := ["evidence not received 10 business days prior or payment suspended"], refs := [⟨UsLaw.Cfr.T31.«s370.10», "", none⟩], quote := "Department will redeem the security and hold" }] }],
    worded := [none] }

noncomputable def c_s357_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized officer or employee", what := "certify signatures on transaction request forms", quote := "may certify signatures on transaction request forms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized generally to bind institutions by their acts"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "Generally to bind their respective institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized unqualifiedly to guarantee signatures to assignments of securities"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "Unqualifiedly to guarantee signatures to assignments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized to certify assignments of securities"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "To certify assignments of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank officer or employee", what := "certify signatures on transaction request forms", quote := "Officers and authorized employees of Federal Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit or Home Loan Bank officer", what := "certify signatures on transaction request forms", quote := "Officers of Federal Land Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/4", some 7⟩, rules := [{ kind := .permission, who := "Armed Forces officer", what := "certify signatures of military personnel, field employees, and families", quote := "Commissioned officers and warrant officers of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/5", some 8⟩, rules := [{ kind := .permission, who := "authorized designee", what := "certify signatures on transaction request forms", quote := "Such other persons as the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/1", some 10⟩, rules := [{ kind := .permission, who := "diplomatic or consular official", what := "certify signatures on transaction request forms in foreign country", scope := "foreign country", quote := "United States diplomatic or consular officials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/2", some 11⟩, rules := [{ kind := .permission, who := "foreign branch officer", what := "certify signatures on transaction request forms in foreign country", scope := "foreign country", quote := "Managers and officers of foreign branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/3", some 12⟩, rules := [{ kind := .permission, who := "foreign notary or officer", what := "certify foreign signatures if official position certified by US official", scope := "foreign country", quote := "Notaries public and other officers authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "c", some 13⟩, rules := [{ kind := .duty, who := "certifying individual", what := "require signing in presence after establishing identity", exc := ["signature guaranteed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "c", some 13⟩], quote := "certifying individual shall require that the transaction request form be signed" },
        { kind := .penalty, who := "certifying individual and organization", what := "jointly and severally liable for loss caused by negligence", quote := "jointly and severally liable for any loss" },
        { kind := .effect, who := "certifying individual and organization", what := "warrant signature genuineness and legal capacity of signer", cond := ["signature is unqualifiedly guaranteed"], quote := "warrant to the Department that the signature is genuine" },
        { kind := .effect, who := "depository institution", what := "unconditionally guarantees institution acts for owner under proper authorization", cond := ["endorsement guarantees absence of signature and validity"], quote := "unconditional guarantee to the Department that the institution is acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/1", some 18⟩, rules := [{ kind := .duty, who := "depository institution certifier", what := "affix institution seal, signature guarantee stamp, or program stamp", quote := "authority of a certifying individual to act is evidenced by affixing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/2", some 19⟩, rules := [{ kind := .duty, who := "program certifier", what := "affix program signature guarantee stamp", quote := "A legible imprint of the program's signature guarantee stamp" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank certifier", what := "affix evidence prescribed by Department procedures", quote := "Whatever is prescribed in procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/4", some 21⟩, rules := [{ kind := .duty, who := "entity certifier", what := "affix entity seal", refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/3", some 6⟩], quote := "The entity's seal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/5", some 22⟩, rules := [{ kind := .duty, who := "notary, diplomatic, or consular certifier", what := "affix official seal or stamp of office", quote := "official seal or stamp of the office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/6", some 23⟩, rules := [{ kind := .duty, who := "Armed Forces certifier", what := "provide statement of rank and authority to certify", quote := "statement which sets out the officer's rank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/7", some 24⟩, rules := [{ kind := .duty, who := "designee certifier", what := "provide evidence specified by Commissioner or designee", quote := "evidence specified by the Commissioner or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "e", some 25⟩, rules := [{ kind := .prohibition, who := "interested person", what := "act as certifying individual", quote := "Neither the transferor, the transferee, nor any person" },
        { kind := .permission, who := "authorized officer or employee", what := "certify request transferring security to institution or executed for institution", cond := ["institution is depository or guarantee program member"], quote := "may act as a certifying individual on a transaction request for transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s357_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.32», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit transaction requests and information requests to Reserve Bank or Bureau", quote := "Transaction requests and requests for forms and information may be submitted" },
        { kind := .power, who := "Federal Reserve Banks", what := "perform delegated functions as fiscal agents of United States", quote := "authorized to perform such functions as may be delegated" }] }],
    worded := [none] }

noncomputable def c_s357_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.40», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence and indemnity bond to protect US interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s357_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.41», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive regulations for US convenience or to relieve hardship", cond := ["consistent with law", "rights unaffected", "no substantial expense"], quote := "Secretary reserves the right, in the Secretary's discretion, to waive" }] }],
    worded := [none] }

noncomputable def c_s357_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.42», "", none⟩, rules := [{ kind := .permission, who := "Department and Federal Reserve Banks", what := "rely on information in tender, request, or message without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Department and Federal Reserve Banks", what := "liability for action taken per tender, request, message, or evidence", quote := "shall not be liable for any action taken" }] }],
    worded := [none] }

noncomputable def c_s357_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.43», "", none⟩, rules := [{ kind := .effect, who := "transferring or receiving entity", what := "deemed customer agent and agrees to indemnify US and Reserve Banks", quote := "deemed to be acting as agent for its customer and agrees thereby to indemnify" }] }],
    worded := [none] }

noncomputable def c_s357_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.45», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe supplemental, amendatory, or revised regulations and fees", quote := "Secretary may, at any time, prescribe additional supplemental, amendatory or revised regulations" }] }],
    worded := [none] }

noncomputable def c_s359_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.0», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offers Series I United States Savings Bonds for sale", when := "effective September 1, 1998 until terminated", quote := "This part is the offering of United States Savings" }] }],
    worded := [none] }

noncomputable def c_s359_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitive Series I savings bonds", what := "governed by 31 CFR part 360", exc := ["converted to book-entry through New Treasury Direct"], quote := "regulations in 31 CFR part 360 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "book-entry Series I savings bonds", what := "governed by 31 CFR part 363", quote := "regulations in 31 CFR part 363 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "converted definitive Series I savings bonds", what := "governed by 31 CFR part 363", quote := "definitive Series I savings bonds that have been converted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "disclaims representations or warranties conflicting with regulations", quote := "expressly disclaim any representations or warranties regarding Series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s359_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine fixed rate of return", quote := "determines the fixed rate of return" },
        { kind := .effect, who := "fixed rate", what := "established for the life of the bond", quote := "established for the life of the" },
        { kind := .effect, who := "fixed rate", what := "must be greater than or equal 0.00%", amt := ">= 0.00%", quote := "always be greater than or equal" },
        { kind := .effect, who := "fixed rate", what := "applies only to bonds purchased during announcement period", quote := "most recently announced fixed rate is" }] }],
    worded := [none] }

noncomputable def c_s359_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.11», "", none⟩, rules := [{ kind := .definition, who := "semiannual inflation rate", what := "percentage change in non-seasonally adjusted CPI-U", quote := "percentage change, if any, in the" },
        { kind := .duty, who := "Treasury", what := "announce semiannual inflation rate twice yearly", when := "May and November", quote := "We announce this rate twice a" },
        { kind := .effect, who := "semiannual inflation rate", what := "expressed as percentage rounded to nearest one-hundredth percent", quote := "rounded to the nearest one-hundredth of" },
        { kind := .effect, who := "semiannual inflation rate", what := "(CPI-UCurrent - CPI-UPrior) ÷ CPI-UPrior", quote := "Semiannual inflation rate = (CPI −" }] }],
    worded := [none] }

noncomputable def c_s359_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.12», "", none⟩, rules := [{ kind := .effect, who := "semiannual inflation rate", what := "may be negative in certain deflationary situations", quote := "semiannual inflation rate may be negative" },
        { kind := .effect, who := "semiannual inflation rate", what := "negative rates used same as positive rates", quote := "used in the same way as" },
        { kind := .effect, who := "redemption value", what := "not less than preceding month value", cond := ["negative rate completely offsets fixed rate"], quote := "not be less than the value" }] }],
    worded := [none] }

noncomputable def c_s359_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.13», "", none⟩, rules := [{ kind := .definition, who := "composite rates", what := "single annual rates reflecting fixed and semiannual inflation", quote := "single, annual interest rates that reflect" },
        { kind := .effect, who := "composite rate", what := "must be greater than or equal 0.00%", amt := ">= 0.00%", quote := "always be greater than or equal" }] }],
    worded := [none] }

noncomputable def c_s359_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.14», "", none⟩, rules := [{ kind := .effect, who := "composite rate", what := "{(Fixed÷2) + Inf + [Inf × (Fixed÷2)]} × 2", quote := "Composite rate = {(Fixed rate ÷" }] }],
    worded := [none] }

noncomputable def c_s359_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.15», "", none⟩, rules := [{ kind := .effect, who := "composite rate", what := "applies to bond during next semiannual rate period", quote := "applies to a bond during its" },
        { kind := .definition, who := "semiannual rate periods", what := "consecutive six-month periods beginning with issue date", quote := "consecutive six-month periods, the first of" }] }],
    worded := [none] }

noncomputable def c_s359_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.16», "a", some 0⟩, rules := [{ kind := .effect, who := "interest", what := "accrues on first day of each month", quote := "Interest, if any, accrues on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.16», "b", some 1⟩, rules := [{ kind := .effect, who := "accrued interest", what := "compounds semiannually", quote := "accrued interest compounds semiannually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.17», "", none⟩, rules := [{ kind := .effect, who := "interest earnings", what := "payable upon redemption", quote := "Interest earnings are payable upon redemption" }] }],
    worded := [none] }

noncomputable def c_s359_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.18», "", none⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "final and conclusive for rates and values", quote := "final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s359_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.19», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "base all calculations of interest on $25 unit", amt := "$25", quote := "base all calculations of interest on" }] }],
    worded := [none] }

noncomputable def c_s359_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.25», "", none⟩, rules := [{ kind := .effect, who := "definitive Series I savings bonds", what := "issued in specified denominations at par", when := "prior to January 1, 2012", amt := "$50 to $10,000", quote := "definitive Series I savings bonds were" }] }],
    worded := [none] }

noncomputable def c_s359_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.26», "", none⟩, rules := [{ kind := .effect, who := "definitive bond", what := "validly issued when registered and bearing validation indicia", quote := "validly issued when it is registered" }] }],
    worded := [none] }

noncomputable def c_s359_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.27», "", none⟩, rules := [{ kind := .definition, who := "issue date of definitive bond", what := "first day of month issuing agent received payment", quote := "first day of the month in" }] }],
    worded := [none] }

noncomputable def c_s359_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include TIN of owner or first-named coowner", quote := "registration of a definitive Series I" },
        { kind := .duty, who := "purchaser", what := "include purchaser TIN", cond := ["purchased as gift and owner TIN unknown"], quote := "TIN of the purchaser must be" }] }],
    worded := [none] }

noncomputable def c_s359_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.3», "", none⟩, rules := [{ kind := .definition, who := "accrual date", what := "first day of month earnings on bond accrue", quote := "Accrual date is the first day of" },
        { kind := .definition, who := "Automated Clearing House", what := "funds transfer system governed by NACHA Rules", quote := "Automated Clearing House (ACH) means a funds transfer" },
        { kind := .definition, who := "bank account", what := "account at US depository directed for ACH transactions", quote := "Bank account means your account at a United" },
        { kind := .definition, who := "beneficiary", what := "second individual named in payable on death registration", quote := "Beneficiary refers to the second individual named" },
        { kind := .definition, who := "book-entry bond", what := "Series I savings bond maintained solely as computer record", quote := "Book-entry bond means a Series I savings" },
        { kind := .definition, who := "composite annual rate", what := "annual interest rate combining fixed rate and inflation rate", quote := "Composite annual rate means an annual interest rate" },
        { kind := .definition, who := "converted bond", what := "savings bond converted from definitive to book-entry", quote := "Converted bond means a savings bond originally issued" },
        { kind := .definition, who := "coowner", what := "either individual named in coownership registration", quote := "Coowner means either the first or the second" },
        { kind := .definition, who := "CPI-U", what := "monthly consumer price index maintained by BLS", quote := "CPI-U, or U.S. City Average All Items" },
        { kind := .definition, who := "definitive bond", what := "Series I savings bond issued in paper form", quote := "Definitive bond means a Series I savings bonds" },
        { kind := .definition, who := "deflation", what := "decrease in CPI-U from one month to another", quote := "Deflation means a decrease in the CPI-U" },
        { kind := .definition, who := "face amount", what := "amount inscribed on front of definitive bond", quote := "Face amount refers to the amount inscribed" },
        { kind := .definition, who := "fiduciary", what := "person legally authorized to act for another", quote := "Fiduciary means the court-appointed or otherwise qualified" },
        { kind := .definition, who := "fixed rate", what := "composite rate component established by Secretary for life", quote := "Fixed rate or fixed rate of return is" },
        { kind := .definition, who := "individual", what := "natural person, not organization, representative, or fiduciary", quote := "Individual means a natural person. Individual does not" },
        { kind := .definition, who := "inflation", what := "increase in CPI-U from one month to another", quote := "Inflation means an increase in the CPI-U" },
        { kind := .definition, who := "inscription", what := "information printed on face of the bond", quote := "Inscription means the information that is printed" },
        { kind := .definition, who := "interest", what := "difference between principal amount and redemption value", quote := "Interest, as used in this part, is" },
        { kind := .definition, who := "issue date", what := "first day of month issuing agent receives issue price", quote := "Issue date is the first day of the" },
        { kind := .definition, who := "issuing agent", what := "organization qualified under 31 CFR part 317", quote := "Issuing agent means an organization that has been" },
        { kind := .definition, who := "New Treasury Direct", what := "online account system for eligible book-entry Treasury securities", quote := "New Treasury Direct system (New Treasury Direct) is" },
        { kind := .definition, who := "owner", what := "single owner, first-named in POD, or primary owner", quote := "Owner is either a single owner, the first" },
        { kind := .definition, who := "par", what := "principal amount of a Series I savings bond", quote := "Par means the principal amount of a Series" },
        { kind := .definition, who := "paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "Paying agent means a financial institution that has" },
        { kind := .definition, who := "person", what := "entity including individual, trust, estate, corporation, or government", quote := "Person means an entity including an individual, trust" },
        { kind := .definition, who := "primary owner", what := "first individual named in primary/secondary registration", quote := "Primary owner means the first individual named" },
        { kind := .definition, who := "principal amount", what := "amount of original investment, excluding earned interest", quote := "Principal amount means the amount of the original" },
        { kind := .definition, who := "redemption", what := "payment of principal and accrued interest on bond", quote := "Redemption of a book-entry Series I savings" },
        { kind := .definition, who := "redemption value", what := "principal plus accrued interest as of redemption date", quote := "Redemption value means principal plus accrued interest" },
        { kind := .definition, who := "registration", what := "maintenance of registrants' names and TIN on records", quote := "Registration means that the names of all persons" },
        { kind := .definition, who := "secondary owner", what := "second individual named in primary/secondary registration", quote := "Secondary owner means the second individual named" },
        { kind := .definition, who := "semiannual inflation rate", what := "composite rate component based on six-month CPI-U change", quote := "Semiannual inflation rate means a component of" },
        { kind := .definition, who := "semiannual rate periods", what := "six-month periods from issue date and anniversaries thereof", quote := "Semiannual rate periods are the six-month periods" },
        { kind := .definition, who := "Series I savings bond", what := "savings bond purchased at par paying fixed/inflation interest", quote := "Series I savings bond means a savings bonds" },
        { kind := .definition, who := "single owner", what := "person named in registration without coowner, beneficiary, secondary", quote := "Single owner means the person named in the" },
        { kind := .definition, who := "taxpayer identification number", what := "identifying SSN or EIN required on tax returns", quote := "Taxpayer identification number (TIN) means the identifying" },
        { kind := .definition, who := "we", what := "Bureau of the Fiscal Service and delegates", quote := "We, us, or our refers to the" },
        { kind := .definition, who := "you", what := "owner of a Series I savings bond", quote := "You or your refers to an owner of" }] }],
    worded := [none] }

noncomputable def c_s359_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase definitive Series I savings bonds over-the-counter", when := "on or after January 1, 2012", quote := "discontinued the over-the-counter sale of definitive" }] }],
    worded := [none] }

noncomputable def c_s359_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "", none⟩, rules := [{ kind := .prohibition, who := "US government employee", what := "purchase definitive Series I bonds through payroll savings", when := "on or after October 1, 2010", quote := "discontinued the issuance of definitive Series" },
        { kind := .prohibition, who := "any employee", what := "purchase definitive Series I bonds through payroll savings", when := "on or after January 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s359_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.36», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase bonds for employee plans through designated FRB", quote := "You may purchase bonds registered in" }] }],
    worded := [none] }

noncomputable def c_s359_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.37», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "deliver definitive bonds by mail", quote := "We deliver definitive bonds by mail" },
        { kind := .effect, who := "delivery of definitive bonds", what := "at Treasury risk within US and territories", scope := "US, territories, possessions, Puerto Rico", quote := "will deliver bonds at our risk" },
        { kind := .effect, who := "delivery of definitive bonds", what := "at recipient risk outside US and territories", scope := "outside US and territories", quote := "delivered elsewhere will be delivered at" },
        { kind := .power, who := "Treasury", what := "require domestic delivery or refuse delivery to certain countries", quote := "require delivery to an address within" }] }],
    worded := [none] }

noncomputable def c_s359_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.38», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay current redemption value of definitive Series I bond", quote := "will pay the current redemption value" },
        { kind := .duty, who := "bondholder", what := "establish identity, entitlement, and sign payment request", quote := "You must establish your identity and" }] }],
    worded := [none] }

noncomputable def c_s359_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.39», "", none⟩, rules := [{ kind := .effect, who := "redemption value of definitive bond", what := "PV × {[1 + (CR ÷ 2)] ^ (m ÷ 6)}", refs := [⟨UsLaw.Cfr.T31.«s359.13», "", none⟩], quote := "FV = PV × {[1 +" }] }],
    worded := [none] }

noncomputable def c_s359_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.4», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "are issued in book-entry form", quote := "Series I savings bonds are issued in book-entry" },
        { kind := .prohibition, who := "Treasury", what := "must not issue definitive Series I savings bonds", when := "after December 31, 2011", quote := "Treasury discontinued the issuance of definitive Series I" }] }],
    worded := [none] }

noncomputable def c_s359_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a", some 0⟩, rules := [{ kind := .effect, who := "redemption values", what := "available for definitive bonds in various formats", quote := "Redemption values are available for definitive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bondholder", what := "determine redemption value on internet", quote := "You may determine the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bondholder", what := "download savings bonds calculators", quote := "You may download savings bonds calculators" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "bondholder", what := "obtain paper tables from Bureau of Fiscal Service", quote := "You may obtain paper tables from" },
        { kind := .power, who := "Treasury", what := "cease making paper tables available", quote := "reserve the right to cease making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "b", some 4⟩, rules := [{ kind := .penalty, who := "bondholder", what := "three-month interest penalty on redemption within five years", when := "redeemed prior to 5 years", quote := "reflect the three-month interest penalty applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s359_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.45», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "purchase and hold book-entry bonds online via TreasuryDirect", quote := "Book-entry bonds must be purchased and" }] }],
    worded := [none] }

noncomputable def c_s359_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.46», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "issued minimum $25 with one-cent increments at par", amt := "min $25, increments $0.01", quote := "minimum amount of $25, with" }] }],
    worded := [none] }

noncomputable def c_s359_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.47», "", none⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase book-entry bonds online through New Treasury Direct", quote := "only purchase book-entry Series I savings" },
        { kind := .permission, who := "purchaser", what := "pay by debit or certificate of indebtedness redemption proceeds", quote := "You may pay for your securities" }] }],
    worded := [none] }

noncomputable def c_s359_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.48», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "make redemption payments electronically by direct deposit ACH", quote := "We will make payments electronically by" },
        { kind := .permission, who := "bondholder", what := "direct payment to purchase certificate of indebtedness", quote := "You may also direct that a" }] }],
    worded := [none] }

noncomputable def c_s359_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.49», "", none⟩, rules := [{ kind := .definition, who := "issue date of book-entry bond", what := "first day of month security posts to holdings", quote := "first day of the month in" }] }],
    worded := [none] }

noncomputable def c_s359_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.5», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "mature 30 years from issue date", quote := "have a total maturity period of 30" }] }],
    worded := [none] }

noncomputable def c_s359_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.50», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds annual limit", what := "principal amount acquirable annually provided at § 363.52", refs := [⟨UsLaw.Cfr.T31.«s363.52», "", none⟩], quote := "calendar year is provided at §" }] }],
    worded := [none] }

noncomputable def c_s359_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.53», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide TIN of each person named in registration", quote := "TIN of each person named in" }] }],
    worded := [none] }

noncomputable def c_s359_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.54», "", none⟩, rules := [{ kind := .effect, who := "book-entry bond", what := "validly issued when posted to New TreasuryDirect account", quote := "validly issued when it is posted" }] }],
    worded := [none] }

noncomputable def c_s359_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.55», "", none⟩, rules := [{ kind := .effect, who := "book-entry CRV", what := "[Book-entry par ÷ 100] × [CRV for $100 bond]", quote := "[Book-entry par investment ÷ 100]" }] }],
    worded := [none] }

noncomputable def c_s359_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.56», "a", some 0⟩, rules := [{ kind := .right, who := "bondholder", what := "access redemption values through New Treasury Direct account", quote := "You may access redemption values for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.56», "b", some 1⟩, rules := [{ kind := .penalty, who := "bondholder", what := "three-month interest penalty on redemption within five years", when := "redeemed prior to 5 years", quote := "reflect the three-month interest penalty applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.6», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series I savings bond", when := "after 6 months from issue date", quote := "may redeem your Series I savings bond issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.6», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series I savings bond", when := "after 12 months from issue date", quote := "may redeem your Series I savings bond issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.66», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "exclude Series I interest from income for qualified expenses", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "exclude from income for Federal income" }] }],
    worded := [none] }

noncomputable def c_s359_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.67», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in chain letter or pyramid scheme", quote := "We do not permit bonds to" },
        { kind := .power, who := "issuing agent", what := "refuse bond issuance connected with chain letter", quote := "authorize an issuing agent to refuse" },
        { kind := .effect, who := "issuing agent decision", what := "final regarding chain letter bond refusals", quote := "agent's decision is final" }] }],
    worded := [none] }

noncomputable def c_s359_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.69», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "reject bond application or refuse issuance in public interest", quote := "We may reject any application for" },
        { kind := .effect, who := "Treasury action", what := "final regarding issuance rejection or refusal", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s359_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.7», "", none⟩, rules := [{ kind := .penalty, who := "Bureau of the Fiscal Service", what := "reduce overall earning period by three months", cond := ["redeemed less than five years after issue date"], quote := "reduce the overall earning period by three months" },
        { kind := .prohibition, who := "Bureau of the Fiscal Service", what := "must not reduce redemption value below issue price", cond := ["bond subject to three-month interest penalty"], quote := "will not reduce the redemption value of a" }] }],
    worded := [none] }

noncomputable def c_s359_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive or modify any provision of this part", cond := ["consistent with law", "no impairment of material rights", "no substantial US expense"], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s359_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.71», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Reserve Banks and Branches", what := "fiscal agents of the United States", quote := "Federal Reserve Banks and Branches are" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "perform issue, servicing and redemption services as requested", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "designates Federal Reserve offices to provide savings bonds services", quote := "currently designated the following Federal Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.72», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "supplement or amend terms of Series I offering", quote := "supplement or amend the terms of" }] }],
    worded := [none] }

noncomputable def c_s359_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.8», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bond", what := "accrues interest based on fixed and semiannual inflation rates", refs := [⟨UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359», "", none⟩], quote := "accrues interest based on both a fixed rate" }] }],
    worded := [none] }

noncomputable def c_s359_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish rates for Series I savings bonds", when := "May 1 and November 1", quote := "The Secretary will furnish fixed rates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make announcement on next business day", cond := ["Treasury not open on scheduled date"], quote := "Secretary will make the announcement on" },
        { kind := .effect, who := "rates", what := "effective date remains first of announcement month", quote := "effective date of the rates remains" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 360", what := "applies to unconverted definitive Series I savings bonds", quote := "apply to definitive (paper) Series I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b", some 1⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to original book-entry and converted Series I bonds", quote := "regulations in 31 CFR part 363" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer the Savings Bonds Program", quote := "is responsible for administering the" },
        { kind := .power, who := "Secretary of the Treasury", what := "delegate transaction processing authority to Federal Reserve Banks", quote := "may be delegated to other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "make savings bonds information available through website", quote := "is available through the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "address communications or requests to Fiscal Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address communications or requests to FRB Minneapolis", quote := "The Federal Reserve Bank of Minneapolis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file notices and documents with designated agencies", refs := [⟨UsLaw.Cfr.T31.«s360.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.1», "b", some 1⟩], quote := "Notices and documents must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s360_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "limit Series I bond purchases to $5,000 annually", amt := "$5,000 par value", refs := [⟨UsLaw.Cfr.T31.«s360.11», "", none⟩], quote := "General annual limitation, $5,000 (par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible employee plan", what := "limit bond purchases to $4,000 times participating employees", amt := "$4,000 par value times employees", refs := [⟨UsLaw.Cfr.T31.«s360.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.13», "", none⟩], quote := "Special limitation, $4,000 (par value)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "compute purchases in individual capacity separately from fiduciary", quote := "computed separately from purchases in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "computation", what := "include bonds registered alone with person's TIN", quote := "registered in the name and bearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "computation", what := "include bonds registered to estate representative with person's TIN", quote := "registered in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "computation", what := "include coownership bonds bearing person's TIN", quote := "registered in the name of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds on which person is named beneficiary", quote := "Bonds on which that person is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled to surviving beneficiary under § 360.70", refs := [⟨UsLaw.Cfr.T31.«s360.70», "", none⟩], quote := "surviving beneficiary upon the death of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled as heir or legatee of deceased", quote := "an heir or a legatee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled upon trust termination or similar event", quote := "termination of a trust or the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/3", some 11⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds purchased and redeemed in same calendar year", quote := "purchased and redeemed within the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.12», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain adjustment instructions from Fiscal Service for excess bonds", cond := ["bonds issued in excess of limit"], quote := "instructions should be obtained from the" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "permit excess purchases to stand", refs := [⟨UsLaw.Cfr.T31.«s360.90», "", none⟩], quote := "may permit excess purchases to stand" }] }],
    worded := [none] }

noncomputable def c_s360_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "a", some 0⟩, rules := [{ kind := .definition, who := "plan", what := "contributory plan for exclusive benefit of employees or beneficiaries", quote := "are contributory plans established by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assets", what := "employee and employer contributions, acquired assets, and accretions", quote := "The term assets means all the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person designated by employee to receive plan benefits", quote := "designated by the employee in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "beneficiary", what := "estate of the employee", quote := "The estate of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "credit assets to individual employee accounts", exc := ["provided in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T31.«s360.13», "c/3", some 9⟩], quote := "All assets of a plan must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/2", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "purchase bonds only with credited assets and credit shares", quote := "Bonds may be purchased only with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/3", some 9⟩, rules := [{ kind := .right, who := "participating employee", what := "demand and receive credited assets from trustee", quote := "has an irrevocable right to request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/4", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "demand and receive all credited assets upon employee's death", when := "upon death of employee", quote := "have the absolute and unconditional right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "plan trustee", what := "pay or reissue bond to extent of employee's share", when := "settlement is made with employee", quote := "bond must be paid or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/5/ii", some 13⟩, rules := [{ kind := .procedure, who := "Treasury", what := "reissue bonds in name of employee or beneficiary", when := "distribution in kind requested", quote := "will be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d", some 14⟩, rules := [{ kind := .procedure, who := "plan trustee", what := "submit copy of plan, instructions, and trust agreement", refs := [⟨UsLaw.Cfr.T31.«s360.10», "", none⟩], quote := "should submit to the designated Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "e", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "address vacation plan eligibility questions to Fiscal Service", quote := "Questions concerning the eligibility of these" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer savings bond", quote := "Savings bonds are not transferable and" }] }],
    worded := [none] }

noncomputable def c_s360_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", quote := "may not be hypothecated, pledged" }] }],
    worded := [none] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond", what := "definitive United States Savings Bonds of Series I", quote := "means a definitive United States Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry bond", what := "savings bond maintained by Treasury as computer record", quote := "means a savings bond maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Converted savings bond", what := "definitive bond surrendered and converted to book-entry bond", quote := "means a savings bond originally issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs from disability", quote := "means an individual who is incapable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "means the information that is printed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under 31 CFR part 317", quote := "means an organization that has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "means a financial institution that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption unless otherwise indicated by context", quote := "means redemption, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "legal entity including individual or fiduciary estate", quote := "means a legal entity including an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for natural persons", quote := "means trust estates established by natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Registration", what := "names and TIN maintained on records", quote := "means that the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation, retirement, and issuance of new bond", refs := [⟨UsLaw.Cfr.T31.«s360.48», "", none⟩], quote := "means the cancellation and retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person authorized to act", quote := "means the court-appointed or otherwise qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Substitute bond", what := "bond issued under subpart F relief claim", quote := "means a bond or book-entry bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of definitive bond with request", quote := "means the actual receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Taxpayer Identifying Number", what := "social security account number or employer identification number", quote := "means a social security account number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual authorized to act for incompetent under § 360.64", refs := [⟨UsLaw.Cfr.T31.«s360.64», "", none⟩], quote := "means an individual who is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified to request payment under § 360.71", refs := [⟨UsLaw.Cfr.T31.«s360.71», "", none⟩], quote := "means the person qualified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s360_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "recognize judicial determination of inter vivos transfer or impairing survivorship", exc := ["provided in § 360.24"], refs := [⟨UsLaw.Cfr.T31.«s360.24», "", none⟩], quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize adverse claims established by specified judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s360.23», "", none⟩], quote := "will recognize a claim against an" },
        { kind := .prohibition, who := "Department of the Treasury", what := "recognize escheat proceedings under this subpart", quote := "Escheat proceedings will not be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "accept notice of adverse claim or pending judicial proceeding", quote := "will not accept a notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to purchaser or levy officer", quote := "will pay (but not reissue) a" },
        { kind := .effect, who := "Department of the Treasury", what := "limit payment to redemption value 60 days after termination", when := "60 days after proceeding termination", quote := "limited to the redemption value 60" },
        { kind := .effect, who := "Department of the Treasury", what := "limit coownership bond payment to debtor coowner's established interest", exc := ["levy is by Internal Revenue Service"], quote := "limited to the extent of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond at redemption value to court officer", refs := [⟨UsLaw.Cfr.T31.«s360.21», "a", some 0⟩], quote := "will pay, at current redemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize divorce decree settling interests in savings bonds", quote := "will recognize a divorce decree that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for reissue by other coowner spouse", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩], quote := "A request for reissue by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certified copy of judgment determining spouse's bond interest", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩], quote := "certified copy of a judgment, decree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence required under § 360.23", refs := [⟨UsLaw.Cfr.T31.«s360.23», "", none⟩], quote := "evidence required under § 360.23 must" },
        { kind := .duty, who := "applicant", what := "submit certified copy of property settlement agreement", when := "divorce decree omits settlement terms", quote := "certified copy of the agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "b", some 5⟩, rules := [{ kind := .effect, who := "party", what := "determine rights under regulations current at final judgment entry", quote := "rights of the parties will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "a", some 0⟩, rules := [{ kind := .duty, who := "presenter", what := "submit certified copies of proceedings and supplementary proceedings", quote := "must be submitted" },
        { kind := .duty, who := "presenter", what := "submit certification showing judgment is in full force", cond := ["judgment rendered over six months prior"], quote := "there must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or receiver", what := "support payment request with evidence of appointment", quote := "must be supported by appropriate evidence" },
        { kind := .duty, who := "clerk of court", what := "certify evidence under court seal within six months", quote := "The evidence must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver or court officer", what := "support payment request with certified order copy", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contact point", what := "individual designated to receive Fiscal Service referrals", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "Contact point means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Forfeiting agency", what := "federal law enforcement agency responsible for forfeiture", quote := "Forfeiting agency means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process forfeiting property through agency rather than court", quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "District Court civil or criminal forfeiture proceeding", quote := "Judicial forfeiture means either a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Fiscal Service Form 1522", what := "written notification of forfeiture provided by forfeiting agency", quote := "Fiscal Service Form 1522 means the" },
        { kind := .duty, who := "forfeiting agency", what := "specify required information and sign form", quote := "Fiscal Service Form 1522 must specify" },
        { kind := .procedure, who := "forfeiting agency", what := "mail forfeited bonds and form to Fiscal Service", quote := "are to be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make payment to specified forfeiture fund", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "Bureau of the Fiscal Service will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "record forfeiture details, fund, and contact point", quote := "Bureau of the Fiscal Service will record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "rely exclusively on agency info without independent evaluation", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "will rely exclusively upon the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/4", some 11⟩, rules := [{ kind := .effect, who := "payment amount", what := "redemption value of bonds as of forfeiture date", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "The amount paid is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "refer previous owner inquiries to named contact point", refs := [⟨UsLaw.Cfr.T31.«s360.24», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "will be referred by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "notify submitter of inquiry of referral", quote := "will notify the submitter of the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "defer to forfeiting agency determination without investigating", quote := "will not investigate the inquiry" },
        { kind := .effect, who := "settlement", what := "paid from forfeiture fund receiving proceeds", quote := "Any settlement will be paid from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s360_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.25», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "provide relief by substitute bond issue or payment", quote := "Relief, by the issue of a substitute" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "require indemnity bond with necessary surety or security", quote := "may require a bond of indemnity" },
        { kind := .duty, who := "claimant", what := "identify bonds by serial number and submit evidence", quote := "claimant or claimants must identify" }] }],
    worded := [none] }

noncomputable def c_s360_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute application on form and submit to Service", cond := ["serial numbers of bonds are known"], quote := "claimant should execute an application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information enabling Fiscal Service to identify serial number", cond := ["bond serial numbers not known"], refs := [⟨UsLaw.Cfr.T31.«s360.29», "c", some 2⟩], quote := "claimant must provide sufficient information" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "furnish proper application form and instructions", quote := "The Bureau will furnish the proper" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit defaced bond and fragments to Reserve or Service", refs := [⟨UsLaw.Cfr.T31.«s360.1», "b/2", some 3⟩], quote := "fragments of a mutilated bond should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d", some 3⟩, rules := [{ kind := .duty, who := "person entitled", what := "make application for relief", quote := "application must be made by the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "make relief application for beneficiary bond", cond := ["bond in beneficiary form and both living"], quote := "application must be made by the owner" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "require beneficiary to join application", cond := ["bond in beneficiary form and both living"], quote := "beneficiary may also be required to join" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parent or authorized person", what := "join application for incompetent minor", refs := [⟨UsLaw.Cfr.T31.«s360.63», "", none⟩], quote := "will ordinarily be required to join" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "e", some 6⟩, rules := [{ kind := .effect, who := "relief", what := "granted by replacement bond or payment", when := "approved on or before February 14, 2014", quote := "relief will be granted either by the issuance" },
        { kind := .effect, who := "relief", what := "granted by book-entry bond or payment", when := "approved after February 14, 2014", quote := "relief will be granted either by the issuance of a book-entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.27», "", none⟩, rules := [{ kind := .duty, who := "bond purchaser", what := "notify issuing agent promptly with available info", cond := ["issued bond is not received"], quote := "issuing agent must be notified" },
        { kind := .effect, who := "relief", what := "granted by bond bearing same issue date", when := "approved on or before February 14, 2014", quote := "relief will be granted by the issuance of a bond bearing" },
        { kind := .effect, who := "relief", what := "granted by book-entry bond or payment", when := "approved after February 14, 2014", quote := "relief will be granted by the issuance of a book-entry bond" },
        { kind := .power, who := "Treasury", what := "issue bonds where Secretary has not received payment", quote := "relief is authorized for the issuance" }] }],
    worded := [none] }

noncomputable def c_s360_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person recovering bond", what := "notify Bureau of the Fiscal Service promptly", cond := ["bond recovered before relief granted"], quote := "must be notified promptly." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.28», "b", some 1⟩, rules := [{ kind := .effect, who := "recovered bond", what := "property of the United States", cond := ["relief has been granted"], quote := "is the property of the United States" },
        { kind := .duty, who := "person recovering bond", what := "submit recovered bond promptly to Bureau for cancellation", cond := ["relief has been granted"], quote := "must be promptly submitted to the Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "adjudicate claims based on ordinary business records", quote := "Bureau of the Fiscal Service will adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "barred", cond := ["filed 10 years or more after retirement"], quote := "will be barred." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "barred", cond := ["filed 10 years or more after maturity"], quote := "Any claim filed 10 years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.3», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "convert definitive Series I bonds to book-entry bonds", quote := "may be converted to book-entry bonds" }] }],
    worded := [none] }

noncomputable def c_s360_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Series I bond to entitled person", exc := ["address in Treasury-restricted remittance area"], quote := "Payment of a Series I savings bond will be made" },
        { kind := .effect, who := "adverse claim", what := "disregarded and no stoppage or caveat entered", quote := "Payment will be made without regard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.35», "b", some 1⟩, rules := [{ kind := .right, who := "bondholder", what := "receive payment after six months from issue date", cond := ["Series I bond issued on or before January 1, 2003"], quote := "will be paid at any time after six months" },
        { kind := .right, who := "bondholder", what := "receive payment after 12 months from issue date", cond := ["Series I bond issued on or after February 1, 2003"], quote := "will be paid at any time after 12 months" },
        { kind := .effect, who := "bond payment", what := "paid at current redemption value under circular", quote := "Bonds will be paid at the current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.36», "", none⟩, rules := [{ kind := .right, who := "sole owner", what := "receive payment during lifetime upon surrender with request", quote := "will be paid to the owner during" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_4, c_s356_5, c_s357_0, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_2, c_s357_20, c_s357_21, c_s357_22, c_s357_23, c_s357_24, c_s357_25, c_s357_26, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31, c_s357_32, c_s357_40, c_s357_41, c_s357_42, c_s357_43, c_s357_45, c_s359_0, c_s359_1, c_s359_10, c_s359_11, c_s359_12, c_s359_13, c_s359_14, c_s359_15, c_s359_16, c_s359_17, c_s359_18, c_s359_19, c_s359_25, c_s359_26, c_s359_27, c_s359_28, c_s359_3, c_s359_34, c_s359_35, c_s359_36, c_s359_37, c_s359_38, c_s359_39, c_s359_4, c_s359_40, c_s359_45, c_s359_46, c_s359_47, c_s359_48, c_s359_49, c_s359_5, c_s359_50, c_s359_53, c_s359_54, c_s359_55, c_s359_56, c_s359_6, c_s359_66, c_s359_67, c_s359_69, c_s359_7, c_s359_70, c_s359_71, c_s359_72, c_s359_8, c_s359_9, c_s360_0, c_s360_1, c_s360_10, c_s360_11, c_s360_12, c_s360_13, c_s360_15, c_s360_16, c_s360_2, c_s360_20, c_s360_21, c_s360_22, c_s360_23, c_s360_24, c_s360_25, c_s360_26, c_s360_27, c_s360_28, c_s360_29, c_s360_3, c_s360_35, c_s360_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_3, c_s356_30, c_s356_31, c_s356_32, c_s356_33, c_s356_34, c_s356_35, c_s356_4, c_s356_5, c_s357_0, c_s357_1, c_s357_10, c_s357_11, c_s357_12, c_s357_13, c_s357_14, c_s357_15, c_s357_2, c_s357_20, c_s357_21, c_s357_22, c_s357_23, c_s357_24, c_s357_25, c_s357_26, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s357_32, c_s357_40, c_s357_41, c_s357_42, c_s357_43, c_s357_45, c_s359_0, c_s359_1, c_s359_10, c_s359_11, c_s359_12, c_s359_13, c_s359_14, c_s359_15, c_s359_16, c_s359_17, c_s359_18, c_s359_19, c_s359_25, c_s359_26, c_s359_27, c_s359_28, c_s359_3, c_s359_34, c_s359_35, c_s359_36, c_s359_37, c_s359_38, c_s359_39, c_s359_4, c_s359_40, c_s359_45, c_s359_46, c_s359_47, c_s359_48, c_s359_49, c_s359_5, c_s359_50, c_s359_53, c_s359_54, c_s359_55, c_s359_56, c_s359_6, c_s359_66, c_s359_67, c_s359_69, c_s359_7, c_s359_70, c_s359_71, c_s359_72, c_s359_8, c_s359_9, c_s360_0, c_s360_1, c_s360_10, c_s360_11, c_s360_12, c_s360_13, c_s360_15, c_s360_16, c_s360_2, c_s360_20, c_s360_21, c_s360_22, c_s360_23, c_s360_24, c_s360_25, c_s360_26, c_s360_27, c_s360_28, c_s360_29, c_s360_3, c_s360_35, c_s360_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N35
