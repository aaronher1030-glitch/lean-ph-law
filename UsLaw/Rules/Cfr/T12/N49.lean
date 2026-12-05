import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T12.N49
open UsLaw

noncomputable def c_s1408_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of existence or amount of debt", cond := ["debtor disputes claim"], quote := "debtor may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit written request for review within 15 days of letter", when := "within 15 calendar days after receipt", quote := "debtor shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify debtor of receipt and conduct review", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "Corporation shall promptly notify the debtor," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify debtor of review determination and provide hearing official decision", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "Corporation shall notify the debtor whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in part 141 and 161", what := "apply throughout 12 CFR parts 100 through 199", exc := ["another definition is specifically provided"], quote := "apply throughout parts 100 through 199" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.10», "", none⟩, rules := [{ kind := .definition, who := "dwelling unit", what := "unified rooms designed for residential use by one family, non-single-family", quote := "The term dwelling unit means the" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.11», "", none⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "Federal savings association or Federal savings bank chartered under HOLA section 5", quote := "The term Federal savings association means" }] }],
    worded := [none] }

noncomputable def c_s141_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.14», "", none⟩, rules := [{ kind := .definition, who := "home", what := "real estate comprising single-family dwelling or unit for four or fewer families", quote := "The term home means real estate" }] }],
    worded := [none] }

noncomputable def c_s141_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.20», "", none⟩, rules := [{ kind := .definition, who := "loans", what := "obligations and extensions or advances of credit, including interests therein", quote := "The term loans means obligations and" }] }],
    worded := [none] }

noncomputable def c_s141_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.21», "", none⟩, rules := [{ kind := .definition, who := "nonresidential real estate", what := "real estate that is not residential real estate under § 141.23", refs := [⟨UsLaw.Cfr.T12.«s141.23», "", none⟩], quote := "The terms nonresidential real estate or" }] }],
    worded := [none] }

noncomputable def c_s141_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "a", some 0⟩, rules := [{ kind := .definition, who := "residential real estate", what := "homes, including dwelling units in multi-family residential property", quote := "Homes (including a dwelling unit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "b", some 1⟩, rules := [{ kind := .definition, who := "residential real estate", what := "combinations of homes and business property", quote := "Combinations of homes and business property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "c", some 2⟩, rules := [{ kind := .definition, who := "residential real estate", what := "other real estate used for primarily residential purposes", quote := "Other real estate used for primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "d", some 3⟩, rules := [{ kind := .definition, who := "residential real estate", what := "combinations of residential and business property involving minor business use", quote := "Combinations of such real estate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "e", some 4⟩, rules := [{ kind := .definition, who := "residential real estate", what := "farm residences and combinations with commercial farm real estate", quote := "Farm residences and combinations of farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "f", some 5⟩, rules := [{ kind := .definition, who := "residential real estate", what := "property to be improved by construction of such structures", quote := "Property to be improved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s141.23», "g", some 6⟩, rules := [{ kind := .definition, who := "residential real estate", what := "leasehold interests in the above real estate", quote := "Leasehold interests in the above real" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.25», "", none⟩, rules := [{ kind := .definition, who := "single-family dwelling", what := "structure or unit for one family with undivided interest in underlying land", quote := "The term single-family dwelling means" }] }],
    worded := [none] }

noncomputable def c_s141_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.26», "", none⟩, rules := [{ kind := .definition, who := "surplus", what := "undistributed earnings held as unallocated reserves for general corporate use", quote := "The term surplus means undistributed earnings" }] }],
    worded := [none] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.5», "", none⟩, rules := [{ kind := .definition, who := "commercial paper", what := "note, draft, or bill of exchange from current transactions under nine-month maturity", quote := "The term commercial paper means any" }] }],
    worded := [none] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.7», "", none⟩, rules := [{ kind := .definition, who := "corporate debt security", what := "marketable debt obligation of a corporation not predominantly speculative", quote := "The term corporate debt security means" }] }],
    worded := [none] }

noncomputable def c_s1410_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth rules for premiums, certified statements, and documentation", refs := [⟨UsLaw.Cfr.T12.«s1410.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "e", some 4⟩], quote := "This part sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1410_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act means the Farm Credit Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Average principal outstanding", what := "average annual principal outstanding on daily basis using closing balances", quote := "Average principal outstanding means the average" },
        { kind := .procedure, who := "an institution", what := "use most recent past business day closing balance when closed", quote := "closing balance of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct lending association", what := "production credit association or other association making direct loans", quote := "Direct lending association means any production" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Government-guaranteed loans or investments", what := "loans, credits, or investments guaranteed by specified government entities", refs := [⟨UsLaw.Cfr.T12.«s1410.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "d/3", some 6⟩], quote := "Government-guaranteed loans or investments means loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Insured bank", what := "Farm Credit bank whose participation in specified obligations is insured", quote := "Insured bank means any Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or lease resulting from direct negotiations", quote := "Loan means any extension of credit" },
        { kind := .effect, who := "loans purchased subject to recourse", what := "considered loans of seller to extent of recourse", quote := "Loans purchased subject to recourse shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1", some 10⟩, rules := [{ kind := .definition, who := "Nonaccrual loan", what := "loan meeting uncollectible, loss classification, or severe past due criteria", refs := [⟨UsLaw.Cfr.T12.«s1410.2», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/iii", some 13⟩], quote := "Nonaccrual loan means any loan where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/2", some 14⟩, rules := [{ kind := .effect, who := "all loans with same primary obligor", what := "considered as one loan for accrual or nonaccrual determination", exc := ["reasonable determination loan is independent credit risk"], quote := "shall be considered as one loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Other financing institution", what := "bank, company, institution, corporation, union, or association in section 1.7(b)(1)(B)", quote := "Other financing institution means any bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1410_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "report all information Corporation determines necessary to compute premiums", quote := "each insured bank shall, without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "premium payment for 3rd Quarter 2008 and 4th Quarter 2008", what := "0.25 * amount computed under sections 5.55 and 5.56", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "premium payment for 3rd Quarter 2008", what := "0.25 * (b/2/i + b/2/ii)", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii", some 5⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "premium payment for 4th Quarter 2008", what := "0.25 * (b/3/i + b/3/ii)", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii", some 12⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/1", some 18⟩, rules := [{ kind := .effect, who := "premium payment for periods in calendar year 2009 and subsequent years", what := "amount computed under sections 5.55 and 5.56 of Act", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "shall be equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2", some 19⟩, rules := [{ kind := .effect, who := "premium payment for period", what := "c/2/i + c/2/ii", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "c/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "premium payment for the period shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩, rules := [{ kind := .effect, who := "annual premium paid by each insured bank", what := "reduced by percentage determined by Corporation upon reaching secure base", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c", some 17⟩], quote := "shall be reduced by a percentage" },
        { kind := .duty, who := "the Corporation", what := "announce reduction percentage no later than December 31 prior year", quote := "Corporation shall announce any such percentage" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1410_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "pay premium due shown on certified statement at filing", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "", none⟩], quote := "Each insured bank shall pay to" },
        { kind := .effect, who := "certified statements and payments", what := "considered timely if received on or before January 31", quote := "Certified statements shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.4», "b", some 1⟩, rules := [{ kind := .effect, who := "premiums required by § 1410.3", what := "obligations of insured banks payable regardless of section 1.12 assessments", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "", none⟩], quote := "Premiums required to be paid by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "pay Corporation interest on delinquent premium payments", refs := [⟨UsLaw.Cfr.T12.«s1410.4», "", none⟩], quote := "Each insured bank shall pay to" },
        { kind := .effect, who := "premiums received after payment time in § 1410.4", what := "considered delinquent", refs := [⟨UsLaw.Cfr.T12.«s1410.4», "", none⟩], quote := "All premiums will be considered delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days on or prior to March 31", what := "TFRM rate published in preceding December", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from April 1 to June 30", what := "TFRM rate published in March for second quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from July 1 to September 30", what := "TFRM rate published in June for third quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from October 1 to December 31", what := "TFRM rate published in September for fourth quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "the Corporation", what := "calculate interest quarterly, compounded annually at TFRM rates", refs := [⟨UsLaw.Cfr.T12.«s1410.5», "c", some 8⟩], quote := "interest will be calculated quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "b", some 7⟩, rules := [{ kind := .effect, who := "payment of interest", what := "does not affect other rights and remedies available to Corporation", refs := [⟨UsLaw.Cfr.T12.«s1410.5», "a", some 0⟩], quote := "Payment of the interest specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "excess payment amount", what := "credited against future premium payments by bank", quote := "excess shall be credited against future" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "the Corporation", what := "refund excess within 30 days of receipt of request", when := "written request by overpaying bank received", quote := "excess shall be refunded to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "the Corporation", what := "pay interest on overpayment from end of 30-day period", cond := ["Corporation fails to refund within 30 days"], quote := "Corporation shall pay to the bank" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1410_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insured banks", what := "file required certified statements with Corporation", quote := "certified statements required to be filed" },
        { kind := .duty, who := "the Corporation", what := "furnish certified statement forms to all insured banks", quote := "forms will be furnished to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.6», "b", some 1⟩, rules := [{ kind := .duty, who := "amending insured bank", what := "resubmit certified statement with explanation letter upon amendment or correction", quote := "amending insured bank shall resubmit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "prepare and maintain accurate and complete records for certified statements", quote := "Prepare and maintain accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each insured bank", what := "prepare and maintain records on premises to facilitate reconciliation", quote := "Prepare and maintain on its premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "c", some 2⟩, rules := [{ kind := .duty, who := "each insured bank", what := "maintain supporting documentation for at least 5 years", exc := ["written permission granted by Corporation to dispose prior"], quote := "Maintain in its books and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "d", some 3⟩, rules := [{ kind := .duty, who := "each insured bank", what := "make records and supporting documentation available to Corporation upon request", quote := "Make all records and any supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1411_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1411.1», "", none⟩, rules := [{ kind := .effect, who := "civil money penalty under section 5.65(c) or (d)", what := "not exceed $264 per day violation continues", amt := "$264/day", quote := "shall not exceed $264 per" }] }],
    worded := [none] }

noncomputable def c_s1412_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "limit or prohibit golden parachute and indemnification payments to IRPs", quote := "This part limits and/or prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to troubled System institutions seeking golden parachute payments", quote := "applies to System institutions in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations on indemnification payments", what := "apply to all System institutions regardless of financial health", quote := "limitations on indemnification payments apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1412_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Farm Credit System institution", what := "institution enumerated in section 1.2 of the Act", refs := [⟨UsLaw.Usc.T12.«s2279aa–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "plan defined in 29 U.S.C. 1002(1) or usual plans", exc := ["intended subject to paragraph (f)(2)(iii), (vii), (viii)"], refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution accrues GAAP liability", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where assets segregated in trust", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "supplemental retirement plan providing benefits exceeding IRC limits", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/17", some 158⟩, ⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "supplemental plan providing deferred compensation for select group", exc := ["severance described in (f)(2)(v)", "golden parachute in 1412.5"], refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/2/v", some 33⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain plan in effect at least 1 year prior", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "make payment under terms in effect 1 year prior", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/iii", some 13⟩, rules := [{ kind := .right, who := "IRP", what := "have vested right to payments at termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/iv", some 14⟩, rules := [{ kind := .effect, who := "Bona fide deferred compensation plan or arrangement", what := "benefits accrue each period only for service rendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/v", some 15⟩, rules := [{ kind := .prohibition, who := "System institution", what := "base payment on discretionary acceleration within 1 year", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "recognize GAAP liability or segregate assets in trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/vii", some 17⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make payments exceeding accrued liability computed under GAAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "e", some 18⟩, rules := [{ kind := .definition, who := "Corporation", what := "Farm Credit System Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1", some 20⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "compensatory payment contingent on termination during troubled conditions", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/i", some 29⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under IRC section 401 qualified retirement plan", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/ii", some 30⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment made pursuant to defined benefit plan", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iii", some 31⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under bona fide deferred compensation plan", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iv", some 32⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment made by reason of death or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/v", some 33⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "severance payment required under state or foreign law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vi", some 34⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment determined permissible under section 1412.6", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vii", some 35⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under nondiscriminatory severance pay plan meeting conditions", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under severance pay plan not exceeding base compensation", cond := ["not modified during troubled condition without FCA approval"], amt := "12 months base compensation", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "g", some 37⟩, rules := [{ kind := .definition, who := "FCA", what := "Farm Credit Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/1", some 39⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "director, officer, employee, controlling stockholder, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/2", some 40⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "stockholder, consultant, partner, or person participating in affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/3", some 41⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "independent contractor participating in violation causing substantial loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "i", some 42⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, settlement costs, judgments, and penalties incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "j", some 46⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "applying to all employees meeting customary eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/1", some 48⟩, rules := [{ kind := .definition, who := "Payment", what := "direct or indirect transfer of funds or asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/2", some 49⟩, rules := [{ kind := .definition, who := "Payment", what := "forgiveness of debt or other obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/3", some 50⟩, rules := [{ kind := .definition, who := "Payment", what := "conferring of benefits in nature of compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4", some 51⟩, rules := [{ kind := .definition, who := "Payment", what := "segregation of funds, trust funding, or letter of credit", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "k/4/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1", some 55⟩, rules := [{ kind := .definition, who := "prohibited indemnification payment", what := "payment by institution reimbursing IRP for FCA action consequences", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l/1/i", some 56⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/ii", some 57⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/iii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/2/i", some 60⟩, rules := [{ kind := .exemption, who := "prohibited indemnification payment", what := "payment to purchase commercial insurance policy or fidelity bond", exc := ["used to reimburse judgment or civil money penalty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/2/ii", some 61⟩, rules := [{ kind := .exemption, who := "prohibited indemnification payment", what := "partial indemnification for expenses for successfully defended charges", exc := ["resulted in final prohibition order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/1", some 63⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution subject to FCA cease-and-desist or proceeding", exc := ["informed in writing otherwise by FCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/2", some 64⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution unable to make timely payment on insured obligation", refs := [⟨UsLaw.Usc.T12.«s2277a», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/3", some 65⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution receiving assistance under section 5.61 Farm Credit Act", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/4", some 66⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution unable to pay debt obligations or guarantee obligations", refs := [⟨UsLaw.Usc.T12.«s2279aa–6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/5", some 67⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution informed in writing by Corporation of troubled condition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1412_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.3», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make or agree to make golden parachute payment", exc := ["provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.4», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make or agree to make prohibited indemnification payment", exc := ["provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "System institution", what := "make or agree to make golden parachute payment", cond := ["FCA with Corporation concurrence determines permissible"], refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "agree to make golden parachute payment to hire IRP", cond := ["FCA and Corporation consent in writing"], refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "System institution", what := "make severance payment on change in control", cond := ["FCA consents prior to payment"], exc := ["assisted transaction under 12 U.S.C. 2277a-10 or receivership"], amt := "not to exceed 18-months salary", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "demonstrate lack of awareness of disqualifying IRP misconduct", when := "making request under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "consider specified factors in golden parachute determinations", refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1412_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution", what := "make or agree to make reasonable indemnification payments", cond := ["conditions in (a)(1) through (a)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "board determine IRP acted in good faith in writing", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "board determine payment will not materially harm soundness", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure payments are not prohibited indemnification payments", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l", some 54⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IRP", what := "agree in writing to reimburse advanced prohibited payments", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l/2", some 59⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "b", some 5⟩, rules := [{ kind := .prohibition, who := "IRP", what := "participate in board discussion and approval of indemnification", exc := ["presenting request or responding to inquiries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "c", some 6⟩, rules := [{ kind := .permission, who := "System institution", what := "remaining board members rely on independent counsel opinion", cond := ["majority of board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "d", some 7⟩, rules := [{ kind := .permission, who := "System institution", what := "board of directors rely on independent counsel opinion", cond := ["all board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1412_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.7», "", none⟩, rules := [{ kind := .procedure, who := "System institution", what := "submit requests in letter form to FCA and Corporation", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.8», "", none⟩, rules := [{ kind := .effect, who := "Receiver", what := "approvals under part do not bind receiver or agencies", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "d", some 42⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s143_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s143.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings bank", what := "exercise authority authorized as mutual savings bank", refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "may exercise any authority it was authorized" },
        { kind := .effect, who := "grandfathered authority", what := "exercised only to degree authorized under state law", exc := ["exercised by associations without grandfathered rights"], refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "only to the degree authorized under state" },
        { kind := .permission, who := "Federal savings association", what := "follow applicable state laws in effect at conversion", exc := ["determined by OTS or OCC"], refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "may continue to follow applicable state laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "exercise grandfathered rights enjoyed by disappearing institution", refs := [⟨UsLaw.Cfr.T12.«s143.12», "b", some 1⟩], quote := "may itself exercise any grandfathered rights" },
        { kind := .effect, who := "grandfathered rights of disappeared association", what := "determined exclusively pursuant to this section", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "determined exclusively pursuant to this section." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent exercise of authority subject to post-conversion preconditions", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit authority more liberal than allowable", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "shall not be construed to permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s144.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "a", some 0⟩, rules := [{ kind := .right, who := "member of Federal mutual savings association", what := "communicate with other members regarding association affairs", exc := ["improper communications"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩], quote := "right to communicate, as prescribed in paragraph" },
        { kind := .prohibition, who := "Federal mutual savings association", what := "defeat communication right by redeeming member savings account", refs := [⟨UsLaw.Cfr.T12.«s144.8», "a", some 0⟩], quote := "may not defeat that right by redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "give association written request to communicate", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "member shall give the Federal mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "give request at least 30 days before annual meeting", cond := ["proposed communication is for annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "request shall be given at least thirty days" },
        { kind := .duty, who := "member", what := "give request at least 10 days before special meeting", cond := ["proposed communication is for special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "10 days before a special meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "member", what := "include full name and address in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "The member's full name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "member", what := "include nature and extent of interest in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "nature and extent of the member's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "member", what := "include copy of proposed communication in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "A copy of the proposed communication;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "member", what := "include meeting date if communication connects to meeting", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "date of the meeting;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply to request within fourteen days", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply within ten days", cond := ["communication connects to annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "Ten days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply within three days", cond := ["communication connects to special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "Three days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "provide member count and estimated mailing cost", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "notify member communication is improper", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩], quote := "Notification that the Federal savings association has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail communication to all members within fourteen days", when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "mail the communication to all members, by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail within seven days", cond := ["communication connects to annual meeting"], when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "Within seven days, if the communication is in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail as soon as practicable before meeting", cond := ["communication connects to special meeting"], when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "As soon as practicable before the meeting," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail on later date specified by member", when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "On a later date specified by the member;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "return member materials with written refusal statement", cond := ["association refuses to mail proposed communication"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "return the requesting member's materials together with" },
        { kind := .duty, who := "Federal savings association", what := "send materials and statements to OCC licensing office", cond := ["association refuses to mail proposed communication"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "simultaneously send to the appropriate OCC licensing office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/i", some 22⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within fourteen days", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/ii", some 23⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within ten days", cond := ["communication connects to annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "Ten days if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/iii", some 24⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within three days of request", cond := ["communication connects to special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "Three days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩, rules := [{ kind := .definition, who := "improper communication", what := "communication containing specified improper material", refs := [⟨UsLaw.Cfr.T12.«s144.8», "c/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/4", some 31⟩], quote := "A communication is an “improper communication” if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.1», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "exercise authority granted by HOLA, charter, and bylaws", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "may exercise all authority granted it" }] }],
    worded := [none] }

noncomputable def c_s145_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.101», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "perform duties and exercise powers prescribed by principal", cond := ["designated fiscal agent"], refs := [⟨UsLaw.Cfr.T12.«s145.101», "", none⟩], quote := "shall, as such, perform such reasonable duties" }] }],
    worded := [none] }

noncomputable def c_s145_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Moneys", what := "includes monies and same meaning as state law", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "Moneys includes monies and has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State law", what := "includes actions by governmental body with constitutional charter", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "State law includes actions by a governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Surety", what := "surety under suretyship and includes guarantor", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "Surety means surety under real and/or personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "terms in paragraph (b)", what := "have meanings under applicable state law", refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩], quote := "have the meanings they have under applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩, rules := [{ kind := .power, who := "Federal savings association", what := "give bond or security for public deposits or investments", cond := ["required by state law"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩], quote := "may give bond or security for deposit in" },
        { kind := .power, who := "Federal savings association", what := "give, substitute, or increase bond or security anytime", refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩], quote := "Any bond or security may be given and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩, rules := [{ kind := .effect, who := "association or security", what := "becomes surety for other deposits or instruments", cond := ["state law requires as deposit condition"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩], quote := "the same shall become, or if the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩, rules := [{ kind := .power, who := "Federal savings association", what := "serve as depositary or fiscal agent", cond := ["designated by instrumentality and approved by OCC"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩], quote := "may serve as a depositary for Federal taxes," },
        { kind := .power, who := "Federal savings association", what := "satisfy requirements connected with depositary or fiscal agent services", refs := [⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s161.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.54», "", none⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "may satisfy any requirement in connection therewith," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s145_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.17», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "transfer customer funds to third parties or accounts", refs := [⟨UsLaw.Cfr.T12.«s145.17», "", none⟩], quote := "authorized to transfer, with or without fee," }] }],
    worded := [none] }

noncomputable def c_s145_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "a", some 0⟩, rules := [{ kind := .definition, who := "branch office", what := "office other than home, agency, administrative, processing, electronic", refs := [⟨UsLaw.Cfr.T12.«s145.92», "a", some 0⟩], quote := "A branch office of a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "branch in any state or territory", exc := ["violates HOLA 5(r), HOLA 10(e)(3), FDIA 13(k)(4)"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s1464», "r", some 245⟩, ⟨UsLaw.Usc.T12.«s1467a», "e/3", some 146⟩, ⟨UsLaw.Usc.T12.«s1823», "k/4", some 261⟩], quote := "you may branch in any state or states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "c", some 5⟩, rules := [{ kind := .effect, who := "OCC branching authority", what := "preempts state law on Federal savings association branching", refs := [⟨UsLaw.Cfr.T12.«s145.92», "c", some 5⟩], quote := "preemptive of any state law purporting to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s15.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "OCC, FRB, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, and Treasury", quote := "Agencies means, collectively, the Office" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 17442 as legal entity identifier data standard", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "ISO 17442—Financial Services—the Legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4914 UPI for identification of swaps and security-based swaps", quote := "ISO 4914—Financial services—Unique product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 10962 CFI for classification of other financial instruments", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 8601 for identification of dates", quote := "ISO 8601—Date and time—Representations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Agencies", what := "USPS Publication 28 appendix B abbreviations for states or directionals", quote := "U.S. Postal Service Abbreviations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Agencies", what := "GENC country code and subdivision code for countries and subdivisions", quote := "Geopolitical Entities, Names, and Codes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4217 alphabetic currency code for identification of currencies", quote := "ISO 4217—Currency Codes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩, rules := [{ kind := .establishment, who := "Agencies", what := "transmission or schema and taxonomy format properties data standard", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii", some 11⟩], quote := "properties set forth in paragraph (a)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "render data fully searchable and machine-readable", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "enable high quality data through schemas with metadata in taxonomies", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "schemas, with accompanying metadata documented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "reporting entity", what := "consistently identify regulatory required data elements in machine-readable metadata", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "consistently identified as such in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s15.2», "a/3/ii/D", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "use nonproprietary format or format available under open license", scope := "collections of information", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a/3", some 9⟩], quote := "nonproprietary or available under an" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt standards not established herein", refs := [⟨UsLaw.Cfr.T12.«s15.2», "a", some 0⟩], quote := "tailor the data standards they adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.10», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "conduct fiduciary operations under 12 U.S.C. 1464(n) and part", refs := [⟨UsLaw.Cfr.T12.«s150.10», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "must conduct its fiduciary operations in accordance with" }] }],
    worded := [none] }

noncomputable def c_s150_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "conduct fiduciary activities in any state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "You may conduct fiduciary activities in any state," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "market and act as fiduciary for out-of-state customers", when := "conducting fiduciary activities in a state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "b/1", some 2⟩], quote := "may market your fiduciary services to, and act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "establish or utilize office for ancillary fiduciary activities", when := "conducting fiduciary activities in a state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "b/2", some 3⟩], quote := "may establish or utilize an office in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩, rules := [{ kind := .effect, who := "state laws applying under 12 U.S.C. 1464(n)", what := "laws of states where fiduciary activities are conducted", refs := [⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "state laws that apply to you by virtue" },
        { kind := .permission, who := "Federal savings association", what := "conduct fiduciary activities in any capacity state competitors permit", refs := [⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩], quote := "may conduct fiduciary activities in the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.135», "b", some 1⟩, rules := [{ kind := .effect, who := "state referred to in 12 U.S.C. 1464(n)", what := "state where fiduciary activities conducted for relationship", refs := [⟨UsLaw.Cfr.T12.«s150.135», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "is the state in which you conduct fiduciary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "exercise fiduciary powers without regard to state law", exc := ["provided in 12 U.S.C. 1464(n) or paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "may exercise fiduciary powers as authorized under Federal" },
        { kind := .definition, who := "state law", what := "state statute, regulation, ruling, order, or judicial decision", refs := [⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩], quote := "“state law” includes any state statute, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b", some 1⟩, rules := [{ kind := .effect, who := "illustrative state laws", what := "preempted by HOLA and this section", refs := [⟨UsLaw.Cfr.T12.«s150.136», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/5", some 6⟩], quote := "Examples of state laws that are preempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, rules := [{ kind := .effect, who := "listed state law types", what := "not preempted to extent effects are incidental", refs := [⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/6", some 13⟩], quote := "State laws of the following types are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s150_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "adopt and follow adequate written fiduciary compliance procedures", refs := [⟨UsLaw.Cfr.T12.«s150.140», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.140», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.140», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.140», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.140», "e", some 4⟩], quote := "You must adopt and follow written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.150», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association board of directors", what := "manage or direct exercise of fiduciary powers", refs := [⟨UsLaw.Cfr.T12.«s150.150», "", none⟩], quote := "fiduciary powers must be managed by or under" },
        { kind := .power, who := "Federal savings association board of directors", what := "assign fiduciary function to director, officer, employee, committee", refs := [⟨UsLaw.Cfr.T12.«s150.150», "", none⟩], quote := "board may assign any function related to the" }] }],
    worded := [none] }

noncomputable def c_s150_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.160», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use association or affiliate personnel and facilities", refs := [⟨UsLaw.Cfr.T12.«s150.160», "", none⟩], quote := "You may use your qualified personnel and" }] }],
    worded := [none] }

noncomputable def c_s150_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.170», "", none⟩, rules := [{ kind := .permission, who := "departments or affiliates", what := "use fiduciary personnel and facilities for other services", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.170», "", none⟩], quote := "other departments or affiliates may use fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.180», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "perform fiduciary services for another entity under contract", refs := [⟨UsLaw.Cfr.T12.«s150.180», "", none⟩], quote := "may perform services related to the exercise" },
        { kind := .permission, who := "Federal savings association", what := "purchase fiduciary services from another entity under contract", refs := [⟨UsLaw.Cfr.T12.«s150.180», "", none⟩], quote := "may also purchase services related to the exercise" }] }],
    worded := [none] }

noncomputable def c_s150_190 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.190», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "obtain adequate bond for all fiduciary personnel", refs := [⟨UsLaw.Cfr.T12.«s150.190», "", none⟩], quote := "must obtain an adequate bond for all fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.20», "", none⟩, rules := [{ kind := .definition, who := "Fiduciary powers", what := "authority OCC permits association to exercise under statute", refs := [⟨UsLaw.Cfr.T12.«s150.20», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "Fiduciary powers are the authority that the OCC" }] }],
    worded := [none] }

noncomputable def c_s150_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.200», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "review prospective fiduciary account before accepting it", refs := [⟨UsLaw.Cfr.T12.«s150.200», "", none⟩], quote := "Before accepting a prospective fiduciary account, you" }] }],
    worded := [none] }

noncomputable def c_s150_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.210», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "evaluate account assets promptly after accepting discretionary account", refs := [⟨UsLaw.Cfr.T12.«s150.210», "", none⟩], quote := "you must conduct a prompt review of" }] }],
    worded := [none] }

noncomputable def c_s150_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.220», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "evaluate discretionary account assets at least annually", when := "at least once every calendar year", refs := [⟨UsLaw.Cfr.T12.«s150.220», "", none⟩], quote := "At least once every calendar year, you" }] }],
    worded := [none] }

noncomputable def c_s150_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.230», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "place fiduciary assets in joint control of designated personnel", amt := "not fewer than 2 persons", refs := [⟨UsLaw.Cfr.T12.«s150.230», "", none⟩], quote := "must place assets of fiduciary accounts in" }] }],
    worded := [none] }

noncomputable def c_s150_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.240», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "hold fiduciary investments off-premises", cond := ["consistent with law and maintaining adequate safeguards"], refs := [⟨UsLaw.Cfr.T12.«s150.240», "", none⟩], quote := "You may hold the investments of a" }] }],
    worded := [none] }

noncomputable def c_s150_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.245», "", none⟩, rules := [{ kind := .exemption, who := "investment adviser fiduciary", what := "duty to maintain custody or control of fiduciary assets", cond := ["deemed fiduciary solely as investment advisor"], refs := [⟨UsLaw.Cfr.T12.«s150.245», "", none⟩, ⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.220», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.240», "", none⟩], quote := "not required to maintain custody or control of" }] }],
    worded := [none] }

noncomputable def c_s150_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.250», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "keep fiduciary assets separate from association assets", refs := [⟨UsLaw.Cfr.T12.«s150.250», "", none⟩], quote := "must keep the assets of fiduciary accounts" },
        { kind := .duty, who := "Federal savings association", what := "keep account assets separate or identify as property", exc := ["provided in § 150.260"], refs := [⟨UsLaw.Cfr.T12.«s150.250», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.260», "", none⟩], quote := "must also keep the assets of each" }] }],
    worded := [none] }

noncomputable def c_s150_260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "invest fiduciary account funds consistent with applicable law", refs := [⟨UsLaw.Cfr.T12.«s150.260», "a", some 0⟩], quote := "You must invest funds of a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest fiduciary funds in collective investment fund", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩], quote := "may invest funds of a fiduciary account" },
        { kind := .duty, who := "Federal savings association", what := "comply with 12 CFR 9.18 in administering funds", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "you must comply with 12 CFR 9.18." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "review collective investment fund documents filed under 9.18", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "the OCC may review such documents for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "deemed included in \"bank\" and \"national bank\"", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "shall be deemed to include a Federal" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s150_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.290», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure awaiting funds are not uninvested or undistributed unreasonably", cond := ["possessing investment or distribution discretion"], refs := [⟨UsLaw.Cfr.T12.«s150.290», "", none⟩], quote := "must ensure that those funds do not" },
        { kind := .duty, who := "Federal savings association", what := "obtain rate of return consistent with applicable law", cond := ["possessing investment or distribution discretion"], refs := [⟨UsLaw.Cfr.T12.«s150.290», "", none⟩], quote := "also must obtain a rate of return" }] }],
    worded := [none] }

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "subject to this part if acting in fiduciary capacity", exc := ["described in subpart E"], refs := [⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.30», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.30», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.30», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.30», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s150.30», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s150.30», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s150.30», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s150.30», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.30», "k", some 10⟩, ⟨UsLaw.Cfr.T12.«s150.30», "l", some 11⟩], quote := "You are subject to this part if you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.300», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "deposit awaiting funds in association's other departments", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.300», "a", some 0⟩], quote := "may deposit funds of a fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.300», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "deposit awaiting funds with affiliated insured depository institution", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.300», "b", some 1⟩], quote := "may also deposit funds of a fiduciary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.310», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "set aside collateral for uninsured self deposits", cond := ["FDIC does not insure entire self deposit"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "must set aside collateral as security." },
        { kind := .duty, who := "Federal savings association or affiliate", what := "set aside collateral for uninsured affiliate deposits", cond := ["FDIC does not insure entire affiliate deposit"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "you or your affiliate must set aside" },
        { kind := .duty, who := "Federal savings association", what := "maintain collateral market value equal to uninsured funds", amt := ">= uninsured fiduciary funds", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "market value of the collateral must at" },
        { kind := .duty, who := "Federal savings association", what := "place collateral under control of fiduciary personnel", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "must place the collateral under the control" }] }],
    worded := [none] }

noncomputable def c_s150_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "a", some 0⟩, rules := [{ kind := .effect, who := "direct obligations of the US", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Direct obligations of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "b", some 1⟩, rules := [{ kind := .effect, who := "readily marketable securities permitted under state law", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Readily marketable securities of the classes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "c", some 2⟩, rules := [{ kind := .effect, who := "readily marketable securities determined by OCC", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Other readily marketable securities as the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "d", some 3⟩, rules := [{ kind := .effect, who := "surety bonds providing adequate security", what := "is acceptable collateral for deposits under § 150.310", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Surety bonds, to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "e", some 4⟩, rules := [{ kind := .effect, who := "assets qualifying under state law", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Any other assets that qualify under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds in your stock, obligations, or assets", exc := ["authorized by applicable law"], quote := "You may not invest funds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds in affiliates' stock, obligations, or assets", exc := ["authorized by applicable law"], quote := "The stock or obligations of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds where you have judgment-affecting interest", exc := ["authorized by applicable law"], quote := "The stock or obligations of, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "exercise rights to purchase additional stock pro rata", cond := ["retention of investments is consistent with applicable law"], quote := "Exercise rights to purchase additional stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "purchase fractional shares to complement fractional shares", cond := ["retention of investments is consistent with applicable law"], quote := "Purchase fractional shares to complement fractional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "transfer fiduciary account assets to yourself, affiliates, or interested parties", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s150.350», "b", some 1⟩], quote := "you may not lend, sell, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "transfer discretionary fiduciary assets to yourself, affiliates, or interested parties", cond := ["you meet one condition in (i)-(iv)"], refs := [⟨UsLaw.Cfr.T12.«s150.350», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/1/iv", some 6⟩], quote := "You may lend, sell or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "meeting condition", what := "transaction is authorized by applicable law", quote := "The transaction is authorized by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "reimburse fiduciary account in cash upon sale or transfer", cond := ["legal counsel advises contingent or potential liability"], amt := "greater of book or market value", quote := "you must reimburse the fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "meeting condition", what := "transaction is permitted under 12 CFR 9.18(b)(8)(iii)", refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/8/iii", some 91⟩], quote := "permitted under 12 CFR 9.18(b)(8)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "meeting condition", what := "OCC requires you to transfer assets", quote := "The OCC requires you to do" },
        { kind := .permission, who := "you", what := "make loans of trust funds held in employee benefit plan", cond := ["loan made in accordance with ERISA 408"], refs := [⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "You may make loans of funds" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.360», "", none⟩, rules := [{ kind := .permission, who := "you", what := "make loan to fiduciary account secured by account assets", cond := ["transaction is fair", "not prohibited by applicable law"], quote := "You may make a loan to" }] }],
    worded := [none] }

noncomputable def c_s150_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.370», "", none⟩, rules := [{ kind := .permission, who := "you", what := "sell assets or lend money between fiduciary accounts", cond := ["transaction is fair", "not prohibited by applicable law"], quote := "You may sell assets or lend" }] }],
    worded := [none] }

noncomputable def c_s150_380 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.380», "", none⟩, rules := [{ kind := .permission, who := "you", what := "charge reasonable fee for fiduciary services", cond := ["compensation is not governed by applicable law"], quote := "you may charge a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s150_390 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.390», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "permit officers or employees to retain co-fiduciary compensation", exc := ["with specific approval of board of directors"], quote := "You may not permit your officers" }] }],
    worded := [none] }

noncomputable def c_s150_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "has investment discretion when possessing asset purchase/sell authority", refs := [⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩], quote := "You have investment discretion when you have, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "retains investment discretion upon delegating discretion to another", refs := [⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩], quote := "You retain investment discretion if you delegate" },
        { kind := .effect, who := "Federal savings association", what := "has investment discretion upon receiving delegated discretion", refs := [⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩], quote := "have investment discretion if you receive delegated authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.400», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "permit fiduciary officer or employee to accept fiduciary gift", exc := ["from relative", "approved by board of directors"], quote := "You may not permit any fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.410», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep adequate records for all fiduciary accounts", quote := "You must keep adequate records for" }] }],
    worded := [none] }

noncomputable def c_s150_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.420», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep fiduciary records for three years after termination", when := "3 years after account or litigation termination", quote := "You must keep fiduciary records for" }] }],
    worded := [none] }

noncomputable def c_s150_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.430», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep fiduciary records separate and distinct from other records", quote := "You must keep fiduciary records separate" }] }],
    worded := [none] }

noncomputable def c_s150_440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.440», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "arrange suitable audit of fiduciary activities annually", exc := ["using continuous audit system under paragraph (b)"], when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T12.«s150.440», "b", some 1⟩], quote := "you must arrange for a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.440», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "adopt continuous audit system instead of annual audit", quote := "you may adopt a continuous audit" },
        { kind := .duty, who := "you", what := "arrange discrete audit of significant fiduciary activities", cond := ["continuous audit system adopted"], quote := "you must arrange for a discrete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "", none⟩, rules := [{ kind := .duty, who := "auditors", what := "follow attestation standards and OCC standards", quote := "Auditors must follow generally accepted standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "a", some 0⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of lawful administration", quote := "internal control policies and procedures provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "b", some 1⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of safeguarding assets", quote := "internal control policies and procedures provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "c", some 2⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of accurate timely recording", quote := "internal control policies and procedures provide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.460», "", none⟩, rules := [{ kind := .permission, who := "internal, external auditors, or qualified persons", what := "conduct an audit", cond := ["responsible only to board of directors"], quote := "may conduct an audit" }] }],
    worded := [none] }

noncomputable def c_s150_470 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "", none⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "direct the conduct of the audit", quote := "Your fiduciary audit committee directs the" },
        { kind := .permission, who := "fiduciary audit committee", what := "consist of directors committee or affiliate audit committee", quote := "Your fiduciary audit committee may consist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "significant fiduciary officers", what := "serve on audit committee", quote := "may not serve on the audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "majority of audit committee", what := "serve on committee managing fiduciary activities", quote := "may not serve on any committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_480 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.480», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "note annual audit results in board minutes", cond := ["you conduct an annual audit"], quote := "you must note the results of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.480», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "note discrete audit results in board minutes", cond := ["continuous audit system adopted"], when := "at least once each calendar year", quote := "you must note the results of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_490 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "", none⟩, rules := [{ kind := .duty, who := "you", what := "deposit securities with state authorities or FHLB", cond := ["located in state", "acting as trustee", "state requires"], refs := [⟨UsLaw.Cfr.T12.«s150.490», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.490», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.490», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.510», "", none⟩], quote := "You must deposit securities with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.50», "", none⟩, rules := [{ kind := .definition, who := "fiduciary account", what := "account administered by association acting in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s150.50», "", none⟩], quote := "A fiduciary account is an account that you" }] }],
    worded := [none] }

noncomputable def c_s150_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.500», "", none⟩, rules := [{ kind := .duty, who := "you", what := "compute state deposit based on assets administered from state", cond := ["administering fiduciary assets in multiple states"], quote := "you must compute the amount of" }] }],
    worded := [none] }

noncomputable def c_s150_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.510», "", none⟩, rules := [{ kind := .duty, who := "you", what := "deposit securities with member Federal Home Loan Bank", cond := ["state authorities refuse deposit under § 150.490"], refs := [⟨UsLaw.Cfr.T12.«s150.490», "", none⟩], quote := "you must deposit the securities with" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "hold securities for protection of private or court trusts", quote := "Federal Home Loan Bank will hold" }] }],
    worded := [none] }

noncomputable def c_s150_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.520», "", none⟩, rules := [{ kind := .duty, who := "receiver, conservator, or liquidating agent", what := "promptly close or transfer all fiduciary accounts", cond := ["conservator, receiver appointed", "or voluntary liquidation"], quote := "liquidating agent must promptly close or" }] }],
    worded := [none] }

noncomputable def c_s150_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.530», "", none⟩, rules := [{ kind := .duty, who := "you", what := "file certified board resolution with OCC licensing office", cond := ["you want to surrender fiduciary powers"], quote := "you must file a certified copy" }] }],
    worded := [none] }

noncomputable def c_s150_540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.540», "", none⟩, rules := [{ kind := .duty, who := "OCC licensing office", what := "issue written notice terminating fiduciary powers", cond := ["OCC satisfied you are discharged from fiduciary duties"], quote := "OCC licensing office will issue a" }] }],
    worded := [none] }

noncomputable def c_s150_550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.550», "", none⟩, rules := [{ kind := .permission, who := "you", what := "recover securities deposited under subpart C", when := "upon issuance of OCC written notice", refs := [⟨UsLaw.Cfr.T12.«s150.540», "", none⟩], quote := "you may recover any securities deposited" }] }],
    worded := [none] }

noncomputable def c_s150_560 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["powers exercised unlawfully or unsoundly"], quote := "OCC may revoke your fiduciary powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["powers unexercised for five consecutive years"], quote := "Failed to exercise those fiduciary powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["you otherwise fail to follow part requirements"], quote := "Otherwise failed to follow the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.570», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "conduct hearing required under 12 U.S.C. 1464(n)(10)(B)", refs := [⟨UsLaw.Usc.T12.«s1464», "n/10/B", some 210⟩], quote := "OCC will conduct the hearing required" }] }],
    worded := [none] }

noncomputable def c_s150_580 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "conduct qualifying stock bonus, pension, profit-sharing trusts", scope := "subpart B OCC approval", refs := [⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "you do not need OCC approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "b", some 1⟩, rules := [{ kind := .exemption, who := "you", what := "conduct IRA trustee or custodian activities", scope := "subpart B OCC approval", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "you do not need OCC approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_590 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.590», "", none⟩, rules := [{ kind := .duty, who := "you", what := "observe principles of sound fiduciary administration", quote := "You must observe principles of sound" }] }],
    worded := [none] }

noncomputable def c_s150_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.60», "", none⟩, rules := [{ kind := .definition, who := "Activities ancillary to your fiduciary business", what := "illustrative non-comprehensive activities related to fiduciary business", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Activities ancillary to your fiduciary business include advertising," },
        { kind := .definition, who := "Affiliate", what := "same meaning as in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩, ⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate has the same meaning as in 12" },
        { kind := .definition, who := "Applicable law", what := "state, federal, governing instrument, or court order rules", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Applicable law means the law of a state" },
        { kind := .definition, who := "Fiduciary activities", what := "accepting appointment, executing documents, advice, investment decisions", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Fiduciary activities include accepting a fiduciary appointment," },
        { kind := .definition, who := "Fiduciary officers and employees", what := "officers and employees assigned fiduciary functions by board", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Fiduciary officers and employees means the officers" }] }],
    worded := [none] }

noncomputable def c_s150_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "a", some 0⟩, rules := [{ kind := .effect, who := "account funds", what := "may be invested in your accounts, deposits, obligations, securities", cond := ["you act in exempt fiduciary capacity under § 150.580"], refs := [⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "Your accounts, deposits, obligations, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "b", some 1⟩, rules := [{ kind := .effect, who := "account funds", what := "may be invested in other assets customer directs without advice", cond := ["you act in exempt fiduciary capacity under § 150.580"], refs := [⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "Other assets as the customer may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.610», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "include required bold language on first contract page", cond := ["in exempt fiduciary capacity", "investments not FDIC-insured"], refs := [⟨UsLaw.Cfr.T12.«s150.610», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "you must include the following language" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.620», "", none⟩, rules := [{ kind := .permission, who := "you", what := "receive reasonable compensation", quote := "You may receive reasonable compensation" }] }],
    worded := [none] }

noncomputable def c_s150_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.70», "", none⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exercise fiduciary powers without required prior OCC approval", exc := ["activities subject solely to subpart E"], refs := [⟨UsLaw.Cfr.T12.«s150.70», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "may not exercise fiduciary powers unless it obtains" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "a", some 0⟩, rules := [{ kind := .power, who := "financial holding company", what := "acquire or control shares, assets or ownership interests", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .definition, who := "merchant banking investments", what := "shares, assets or ownership interests acquired or controlled under section 4(k)(4)(H)", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["in compliance with this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control shares, assets or ownership interests", exc := ["part of bona fide underwriting or merchant banking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "shares, assets or ownership interests", what := "debt or equity security, warrant, option, partnership interest, trust certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "d", some 3⟩, rules := [{ kind := .permission, who := "financial holding company and non-depository subsidiary", what := "acquire or control merchant banking investments", quote := "" },
        { kind := .prohibition, who := "financial holding company and subsidiaries", what := "acquire or control merchant banking investments on behalf of depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["held by or promptly transferred to portfolio company", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["portfolio company maintains separate organization and records", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["portfolio company has required separate management", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["company or affiliate is registered broker or dealer", "f/1/ii", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["company or affiliate is registered municipal securities dealer", "f/1/i", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["controls qualifying insurance company and investment adviser", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["controls registered investment adviser providing advice to insurance company", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/B", some 16⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company", exc := ["permitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1500.2», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b", some 1⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["director, officer or employee serves as executive officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["executive officer serves as officer or employee"], quote := "" },
        { kind := .definition, who := "financial holding company", what := "holding company and specified subsidiaries for officer interlock prohibition", refs := [⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/1/ii/B/5", some 11⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["covenant restricts ordinary course business decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed to routinely manage or operate portfolio company", cond := ["director, officer or employee serves as non-executive officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed to routinely manage or operate portfolio company", cond := ["portfolio company officer or employee supervised by affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "c", some 16⟩, rules := [{ kind := .permission, who := "financial holding company", what := "rebut presumption of routine management by demonstrating to Board", refs := [⟨UsLaw.Cfr.T12.«s1500.2», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "b/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "d", some 17⟩, rules := [{ kind := .permission, who := "financial holding company", what := "select directors or place personnel as directors of portfolio company", cond := ["portfolio company employs management", "holding company complies with restrictions"], quote := "" },
        { kind := .permission, who := "financial holding company", what := "restrict extraordinary actions by covenant or require approval", quote := "" },
        { kind := .permission, who := "financial holding company", what := "provide advisory and underwriting services or consult with company", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/6", some 25⟩, ⟨UsLaw.Cfr.T12.«s225.86», "b/1", some 11⟩], quote := "" },
        { kind := .permission, who := "financial holding company", what := "routinely manage or operate portfolio company", cond := ["intervention necessary to obtain reasonable return upon disposition"], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company", when := "beyond necessary period to address cause or disposition", quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company over nine months", exc := ["prior written notice provided to Board"], quote := "" },
        { kind := .duty, who := "financial holding company", what := "maintain and provide written record describing routine management involvement", quote := "" },
        { kind := .prohibition, who := "depository institution and subsidiary", what := "routinely manage or operate merchant banking portfolio company", quote := "" },
        { kind := .definition, who := "financial holding company", what := "includes controlled depository institution and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "d", some 11⟩], quote := "" },
        { kind := .permission, who := "financial subsidiary or small business investment company", what := "routinely manage or operate portfolio company under paragraph (e)", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "a", some 0⟩, rules := [{ kind := .duty, who := "financial holding company", what := "own or control merchant banking interests only for resale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "own, control or hold interest under part over 10 years", exc := ["provided in this section or § 1500.4"], amt := "10 years", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "financial holding company", what := "interest deemed acquired on date acquired by transferor company", cond := ["acquired from company held under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "company", what := "interest deemed acquired on date acquired by holding company", cond := ["holding company held interest and holds interest in acquiring company"], refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/2/ii/A", some 6⟩], quote := "" },
        { kind := .effect, who := "financial holding company", what := "interest deemed acquired on date first acquired under banking laws", cond := ["previously held under limited authority"], refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "financial holding company", what := "request Board approval to hold interest beyond time limit", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/4/i", some 10⟩, rules := [{ kind := .procedure, who := "financial holding company", what := "submit holding extension request to Board", when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/2/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "financial holding company", what := "provide reasons, address factors, and explain divestiture plan", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/5/vi", some 19⟩, rules := [{ kind := .power, who := "Board", what := "consider investment facts and circumstances in reviewing extension proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/6/i/A", some 22⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply Board-determined capital charge higher than maximum marginal Tier 1", cond := ["interest held beyond applicable time period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/6/i/B", some 23⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply capital charge not less than 25 percent", cond := ["interest held beyond applicable time period"], amt := "25 percent", quote := "" },
        { kind := .duty, who := "financial holding company", what := "abide by other restrictions imposed by Board with approval", cond := ["holding interest beyond applicable time period"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company exclusively investing in company interests for resale; a/2-a/5", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company that is not an operating company", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company with at most 25 percent holding company ownership", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company with maximum term of not more than 15 years", amt := "15 years", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company not formed or operated to evade merchant banking limits", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "b", some 6⟩, rules := [{ kind := .permission, who := "private equity fund", what := "take form of corporation, partnership, LLC, or other company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "c", some 7⟩, rules := [{ kind := .permission, who := "financial holding company", what := "hold interest in private equity fund and portfolio company for term", amt := "15 years", quote := "" },
        { kind := .permission, who := "financial holding company", what := "seek Board approval to hold interest longer than fund duration", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "financial holding company", what := "holding period calculation rules apply to private equity fund interests", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d", some 11⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company held through private equity fund", exc := ["permitted under § 1500.2(e)"], refs := [⟨UsLaw.Cfr.T12.«s1500.2», "e", some 33⟩], quote := "" },
        { kind := .prohibition, who := "private equity fund", what := "routinely manage or operate portfolio company", cond := ["controlled by financial holding company"], exc := ["permitted under § 1500.2(e)"], refs := [⟨UsLaw.Cfr.T12.«s1500.2», "e", some 33⟩], quote := "" },
        { kind := .permission, who := "private equity fund", what := "routinely manage or operate portfolio company", cond := ["not controlled by financial holding company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/4/i", some 16⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["acts as general partner, managing member, or trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/4/ii", some 17⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["owns or controls 25 percent or more voting shares"], amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/4/iii", some 18⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["selects or constitutes majority of directors or management"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/4/iv", some 19⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["owns over 5 percent voting shares and advises fund"], amt := "5 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 16, some 17, some 18, some 19] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire additional interests or make capital contribution without Board approval", cond := ["aggregate merchant banking investments exceed 30 percent Tier 1"], amt := "30 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire additional interests or make capital contribution without Board approval", cond := ["non-PE fund merchant banking investments exceed 20 percent Tier 1"], amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "b", some 3⟩, rules := [{ kind := .effect, who := "financial holding company", what := "aggregate investment thresholds apply to direct interests in private equity funds", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "holding company investment thresholds", what := "interests in companies held by fund or held by nonaffiliates", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 1500.5", what := "ceases to be effective upon Board merchant banking capital rule", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "financial holding company", what := "monitor and assess investment value and performance", quote := "Monitor and assess the carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "financial holding company", what := "identify and manage risks of investments", quote := "Identify and manage the market, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "financial holding company", what := "evaluate terms and risks with companies holding interest", quote := "Identify, monitor and assess the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "financial holding company", what := "maintain corporate separateness and protect from liabilities", quote := "Ensure the maintenance of corporate separateness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "financial holding company", what := "ensure compliance with this part", quote := "Ensure compliance with this part" },
        { kind := .duty, who := "financial holding company", what := "make policies, procedures, and records available upon request", quote := "must make the policies, procedures and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "b", some 8⟩, rules := [{ kind := .other, who := "financial holding company", what := "note additional recordkeeping and reporting requirements in Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.175», "", none⟩], quote := "Certain additional recordkeeping and reporting requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s1500_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.7», "", none⟩, rules := [{ kind := .other, who := "financial holding company", what := "note cross-marketing and affiliate limitations in Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.176», "", none⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Certain cross-marketing limitations and limitations under" }] }],
    worded := [none] }

noncomputable def c_s1500_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "a", some 0⟩, rules := [{ kind := .definition, who := "financial holding company", what := "company and subsidiaries, excluding depository institutions and portfolio companies", exc := ["expressly provided otherwise"], quote := "the term “financial holding company” as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "b", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes a U.S. branch or agency of foreign bank", scope := "/us/cfr/t12/s1500", quote := "the term “depository institution” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c/1", some 5⟩, rules := [{ kind := .definition, who := "portfolio company", what := "entity engaged in unauthorized activity under BHC Act section 4", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "A portfolio company is any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c/2", some 6⟩, rules := [{ kind := .definition, who := "portfolio company", what := "entity whose interests are held pursuant to this part", refs := [⟨UsLaw.Cfr.T12.«s1500.8», "c/1", some 5⟩], quote := "Any shares, assets or ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "executive officer", what := "exclude discretionary non-policymakers and persons excluded by board resolution", refs := [⟨UsLaw.Cfr.T12.«s1500.8», "d/1", some 8⟩], quote := "The term “executive officer” does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "e", some 12⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "The Board means the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "f", some 13⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings given terms in Board's Regulation Y", exc := ["otherwise defined in this part"], quote := "Unless otherwise defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d/1", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "person who participates in major policymaking functions", quote := "An executive officer of a company is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or interested party", what := "request determination that activity is financial or incidental", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "may request the Secretary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify and describe activity for determination", quote := "Identify and define the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain why activity is financial or incidental", quote := "Explain in detail why the activity should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide supporting information and other information required", quote := "Provide information supporting the requested determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/1/iv/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors and other relevant factors", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩], quote := "Section 121 of the Gramm-Leach-Bliley Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "send request to Board and consult", when := "upon receiving request", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩], quote := "Upon receiving the request, the Secretary will" },
        { kind := .power, who := "Secretary", what := "publish proposal description for public comment", quote := "may, as appropriate and after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform requester of final determination", quote := "Will inform the requester of the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "endeavor to inform requester within 60 days", when := "within 60 days of consultation and comment", quote := "Will endeavor to inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "f", some 21⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in determined activity under part 5 and conditions", when := "once Secretary determines activity is financial", quote := "a financial subsidiary may engage in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 19, some 20, some 21] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "lending, exchanging, investing for others, or safeguarding financial assets", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "providing device or instrumentality for transferring financial assets", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Providing any device or other instrumentality for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "arranging, effecting, or facilitating third-party financial transactions", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Arranging, effecting, or facilitating financial transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "obtain determination from Secretary before engaging in activity", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩], quote := "must obtain a determination from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy and consult with Board", when := "after receiving a request under this section", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩], quote := "will provide the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make written determination regarding activity", when := "after consultation with the Board", quote := "will promptly make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors in section 5136A(b)(2) of Revised Statutes", refs := [⟨UsLaw.Usc.T12.«s24a», "b/2", some 35⟩], quote := "Secretary will take into account the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "identify and describe activity in written request", quote := "Identify and define the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "provide supporting information demonstrating activity fits category", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩], quote := "Provide information supporting the requested determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "b", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and Board", what := "establish alternative criteria to eligible debt requirement", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩], quote := "This section establishes the alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "satisfies alternative criteria if holding top three investment ratings", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "A national bank satisfies the alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "c", some 2⟩, rules := [{ kind := .definition, who := "long-term issuer credit rating", what := "rating agency opinion on capacity to pay obligations", amt := "not less than 1 year maturity", quote := "A “long-term issuer credit rating” is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes recordkeeping and confirmation requirements for securities transactions", quote := "This part establishes recordkeeping and confirmation" }] }],
    worded := [none] }

noncomputable def c_s151_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s151_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.120», "", none⟩, rules := [{ kind := .prohibition, who := "bank", what := "charge a fee for providing required notice", exc := ["fee is reasonable for notices under specified provisions"], quote := "may not charge a fee for" }] }],
    worded := [none] }

noncomputable def c_s151_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than broker-dealer standard settlement cycle", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "number of business days in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than fourth business day", cond := ["firm commitment offering securities priced after 4:30 p.m."], quote := "fourth business day after the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than SEC exemption order time", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "b/2", some 3⟩], quote := "time as the SEC may specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than expressly agreed time", quote := "time as the parties expressly agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "b", some 5⟩, rules := [{ kind := .exemption, who := "limited partnership interests", what := "deadlines for securities settlement do not apply", cond := ["unlisted and unquoted on automated quotation system"], refs := [⟨UsLaw.Cfr.T12.«s151.130», "a", some 0⟩], quote := "deadlines in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "assign responsibility for supervising personnel transmitting orders", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "Transmit orders to, or place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "assign responsibility for supervising personnel executing transactions", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "Execute transactions in securities for customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "provide separate supervision lines for back office personnel", refs := [⟨UsLaw.Cfr.T12.«s151.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s151.140», "a/2", some 2⟩], quote := "provide supervision and reporting lines that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "b", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "provide for fair and equitable allocation of securities", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "fair and equitable allocation of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "c", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "provide for fair and equitable crossing of orders", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "crossing of buy and sell orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/1", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel making investment recommendations", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "Makes investment recommendations or decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/2", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel participating in recommendations", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "Participates in the determination of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/3", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel obtaining securities intention info", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "obtains information concerning which securities you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "", none⟩, rules := [{ kind := .duty, who := "officer or employee", what := "report personal securities transactions with beneficial interest", refs := [⟨UsLaw.Cfr.T12.«s151.140», "d", some 6⟩], quote := "report all personal transactions in securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "officer or employee", what := "file personal trading report within 30 days quarterly", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "no later than 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["no direct or indirect control over account"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "no direct or indirect influence or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in registered open-end investment company shares"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "shares issued by an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in direct obligations of US government"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "direct obligations of the government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in money market or short-term instruments"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "bankers' acceptances, bank certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["quarterly aggregate purchases and sales $10,000 or less"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "aggregate amount of purchases and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "c", some 12⟩, rules := [{ kind := .permission, who := "access person", what := "file SEC Rule 17j-1(d) report as alternate", cond := ["bank acts as registered investment company adviser"], refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d", some 43⟩, ⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting customer securities transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting government securities transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting municipal securities transactions", exc := ["registered as municipal dealer", "excepted under (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part and part 150 as fiduciary", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "You also must comply with 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "§§ 151.50(b)-(d) and 151.140(a)-(c) compliance for <500 transactions", cond := ["averaged <500 securities transactions per year over 3 years"], refs := [⟨UsLaw.Cfr.T12.«s151.50», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s151.50», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s151.50», "d", some 18⟩, ⟨UsLaw.Cfr.T12.«s151.140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s151.140», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s151.140», "c", some 5⟩], quote := "You are not required to comply" },
        { kind := .permission, who := "you", what := "exclude government securities when calculating average transactions", quote := "You may exclude transactions in government" },
        { kind := .exemption, who := "you", what := "§ 151.50 recordkeeping for <500 government securities transactions", cond := ["effecting fewer than 500 government securities brokerage transactions"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s151.50», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a", some 0⟩], quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for municipal securities transactions", cond := ["registered with SEC as municipal securities dealer"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for foreign branch transactions", quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for registered broker-dealer transactions", cond := ["broker-dealer directly provides customer with confirmation"], quote := "you are not required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.30», "", none⟩, rules := [{ kind := .duty, who := "you", what := "effect all transactions in safe and sound manner", quote := "You must effect all transactions, including" },
        { kind := .duty, who := "you", what := "maintain effective systems of records and controls", quote := "You must maintain effective systems of" }] }],
    worded := [none] }

noncomputable def c_s151_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "", none⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "security primarily serviced by cash flows of discrete pool", quote := "Asset-backed security means a security that" },
        { kind := .definition, who := "common or collective investment fund", what := "fund established under 12 CFR 150.260(b) or 9.18", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Common or collective investment fund means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "1", some 0⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time customer pays or you make bookkeeping entry", cond := ["customer purchases from you", "not before notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "2", some 1⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time you deliver security to customer account", cond := ["customer purchases and pays before requested"], quote := "the time you deliver the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "3", some 2⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time customer delivers or you transfer security", cond := ["customer sells through or to you"], quote := "the time the customer delivers the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4", some 3⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time you pay customer or customer's account", cond := ["customer sells and delivers before requested"], quote := "the time you pay the customer" },
        { kind := .definition, who := "customer", what := "person or fiduciary account for which you effect transaction", quote := "Customer means a person or account" },
        { kind := .definition, who := "debt security", what := "security evidencing liability of issuer including convertible instruments", quote := "Debt security means any security, such" },
        { kind := .definition, who := "government security", what := "direct or guaranteed US obligation, designated corporation, or option", refs := [⟨UsLaw.Cfr.T12.«s151.40», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s151.40», "4/ii", some 5⟩], quote := "Government security means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "investment discretion", what := "same meaning as under 12 CFR 150.40(a)", refs := [⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩], quote := "Investment discretion means the same as" },
        { kind := .definition, who := "investment company plan", what := "plan where customer purchases or sells registered investment company securities", quote := "Investment company plan means any plan" },
        { kind := .definition, who := "municipal security", what := "obligation of state, subdivision, municipal corporate instrumentality, or IDB", quote := "Municipal security means: (1) A" },
        { kind := .definition, who := "periodic plan", what := "written document authorizing agent to purchase or sell securities", quote := "Periodic plan means a written document" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange" },
        { kind := .definition, who := "security", what := "note, stock, bond, or commonly known security; exclusions apply", quote := "Security means any note, stock, treasury" },
        { kind := .definition, who := "sweep account", what := "prearranged automatic transfer of funds between deposit and security", quote := "Sweep account means any prearranged, automatic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain itemized daily chronological record of purchases and sales", when := "for at least three years", quote := "You must maintain an itemized daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain account records reflecting transactions for each customer", when := "for at least three years", quote := "You must maintain account records for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c", some 11⟩, rules := [{ kind := .duty, who := "you", what := "make and keep current order ticket memorandum for instructions", when := "for at least three years", quote := "You must make and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "d", some 18⟩, rules := [{ kind := .duty, who := "you", what := "maintain record of selected registered broker-dealers and commissions", when := "for at least three years", quote := "You must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "e", some 19⟩, rules := [{ kind := .duty, who := "you", what := "maintain copy of written notice required under subpart B", when := "for at least three years", quote := "You must maintain a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.60», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "accurately reflect information and provide basis for audit", refs := [⟨UsLaw.Cfr.T12.«s151.50», "", none⟩], quote := "clearly and accurately reflect the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.60», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "contract with third-party service providers to maintain records", cond := ["bank maintains effective oversight of vendor"], refs := [⟨UsLaw.Cfr.T12.«s150.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.60», "", none⟩], quote := "contract with third-party service providers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.70», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "provide broker-dealer confirmation or written notice", refs := [⟨UsLaw.Cfr.T12.«s151.80», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.90», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.100», "", none⟩], quote := "give or send the customer" }] }],
    worded := [none] }

noncomputable def c_s151_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.80», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "send confirmation directly or within one business day", cond := ["bank elects broker-dealer confirmation"], refs := [⟨UsLaw.Cfr.T12.«s151.70», "", none⟩], quote := "provide the confirmation by having" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.80», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "provide statement of source and amount of remuneration", exc := ["remuneration determined in written agreement", "remuneration not received"], refs := [⟨UsLaw.Cfr.T12.«s151.80», "a", some 0⟩], quote := "provide a statement of the source" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "send written notice at or before completion of transaction", refs := [⟨UsLaw.Cfr.T12.«s151.70», "", none⟩], quote := "give or send the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "include bank name and customer name in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "Your name and the customer's name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include capacity in which bank acted in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "capacity in which you acted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include date, time, and security details in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "date and time of execution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "include person purchased from or sold to in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "name of the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "e", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "include amount of customer remuneration in notice", exc := ["remuneration determined under non-transaction written agreement"], refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "amount of any remuneration that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "include source and amount of other remuneration in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "source and amount of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "g", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "state bank is not a SIPC member", exc := ["transaction in mutual fund or unit trust meeting conditions"], refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "not a member of the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "h", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide additional disclosures for debt securities in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "provide all of the additional disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1408_9, c_s141_1, c_s141_10, c_s141_11, c_s141_14, c_s141_20, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_5, c_s141_7, c_s1410_1, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1411_1, c_s1412_1, c_s1412_2, c_s1412_3, c_s1412_4, c_s1412_5, c_s1412_6, c_s1412_7, c_s1412_8, c_s143_12, c_s144_8, c_s145_1, c_s145_101, c_s145_16, c_s145_17, c_s145_92, c_s15_1, c_s15_2, c_s150_10, c_s150_130, c_s150_135, c_s150_136, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_20, c_s150_200, c_s150_210, c_s150_220, c_s150_230, c_s150_240, c_s150_245, c_s150_250, c_s150_260, c_s150_290, c_s150_30, c_s150_300, c_s150_310, c_s150_320, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_390, c_s150_40, c_s150_400, c_s150_410, c_s150_420, c_s150_430, c_s150_440, c_s150_450, c_s150_460, c_s150_470, c_s150_480, c_s150_490, c_s150_50, c_s150_500, c_s150_510, c_s150_520, c_s150_530, c_s150_540, c_s150_550, c_s150_560, c_s150_570, c_s150_580, c_s150_590, c_s150_60, c_s150_600, c_s150_610, c_s150_620, c_s150_70, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1501_1, c_s1501_2, c_s1501_3, c_s151_10, c_s151_100, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_20, c_s151_30, c_s151_40, c_s151_50, c_s151_60, c_s151_70, c_s151_80, c_s151_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1408_9, c_s141_1, c_s141_10, c_s141_11, c_s141_14, c_s141_20, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_5, c_s141_7, c_s1410_1, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1411_1, c_s1412_1, c_s1412_2, c_s1412_3, c_s1412_4, c_s1412_5, c_s1412_6, c_s1412_7, c_s1412_8, c_s143_12, c_s144_8, c_s145_1, c_s145_101, c_s145_16, c_s145_17, c_s145_92, c_s15_1, c_s15_2, c_s150_10, c_s150_130, c_s150_135, c_s150_136, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_20, c_s150_200, c_s150_210, c_s150_220, c_s150_230, c_s150_240, c_s150_245, c_s150_250, c_s150_260, c_s150_290, c_s150_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s150_300, c_s150_310, c_s150_320, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_390, c_s150_40, c_s150_400, c_s150_410, c_s150_420, c_s150_430, c_s150_440, c_s150_450, c_s150_460, c_s150_470, c_s150_480, c_s150_490, c_s150_50, c_s150_500, c_s150_510, c_s150_520, c_s150_530, c_s150_540, c_s150_550, c_s150_560, c_s150_570, c_s150_580, c_s150_590, c_s150_60, c_s150_600, c_s150_610, c_s150_620, c_s150_70, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1501_1, c_s1501_2, c_s1501_3, c_s151_10, c_s151_100, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_20, c_s151_30, c_s151_40, c_s151_50, c_s151_60, c_s151_70, c_s151_80, c_s151_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N49
