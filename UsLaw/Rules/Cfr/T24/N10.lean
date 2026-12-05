import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N10
open UsLaw

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "a", some 0⟩, rules := [{ kind := .definition, who := "moderate-income rent", what := "rent not exceeding specified area median income percentage", amt := "21% to 31.2% plus 3.6% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income rent", what := "rent not exceeding specified area median income percentage", amt := "16.8% to 24.96% plus 2.88% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "c", some 2⟩, rules := [{ kind := .definition, who := "very-low-income rent", what := "rent not exceeding specified area median income percentage", amt := "12.6% to 18.72% plus 2.16% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "d", some 3⟩, rules := [{ kind := .definition, who := "especially-low-income rent", what := "rent not exceeding specified area median income percentage", amt := "10.5% to 15.6% plus 1.8% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "e", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "make every effort to obtain necessary calculation information", quote := "GSE shall make every effort to" },
        { kind := .effect, who := "unit with unknown bedrooms", what := "assumed to be efficiency", cond := ["GSE cannot obtain bedroom data after effort"], exc := ["as provided in § 81.15(e)(6)(i)"], refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/6/i", some 29⟩], quote := "units shall be assumed to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "terms defined in FHEFSSA retain statutory meaning", exc := ["defined in paragraph (b)"], refs := [⟨UsLaw.Usc.T12.«s4502», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "All terms defined in FHEFSSA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "defined terms as listed in this part", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "origin in original peoples maintaining tribal affiliation", quote := "American Indian or Alaskan Native" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Asian", what := "origin in original peoples of Far East", quote := "Asian—a person having origins" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Black or African American", what := "origins in black racial groups of Africa", quote := "Black or African American—a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Hispanic or Latino", what := "person of Spanish culture or origin", quote := "Hispanic or Latino—a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Native Hawaiian or Other Pacific Islander", what := "origin in original peoples of Pacific Islands", quote := "Native Hawaiian or Other Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "mortgages contrary to good lending practices", what := "practices identified in writing by a GSE", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "Identified in writing by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "mortgages contrary to good lending practices", what := "practices determined by Secretary to constitute good lending", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "Determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/A", some 10⟩, rules := [{ kind := .definition, who := "points and fees", what := "origination fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Origination fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/B", some 11⟩, rules := [{ kind := .definition, who := "points and fees", what := "underwriting fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Underwriting fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/C", some 12⟩, rules := [{ kind := .definition, who := "points and fees", what := "broker fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Broker fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/D", some 13⟩, rules := [{ kind := .definition, who := "points and fees", what := "finder's fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/E", some 14⟩, rules := [{ kind := .definition, who := "points and fees", what := "lender condition charges paid to lender or third-party", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Charges that the lender imposes" },
        { kind := .definition, who := "points and fees exclusions", what := "bona fide discount points", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Bona fide discount points" },
        { kind := .definition, who := "points and fees exclusions", what := "fees paid for actual origination services rendered", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Fees paid for actual services" },
        { kind := .definition, who := "points and fees exclusions", what := "cost of mortgage insurance or risk price adjustments", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "The cost of mortgage insurance" },
        { kind := .definition, who := "points and fees exclusions", what := "costs of title hazard and flood insurance", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "The costs of title, hazard" },
        { kind := .definition, who := "points and fees exclusions", what := "state and local transfer taxes or fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "State and local transfer taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/F", some 15⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "escrow deposits for taxes and insurance premiums", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Escrow deposits for the future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G", some 16⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "miscellaneous fees not exceeding 0.25 percent of loan", amt := "<= 0.25% loan amount", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Other miscellaneous fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/i", some 17⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "mortgage provides benefits to borrower", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G", some 16⟩], quote := "The mortgage provides some benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/ii", some 18⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "borrower offered mortgage choice without prepayment premium", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G", some 16⟩], quote := "The borrower is offered the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iii", some 19⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "prepayment penalty terms adequately disclosed to borrower", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G", some 16⟩], quote := "The terms of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "penalty not charged upon acceleration for borrower default", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G", some 16⟩], quote := "The prepayment penalty is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/1", some 21⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renewal of single payment obligation without term change", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "A renewal of a single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/2", some 22⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "reduction in APR with payment schedule change", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "A reduction in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/3", some 23⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "agreement involving a court proceeding", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "An agreement involving a court" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/4", some 24⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "workout agreement resulting from default or delinquency", exc := ["rate increased or new amount exceeds"], refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "A workout agreement, in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/5", some 25⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renewal of optional insurance added to existing mortgage", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "The renewal of optional insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/6", some 26⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renegotiated balloon mortgage due within 1 year", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "A renegotiated balloon mortgage on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv/7", some 27⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "conversion of balloon note owned by GSE", refs := [⟨UsLaw.Cfr.T24.«s81.2», "i/G/iv", some 20⟩], quote := "A conversion of a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/G/c", some 28⟩, rules := [{ kind := .definition, who := "Subpart H terms", what := "undefined terms have meanings in 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "terms used in subpart H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.20», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "operate in accordance with 12 U.S.C. 4565", refs := [⟨UsLaw.Usc.T12.«s4565», "", none⟩], quote := "each GSE shall operate in accordance" }] }],
    worded := [none] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures at 12 U.S.C. 4566(b) upon goal failure", cond := ["Secretary determines GSE failed or will fail goal"], refs := [⟨UsLaw.Usc.T12.«s4566», "b", some 8⟩], quote := "Secretary shall follow the procedures at" }] }],
    worded := [none] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require GSE to submit housing plan for approval", cond := ["Secretary determines GSE failed or will fail and goal feasible"], refs := [⟨UsLaw.Cfr.T24.«s81.21», "", none⟩], quote := "Secretary shall require the GSE to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "housing plan", what := "be feasible", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Be feasible;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "housing plan", what := "be specific enough for Secretary to monitor compliance", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Be sufficiently specific to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "housing plan", what := "describe actions to achieve goal for next calendar year", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩], quote := "achieve the goal for the next" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "housing plan", what := "describe reasonable improvements for remainder of current year", cond := ["Secretary determines substantial probability of failure in current year"], refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩], quote := "make such improvements as are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/4", some 7⟩, rules := [{ kind := .effect, who := "housing plan", what := "address additional matters required in writing by Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Address any additional matters relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "c", some 8⟩, rules := [{ kind := .duty, who := "GSE", what := "submit housing plan to Secretary within 30 days", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T24.«s81.21», "", none⟩], quote := "GSE shall submit a housing plan" },
        { kind := .power, who := "Secretary", what := "extend deadline for plan submission in writing", quote := "Secretary may extend the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove plans under 12 U.S.C. 4566(c)", refs := [⟨UsLaw.Usc.T12.«s4566», "c/4", some 32⟩, ⟨UsLaw.Usc.T12.«s4566», "c/5", some 33⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "e", some 10⟩, rules := [{ kind := .duty, who := "GSE", what := "submit amended plan within 30 days of disapproval", cond := ["Secretary disapproves initial housing plan"], when := "within 30 days of disapproval", quote := "GSE shall submit an amended plan" },
        { kind := .power, who := "Secretary", what := "extend deadline for amended plan submission", cond := ["Secretary determines extension is in public interest"], quote := "Secretary may extend the deadline if" },
        { kind := .power, who := "Secretary", what := "afford GSE 15 days to submit new plan", cond := ["amended plan is not acceptable"], amt := "15 days", quote := "Secretary may afford the GSE 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe Secretary prohibitions and enforcement referral regarding GSE fair housing", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "In this subpart, the Secretary: prohibits" }] }],
    worded := [none] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.42», "", none⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not discriminate in mortgage purchases on protected bases", quote := "Neither GSE shall discriminate in any" }] }],
    worded := [none] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.43», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "assess underwriting standards, practices, and disparate results in AHAR", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "Each GSE, in the AHAR required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and comment periodically on enterprise underwriting guidelines", refs := [⟨UsLaw.Usc.T12.«s4545», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Secretary shall periodically review and comment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit information to Secretary assisting lender fair lending investigation", when := "upon request from the Secretary", quote := "Upon request from the Secretary, the GSEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require GSEs to submit information assisting lender investigations", quote := "Secretary may require the GSEs to submit" },
        { kind := .duty, who := "other Federal agency", what := "submit requests for GSE ECOA information through Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩], quote := "must submit requests for information from the" },
        { kind := .duty, who := "Secretary", what := "issue ECOA information requests only upon agency request", cond := ["matters involving only ECOA"], quote := "Secretary will only issue requests for information" },
        { kind := .power, who := "Secretary", what := "request GSE generate information or reports from data systems", quote := "Secretary may request that a GSE generate" },
        { kind := .duty, who := "GSE", what := "reply completely and timely with responsive information collected or held", when := "receiving request under section", refs := [⟨UsLaw.Cfr.T24.«s81.44», "", none⟩], quote := "reply in a complete and timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit received ECOA compliance information to appropriate Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩], quote := "Secretary shall submit any information received" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain lender fair lending violation information from other regulatory agencies", quote := "Secretary shall obtain information from other regulatory" },
        { kind := .duty, who := "Secretary", what := "make obtained violation information available to GSEs as appropriate", quote := "make such information available to the GSEs" },
        { kind := .duty, who := "Secretary", what := "make Fair Housing Act violation information possessed available to GSEs", quote := "Secretary shall make information that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain lender real-estate credit discrimination violation information from Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s81.45», "a", some 0⟩], quote := "Secretary shall obtain information regarding violations" },
        { kind := .duty, who := "Secretary", what := "obtain lender ECOA violation information only under specified circumstances", quote := "Secretary will obtain information from regulators regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct GSEs to take remedial actions against discriminatory lenders", quote := "Secretary shall direct the GSEs to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Indefinite suspension", what := "GSEs refraining from purchasing lender mortgages until directed otherwise", scope := "subpart C of 24 CFR part 81", quote := "Indefinite suspension means that, until directed" },
        { kind := .definition, who := "Probation", what := "automatic subjection to more severe sanctions if further violations found", scope := "subpart C of 24 CFR part 81", quote := "Probation means that, for a fixed" },
        { kind := .definition, who := "Remedial action", what := "reprimand, probation, temporary suspension, indefinite suspension, or settlement", scope := "subpart C of 24 CFR part 81", quote := "Remedial action includes a reprimand, probation," },
        { kind := .definition, who := "Reprimand", what := "written letter from GSE warning of more severe remedial actions", scope := "subpart C of 24 CFR part 81", quote := "Reprimand means a written letter to" },
        { kind := .definition, who := "Temporary Suspension", what := "GSEs not purchasing lender mortgages for fixed period specified", scope := "subpart C of 24 CFR part 81", quote := "Temporary Suspension means that, for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct remedial action for ECOA violation only after final court determination", quote := "direct the GSE to take remedial action(s) against a lender charged with violating ECOA" },
        { kind := .duty, who := "Secretary", what := "direct remedial action for Fair Housing violation only after final determination", quote := "direct the GSE to take remedial action(s) against a lender charged with violating the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine remedial action GSE is directed to take following final determination", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/1", some 3⟩], quote := "Secretary shall determine the remedial action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider views of responsible lender regulator before directing action", quote := "Secretary shall solicit and fully consider" },
        { kind := .duty, who := "Secretary", what := "consider other remedial actions if regulator determines financial safety threatened", quote := "Secretary shall consider other remedial actions." },
        { kind := .duty, who := "Secretary", what := "solicit and consider views of Director regarding GSE safety and soundness", cond := ["warranted"], quote := "Secretary also shall solicit and fully consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider gravity of violation when determining action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "The gravity of the violation;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent other action taken against lender for discriminatory activities", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent to which other action has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether actions demonstrate pattern or practice or individual instance", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "Whether the lender's actions demonstrate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact or seriousness of harm when determining action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "impact or seriousness of the harm;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of people affected by discriminatory acts", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "number of people affected by the discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether lender operates effective self-assessment and correction program", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "Whether the lender operates an effective program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/vii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider lender actions or programs compensating victims and preventing violations", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent of any actions or programs by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/viii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether liability is based on appropriate facially-neutral guideline use", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent that a finding of liability against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/ix", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider any other information deemed relevant", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "other information deemed relevant by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of remedial action to GSE and lender", quote := "prepare and issue to the GSE and" },
        { kind := .right, who := "lender", what := "request hearing on remedial action within 20 days of service", when := "within 20 days of service", quote := "right to request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "d/2", some 17⟩, rules := [{ kind := .duty, who := "GSE", what := "take remedial action in accordance with Notice", cond := ["lender does not timely request hearing"], refs := [⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩], quote := "GSE shall take the action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct ALJ hearing and render final decision on timely hearing request", cond := ["lender timely requests hearing"], refs := [⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩], quote := "hearing shall be conducted before a HUD" },
        { kind := .definition, who := "parties to the action", what := "lender and Secretary, but not GSE", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "lender and the Secretary, but not the" },
        { kind := .effect, who := "hearing scope", what := "sole matter for review is appropriateness of remedial action", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "appropriateness of the remedial action for the" },
        { kind := .prohibition, who := "hearing body", what := "review validity or appropriateness of underlying determination on violations", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "underlying determination on the violation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit to GSEs final HUD decision or dispositive settlement", quote := "Secretary shall transmit to the GSEs each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/3", some 21⟩, rules := [{ kind := .duty, who := "GSE", what := "take actions set forth in final decision or dispositive settlement", quote := "GSE shall take the action(s) set forth" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s81_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer violations and potential violations of 12 U.S.C. 4545 to Director", refs := [⟨UsLaw.Cfr.T24.«s81.41», "", none⟩], quote := "Secretary shall refer violations and potential violations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Fair Housing and Equal Opportunity", what := "conduct investigation and make reasonable cause determination on GSE complaint", cond := ["proceeding against GSE under Fair Housing Act"], quote := "Assistant Secretary for Fair Housing and Equal" },
        { kind := .duty, who := "HUD", what := "issue charge and proceed to enforcement upon reasonable cause finding", cond := ["reasonable cause is found"], quote := "charge shall be issued and the matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of 24 CFR part 81", what := "detail requirements and procedures for reviewing new program approval requests", scope := "subpart D of 24 CFR part 81", quote := "details the requirements and procedures for review" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit program request to Secretary before implementing new program", exc := ["program not significantly different from existing"], quote := "GSE shall submit a request for new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "GSE", what := "need not submit program request for program already approved in writing", refs := [⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩], quote := "program that has already been approved in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "GSE", what := "need not submit program request for program engaged before October 28, 1992", refs := [⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩], quote := "program that was engaged in by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request program information and require program request submission from GSE", quote := "Secretary may request information about the program" },
        { kind := .duty, who := "GSE", what := "comply with request and optionally state views regarding reviewability", refs := [⟨UsLaw.Cfr.T24.«s81.52», "b", some 3⟩], quote := "GSE shall comply with the request and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit written program request to Secretary and specified HUD Director", quote := "Each program request submitted to the Secretary" },
        { kind := .duty, who := "GSE", what := "simultaneously submit program request to Director of OFHEO", when := "before 1 year after effective date", quote := "simultaneously submit the program request to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "include counsel opinion stating statutory authority in program request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "opinion from counsel stating the statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include short- and long-term anticipated dollar volume estimate in request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "good-faith estimate of the anticipated dollar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "include full description of proposed program purpose and operation", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "purpose and operation of the proposed program;" },
        { kind := .duty, who := "GSE", what := "include targeted market, delivery system, market effect, and public interest material", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "market targeted by the program; (iii)" },
        { kind := .duty, who := "Secretary", what := "review program request following receipt", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Secretary and, where a program request is" },
        { kind := .duty, who := "Director of OFHEO", what := "review program request submitted pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Director shall review the program request." },
        { kind := .duty, who := "Secretary", what := "approve or disapprove transition program requests under 12 U.S.C. 4542(b)(2)", when := "before 1 year after effective date", quote := "Program requests submitted by the GSEs before" },
        { kind := .duty, who := "Secretary", what := "approve permanent program requests in accordance with 12 U.S.C. 4542(b)(1)", when := "after 1 year after effective date", quote := "Program requests submitted after the date occurring" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove program request within 45 days of receipt", exc := ["additional information needed"], refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "program request shall be approved or disapproved" },
        { kind := .power, who := "Secretary", what := "extend consideration period for additional 15 days upon requesting information", when := "within 45 days after receiving request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "b/3", some 4⟩], quote := "Secretary may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "v/1", some 6⟩, rules := [{ kind := .duty, who := "GSE", what := "provide requested additional information within 10 days after request", when := "within 10 days after request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "b/3", some 4⟩], quote := "GSE must provide the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "v/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "deny approval request for failure to furnish information within 10 days", refs := [⟨UsLaw.Cfr.T24.«s81.53», "v/1", some 6⟩], quote := "Secretary may deny the GSE's request" },
        { kind := .duty, who := "Secretary", what := "approve request in writing or submit explanatory report to Congressional Committees", when := "within 45 or 60 days", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Secretary shall approve the request, in writing," },
        { kind := .effect, who := "program request", what := "deemed approved if Secretary does not act within specified time period", refs := [⟨UsLaw.Cfr.T24.«s81.53», "v/2", some 7⟩], quote := "program request will be deemed approved." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩, rules := [{ kind := .right, who := "GSE", what := "request opportunity to review and supplement record within 30 days", cond := ["request disapproved as unauthorized"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s81.53», "b/3", some 4⟩], quote := "request an opportunity to review and supplement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "submit written materials within 30 days and no later than meeting", cond := ["supplementing record in writing"], refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩], quote := "must submit written materials within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩, rules := [{ kind := .right, who := "GSE", what := "request meeting within 10 days of disapproval decision receipt", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩], quote := "Within 10 days of the date of" },
        { kind := .duty, who := "Secretary", what := "arrange and conduct meeting within 10 working days after receipt", cond := ["meeting request is timely"], refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "Secretary shall arrange such a meeting, which" },
        { kind := .permission, who := "GSE", what := "be represented by counsel and submit relevant written materials", scope := "meeting on disapproval", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "GSE may be represented by counsel and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw, modify, or affirm disapproval in writing within 10 days", when := "within 10 days after submission or meeting", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "withdraw, modify, or affirm the program disapproval;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide decision to GSE", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/4/i", some 5⟩], quote := "Provide the GSE with that decision." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity for hearing on record upon public interest disapproval", refs := [⟨UsLaw.Cfr.T24.«s81.53», "v/2", some 7⟩], quote := "Secretary shall provide the GSE with notice" },
        { kind := .procedure, who := "GSE", what := "submit hearing request within 30 days of report or notice", when := "within 30 days of report or notice", refs := [⟨UsLaw.Cfr.T24.«s81.53», "v/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩], quote := "request for a hearing must be submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of 24 CFR part 81", what := "establish data submission and reporting requirements under Charter Acts and FHEFSSA", scope := "subpart E of 24 CFR part 81", quote := "establishes data submission and reporting requirements to" }] }],
    worded := [none] }

noncomputable def c_s81_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "collect and compile computerized loan-level data on each mortgage purchased", refs := [⟨UsLaw.Usc.T12.«s1456», "e", some 17⟩, ⟨UsLaw.Usc.T12.«s1723a», "m", some 33⟩], quote := "collect and compile computerized loan-level data on" },
        { kind := .power, who := "Secretary", what := "issue and revise list of Required Loan-level Data Elements", quote := "Secretary may, from time-to-time, issue a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩, rules := [{ kind := .duty, who := "GSE", what := "submit Mortgage Report to Secretary quarterly", quote := "GSE shall submit to the Secretary quarterly" },
        { kind := .effect, who := "fourth quarter report", what := "serves as Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "fourth quarter report shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include aggregations of loan-level mortgage data in each Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Aggregations of the loan-level mortgage data compiled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date dollar volume, unit, and mortgage counts by housing goal", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Year-to-date dollar volume, number of units," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date computerized loan-level data in second quarter Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Mortgage Report for the second quarter shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/3", some 6⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date computerized loan-level data in Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Annual Mortgage Report shall include year-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "c", some 7⟩, rules := [{ kind := .duty, who := "GSE", what := "submit Mortgage Report for first 3 quarters within 60 days", when := "within 60 days of quarter end", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "submit the Mortgage Report for each of" },
        { kind := .duty, who := "GSE", what := "submit Annual Mortgage Report within 75 days after calendar year end", when := "within 75 days after year end", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "submit its Annual Mortgage Report within 75" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "d", some 8⟩, rules := [{ kind := .permission, who := "GSE", what := "revise any quarterly report for year before submitting Annual Mortgage Report", when := "before submission of Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "GSE may revise any of its quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "e", some 9⟩, rules := [{ kind := .duty, who := "GSE", what := "submit computerized loan-level data in format specified in writing by Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "GSEs shall submit to the Secretary computerized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.63», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "submit AHAR to Secretary and congressional committees within 75 days", when := "within 75 days after year end", refs := [⟨UsLaw.Cfr.T24.«s81.43», "a", some 0⟩], quote := "GSE shall submit such report within 75" },
        { kind := .duty, who := "GSE", what := "make AHAR available to public at principal and regional offices", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "make its AHAR available to the public" },
        { kind := .permission, who := "GSE", what := "exclude Secretary-deemed proprietary information before making AHAR available to public", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "GSE may exclude from the report any" }] }],
    worded := [none] }

noncomputable def c_s81_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all material distributed to Housing Advisory Council", quote := "Material distributed to the GSE's Housing Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "b", some 1⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all press releases", quote := "Press releases;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "c", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all investor reports", quote := "Investor reports;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "d", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all proxy statements", quote := "Proxy statements;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "e", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all seller-servicer guides", quote := "Seller-servicer guides; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "f", some 5⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary other disclosed information determined relevant to regulatory responsibilities", quote := "Other information disclosed by the GSE to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.65», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "furnish underlying data and conduct additional analyses upon written request", when := "requested in writing", scope := "case by-case basis", quote := "GSE shall furnish the data underlying any" },
        { kind := .duty, who := "GSE", what := "submit additional reports or information when requested in writing", when := "requested in writing", quote := "GSE shall submit additional reports or other" }] }],
    worded := [none] }

noncomputable def c_s81_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.66», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "submit hard copy reports or written information to specified HUD offices", quote := "Each GSE shall submit all hard copy" },
        { kind := .duty, who := "GSE", what := "submit computerized data to Director, Financial Institutions Regulations", quote := "Each GSE shall submit computerized data required" }] }],
    worded := [none] }

noncomputable def c_s81_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "provide for public-use database of GSE mortgage and AHAR data", scope := "subpart F of 24 CFR part 81", quote := "Provides for the establishment of a public-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "establish mechanisms for proprietary information designation and determinations", scope := "subpart F of 24 CFR part 81", quote := "Establishes mechanisms for the GSEs to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "address HUD procedures protecting proprietary and confidential information", scope := "subpart F of 24 CFR part 81", quote := "Addresses the availability of HUD procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "address disclosure protections for Congressional requests and HUD personnel handling", scope := "subpart F of 24 CFR part 81", quote := "Addresses protections from disclosure when there is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disclose submitted GSE information constituting unwarranted invasion of personal privacy", scope := "subpart F of 24 CFR part 81", quote := "unwarranted invasion of personal privacy shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and make available public-use database", exc := ["/us/cfr/t24/s81.72/c"], refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "the Secretary shall establish and make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine submissions for specified mortgage and AHAR data", when := "following receipt from the GSEs", quote := "the Secretary shall, as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "place public data in public-use database", quote := "Secretary shall place public data in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude from public database and public disclosure", refs := [⟨UsLaw.Cfr.T24.«s81.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.72», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s81.72», "b/4", some 5⟩], quote := "Secretary shall exclude from the public-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude proprietary mortgage data and AHAR information", cond := ["determined under § 81.74 to be proprietary"], refs := [⟨UsLaw.Cfr.T24.«s81.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.74», "", none⟩], quote := "exclude from the public-use database and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude mortgage data not year-end data", quote := "exclude from the public-use database and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable means to access public-use database", quote := "Secretary shall provide such means as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "e", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge reasonable fees for public-use database access", quote := "Secretary may charge reasonable fees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "a", some 0⟩, rules := [{ kind := .permission, who := "GSE", what := "request proprietary treatment of submitted data", quote := "GSE may request proprietary treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "clearly designate portions to be treated as proprietary", exc := ["/us/cfr/t24/s81.73/c"], quote := "GSE requesting proprietary treatment of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "accompany request with certification of proprietary status", exc := ["/us/cfr/t24/s81.73/c"], quote := "Accompany its request with a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/3", some 4⟩, rules := [{ kind := .permission, who := "GSE", what := "submit additional statements supporting proprietary designation", exc := ["/us/cfr/t24/s81.73/c"], quote := "Submit any additional statements in support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "c", some 5⟩, rules := [{ kind := .permission, who := "GSE", what := "reference existing order or regulation instead of certification", cond := ["deemed proprietary under order or regulation"], refs := [⟨UsLaw.Cfr.T24.«s81.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.73», "b/3", some 4⟩], quote := "GSE may reference such temporary order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "d", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disclose or allow public examination of pending data", exc := ["otherwise required by law"], when := "during pendency of request", refs := [⟨UsLaw.Cfr.T24.«s81.73», "", none⟩], quote := "shall not be disclosed to, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all Requests for Proprietary Treatment", quote := "Secretary shall review all Requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in proprietary determinations", exc := ["/us/cfr/t24/s81.74/c"], quote := "Secretary's considerations shall include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request if data covered by order or regulation", cond := ["deemed proprietary under order or regulation"], quote := "Secretary shall grant the request with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether designated data is proprietary", quote := "Secretary shall determine, as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE and issue order or regulation granting request", cond := ["data proprietary and not covered by order"], refs := [⟨UsLaw.Cfr.T24.«s81.74», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.74», "e/1/ii", some 13⟩], quote := "Secretary shall notify the GSE that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "document reasons for determination", quote := "Document the reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide order, make available, and publish in Federal Register", quote := "Be provided to the GSE, made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make proprietary data publicly available", exc := ["otherwise provided under this subpart"], quote := "Secretary shall not make it publicly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide GSE opportunity for meeting with HUD", cond := ["determined not proprietary, partial, or questioned"], quote := "Secretary shall provide the GSE with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply paragraph (e) procedures", cond := ["Secretary determines to withhold as proprietary"], refs := [⟨UsLaw.Cfr.T24.«s81.74», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.74», "e/2", some 14⟩], quote := "procedures in paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice and withhold release for 10 working days", cond := ["Secretary determines data is not proprietary"], quote := "Secretary shall provide notice in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s81_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order or regulation withholding proprietary data", when := "following proprietary determination under FHEFSSA", refs := [⟨UsLaw.Usc.T12.«s4546», "", none⟩], quote := "Secretary shall expeditiously issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify previous proprietary determination by regulation or order", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.75», "d", some 6⟩], quote := "Secretary may, based upon a consideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine aggregated data derived from proprietary data is non-proprietary", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.75», "d", some 6⟩], quote := "Secretary may, based upon a consideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide GSE written notice and opportunity to comment", quote := "Secretary shall provide each GSE with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine release based on standards and GSE objections", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩], quote := "Secretary shall make a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of determination with reasons", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩], quote := "Secretary shall provide notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish order releasing data in Federal Register", when := "no earlier than 10 working days", refs := [⟨UsLaw.Cfr.T24.«s81.75», "d/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s81.75», "a", some 0⟩], quote := "Secretary shall, no earlier than the" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "process GSE FOIA requests in accordance with authorities", refs := [⟨UsLaw.Cfr.T24.«s81.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.76», "a/3", some 3⟩], quote := "HUD shall process FOIA requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "b", some 4⟩, rules := [{ kind := .permission, who := "GSE", what := "seek protection of confidential business information under FOIA", quote := "GSE may seek protection of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "process FOIA exemption 4, 8, and other requests", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "HUD will process FOIA requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute reasonable safeguards to protect GSE data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Secretary will institute all reasonable safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "include nondisclosure and breach remedy provisions in contracts", refs := [⟨UsLaw.Cfr.T24.«s81.76», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii", some 13⟩], quote := "HUD shall include detailed provisions specifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "release GSE data without HUD authorization", quote := "Neither the contractor nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii", some 13⟩, rules := [{ kind := .effect, who := "unauthorized disclosure", what := "constitutes basis for contract default, debarment, prosecution", refs := [⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/C", some 16⟩], quote := "Unauthorized disclosure may be a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/2", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain safeguards and indemnify HUD against unauthorized disclosure", quote := "Contract provisions shall require safeguards against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s81_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "withhold GSE info from Congress, Comptroller General, court", refs := [⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩], quote := "nothing in this subpart F may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proprietary or confidential statement upon releasing data", refs := [⟨UsLaw.Cfr.T24.«s81.77», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.77», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s81.77», "b/1/iii", some 9⟩], quote := "Secretary will, where applicable, include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE after legal request and before releasing data", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩], quote := "Secretary will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "follow 24 CFR 15.71-15.74 for subpoenas", when := "demand issued for HUD files or employee data", refs := [⟨UsLaw.Cfr.T24.«s81.77», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.77», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s81.77», "c/3", some 14⟩], quote := "procedures in 24 CFR 15.71-15.74" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 24 CFR 15.71-15.74 upon non-HUD subpoena", cond := ["data not disclosable to public"], quote := "such individual or entity shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "take further action to protect GSE data", quote := "Nothing in this section precludes further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets procedures for cease-and-desist orders and penalties", quote := "Secretary to issue cease-and-desist orders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets procedures for hearings on disapproved new programs", quote := "Hearings, in accordance with 12 U.S.C." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and serve written notice of charges", cond := ["Secretary makes specified determination"], refs := [⟨UsLaw.Cfr.T24.«s81.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.82», "a/3", some 3⟩], quote := "The Secretary may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to timely submit complying housing plan", refs := [⟨UsLaw.Cfr.T24.«s81.22», "", none⟩, ⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩], quote := "Has failed to submit, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed good-faith effort on housing plan", quote := "Is failing or has failed, or there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to submit required information", quote := "Has failed to submit any of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide concise statement of facts and alleged violations", quote := "A concise statement of the facts constituting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide notice of GSE right to hearing on record", quote := "Notice of the GSE's right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide time and date for hearing on record", quote := "A time and date for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide statement of consequences of failing to contest", quote := "A statement of the consequences of failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide effective date if GSE does not contest", quote := "The effective date of the order if" },
        { kind := .duty, who := "HUD Administrative Law Judge", what := "preside over any hearing conducted under this section", refs := [⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "A HUD Administrative Law Judge (ALJ) shall preside" },
        { kind := .power, who := "ALJ", what := "issue and serve specified cease-and-desist order", cond := ["GSE consents or preponderance of evidence establishes conduct"], refs := [⟨UsLaw.Cfr.T24.«s81.82», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s81.82», "b/3/ii", some 14⟩], quote := "the ALJ may issue and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "GSE", what := "submit complying housing plan under order", refs := [⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩, ⟨UsLaw.Cfr.T24.«s81.22», "", none⟩], quote := "Submit a housing plan that substantially complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "GSE", what := "comply with a housing plan under order", quote := "Comply with a housing plan" },
        { kind := .duty, who := "GSE", what := "provide information required under subpart E under order", quote := "Provide the information required under subpart E" },
        { kind := .effect, who := "order under this section", what := "take effect as provided in statute and regulations", refs := [⟨UsLaw.Usc.T12.«s4581», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.84», "m", some 41⟩], quote := "An order under this section shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s81_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil money penalty on GSE", cond := ["GSE committed specified failure"], refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩], quote := "The Secretary may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to timely submit complying housing plan", refs := [⟨UsLaw.Cfr.T24.«s81.22», "", none⟩, ⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩], quote := "To submit, within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed good-faith effort on housing plan", quote := "To make a good-faith effort to comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to submit required information", quote := "To submit any of the information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b/1", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "not exceed $35,000 per day for a1 failure", amt := "$35,000 per day", refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b/2", some 6⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "not exceed $16,000 per day for a2 or a3", amt := "$16,000 per day", refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors including public interest in determining penalty", refs := [⟨UsLaw.Usc.T12.«s4585», "c/2", some 13⟩], quote := "In determining the amount of a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE in writing by issuing Notice of Intent", quote := "The Secretary shall notify the GSE in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide concise statement of facts of alleged misconduct", quote := "A concise statement of the facts constituting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide amount of civil money penalty", quote := "The amount of the civil money penalty;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide notice of GSE right to hearing", quote := "Notice of the GSE's right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide procedures to obtain hearing", quote := "The procedures to follow to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide statement of consequences of failing to request hearing", quote := "A statement of the consequences of failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/1/vi", some 15⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide due date of penalty unless contested", quote := "The date the penalty shall be due" },
        { kind := .duty, who := "GSE", what := "file written Answer with Chief Docket Clerk", when := "within 20 days of service of Notice", quote := "To appeal the Secretary's decision to impose" },
        { kind := .duty, who := "HUD ALJ", what := "preside over hearing under section", refs := [⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "A HUD ALJ shall preside over any" },
        { kind := .power, who := "ALJ", what := "issue order imposing civil money penalty", cond := ["GSE consents or preponderance of evidence establishes conduct"], quote := "the ALJ may issue an order imposing" },
        { kind := .power, who := "Secretary", what := "request Director of OFHEO to review proceedings", quote := "In the Secretary's discretion, the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General bring action to collect penalty", refs := [⟨UsLaw.Usc.T12.«s4585», "d", some 22⟩], quote := "The Secretary may request the Attorney General" },
        { kind := .power, who := "Secretary", what := "assess interest and other charges on unpaid penalty", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest on, and other charges for, any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "f", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil money penalty", quote := "The Secretary may compromise, modify, or remit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21] }

noncomputable def c_s81_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "apply to review of orders, penalties, and disapproved programs", quote := "The hearing procedures in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "hold hearings in District of Columbia", scope := "District of Columbia", quote := "Hearings shall be held in the District" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD ALJ", what := "conduct hearings under 24 CFR part 26 subpart B", quote := "Hearings shall be conducted by a HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix hearing date between 30 and 60 days after notice", exc := ["earlier or later date requested and granted"], refs := [⟨UsLaw.Cfr.T24.«s81.84», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s81.84», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.84», "c/3", some 7⟩], quote := "a hearing shall be fixed for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/1", some 5⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from service of notice of charges", refs := [⟨UsLaw.Cfr.T24.«s81.82», "", none⟩], quote := "Service of the notice of charges under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/2", some 6⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from service of Notice of Intent", refs := [⟨UsLaw.Cfr.T24.«s81.83», "", none⟩], quote := "Service of the Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/3", some 7⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from filing request for hearing", refs := [⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩], quote := "Filing of a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "d", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct hearings under 24 CFR part 26 subpart B", quote := "Hearings shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make service to Chief Executive Officer or designated representative", scope := "subpart G", quote := "Any service required or authorized to be" },
        { kind := .duty, who := "serving party", what := "use one or more specified methods of service", refs := [⟨UsLaw.Cfr.T24.«s81.84», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.84», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s81.84», "e/2/iii", some 14⟩], quote := "A serving party shall use one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/2/i", some 12⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal service", quote := "Personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by courier, overnight delivery, or Express Mail", quote := "Delivering the papers to a reliable commercial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by electronic media if mutually agreed", quote := "Transmission by electronic media, only if the" },
        { kind := .duty, who := "serving party", what := "mail original filing after service by electronic media", quote := "The serving party shall mail an original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/1/i", some 17⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/1/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "take and preserve testimony under oath", quote := "Take and preserve testimony under oath;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/1/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "issue subpoenas and subpoenas duces tecum", quote := "Issue subpoenas and subpoenas duces tecum;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/1/iv", some 20⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "revoke, quash, or modify subpoenas", quote := "Revoke, quash, or modify subpoenas and" },
        { kind := .power, who := "Secretary and ALJ", what := "require witness attendance and document production from any State", scope := "any State", quote := "The attendance of witnesses and the production" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/2/i", some 22⟩, rules := [{ kind := .other, who := "witness", what := "appear or produce documents at hearing", quote := "The hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/2/ii", some 23⟩, rules := [{ kind := .other, who := "witness", what := "appear or produce documents at designated deposition location", quote := "Any place that is designated for attendance" },
        { kind := .power, who := "Secretary", what := "request Attorney General enforce subpoena", refs := [⟨UsLaw.Usc.T12.«s4588», "c", some 6⟩], quote := "the Secretary may request the Attorney General" },
        { kind := .right, who := "party", what := "petition Secretary to seek subpoena enforcement", cond := ["subpoenaed person fails to comply"], quote := "the subpoenaing party or any other aggrieved" },
        { kind := .effect, who := "ALJ sanctions", what := "not limited by petition to Secretary for enforcement", quote := "A party's petition to the Secretary for" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal district courts", quote := "Witnesses subpoenaed under this section shall be" },
        { kind := .duty, who := "GSE", what := "pay witness expenses and fees from its assets", quote := "Such expenses and fees shall be paid" },
        { kind := .effect, who := "GSE", what := "deemed to consent to action if failing to appear", quote := "the GSE shall be deemed to have" },
        { kind := .duty, who := "ALJ", what := "keep hearings open to public", exc := ["ALJ determines open hearing contrary to public interest"], quote := "All hearings shall be open to the" },
        { kind := .procedure, who := "party", what := "file request with Secretary for closed hearing within 5 days", when := "within 5 working days of ALJ denial", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "such party may file with the Secretary" },
        { kind := .procedure, who := "party", what := "file reply to request for closed hearing within 5 days", when := "within 5 working days of service", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "any party may file a reply to" },
        { kind := .duty, who := "HUD", what := "stay hearing pending Secretary decision on closed hearing", when := "request for closed hearing filed", quote := "the hearing shall be stayed until the" },
        { kind := .effect, who := "party", what := "waive objection to public or closed hearing by untimely filing", quote := "Failure to file a timely motion, request" },
        { kind := .duty, who := "party", what := "file motion for closed hearing within 10 days", when := "within 10 days after specified trigger", refs := [⟨UsLaw.Cfr.T24.«s81.84», "h/2/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s81.84», "h/2/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s81.84», "h/2/iii", some 32⟩], quote := "A party must file any motion for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "h/2/i", some 30⟩, rules := [{ kind := .other, who := "party", what := "trigger 10-day period by service of notice of charges", refs := [⟨UsLaw.Cfr.T24.«s81.82», "", none⟩], quote := "Service of the notice of charges under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "h/2/ii", some 31⟩, rules := [{ kind := .other, who := "party", what := "trigger 10-day period by service of Notice of Intent", refs := [⟨UsLaw.Cfr.T24.«s81.83», "", none⟩], quote := "Service of the Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "h/2/iii", some 32⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue and serve initial decision after hearing", quote := "the ALJ shall issue an initial decision" },
        { kind := .effect, who := "service of initial decision", what := "constitutes notification of submission to Secretary", quote := "This service will constitute notification that the" },
        { kind := .power, who := "Secretary", what := "review any initial decision", quote := "The Secretary, in the Secretary's discretion," },
        { kind := .right, who := "party", what := "file notice of appeal of initial decision to Secretary", refs := [⟨UsLaw.Cfr.T24.«s26.51», "c", some 4⟩], quote := "Any party may file a notice of" },
        { kind := .exemption, who := "waiver under subpart", what := "exempt from publication requirements in 42 U.S.C. 3535(q)", refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Any waiver of the limitations contained in" },
        { kind := .effect, who := "initial decision", what := "becomes final decision unless Secretary acts within 90 days", when := "90 days after service on Secretary", quote := "The initial decision will become the final" },
        { kind := .power, who := "Secretary", what := "review initial decision and issue final decision", quote := "The Secretary may review any finding of" },
        { kind := .duty, who := "Secretary", what := "include findings of fact in final decision", quote := "Any decision shall include findings of fact" },
        { kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand initial decision", quote := "The Secretary may affirm, modify, or set" },
        { kind := .duty, who := "Secretary", what := "serve final decision on all parties and ALJ", quote := "The final decision shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "l", some 40⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on remand within 60 days", exc := ["impractical to do so"], when := "within 60 days of remand decision", quote := "the ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "m", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, terminate, or set aside order", refs := [⟨UsLaw.Usc.T12.«s4582», "b/2", some 7⟩], quote := "The Secretary may modify, terminate, or set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 30, some 31, some 32, some 40, some 41] }

noncomputable def c_s81_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available final orders, agreements, and modifications to public", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.85», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4586», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4586», "e", some 7⟩], quote := "the Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine exceptions to disclosure under statutory provisions", refs := [⟨UsLaw.Usc.T12.«s4586», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s4586», "d", some 6⟩, ⟨UsLaw.Usc.T12.«s4586», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s81.85», "c", some 2⟩], quote := "Exceptions to disclosure will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request Secretary file document under seal", cond := ["ALJ denies motion for protective order"], refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "any party may request the Secretary to" },
        { kind := .right, who := "party", what := "file reply to seal request within 5 days", when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "Any other party may file with the" },
        { kind := .duty, who := "Secretary", what := "withhold document from disclosure pending written decision", when := "timely request filed", quote := "A document or part of a document" },
        { kind := .duty, who := "ALJ", what := "preserve confidentiality of documents subject to seal request", quote := "The ALJ shall take all appropriate steps" },
        { kind := .effect, who := "party", what := "waive objection to disclosure by untimely filing", quote := "Failure to file with the Secretary a" },
        { kind := .duty, who := "party", what := "request document seal at least 10 days before hearing", when := "at least 10 days before hearing", quote := "A party must make its request to" },
        { kind := .duty, who := "party", what := "produce documents pending request unless Secretary directs protection", quote := "the requesting party's obligation to produce" },
        { kind := .duty, who := "Secretary", what := "reduce oral direction to writing within 3 working days", when := "within 3 working days of oral order", quote := "that direction must be reduced to writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General enforce final decision in DC District Court", cond := ["GSE fails to comply with final decision"], scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T24.«s81.86», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.86», "b", some 3⟩], quote := "the Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "request cease-and-desist enforcement upon expiration of 30 days", when := "30 days after service of order", quote := "Upon expiration of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "request cease-and-desist enforcement upon consent order effective time", quote := "Upon the effective time specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "request penalty enforcement when order no longer reviewable", refs := [⟨UsLaw.Usc.T12.«s4582», "", none⟩, ⟨UsLaw.Usc.T12.«s4583», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.84», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.87», "", none⟩], quote := "when the order imposing the penalty is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "a", some 0⟩, rules := [{ kind := .right, who := "GSE", what := "obtain judicial review of final order in DC Circuit", when := "within 30 days after service date", scope := "District of Columbia Circuit", refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.82», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.83», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "a GSE that is a party to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Docket Clerk", what := "file proceeding record in court upon receiving petition", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Chief Docket Clerk, Office of Hearings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "c", some 2⟩, rules := [{ kind := .effect, who := "review proceeding", what := "does not operate as automatic stay of Secretary order", exc := ["specifically ordered by the court"], quote := "shall not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.91», "", none⟩, rules := [{ kind := .permission, who := "GSE", what := "maintain GSE Security as Definitive or Book-entry Security", quote := "A GSE Security may be maintained in" },
        { kind := .duty, who := "GSE", what := "maintain Book-entry GSE Security in Book-entry System", quote := "A Book-entry GSE Security shall be" }] }],
    worded := [none] }

noncomputable def c_s81_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "rights and obligations", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "the following rights and obligations are governed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Book-entry System operation", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "The operation of the Book-entry System" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights against GSE and Banks", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "The rights of any Person, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "rights against GSE and Banks", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded security interest from Participant", what := "governed by law of Reserve Bank head office", exc := ["recorded under 81.93(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "governed by the law (not including the" },
        { kind := .effect, who := "unrecorded security interest from non-Participant", what := "governed by law determined under paragraph d", exc := ["recorded under 81.93(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "c", some 8⟩, rules := [{ kind := .effect, who := "applicable State law", what := "treated as though State adopted Revised Article 8", cond := ["jurisdiction has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "then the law specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩, rules := [{ kind := .effect, who := "law governing other interests", what := "governed by 31 CFR 357.11 as modified for GSEs", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "the provisions set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant Security Entitlement", what := "created when Federal Reserve Bank credits Securities Account", quote := "A Participant's Security Entitlement is created" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of US", what := "perfected and has priority upon marking Reserve Bank books", quote := "marked on the books of a Federal" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on US representative order transferring security", cond := ["US security interest marked on books"], quote := "such Reserve Bank may rely, and is" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "an “authorized representative of the United States”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "GSE and Federal Reserve Banks", what := "not obligated to act for or recognize transferee", exc := ["required by law or specific agreement"], quote := "have no obligation to agree to act" },
        { kind := .power, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", quote := "may be created and perfected by a" },
        { kind := .effect, who := "security interest marked on books", what := "has priority over any other interest in securities", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.93», "b", some 1⟩], quote := "marked on the books of a Federal Reserve Bank shall have priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩], quote := "may be perfected by any method by" },
        { kind := .effect, who := "perfection and priority", what := "governed by applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩], quote := "The perfection, effect of perfection or non-perfection" },
        { kind := .effect, who := "security interest for Federal Reserve Bank", what := "treated as interest for clearing corporation", quote := "shall be treated as a security interest" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "Operating Circular shall be treated as a" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s81_94 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE and Federal Reserve Banks", what := "treat credited Participant as person exclusively entitled to exercise rights", exc := ["security interest favors US or Reserve Bank", "or provided in § 81.93(c)(1)"], scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "the GSE and the Federal Reserve Banks shall treat" },
        { kind := .exemption, who := "Federal Reserve Banks and GSE", what := "not liable to person asserting or having adverse claim", quote := "Neither the Federal Reserve Banks nor a GSE is liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GSE", what := "payment obligation discharged when interest credited to Funds Account or paid", refs := [⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩], quote := "obligation of the GSE to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b/2", some 3⟩, rules := [{ kind := .effect, who := "GSE", what := "payment obligation discharged when securities redeemed and proceeds credited or paid", refs := [⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩], quote := "Book-entry GSE Securities are redeemed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "service and maintain Book-entry GSE Securities in accounts", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To service and maintain Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/2", some 2⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "make payments with respect to securities as directed by GSE", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To make payments with respect to such securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/3", some 3⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect transfer between Participants' Securities Accounts as directed by Participants", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To effect transfer of Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/4", some 4⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect conversions between Book-entry and Definitive GSE Securities", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To effect conversions between Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/5", some 5⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "perform other duties as fiscal agent requested by GSE", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To perform such other duties as fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "b", some 6⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue Operating Circulars governing book-entry system details", scope := "subpart H", quote := "Each Federal Reserve Bank may issue Operating Circulars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_96 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "withdraw Eligible Book-entry GSE Securities by requesting like Definitive Securities", quote := "Eligible Book-entry GSE Securities may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve bank", what := "convert securities into Definitive GSE Securities and deliver them", when := "upon receipt of appropriate withdrawal instructions", quote := "A Reserve bank shall, upon receipt of appropriate" },
        { kind := .effect, who := "existing interests", what := "not affected by conversion into Definitive GSE Securities", quote := "No such conversion shall affect existing interests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make withdrawal requests prior to maturity or date of call", quote := "All requests for withdrawal of Eligible Book-entry GSE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "d", some 3⟩, rules := [{ kind := .permission, who := "issuing entity", what := "issue delivered GSE Securities in registered or bearer form", quote := "GSE Securities which are to be delivered upon withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.97», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in any case", cond := ["action not inconsistent with law", "does not adversely affect substantial existing rights", "will not subject GSE/US to substantial expense"], quote := "Secretary reserves the right in the Secretary's discretion" }] }],
    worded := [none] }

noncomputable def c_s81_98 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.98», "", none⟩, rules := [{ kind := .permission, who := "GSE and Federal Reserve Banks", what := "rely on information provided in Transfer Message without verification", quote := "A GSE and the Federal Reserve Banks may rely" },
        { kind := .exemption, who := "GSE and Federal Reserve Banks", what := "not liable for action taken in accordance with Transfer Message", quote := "GSE and the Federal Reserve Banks shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s81_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.99», "a", some 0⟩, rules := [{ kind := .power, who := "GSE", what := "require additional evidence and bond of indemnity", quote := "a GSE may require such additional evidence and a bond" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.99», "b", some 1⟩, rules := [{ kind := .effect, who := "creditor", what := "reach debtor interest in Security Entitlement only by legal process on Intermediary", exc := ["Security Entitlement maintained in name of secured party"], quote := "interest of a debtor in a Security Entitlement may be reached" },
        { kind := .effect, who := "creditor", what := "reach debtor interest by legal process upon secured party", cond := ["Security Entitlement is maintained in name of secured party"], quote := "debtor's interest may be reached by legal process upon the secured party" },
        { kind := .other, who := "regulations", what := "do not establish whether Reserve Bank must honor attachment order", quote := "These regulations do not purport to establish whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide basis for determining Section 11(b) tax exemption of PHA obligations", quote := "purpose of this part is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "low-income housing projects under parts 950 and 941", what := "tax exemption rules of this part do not apply", quote := "This part does not apply to tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "United States Housing Act of 1937", quote := "The United States Housing Act of 1937" },
        { kind := .definition, who := "Agency or Instrumentality PHA", what := "authorized not-for-profit organization having required relationship to parent entity PHA", quote := "A not-for-profit private or public organization that" },
        { kind := .definition, who := "Agreement", what := "Agreement to Enter Into Housing Assistance Payments Contract under section 8", quote := "An Agreement to Enter Into Housing Assistance" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "Annual Contributions Contract as defined in applicable Section 8 regulations", quote := "An Annual Contributions Contract as defined in" },
        { kind := .definition, who := "Applicable Section 8 Regulations", what := "provisions of 24 CFR parts 880, 881, or 883", quote := "The provisions of 24 CFR parts 880," },
        { kind := .definition, who := "Contract", what := "Housing Assistance Payments Contract as defined in applicable Section 8 regulations", quote := "A Housing Assistance Payments Contract as defined" },
        { kind := .definition, who := "Cost of issuance", what := "ordinary, necessary, and reasonable costs in connection with obligation issuance", quote := "Ordinary, necessary, and reasonable costs in connection" },
        { kind := .definition, who := "Debt service reserve", what := "fund maintained by trustee as supplemental source for debt service", quote := "A fund maintained by the trustee as" },
        { kind := .definition, who := "Financing Agency", what := "PHA that issues tax-exempt obligations for financing of project", quote := "The PHA (parent entity PHA or agency" },
        { kind := .definition, who := "Low-income Housing Project", what := "housing for low-income persons assisted under Section 8 and improvements", quote := "Housing for families and persons of low-income" },
        { kind := .definition, who := "Obligations", what := "bonds or evidence of indebtedness issued for permanent financing of project", quote := "Bonds or other evidence of indebtedness that" },
        { kind := .definition, who := "Owner", what := "owner as defined in applicable Section 8 regulations", quote := "An owner as defined in the applicable" },
        { kind := .definition, who := "Parent Entity PHA", what := "governmental entity authorized in low-income housing having required instrumentality relationship", quote := "Any state, county, municipality or other governmental" },
        { kind := .definition, who := "Servicing fees", what := "annual costs of servicing obligations including trustee, audit, and PHA fees", quote := "The annual costs of servicing the obligations" },
        { kind := .definition, who := "Trust indenture", what := "contract setting rights and obligations of issuer, bondholders, owner, and trustee", quote := "A contract setting forth the rights and" },
        { kind := .definition, who := "Trustee", what := "qualified financial institution with legal responsibility for bond proceeds and debt servicing", quote := "The entity that has legal responsibility under" },
        { kind := .definition, who := "Yield", what := "percentage rate where present worth of obligation payments equals purchase price", quote := "That percentage rate at which the present" }] }],
    worded := [none] }

noncomputable def c_s811_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations", what := "tax-exempt under subpart only if issued by PHA for approved project", quote := "In order for obligations to be tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure all dwelling units in financed project are Section 8 units", exc := ["needed for resident manager or similar requirement"], quote := "all dwelling units in a low-income housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "low-income housing project", what := "include necessary appurtenances including commercial space up to 10 percent area", amt := "<= 10% total net rentable area", quote := "may include commercial space not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "b", some 3⟩, rules := [{ kind := .duty, who := "parent entity PHA or other approvable PHA", what := "agree to administer contract and pursue remedies upon default", cond := ["parent entity PHA is not owner of project"], refs := [⟨UsLaw.Cfr.T24.«s811.104», "", none⟩], quote := "must agree to administer the contract pursuant" },
        { kind := .power, who := "Assistant Secretary", what := "approve alternative contractual arrangements for contract administration", cond := ["field office finds PHA lacks capacity"], quote := "Assistant Secretary may approve alternative contractual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "support approval application with evidence and legal opinion of PHA status", refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩], quote := "applicant is a PHA as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "support approval application with evidence of administrative capability", refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩], quote := "applicant has or will have the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2", some 4⟩, rules := [{ kind := .permission, who := "field office", what := "accept prior approval, prior ACC, or participating agency statement as evidence", exc := ["evidence indicates applicant may not be qualified"], refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s811.104», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s811.104», "a/2/iii", some 7⟩], quote := "field office may accept as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "b", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive compensation in connection with financing of project except for expenses", quote := "applicant shall receive no compensation in connection" },
        { kind := .duty, who := "applicant", what := "place any compensation in excess of approved expenses in debt service reserve", cond := ["applicant receives compensation exceeding expenses"], quote := "excess is to be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish HUD an independent audit within 90 days and biennially thereafter", cond := ["applicant acts as financing agency"], when := "within 90 days after execution or final endorsement, biennially thereafter", quote := "applicant shall be required to furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for subsequent amendments to submitted documents", quote := "Any subsequent amendments to the documents submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s811_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify parent entity PHA in application for approval as agency or instrumentality", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/1", some 1⟩], quote := "identify the parent entity PHA." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by satisfactory evidence that parent entity PHA meets § 811.104", refs := [⟨UsLaw.Cfr.T24.«s811.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩], quote := "parent entity PHA meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish creation, legal authority, and compliance supported by counsel opinions", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "applicant was properly created pursuant to state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish applicant has or will have administrative capability", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩], quote := "applicant has, or will have, the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "limit organic document activities to approved low-income housing projects and limit compensation", quote := "charter or other organic document establishing the" },
        { kind := .duty, who := "applicant", what := "place compensation received in excess of approved expenses in debt service reserve", cond := ["applicant receives compensation exceeding expenses"], quote := "excess is to be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of charter, bylaws, and amendments", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of each project, program, expenditures", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity PHA of each project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of obligation issuances within 60 days", when := "not more than 60 days prior to issue", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity PHA of each issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant and parent entity PHA", what := "provide independent audit within 90 days and annual review to HUD", when := "within 90 days and at least biennially thereafter", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring the applicant to furnish an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions giving parent entity PHA access to all books and records", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions giving the parent entity PHA right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions transferring property upon dissolution to parent PHA or approved entity", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions that upon dissolution of the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of agreement by parent entity PHA to accept transferred property", refs := [⟨UsLaw.Cfr.T24.«s811.103», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c/6", some 13⟩], quote := "Evidence of agreement by the parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for subsequent amendments to submitted documents", quote := "Any subsequent amendments to the documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "e", some 16⟩, rules := [{ kind := .permission, who := "members, officers, or employees of parent entity PHA", what := "serve as directors or officers of applicant", exc := ["contrary to state law"], quote := "may be directors or officers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s811_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.106», "", none⟩, rules := [{ kind := .duty, who := "field office", what := "notify trustee and provide reasonable time to correct default prior to suspension", cond := ["HUD finds default under Contract"], quote := "field office shall so notify the trustee" },
        { kind := .power, who := "HUD", what := "terminate or suspend payments, seek specific performance, or pursue remedies", cond := ["default occurs under contract"], quote := "HUD may terminate or suspend payments under" }] }],
    worded := [none] }

noncomputable def c_s811_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a", some 0⟩, rules := [{ kind := .duty, who := "financing agency", what := "assure disclosure statement contains required statements on first page", refs := [⟨UsLaw.Cfr.T24.«s811.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s811.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s811.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s811.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s811.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s811.107», "a/6", some 6⟩], quote := "financing agency shall assure that any official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.107», "b", some 7⟩, rules := [{ kind := .duty, who := "financing agency", what := "retain financing documentation in files and furnish copy to HUD upon request", quote := "financing agency shall retain in its files" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "invest reserve and use income for debt service attributable to reserve", scope := "FHA-insured projects", quote := "debt service reserve shall be invested and" },
        { kind := .duty, who := "trustee", what := "add excess investment income to debt service reserve", scope := "FHA-insured projects", quote := "excess investment income shall be added to" },
        { kind := .permission, who := "owner", what := "use approved surplus cash or residual receipts if investment income is insufficient", cond := ["approved by field office"], scope := "FHA-insured projects", quote := "surplus cash or residual receipts, to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debt service reserve and investment income", what := "available only for paying principal or interest on obligations", scope := "FHA-insured projects", quote := "available only for the purpose of paying" },
        { kind := .effect, who := "debt service reserve use", what := "does not cure owner failure to make required payments", scope := "FHA-insured projects", quote := "shall not be a cure for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "remit remaining funds in debt service reserve to HUD", when := "upon full payment of principal and interest", scope := "FHA-insured projects", quote := "any funds remaining in the debt service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "b/1", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "credit reserve investment income toward owner debt service payment up to requirement", scope := "Non-FHA-insured projects", quote := "credited toward the owner's debt service payment" },
        { kind := .duty, who := "trustee", what := "add excess investment income to debt service reserve", scope := "Non-FHA-insured projects", quote := "Any excess investment income shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "b/2", some 6⟩, rules := [{ kind := .effect, who := "debt service reserve and investment income", what := "available only for paying principal or interest on obligations", scope := "Non-FHA-insured projects", quote := "available only for the purpose of paying principal" },
        { kind := .effect, who := "debt service reserve use", what := "does not cure owner failure to make required payments", scope := "Non-FHA-insured projects", quote := "shall not be a cure for any failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.108», "b/3", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "remit remaining funds in debt service reserve to HUD", when := "upon full payment of principal and interest", scope := "Non-FHA-insured projects", quote := "any funds remaining in the debt service reserve" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s811_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.109», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "prepay obligations only under conditions required by HUD", quote := "Obligations shall be prepaid only under such" }] }],
    worded := [none] }

noncomputable def c_s811_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "approve refunding or defeasance of debt obligations", quote := "terms and conditions under which HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State Agencies", what := "comply with prohibition on duplicative fees and paragraphs", refs := [⟨UsLaw.Cfr.T24.«s811.110», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s811.110», "h", some 10⟩], quote := "HUD requires compliance with the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "issue obligations to refund outstanding 11(b) obligations", exc := ["Notification of Tax Exemption sent"], quote := "No agency shall issue obligations" },
        { kind := .duty, who := "agency", what := "submit documentation necessary for review and approval", quote := "agency shall submit such documentation" },
        { kind := .duty, who := "bond counsel", what := "send written confirmation to Office of Multifamily Housing", when := "upon conclusion of the closing", quote := "written confirmation must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HUD's Office of Multifamily Housing", what := "evaluate reasonableness of proposed financing plan terms", quote := "evaluation by HUD's Office of Multifamily" },
        { kind := .power, who := "HUD", what := "approve exceptions for additional issue amount", cond := ["consistent with applicable statutes", "required for project purposes"], quote := "Exceptions may be approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "state maturity exceeding project mortgage or loan expiration", amt := "max 1 year over remaining term", quote := "stated maturity of the refunding bonds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed bond yield index by over 75 basis points", exc := ["otherwise approved by HUD"], amt := "max 75 basis points over index", quote := "bond yield may not exceed" },
        { kind := .permission, who := "person", what := "allow amount for servicing and trustee fees", amt := "max 0.25 percent annually of principal", quote := "amount not to exceed one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available 50 percent of Section 8 savings", cond := ["McKinney Act project refunding initiated"], amt := "50 percent of Section 8 savings", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Secretary shall make available to an" },
        { kind := .power, who := "HUD", what := "finance correction of existing deficiencies in debt service", cond := ["cannot be funded by project reserves"], quote := "HUD will finance in refunding bond" },
        { kind := .permission, who := "HUD", what := "allow allocation of debt service savings to project account", cond := ["projects did not receive FAF"], amt := "max 50 percent of debt service savings", quote := "HUD will allow up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "f", some 8⟩, rules := [{ kind := .duty, who := "Office of Multifamily Housing", what := "review HAPC, Trust Indenture, regulations, and financing terms", cond := ["refundings not McKinney", "or collateral substituted"], quote := "Office of Multifamily Housing in consultation" },
        { kind := .permission, who := "HUD", what := "consent to release reserves remaining after deficiency correction", quote := "HUD will consent to release reserves" },
        { kind := .duty, who := "project owner", what := "execute use agreement extending occupancy for ten years", cond := ["public agency issuer owns project and refunding 11(b)"], amt := "10 years", quote := "HUD requires execution by the project" },
        { kind := .duty, who := "project owner", what := "extend Use Agreement for 10 years after opt-out", cond := ["HAP contracts with renewable 5-year terms"], amt := "10 years", quote := "Use Agreement shall extend for 10" },
        { kind := .power, who := "Office of Multifamily Housing", what := "require Use Agreement of private entity owners", exc := ["refunding incidental to transfer", "public benefit provided"], quote := "Use Agreement may also be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "g", some 9⟩, rules := [{ kind := .right, who := "Agencies", what := "design delivery vehicles for McKinney Act savings", quote := "Agencies shall have wide latitude" },
        { kind := .permission, who := "Agencies", what := "use McKinney Act savings for shelter costs", quote := "Savings may be used for shelter" },
        { kind := .effect, who := "Agencies", what := "exclude consultant fees or Agency staff expenses from costs", quote := "eligible costs exclude consultant fees" },
        { kind := .duty, who := "Agencies", what := "subject savings to use requirements for 10 years", exc := ["otherwise specified by HUD in McKinney Agreement"], amt := "10 years", quote := "savings shall be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.110», "h", some 10⟩, rules := [{ kind := .exemption, who := "refunding bonds", what := "exempt from all taxation imposed by United States", quote := "exempt from all taxation now or" },
        { kind := .prohibition, who := "HUD", what := "revoke notification of approval of tax exemption", quote := "shall not be subject to revocation" },
        { kind := .effect, who := "HUD", what := "exclude determining Internal Revenue Code requirements from responsibilities", quote := "not within the responsibilities of HUD" },
        { kind := .prohibition, who := "person", what := "prepay bonds during HAPC term except under HUD conditions", quote := "bonds shall be prepaid during the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s84.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s84.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal awards", what := "subject to 2 CFR part 200", scope := "to institutions of higher education, hospitals, and non-profits", quote := "Federal awards to institutions of higher education, hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s84.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards made prior to December 26, 2014", what := "governed by 24 CFR part 84 (2013 edition) or terms", when := "made prior to December 26, 2014", quote := "Federal awards made prior to December 26, 2014 will continue" },
        { kind := .effect, who := "Federal award made prior to December 26, 2014", what := "subject to 2 CFR part 200", cond := ["terms state award subject to amended regulations"], quote := "Federal award shall be subject to 2 CFR part 200" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s85.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal awards", what := "subject to 2 CFR part 200", scope := "with State, local and Indian tribal governments", quote := "Federal awards with State, local and Indian tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s85.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards made prior to December 26, 2014", what := "governed by 24 CFR part 85 (2013 edition) or terms", when := "made prior to December 26, 2014", quote := "Federal awards made prior to December 26, 2014 will continue" },
        { kind := .effect, who := "Federal award made prior to December 26, 2014", what := "subject to 2 CFR part 200", cond := ["terms state award subject to amended regulations"], quote := "Federal award shall be subject to 2 CFR part 200" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s850.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement Housing Development Grant Program", refs := [⟨UsLaw.Usc.T42.«s1437o», "", none⟩], quote := "This part implements the Housing Development" },
        { kind := .effect, who := "Housing Development Grant Program", what := "terminate new grants except for prior binding commitments", when := "effective October 1, 1991", refs := [⟨UsLaw.Usc.T42.«s12839», "", none⟩], quote := "prohibited new grants under the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.1», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "governed by specified subparts in effect before April 1996", cond := ["pursuant to commitment before October 1, 1991"], when := "entered into before October 1, 1991", quote := "continue to be governed by subparts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s850.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "enter into agreement with owner enforcing compliance", refs := [⟨UsLaw.Cfr.T24.«s850.151», "", none⟩, ⟨UsLaw.Cfr.T24.«s850.155», "", none⟩], quote := "grantee and the owner must enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "convert project units to condominium or ineligible cooperative", amt := "20-year period", quote := "owner shall not convert the units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "determine eligibility of applicants for lower income units", quote := "owner shall determine the eligibility of" },
        { kind := .prohibition, who := "owner", what := "discriminate against prospective tenants based on assistance or children", exc := ["elderly housing project"], amt := "20-year period", quote := "owner shall not, during the 20-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "assure specified percentage of low-income units is occupied", amt := "20 years from 50 percent occupancy", refs := [⟨UsLaw.Cfr.T24.«s850.151», "f", some 10⟩], quote := "owner shall assure that the percentage" },
        { kind := .permission, who := "owner", what := "lease low-income unit to tenant", cond := ["low-income household at initial occupancy"], quote := "owner may lease a low-income unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "describe maximum rent determinations under Housing Act", quote := "Section 17(d)(8)(A) of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "owner", what := "calculate maximum monthly rent from limits minus adjustments and utilities", quote := "maximum rents that may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "e/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "approve initial monthly allowance for utilities and services", quote := "initial monthly allowance for utilities and" },
        { kind := .duty, who := "grantee", what := "approve subsequent calculations of utility allowance", refs := [⟨UsLaw.Cfr.T24.«s850.151», "e/4", some 8⟩], quote := "Subsequent calculations of this allowance must" },
        { kind := .duty, who := "owner", what := "recalculate maximum monthly rent annually", quote := "maximum monthly rent must be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "e/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "review and approve schedule of rents proposed by owner", quote := "grantee must review and approve any" },
        { kind := .effect, who := "rent schedule", what := "deemed approved after 60 days unless grantee disapproves", when := "within 60 days after receiving", quote := "schedule submitted by an owner within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "e/5", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "provide tenants at least 30 days prior written notice", when := "before implementing any increase in rents", amt := "min 30 days", quote := "owner must provide tenants of those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "f/1", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine income of low-income unit tenant household at least annually", quote := "The owner shall reexamine the income of" },
        { kind := .duty, who := "owner", what := "follow 24 CFR part 812 immigration verification requirements", quote := "the owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "f/2", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "notify tenant to move when lease expires or within six months", cond := ["tenant no longer low-income", "unit needed for required percentage"], quote := "the owner must notify the tenant that" },
        { kind := .permission, who := "owner", what := "continue lease to non-qualifying tenant and renegotiate rent", cond := ["owner can meet low-income percentage without unit"], quote := "the owner may continue to lease to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "f/3", some 13⟩, rules := [{ kind := .other, who := "owner", what := "consult 24 CFR 812.9 and 812.10 for assistance termination rules", quote := "For provisions related to termination of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "g", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "perform marketing under approved Plan and fair housing requirements", quote := "Marketing must be done in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "h", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "perform management and maintenance functions complying with equal opportunity", quote := "owner must perform all management and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s850.151», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "owner", what := "establish local residency requirements", quote := "Local residency requirements are prohibited." },
        { kind := .permission, who := "owner", what := "apply local residency preferences", cond := ["consistent with AFHM Plan objectives"], quote := "residency preferences may be applied in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s850_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s850.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s850.153», "", none⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from State or local rent control", exc := ["enacted before Nov 30, 1983", "or imposed under subpart"], when := "enacted and in effect before November 30, 1983", quote := "project constructed or substantially rehabilitated with" }] }],
    worded := [none] }

noncomputable def c_s850_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s850.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s850.155», "", none⟩, rules := [{ kind := .effect, who := "assistance", what := "constitutes debt of owner secured by mortgage or instrument", refs := [⟨UsLaw.Cfr.T24.«s850.151», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s850.151», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s850.151», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s850.151», "e", some 4⟩], quote := "Assistance provided under this part shall" },
        { kind := .penalty, who := "owner", what := "repay assistance plus interest minus 10 percent per year past 10", cond := ["substantive uncorrected violation of section 850.151 obligations"], amt := "assistance + interest; reduced 10% per year past 10", refs := [⟨UsLaw.Cfr.T24.«s850.151», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s850.151», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s850.151», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s850.151», "e", some 4⟩], quote := "repayable in the event of a" }] }],
    worded := [none] }

noncomputable def c_s87_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered actions", quote := "No appropriated funds may be expended by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file certification set forth in appendix A with agency", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or cooperative agreement shall file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file disclosure form set forth in appendix B with agency", cond := ["person made or agreed to make nonappropriated prohibited payments"], refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or a cooperative agreement shall file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A with agency", quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B with agency", cond := ["person made or agreed to make influencing payment"], quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, amendment, or modification of covered actions; excludes commitments", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency, under FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance; excludes technical assistance, loans, insurance", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for regular employee for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "includes contractors, subcontractors, subgrantees; excludes Indian organizations for permitted expenditures", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s87_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "Award of a Federal contract, grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission for loan exceeding $150,000 or mortgage limit", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt exceeding $100,000", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "A Federal contract, grant, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt exceeding $150,000 or mortgage limit", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "A Federal loan or a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for cumulative increase of $25,000", when := "calendar quarter end", amt := "$25,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for change in persons influencing", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for change in contacts", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier for subcontract exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier for subgrant exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier under loan exceeding $150,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000 at any tier under a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier under cooperative agreement", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000 at any tier under a Federal cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person referred to in paragraphs (a) or (b)", what := "forward all disclosure forms received from lower tiers to agency", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form", what := "is material representation; liability borne solely by filing tier", refs := [⟨UsLaw.Cfr.T24.«s87.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file certifications at award and disclosure forms within 30 days", cond := ["in process prior to December 23, 1989"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under B or C", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s87_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for liaison not directly related", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress anytime", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may discuss qualities, characteristics, and terms of sale with agency", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions regarding application of products or services", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide unrequested information necessary for agency decision before formal solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may hold technical discussions on unsolicited proposal before submission", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "may give capability presentations pursuant to Small Business Act before solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for qualifying services rendered directly", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T24.«s87.205», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or expected by law and actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regularly employed officers or employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s87_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payment to non-employees for direct services", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan guarantee or insurance services", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "reporting requirements in § 87.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T24.«s87.300», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or expected by law and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty of $25,132 to $251,322 per prohibited expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty of $25,132 to $251,322 per failure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than $25,132 and not more than $251,322 for each such failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty; action begins on written determination", quote := "A filing or amended filing on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider nature, gravity, prior violations, culpability, and ability to pay", refs := [⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩], quote := "In determining whether to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "$25,132 for first offense; $25,132 to $251,322 for subsequent offenses", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "may seek any other remedy applicable to the same conduct", quote := "An imposition of a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s87_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s87_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered action in writing for national interest and transmit to Congress", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement national interest exemptions", refs := [⟨UsLaw.Cfr.T24.«s87.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosures to Senate Secretary and House Clerk", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Secretary and Clerk", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees; confidential from public", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified committees; confidential from public", refs := [⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩], quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "e", some 4⟩, rules := [{ kind := .other, who := "agency head", what := "first semi-annual compilation due May 31, 1990 covering 1989-1990 disclosures", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "f", some 5⟩, rules := [{ kind := .other, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk no later than May 31, 1991", when := "May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "may provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency Inspector General", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "each agency shall prepare and submit" },
        { kind := .permission, who := "agency Inspector General", what := "include recommended changes to strengthen or improve requirements", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit the annual report", cond := ["agency lacks Inspector General"], refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩], quote := "shall prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report concurrently with annual budget justifications", refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, agency actions, and civil penalty amounts", refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide low-income families decent, safe, and sanitary rental housing", quote := "purpose of the Section 8 program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "projects developed under other regulations", what := "exempt from part 880 except as specifically stated", quote := "part does not apply to projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "a", some 0⟩, rules := [{ kind := .effect, who := "part 880", what := "applies to proposals lacking notification before November 5, 1979", when := "effective November 5, 1979", quote := "applies to all proposals for which" },
        { kind := .effect, who := "part 880", what := "applies if owner notified HUD within 60 days", cond := ["selection issued before Nov 5, 1979"], when := "within 60 calendar days", quote := "applies if the owner notified HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts E and F", what := "apply to projects lacking Agreement before November 5, 1979", quote := "apply to all projects for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner and HUD", what := "agree to make revised subpart E applicable", cond := ["Agreement executed before November 5, 1979"], quote := "owner and HUD may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner and HUD", what := "agree to make revised subpart F applicable", cond := ["Agreement executed before November 5, 1979"], quote := "agree to make the revised subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "c", some 4⟩, rules := [{ kind := .effect, who := "section 880.607", what := "applies to all families", refs := [⟨UsLaw.Cfr.T24.«s880.607», "", none⟩], quote := "Section 880.607 (Termination of tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.104», "d", some 5⟩, rules := [{ kind := .effect, who := "24 CFR part 5", what := "applies to all projects regardless of Agreement date", quote := "provisions of 24 CFR part 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s880_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.105», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 811 provisions for tax-exempt financing", quote := "provisions of part 811 will be" },
        { kind := .effect, who := "part 811", what := "controls in event of conflict with part 880", quote := "part 811 will control" }] }],
    worded := [none] }

noncomputable def c_s880_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.201», "", none⟩, rules := [{ kind := .definition, who := "Annual Contributions Contract (ACC)", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Agency", what := "term as defined in 24 CFR part 883", quote := "" },
        { kind := .definition, who := "Agreement", what := "agreement to enter into Housing Assistance Payments Contract", quote := "" },
        { kind := .definition, who := "Annual income", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Contract", what := "Housing Assistance Payments Contract between owner and administrator", quote := "" },
        { kind := .definition, who := "Contract Administrator", what := "entity entering Contract with owner and monitoring performance", quote := "" },
        { kind := .definition, who := "Contract rent", what := "total amount of rent payable to owner", quote := "" },
        { kind := .definition, who := "Covered housing provider", what := "owner for New Construction program under part 5", quote := "" },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meeting physical condition requirements in part 5 subpart G", quote := "" },
        { kind := .definition, who := "Drug-related criminal activity", what := "illegal manufacture, sale, distribution, use, or possession", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Elderly family", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Fair Market Rent (FMR)", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Family", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Final proposal", what := "detailed description of proposed project submitted after preliminary proposal", quote := "" },
        { kind := .definition, who := "Housing assistance payment", what := "payment made by contract administrator to owner", quote := "" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Independent Public Accountant", what := "CPA or licensed public accountant meeting qualification conditions", quote := "" },
        { kind := .definition, who := "Low income family", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "NOFA", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Owner", what := "person or entity with legal right to lease units", quote := "" },
        { kind := .definition, who := "Partially-assisted Project", what := "non-elderly project over 50 units, 20 percent or fewer assisted", quote := "" },
        { kind := .definition, who := "PHA-Owner/HUD Project", what := "project owned by PHA with HUD as administrator", quote := "" },
        { kind := .definition, who := "Private-Owner/HUD Project", what := "project owned by private owner with HUD as administrator", quote := "" },
        { kind := .definition, who := "Private-Owner/PHA Project", what := "project owned by private owner with PHA as administrator", quote := "" },
        { kind := .definition, who := "Project Account", what := "segregated account established under § 880.503(b)", refs := [⟨UsLaw.Cfr.T24.«s880.503», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Rent", what := "carrying charges payable to cooperative for unit occupancy", quote := "" },
        { kind := .definition, who := "Replacement cost", what := "estimated construction cost of project when improvements completed", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "" },
        { kind := .definition, who := "Small Project", what := "project for non-elderly families with 50 or fewer units", quote := "" },
        { kind := .definition, who := "Tenant rent", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Total tenant payment", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Utility allowance", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Utility reimbursement", what := "term as defined in 24 CFR part 5", quote := "" },
        { kind := .definition, who := "Vacancy payment", what := "housing assistance payment made for vacant assisted unit", quote := "" },
        { kind := .definition, who := "Very low income family", what := "term as defined in 24 CFR part 5", quote := "" }] }],
    worded := [none] }

noncomputable def c_s880_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-profit owners", what := "receive distributions of project funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "b", some 1⟩, rules := [{ kind := .permission, who := "profit-motivated owners", what := "receive distributions of project funds", when := "end of each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "elderly project distribution", what := "limited to 6 percent on equity for first year", amt := "6%", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "increase subsequent years' distributions by Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-elderly project distribution", what := "limited to 10 percent on equity for first year", amt := "10%", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "increase subsequent years' distributions by Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "c", some 4⟩, rules := [{ kind := .effect, who := "owner's equity investment", what := "deemed 10 percent of replacement cost dweling use", exc := ["owner justifies higher equity contribution"], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "d", some 5⟩, rules := [{ kind := .permission, who := "owners", what := "make up short-fall in return from surplus project funds", when := "future years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "e", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "require excess project funds placed in project account", cond := ["funds exceed operation, reserve, and distribution needs"], quote := "" },
        { kind := .duty, who := "owners", what := "remit excess project funds to HUD", when := "upon termination of Contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "f", some 7⟩, rules := [{ kind := .exemption, who := "owners of small or partially-assisted projects", what := "limitation on distributions under paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T24.«s880.205», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.205», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s880.205», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "g", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply instead of mortgage insurance program provisions", scope := "HUD-insured projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "h", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "permit increased distributions of surplus cash to owners", cond := ["participating in approved preservation initiative"], quote := "" },
        { kind := .effect, who := "section 236(g)(2) retained funds", what := "are not considered distributions to owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.205», "h/i", some 10⟩, rules := [{ kind := .effect, who := "State or local laws restricting distributions lower", what := "preempted to extent provided by section 524(f)", refs := [⟨UsLaw.Cfr.T24.«s880.205», "h/i", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s880_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "b", some 1⟩, rules := [{ kind := .duty, who := "manufactured home projects", what := "comply with Federal Manufactured Home Construction Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "c", some 2⟩, rules := [{ kind := .duty, who := "congregate or single room occupant housing", what := "comply with appropriate HUD guidelines and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "d", some 3⟩, rules := [{ kind := .duty, who := "elderly or handicapped projects", what := "comply with HUD section 209 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "e", some 4⟩, rules := [{ kind := .duty, who := "projects", what := "comply with HUD noise abatement and control requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "f", some 5⟩, rules := [{ kind := .duty, who := "projects", what := "comply with applicable State and local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.207», "g", some 6⟩, rules := [{ kind := .duty, who := "owners", what := "include smoke detector on each level of unit", when := "after October 30, 1992", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s880_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "a", some 0⟩, rules := [{ kind := .permission, who := "owners", what := "use any type of construction and long-term financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "approve terms and conditions of financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tax-exempt bond issuers purchasing GNMA securities", what := "subject to 24 CFR part 811 subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "b/2", some 7⟩, rules := [{ kind := .effect, who := "section 11(b) tax-exempt issuers", what := "subject to 24 CFR part 811 subpart A", exc := ["paragraph (b)(1) applies"], refs := [⟨UsLaw.Cfr.T24.«s880.208», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "b/3", some 8⟩, rules := [{ kind := .effect, who := "other tax-exempt issuers", what := "subject to 24 CFR part 811 subpart A", exc := ["paragraph (b)(1) applies", "qualified State Agency under part 883"], refs := [⟨UsLaw.Cfr.T24.«s880.208», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "c", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "pledge or offer Contract as loan security", cond := ["project constructed pursuant to part and HUD-approved"], quote := "" },
        { kind := .duty, who := "mortgagee or trustee", what := "make required deposits and remit excess to owner", cond := ["payments paid directly to mortgagee or trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Agreement, Contract, and ACC", what := "continue in effect", when := "foreclosure or HUD-approved transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "d/2", some 12⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "continue in accordance with Contract terms", when := "foreclosure or HUD-approved transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.208», "e", some 13⟩, rules := [{ kind := .effect, who := "park mortgage principal amount", what := "may not exceed per-space amount under § 207.33(b)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s880_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.211», "", none⟩, rules := [{ kind := .effect, who := "non-Federal entity owners or contract administrators", what := "subject to audit requirements in 2 CFR 200 subpart F", refs := [⟨UsLaw.Cfr.T24.«s880.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s880_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.212», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "install broadband infrastructure in new construction or substantial rehab", exc := ["infeasible by location, cost, or structure"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.212», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s880_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and contract administrator", what := "execute Contract in form prescribed by HUD", when := "upon satisfactory completion of project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract administrator", what := "make housing assistance payments monthly to owner", exc := ["vacancies over 60 days paid semi-annually"], refs := [⟨UsLaw.Cfr.T24.«s880.610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "d/1", some 6⟩, rules := [{ kind := .effect, who := "housing assistance payment amount", what := "difference between contract rent and tenant rent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "d/2", some 7⟩, rules := [{ kind := .effect, who := "vacancy payment for first 60 days", what := "80 percent of contract rent", amt := "80%", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "" },
        { kind := .duty, who := "owner", what := "repay excess collected tenant rent as HUD directs", cond := ["collected amounts plus vacancy payment exceed rent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "d/3", some 8⟩, rules := [{ kind := .effect, who := "vacancy payment after 60 days", what := "principal and interest to amortize vacant unit debt", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.501», "e", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "pay utility reimbursement in accordance with § 5.632", refs := [⟨UsLaw.Cfr.T24.«s5.632», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "provide funds for utility reimbursement in trust", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s880_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract term for federally insured or financed loans", what := "20 years", amt := "20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract term for other financing", what := "lesser of financing term (at least 20), or 30 or 40 years", amt := "20 to 40 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.502», "b", some 3⟩, rules := [{ kind := .effect, who := "contract term for manufactured home parks", what := "20 years", amt := "20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.502», "c", some 4⟩, rules := [{ kind := .duty, who := "owners", what := "relate contract term separately to units in each stage", cond := ["project completed in stages"], quote := "" },
        { kind := .effect, who := "total contract term for staged project", what := "may not exceed overall maximum plus two years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.503», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum annual commitment under HUD contract administrator", what := "total of contract rents and utility allowances", quote := "" },
        { kind := .effect, who := "maximum annual contribution under PHA contract administrator", what := "total of rents, utility allowances, and PHA fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account", quote := "" },
        { kind := .effect, who := "payments from project account", what := "cover rent changes or specifically approved Secretary costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take steps under Section 8(c)(6) to assure adequate payments", cond := ["payments exceed commitment and reduce account under 40%"], amt := "40%", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s880_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make available assisted units for occupancy by eligible families", refs := [⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s880.504», "b", some 1⟩], quote := "an owner shall make available for occupancy" },
        { kind := .permission, who := "owner", what := "lease units to ineligible families with contract administrator approval", quote := "one or more units may be leased" },
        { kind := .effect, who := "failure to comply with requirements", what := "constitutes violation of Contract and grounds for legal remedies", refs := [⟨UsLaw.Cfr.T24.«s880.504», "b", some 1⟩], quote := "Failure on the part of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "reduce units covered by Contract to units available for eligible families", cond := ["owner fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "a", some 0⟩], quote := "HUD (or the PHA at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "reduce units covered by Contract to units available for eligible families", cond := ["inability to lease to eligible families is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "a", some 0⟩], quote := "HUD (or the PHA at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "HUD and Agency", what := "reduce units covered by Contract to units available for eligible families", cond := ["owner fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "HUD and Agency", what := "reduce units covered by Contract to units available for eligible families", cond := ["inability to lease to eligible families is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "a", some 0⟩], quote := "HUD and the Agency determine that the inability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to ACC or Contract amendment restoring prior reduction", cond := ["HUD determines restoration is justified by demand", "owner has compliance record", "authority is available"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.504», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s880.504», "c/3", some 11⟩], quote := "HUD will agree to an amendment" },
        { kind := .permission, who := "Agency", what := "agree to Contract amendment restoring prior reduction", cond := ["HUD and Agency determine restoration justified", "owner has compliance record", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s880.504», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.504», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s880.504», "c/3", some 11⟩], quote := "Agency may agree to an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "maintain record of compliance with Contract obligations", quote := "The owner otherwise has a record of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.504», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "continue leasing unit to ineligible family previously leased under earlier rules", when := "ineligible family occupied unit under prior rules", quote := "will continue to lease the unit" },
        { kind := .duty, who := "owner", what := "make unit available for occupancy by eligible family when vacated", when := "ineligible family vacates unit", quote := "must make the unit available for occupancy" },
        { kind := .permission, who := "owner", what := "allow continued occupancy without Section 8 assistance following termination", when := "entire family lacks citizenship or eligible immigration status", quote := "owner may allow continued occupancy" },
        { kind := .duty, who := "owner", what := "comply with part 5 regarding mixed families and deferral", when := "family constitutes a mixed family lacking full citizenship", quote := "owner shall comply with the provisions" },
        { kind := .effect, who := "24 CFR part 5, subpart L", what := "applies to section 880.504", quote := "apply to this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s880_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "administer Contract subject to HUD review and audit", scope := "private-owner/PHA projects", quote := "the PHA is primarily responsible for administration" },
        { kind := .duty, who := "HUD", what := "administer Contract", scope := "private-owner/HUD and PHA-owner/HUD projects", quote := "HUD is responsible for administration" },
        { kind := .permission, who := "PHA or HUD", what := "contract with another entity for contract administration functions", quote := "may contract with another entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "b", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "receive reasonable fee determined by HUD for administering Contract", exc := ["state housing finance agency is PHA and finances project"], quote := "A PHA will be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "c/1", some 3⟩, rules := [{ kind := .permission, who := "project", what := "be converted to another ownership or contractual arrangement", cond := ["owner, PHA, and HUD agree", "HUD finds best interest", "authority covers PHA fee"], refs := [⟨UsLaw.Cfr.T24.«s880.505», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s880.505», "c/3", some 5⟩], quote := "Any project may be converted from one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.505», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s880_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.506», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify owner and lender of cure actions and remedies", when := "HUD determines owner is in default under Contract", quote := "HUD will notify the owner and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.506», "b", some 1⟩, rules := [{ kind := .right, who := "HUD", what := "terminate Contract or take other corrective action", when := "owner fails to cure default", quote := "HUD has the right to terminate the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s880_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.507», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "demand HUD investigate PHA failure to comply with Agreement or Contract", cond := ["owner is not in default"], when := "PHA fails to comply", quote := "owner will have the right, if he" },
        { kind := .duty, who := "HUD", what := "give PHA reasonable opportunity to take corrective action before assuming rights", quote := "HUD will first give the PHA a" },
        { kind := .duty, who := "HUD", what := "assume PHA rights and obligations under Agreement or Contract", when := "HUD determines substantial default exists", quote := "HUD will assume the PHA's rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.507», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "determine substantial default and require assignment of PHA rights under Contract", when := "PHA fails to comply with obligations", quote := "HUD may determine that there is a" },
        { kind := .duty, who := "HUD", what := "continue paying annual contributions per ACC and Contract terms", when := "PHA defaults under ACC", quote := "HUD will continue to pay annual contributions" },
        { kind := .duty, who := "HUD", what := "give PHA reasonable opportunity to take corrective action", when := "before determining PHA is in substantial default", quote := "HUD will give the PHA a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner, lender, and HUD of cure actions, remedies, termination right", when := "PHA determines owner is in default", quote := "PHA will notify the owner and lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.507», "c/2", some 4⟩, rules := [{ kind := .right, who := "HUD", what := "determine owner default and take corrective action independently", cond := ["PHA is lender"], exc := ["HUD terminates Contract without proceeding under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s880.507», "b", some 1⟩], quote := "HUD has an independent right to determine" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s880_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.508», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "notify assisted family of potential rent increase upon contract expiration", when := "at least 90 days before end of Contract term", quote := "owner will notify each assisted family, at" },
        { kind := .duty, who := "owner", what := "notify family who will no longer be assisted", when := "Contract renewed with reduced unit count", quote := "this notice shall be given to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.508», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "serve notice by first class mail and personal service or door", refs := [⟨UsLaw.Cfr.T24.«s880.508», "a", some 0⟩], quote := "accomplished by: (1) Sending a letter" },
        { kind := .effect, who := "service of notice", what := "is effective only when both mail and delivery methods are accomplished", quote := "Service shall not considered to be effective" },
        { kind := .effect, who := "receipt date", what := "is later of mailing date or proper delivery date", quote := "date on which the notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.508», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "advise affected family of full rent responsibility and required terms", refs := [⟨UsLaw.Cfr.T24.«s880.508», "a", some 0⟩], quote := "The notice shall advise each affected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.508», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give HUD certification of family notification with sample notice attached", quote := "owner shall give HUD a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.508», "e", some 4⟩, rules := [{ kind := .effect, who := "section 880.508", what := "applies to specified Contracts based on Agreement execution or renewal dates", quote := "This section applies to all Contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "commence diligent marketing activities", when := "not later than 90 days prior to first unit availability", quote := "owner must commence diligent marketing activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "conduct marketing per approved Affirmative Fair Housing Marketing Plan and FHEO", quote := "Marketing must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "market non-elderly family units in advance to least-likely-to-apply families", scope := "non-elderly family units", quote := "owner must undertake marketing activities in advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "submit list of leased and unleased units with justification", when := "at time of Contract execution", quote := "owner must submit a list of leased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "b", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "perform all management and maintenance functions under equal opportunity requirements", quote := "owner is responsible for all management functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "c/1", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "contract with private or public entity for management services", exc := ["entity is contract administrator"], scope := "part 880 and 881 projects", refs := [⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s880.601», "b", some 5⟩], quote := "owner may contract with a private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "c/2", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "contract with private or public entity for management services", exc := ["entity is Agency without temporary necessity"], scope := "part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s880.601», "b", some 5⟩], quote := "owner may contract with a private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "c/3", some 9⟩, rules := [{ kind := .effect, who := "contracting for services", what := "does not relieve owner of responsibility for required services and duties", refs := [⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s880.601», "b", some 5⟩], quote := "arrangement does not relieve the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "d/1", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "submit financial information in accordance with 24 CFR part 5, subpart H", when := "after execution of Contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "d/2", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "submit other operational, financial, and occupancy statements required by HUD", when := "after execution of Contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "use project funds for project benefit, reserves, and permitted distributions", refs := [⟨UsLaw.Cfr.T24.«s880.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s881.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s883.306», "", none⟩], quote := "Project funds must be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "deposit remaining project funds in interest-bearing residual receipts account", scope := "part 880 and 881 projects", quote := "Any remaining project funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "partially-assisted projects", what := "exempt from residual receipts provisions", scope := "part 880 and 881 projects", refs := [⟨UsLaw.Cfr.T24.«s880.601», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s880.601», "e/2/i", some 16⟩], quote := "Partially-assisted projects are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies instead of mortgage insurance provisions for HUD-insured projects", scope := "part 880 and 881 projects", refs := [⟨UsLaw.Cfr.T24.«s880.601», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s880.601», "e/2/i", some 16⟩], quote := "apply instead of the otherwise applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "deposit remaining project funds in Agency-approved interest-bearing account", scope := "part 883 projects", quote := "Any remaining project funds must be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.601», "e/3/ii", some 21⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies instead of mortgage insurance provisions for HUD-insured projects", exc := ["partially-assisted projects"], scope := "part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.601», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s880.601», "e/3/i", some 20⟩], quote := "apply instead of the otherwise applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s880_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "establish and maintain replacement reserve in interest-bearing account", quote := "replacement reserve must be established and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "deposit annually .006 of total structures cost into replacement reserve", amt := ".006 of total structures cost", scope := "part 880 and 881 projects", quote := "will be deposited in the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "build up and maintain reserve to HUD-determined level", scope := "part 880 and 881 projects", quote := "reserve must be built up to" },
        { kind := .permission, who := "owner", what := "reduce deposit rate with HUD approval", when := "reserve reaches sufficient level", scope := "part 880 and 881 projects", quote := "rate of deposit to the reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "depository", what := "add all earnings including interest to replacement reserve", scope := "part 880 and 881 projects", quote := "earnings including interest on the reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "mortgagee or bondholder trustee", what := "hold reserve funds drawable only per HUD guidelines and approval", scope := "part 880 and 881 projects", quote := "Funds will be held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "partially-assisted projects", what := "exempt from section 880.602", scope := "part 880 and 881 projects", quote := "Partially-assisted part 880 and 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "deposit annually at least .006 of total structures cost", amt := "at least .006 of structures cost", scope := "part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.602», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s880.602», "a/2/i/B", some 10⟩], quote := "will be deposited in the replacement reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/i/B", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "adjust deposit by up to annual adjustment factor", scope := "part 883 subpart D projects", quote := "amount may be adjusted each year" },
        { kind := .duty, who := "owner", what := "adjust deposit annually by automatic annual adjustment factor", scope := "part 883 non-subpart D projects", quote := "amount must be adjusted each year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "build up and maintain reserve to Agency-determined level", scope := "part 883 projects", quote := "reserve must be built up to" },
        { kind := .permission, who := "owner", what := "reduce deposit rate with Agency approval", when := "reserve reaches sufficient level", scope := "part 883 projects", quote := "rate of deposit to the reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "depository", what := "add all earnings including interest to reserve", scope := "part 883 projects", quote := "All earnings, including interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Agency, mortgagee, or trustee", what := "hold reserve funds drawable only per Agency guidelines and approval", scope := "part 883 projects", quote := "Funds will be held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "a/2/v", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "exempt partially-assisted projects approved under subpart D from section", scope := "part 883 subpart D projects", quote := "Agency may exempt partially-assisted projects" },
        { kind := .exemption, who := "partially-assisted projects not under former Fast Track Procedures", what := "exempt from section 880.602", scope := "part 883 non-subpart D projects", quote := "All partially-assisted projects not approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.602», "b", some 15⟩, rules := [{ kind := .effect, who := "section 880.602", what := "applies instead of mortgage insurance provisions for HUD-insured projects", exc := ["partially-assisted insured projects"], quote := "provisions of this section will apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s880_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "accept applications for admission in form prescribed by HUD", quote := "owner must accept applications" },
        { kind := .duty, who := "owner and applicant", what := "complete and sign the application", quote := "Both the owner (or designee)" },
        { kind := .duty, who := "owner", what := "furnish copies of applications on request", quote := "owner must furnish copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "obtain and verify income and citizenship eligibility information", quote := "owner is responsible for obtaining and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "assign family an appropriate unit size", cond := ["family eligible", "units available"], refs := [⟨UsLaw.Cfr.T24.«s880.603», "b", some 1⟩], quote := "owner will assign the family" },
        { kind := .duty, who := "owner", what := "place family on waiting list and notify family", cond := ["family eligible", "no suitable unit available"], refs := [⟨UsLaw.Cfr.T24.«s880.603», "b", some 1⟩], quote := "owner will place the family on" },
        { kind := .permission, who := "owner", what := "advise applicant no additional applications are accepted", cond := ["waiting list exceeds 12 months admission likelihood"], quote := "owner may advise the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify applicant in writing of determination and reasons", cond := ["applicant determined ineligible or not selected"], quote := "owner will promptly notify the applicant" },
        { kind := .right, who := "applicant", what := "request an informal hearing", cond := ["owner is a PHA", "applicant determined ineligible"], quote := "applicant may request an informal hearing" },
        { kind := .duty, who := "PHA", what := "notify applicant of HUD review right", cond := ["PHA determines applicant not eligible"], quote := "PHA will notify the applicant and" },
        { kind := .right, who := "applicant", what := "exercise discrimination remedies", quote := "applicant may also exercise other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and retain applicant and tenant records for 3 years", amt := "3 years", quote := "must be maintained and retained for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.603», "c", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine income and composition of families at least annually", quote := "owner must reexamine the income and" },
        { kind := .duty, who := "owner", what := "adjust Total Tenant Payment, Tenant Rent, and Housing Assistance Payment", quote := "owner must make appropriate adjustments in" },
        { kind := .duty, who := "owner", what := "require disclosure and verification of Social Security Numbers", quote := "owner must require the family to" },
        { kind := .duty, who := "owner", what := "follow citizenship and immigration status verification requirements", quote := "owner shall follow the requirements of" },
        { kind := .duty, who := "family", what := "comply with lease provisions regarding interim income reporting", quote := "family must comply with provisions in" },
        { kind := .duty, who := "owner", what := "consult with family and adjust payments upon interim change", cond := ["owner receives information concerning income change"], quote := "owner must consult with the family" },
        { kind := .duty, who := "owner", what := "verify income or circumstance changes resulting in payment adjustments", quote := "Any change in the family's income" },
        { kind := .effect, who := "family", what := "eligibility for Housing Assistance Payments continues until TTP equals contract rent plus utility allowance", quote := "eligibility for Housing Assistance Payments continues" },
        { kind := .permission, who := "owner", what := "elect streamlined income determination under 24 CFR 5.657(d)", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s880_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.604», "", none⟩, rules := [{ kind := .duty, who := "eligible Family", what := "pay Tenant Rent directly to Owner", quote := "eligible Family pays the Tenant Rent" }] }],
    worded := [none] }

noncomputable def c_s880_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.605», "", none⟩, rules := [{ kind := .effect, who := "contract administrator", what := "housing assistance payments not reduced until relocation to alternative unit", cond := ["unit smaller or larger than appropriate"], quote := "housing assistance payments with respect to" },
        { kind := .duty, who := "owner", what := "offer family an appropriate unit as promptly as possible", cond := ["unit inappropriate size"], quote := "owner will, as promptly as" },
        { kind := .permission, who := "owner", what := "receive vacancy payments for vacated unit under § 880.611", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "owner may receive vacancy payments for" }] }],
    worded := [none] }

noncomputable def c_s880_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and family", what := "enter lease term for not less than one year", amt := "1 year", quote := "term of the lease will be" },
        { kind := .permission, who := "owner and family", what := "include provision permitting lease termination on 30 days notice", cond := ["lease term is one year"], amt := "30 days", quote := "lease may, or in the case" },
        { kind := .duty, who := "owner", what := "include provision permitting lease termination on 30 days notice", cond := ["lease term exceeds one year"], amt := "30 days", quote := "must, contain a provision permitting termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "include provision for 30 days notice before judicial eviction", amt := "30 days", quote := "lease must also contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "use lease conforming to approved packet and final proposal", scope := "Part 880 and Part 881 projects", quote := "form of lease must contain all" },
        { kind := .duty, who := "owner", what := "include required provisions and exclude prohibited provisions", scope := "Part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.606», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s880.606», "c/2/ii", some 6⟩], quote := "form of lease must contain all required provisions, and none" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate required lease addendum provisions", scope := "Part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.606», "c", some 2⟩], quote := "following additional Lease provisions are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.606», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "include prohibited clauses in any lease", scope := "Part 883 projects", refs := [⟨UsLaw.Cfr.T24.«s880.606», "c", some 2⟩], quote := "must not be included in any" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s880_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to all owner decisions to terminate tenancy", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy for material noncompliance with the lease", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.607», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s880.607», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s880.607», "b/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩], quote := "Material noncompliance with the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy for material failure under State landlord tenant act", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b", some 1⟩], quote := "Material failure to carry out obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy for criminal activity or alcohol abuse", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩], quote := "Criminal activity by a covered person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy for other good cause", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩], quote := "Other good cause, which may include" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy solely because of expiration of lease term", quote := "No termination by an owner will" },
        { kind := .duty, who := "owner", what := "give prior notice that conduct constitutes grounds for termination", cond := ["termination based on other good cause"], refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩], quote := "conduct of a tenant cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/3/i/A", some 10⟩, rules := [{ kind := .definition, who := "Material noncompliance with the lease", what := "one or more substantial violations of the lease", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/1/i", some 3⟩], quote := "One or more substantial violations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/3/i/B", some 11⟩, rules := [{ kind := .definition, who := "Material noncompliance with the lease", what := "repeated minor violations disrupting livability or management", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/1/i", some 3⟩], quote := "Repeated minor violations of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "substantial violation of the lease", what := "failure to submit required information or knowingly providing inaccurate information", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/3/i/A", some 10⟩], quote := "shall constitute a substantial violation of" },
        { kind := .duty, who := "owner", what := "give written notice of proposed termination stating grounds and date", quote := "owner must give the family a" },
        { kind := .effect, who := "owner", what := "good cause termination notice effective no earlier than 30 days", cond := ["issued for other good cause"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/1/iv", some 6⟩], quote := "in no case earlier than 30" },
        { kind := .prohibition, who := "owner", what := "rely on eviction grounds different from termination notice", quote := "owner may not rely on any" },
        { kind := .duty, who := "owner", what := "follow 24 CFR part 5 subpart L in termination actions", quote := "owner shall follow 24 CFR part" },
        { kind := .effect, who := "owner", what := "nonpayment termination notice effective no earlier than 30 days", cond := ["termination for failure to pay rent"], amt := "30 days", quote := "termination notice shall be effective no" },
        { kind := .duty, who := "owner", what := "include cure instructions, recertification info, and emergency info in notice", cond := ["termination for failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s880.607», "c/6/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s880.607», "c/6/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s880.607», "c/6/iii", some 22⟩], quote := "termination notices in cases of failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "c/6/i", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "include nonpayment cure instructions and itemized rent owed in notice", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩], quote := "Instructions on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "c/6/ii", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "include income recertification and hardship exemption info in notice", refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "Information on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "c/6/iii", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include national emergency information required by Secretary", cond := ["Presidential declaration of national emergency"], refs := [⟨UsLaw.Cfr.T24.«s880.607», "b/3/ii", some 12⟩], quote := "event of a Presidential declaration of" },
        { kind := .prohibition, who := "owner", what := "provide termination notice prior to day after rent is due", quote := "owner must not provide tenants with" },
        { kind := .prohibition, who := "owner", what := "proceed with formal judicial eviction if rent paid within 30 days", amt := "30 days", quote := "owner must not proceed with filing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.607», "d", some 24⟩, rules := [{ kind := .power, who := "owner", what := "modify terms and conditions of lease effective at term end", refs := [⟨UsLaw.Cfr.T24.«s880.609», "", none⟩], quote := "owner, with the prior approval of" },
        { kind := .duty, who := "owner", what := "provide modification notice and offer at least 30 days prior", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s880.607», "d", some 24⟩], quote := "notice and offer must be received" },
        { kind := .right, who := "family", what := "accept or reject modified lease terms", refs := [⟨UsLaw.Cfr.T24.«s880.607», "d", some 24⟩], quote := "family may accept the modified terms" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 20, some 21, some 22, some 24] }

noncomputable def c_s880_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "require family to pay security deposit", amt := "max(1 month TTP, $50)", quote := "owner will require each family to" },
        { kind := .permission, who := "owner", what := "collect security deposit on installment basis", quote := "owner may collect the security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "deposit security deposits in segregated interest-bearing account", quote := "owner must place the security deposits" },
        { kind := .duty, who := "owner", what := "maintain account balance equal to total collected plus accrued interest", quote := "balance of this account must at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "c", some 2⟩, rules := [{ kind := .duty, who := "family", what := "provide forwarding address or arrange pick up for deposit return", quote := "family which vacates its unit will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "use deposit plus interest for unpaid contribution or amounts owed", refs := [⟨UsLaw.Cfr.T24.«s880.608», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s880.608», "d/2", some 5⟩], quote := "owner, subject to State and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "refund full security deposit plus interest within 30 days", cond := ["family owes no rent or other amount"], when := "within 30 days after forwarding address received", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s880.608», "d", some 3⟩], quote := "Refund to a family owing no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide itemized list of unpaid rent and damages within 30 days", cond := ["family owes rent or other amount"], when := "within 30 days after forwarding address received", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s880.608», "d", some 3⟩], quote := "Provide to a family owing rent" },
        { kind := .duty, who := "owner", what := "refund unused balance of deposit plus interest to family", cond := ["amount owed is less than deposit plus interest"], refs := [⟨UsLaw.Cfr.T24.«s880.608», "d", some 3⟩], quote := "owner must refund the unused balance" },
        { kind := .right, who := "family", what := "refund of full security deposit plus interest", cond := ["owner fails to provide itemized list"], refs := [⟨UsLaw.Cfr.T24.«s880.608», "d", some 3⟩], quote := "family will be entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "e", some 6⟩, rules := [{ kind := .right, who := "family", what := "present objections to owner in informal meeting", cond := ["disagreement arises concerning reimbursement"], quote := "family will have the right to" },
        { kind := .duty, who := "owner", what := "keep record of disagreements and meetings in tenant file", refs := [⟨UsLaw.Cfr.T24.«s880.608», "e", some 6⟩], quote := "owner must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "f", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "claim reimbursement from contract administrator", cond := ["security deposit insufficient", "itemized list provided"], amt := "min(amount owed, 1 month contract rent - deposit)", refs := [⟨UsLaw.Cfr.T24.«s880.608», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s880.608», "f/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s880.608», "f/2", some 9⟩], quote := "owner may claim reimbursement from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "f/1", some 8⟩, rules := [{ kind := .right, who := "owner", what := "claim reimbursement for amount owed by family from contract administrator", refs := [⟨UsLaw.Cfr.T24.«s880.608», "d/2", some 5⟩], quote := "The amount owed the owner, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.608», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "owner", what := "claim reimbursement for unpaid rent after tenancy termination", refs := [⟨UsLaw.Cfr.T24.«s880.608», "f", some 7⟩], quote := "No reimbursement may be claimed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s880_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.609», "a", some 0⟩, rules := [{ kind := .effect, who := "contract administrator", what := "adjust contract rents on contract anniversary date upon request", quote := "contract rents will be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.609», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "grant special additional adjustments for property tax and utility increases", refs := [⟨UsLaw.Cfr.T24.«s880.609», "a", some 0⟩], quote := "special additional adjustments will be granted" },
        { kind := .duty, who := "owner", what := "submit supporting data, financial statements and certifications", refs := [⟨UsLaw.Cfr.T24.«s880.609», "b", some 1⟩], quote := "owner must submit to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.609», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner and contract administrator", what := "adjust rents resulting in material difference between assisted and comparable unassisted units", quote := "Any adjustments of contract rents for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.610», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "submit analysis of project Utility Allowances", when := "annual and special contract rent adjustments", quote := "owner must submit an analysis" },
        { kind := .duty, who := "project owner", what := "advise contract administrator and request approval", cond := ["utility rate change increases allowances 10%"], quote := "project owner must advise" },
        { kind := .duty, who := "owner", what := "notify affected families and adjust rent", when := "Utility Allowance adjusted", quote := "owner will promptly notify affected" }] }],
    worded := [none] }

noncomputable def c_s880_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contract administrator", what := "make vacancy payments", exc := ["conditions set forth in section fulfilled"], refs := [⟨UsLaw.Cfr.T24.«s880.611», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.611», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s880.611», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s880.611», "e", some 16⟩], quote := "Vacancy payments under the Contract will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "receive vacancy payments", cond := ["assisted unit vacant at Contract effective date", "owner satisfies conditions"], when := "first 60 days of vacancy", amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s880.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s880.611», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s880.611», "b/3", some 4⟩], quote := "owner is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "conduct marketing and comply with section", refs := [⟨UsLaw.Cfr.T24.«s880.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩], quote := "Conducted marketing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "take all feasible actions to fill vacancy", quote := "take all feasible actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "owner", what := "reject eligible applicant", exc := ["good cause acceptable to contract administrator"], quote := "not rejected any eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "c", some 5⟩, rules := [{ kind := .right, who := "owner", what := "receive vacancy payments", cond := ["eligible family vacates", "owner satisfies conditions"], when := "first 60 days of vacancy", amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s880.611», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s880.611», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s880.611», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s880.611», "c/4", some 9⟩], quote := "owner is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify vacancy not caused by violation", quote := "Certifies that he did not cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "notify contract administrator of vacancy immediately", quote := "Notified the contract administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "fulfill marketing and vacancy filling requirements", refs := [⟨UsLaw.Cfr.T24.«s880.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s880.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s880.611», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s880.611», "b/3", some 4⟩], quote := "Has fulfilled and continues to fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "c/4", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "certify compliance with eviction requirements", cond := ["vacancy results from owner eviction"], refs := [⟨UsLaw.Cfr.T24.«s880.607», "", none⟩], quote := "certifies that he has complied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "apply to receive additional vacancy payments", cond := ["assisted unit vacant past 60 days", "conditions met"], when := "up to 12 additional months", amt := "debt service amortizing principal and interest", refs := [⟨UsLaw.Cfr.T24.«s880.611», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s880.611», "d/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s880.611», "d/3", some 13⟩], quote := "owner may apply to receive additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d/1", some 11⟩, rules := [{ kind := .other, who := "owner", what := "maintain unit in decent, safe, sanitary condition", quote := "unit was in decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d/2", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "fulfill requirements specified in b or c", refs := [⟨UsLaw.Cfr.T24.«s880.611», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s880.611», "c", some 5⟩], quote := "fulfilled and continues to fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d/3/i", some 14⟩, rules := [{ kind := .other, who := "owner", what := "demonstrate project revenues do not equal expenses", cond := ["deficiency attributable to vacant unit"], quote := "project is not providing the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "d/3/ii", some 15⟩, rules := [{ kind := .other, who := "owner", what := "demonstrate project can achieve financial soundness", quote := "project can achieve financial soundness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.611», "e", some 16⟩, rules := [{ kind := .prohibition, who := "owner", what := "receive double vacancy compensation from other sources", refs := [⟨UsLaw.Cfr.T24.«s880.608», "f", some 7⟩], quote := "not entitled to vacancy payments for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s880_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.612», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews", quote := "contract administrator will conduct" },
        { kind := .duty, who := "contract administrator", what := "conduct review within six months after change", cond := ["change in ownership or management occurs"], quote := "review must be conducted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD or contract administrator", what := "inspect project operations and units", when := "at any time", quote := "may inspect project operations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "conduct Equal Opportunity reviews", when := "at any time", quote := "reviews may be conducted by HUD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_612a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.612a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of eligible project", what := "elect occupancy preference for elderly families", quote := "may, at any time, elect to give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "elderly project", what := "project eligible and elected for elderly preference", quote := "referred to as an “elderly project.”" },
        { kind := .definition, who := "elderly families", what := "families whose head, spouse, or member is 62+", quote := "Elderly families” refers to families whose" },
        { kind := .duty, who := "owner", what := "notify non-elderly families on waiting list", cond := ["condition A or B met"], refs := [⟨UsLaw.Cfr.T24.«s880.612a», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "c/1", some 17⟩], quote := "required to notify families on the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "a/1/iii/A", some 5⟩, rules := [{ kind := .other, who := "owner", what := "non-elderly disabled percentage meets or exceeds minimum", refs := [⟨UsLaw.Cfr.T24.«s880.612a», "c/1", some 17⟩], quote := "percentage of disabled families currently residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "a/1/iii/B", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "remove applicant from waiting list for election", quote := "shall not remove an applicant" },
        { kind := .exemption, who := "owner", what := "solicit or obtain HUD approval before election", refs := [⟨UsLaw.Cfr.T24.«s880.612a», "a", some 0⟩], quote := "not required to solicit or obtain" },
        { kind := .duty, who := "owner", what := "support project eligibility with relevant documentation", cond := ["challenged on project eligibility"], refs := [⟨UsLaw.Cfr.T24.«s880.612a», "a", some 0⟩], quote := "must be able to support the project's" },
        { kind := .power, who := "HUD", what := "review and determine accuracy of elderly project identification", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "reserves the right at any time" },
        { kind := .effect, who := "project", what := "eligible for occupancy preference", cond := ["supported by primary or secondary sources"], refs := [⟨UsLaw.Cfr.T24.«s880.612a», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "b/1/ii", some 14⟩], quote := "shall consist of at least one item" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "primary sources", what := "project identification documents listed", quote := "Identification of the project (or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "secondary sources", what := "historical occupancy, services, or unit mix evidence", quote := "Two or more sources of evidence" },
        { kind := .prohibition, who := "owner", what := "elect preference based on primary sources alone", cond := ["primary sources in conflict"], quote := "cannot make the election of preferences" },
        { kind := .permission, who := "owner", what := "use secondary sources to establish original design", cond := ["primary sources unclear or in conflict"], quote := "secondary sources may be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "c", some 16⟩, rules := [{ kind := .duty, who := "owner of elderly project", what := "reserve minimum units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s880.612a», "c/1", some 17⟩], quote := "required to reserve, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "c/1", some 17⟩, rules := [{ kind := .effect, who := "elderly project", what := "minimum units reserved formula", amt := "min(max(oct_92_pct, jan_92_pct), 0.10 * units)", quote := "shall be, at a minimum, the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "c/2", some 22⟩, rules := [{ kind := .permission, who := "owner of elderly project", what := "reserve greater units for non-elderly disabled families", quote := "may reserve a greater number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "d", some 23⟩, rules := [{ kind := .permission, who := "owner of elderly project", what := "establish secondary preferences", refs := [⟨UsLaw.Cfr.T24.«s880.612a», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "d/2", some 25⟩], quote := "may elect to establish secondary preferences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "d/1", some 24⟩, rules := [{ kind := .permission, who := "owner of elderly project", what := "give secondary preference to near-elderly disabled families", cond := ["insufficient elderly applicants for reserved units"], refs := [⟨UsLaw.Cfr.T24.«s880.612a», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "d/2", some 25⟩], quote := "may give preference for occupancy of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.612a», "d/2", some 25⟩, rules := [{ kind := .permission, who := "owner of elderly project", what := "give secondary preference to near-elderly disabled families", cond := ["insufficient non-elderly disabled applicants"], refs := [⟨UsLaw.Cfr.T24.«s880.612a», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s880.612a», "d/2", some 25⟩], quote := "may give preference for occupancy of these" },
        { kind := .duty, who := "owner", what := "make vacant units generally available", cond := ["insufficient applicants under adopted preferences"], quote := "" },
        { kind := .duty, who := "owner", what := "conduct marketing and good-faith leasing efforts", cond := ["determining insufficient applicants for preference"], refs := [⟨UsLaw.Cfr.T24.«s880.601», "a", some 0⟩], quote := "To make a determination that there are" },
        { kind := .prohibition, who := "owner", what := "evict or require vacating based on preference", quote := "owner may not evict a tenant without" }] }],
    worded := [some 0, some 3, some 5, some 6, some 13, some 14, some 16, some 17, some 22, some 23, some 24, some 25] }

noncomputable def c_s880_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s880.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "must develop and implement an emergency transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt or modify admission preferences or waitlist priorities", quote := "have discretion to adopt new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review unit inventory and determine next vacancy", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Review the covered housing provider's existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide rental properties listing and HUD contact info", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Provide a listing of nearby HUD subsidized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s880.613», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit yearly emergency transfer data to HUD", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Each year, covered housing providers must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s881_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 8 program", what := "provide low-income families decent rental housing", quote := "purpose of the Section 8 program" },
        { kind := .effect, who := "assistance", what := "provided to PHA or private owners", quote := "assistance may be provided to public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "other Section 8 projects", what := "applicability of part 881", exc := ["specifically stated in those parts"], quote := "part does not apply to projects developed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s881_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "a", some 0⟩, rules := [{ kind := .effect, who := "part 881", what := "applies to proposals without pre-1980 selection", quote := "applies to all proposals for which" },
        { kind := .effect, who := "part 881", what := "applies to pre-1980 selections with timely notice", when := "within 60 calendar days", quote := "applies if the owner notified HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts E and F", what := "apply to projects lacking pre-1980 Agreement", quote := "apply to all projects for which an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner and HUD", what := "agree to apply revised subpart E", quote := "may agree to make the revised subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner and HUD", what := "agree to apply revised subpart F", quote := "may agree to make the revised subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "c", some 4⟩, rules := [{ kind := .effect, who := "section 881.607", what := "applies to all families", quote := "applies to all families." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.104», "d", some 5⟩, rules := [{ kind := .effect, who := "24 CFR part 5", what := "applies to all projects", refs := [⟨UsLaw.Cfr.T24.«s881.104», "b", some 1⟩], quote := "part 5 apply to all projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s881_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.105», "", none⟩, rules := [{ kind := .duty, who := "proposals and projects under part 811", what := "comply with part 811 and part 881", quote := "provisions of part 811 will be complied" },
        { kind := .effect, who := "part 811", what := "controls in event of conflict with part 881", quote := "part 811 will control." }] }],
    worded := [none] }

noncomputable def c_s881_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.201», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between owner and contract administrator providing for Contract", quote := "The Agreement between the owner" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "defined in part 5 of this title", quote := "As defined in part 5 of this title. Annual income." },
        { kind := .definition, who := "Annual income", what := "defined in part 5 of this title", quote := "Annual income. As defined in part 5" },
        { kind := .definition, who := "Assisted unit", what := "dwelling unit eligible for assistance under a Contract", quote := "A dwelling unit eligible for assistance" },
        { kind := .definition, who := "Contract", what := "contract setting forth rights, duties, and payments", quote := "The Contract entered into by the owner" },
        { kind := .definition, who := "Contract Administrator", what := "entity entering Contract with owner and monitoring performance", quote := "The entity which enters into the Contract" },
        { kind := .definition, who := "Contract rent", what := "total amount of rent payable to owner for a unit", quote := "The total amount of rent specified" },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meeting physical condition requirements in 24 CFR part 5, subpart G", quote := "meets the physical condition requirements in 24 CFR part 5, subpart G." },
        { kind := .definition, who := "Elderly family", what := "defined in part 5 of this title", quote := "Elderly family. As defined in part 5" },
        { kind := .definition, who := "Fair Market Rent (FMR)", what := "defined in part 5 of this title", quote := "Fair Market Rent (FMR). As defined" },
        { kind := .definition, who := "Family", what := "defined in part 5 of this title", quote := "Family. As defined in part 5 of this title." },
        { kind := .definition, who := "Final proposal", what := "detailed description of proposed project submitted after preliminary proposal", quote := "The detailed description of a proposed project" },
        { kind := .definition, who := "Housing assistance payment", what := "payment made by contract administrator to owner of assisted unit", quote := "The payment made by the contract administrator" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "Department of Housing and Urban Development." },
        { kind := .definition, who := "Independent Public Accountant", what := "certified, licensed, or registered public accountant without owner business relationship", quote := "A Certified Public Accountant or a licensed" },
        { kind := .definition, who := "Low income family", what := "defined in part 5 of this title", quote := "Low income family. As defined in part" },
        { kind := .definition, who := "NOFA", what := "defined in part 5 of this title", quote := "NOFA. As defined in part 5 of this title." },
        { kind := .definition, who := "Owner", what := "private person, entity, or qualifying PHA leasing substantially rehabilitated units", quote := "Any private person or entity (including a cooperative)" },
        { kind := .definition, who := "Partially-assisted Project", what := "non-elderly project with over 50 units and 20% or fewer assisted", quote := "A project for non-elderly families under this part" },
        { kind := .definition, who := "PHA-Owner/HUD Project", what := "project owned by PHA with HUD as contract administrator", quote := "A project under this part which is owned by a PHA." },
        { kind := .definition, who := "Private-Owner/HUD Project", what := "project owned by private owner with HUD as contract administrator", quote := "A project under this part which is owned by a private owner. For this type of project, the Agreement and Contract are entered into by the private owner, as owner, and HUD" },
        { kind := .definition, who := "Private-Owner/PHA Project", what := "project owned by private owner with PHA as contract administrator", quote := "A project under this part which is owned by a private owner. For this type of project, the Agreement and Contract are entered into by the private owner, as owner, and the PHA" },
        { kind := .definition, who := "Project Account", what := "segregated account established under § 881.503(b) out of excess commitment", quote := "A specifically identified and segregated account" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "defined in part 5 of this title", quote := "Public Housing Agency (PHA). As defined" },
        { kind := .definition, who := "Rent", what := "carrying charges payable to cooperative for assisted unit occupancy", quote := "rent means the carrying charges payable" },
        { kind := .definition, who := "Replacement cost", what := "sum of \"as is\" value before rehabilitation and estimated rehabilitation cost", quote := "The sum of the “as is” value" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development (or designee)", quote := "The Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Single Room Occupancy (SRO) Housing", what := "unit for single capable individual lacking food/sanitary facilities in 12+ structure", quote := "A unit for occupancy by a single eligible individual" },
        { kind := .definition, who := "Small project", what := "non-elderly project including 50 or fewer units", quote := "A project for non-elderly families under this part which includes a total of 50 or fewer" },
        { kind := .definition, who := "Substantial rehabilitation", what := "property improvement from substandard to decent, safe, and sanitary condition", quote := "The improvement of a property to decent, safe and sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.201», "b", some 0⟩, rules := [{ kind := .definition, who := "Substantial rehabilitation", what := "conversion renovation, sound adaptation, or major building systems repair or replacement", quote := "renovation, alteration or remodeling for the conversion" },
        { kind := .definition, who := "Tenant rent", what := "defined in part 5 of this title", quote := "Tenant rent. As defined in part 5" },
        { kind := .definition, who := "Total tenant payment", what := "defined in part 5 of this title", quote := "Total tenant payment. As defined in part" },
        { kind := .definition, who := "Utility allowance", what := "defined in part 5 of this title", quote := "Utility allowance. As defined in part 5" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 5 of this title", quote := "Utility reimbursement. As defined in part" },
        { kind := .definition, who := "Vacancy payment", what := "housing assistance payment to owner for vacant assisted unit", quote := "The housing assistance payment made to the owner" },
        { kind := .definition, who := "Very low income family", what := "defined in part 5 of this title", quote := "Very low income family. As defined in" }] }],
    worded := [none, some 0] }

noncomputable def c_s881_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-profit owners", what := "receive distributions of project funds", quote := "Non-profit owners are not entitled to distributions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "b", some 1⟩, rules := [{ kind := .duty, who := "profit-motivated owners", what := "distribute project funds only after expenses paid and reserves met", when := "end of each fiscal year", quote := "project funds may only be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "projects for elderly families", what := "limits first year's distribution to 6 percent on equity", amt := "6 percent on equity", quote := "first year's distribution will be limited to 6 percent" },
        { kind := .power, who := "Assistant Secretary", what := "increase subsequent years' distributions by Federal Register notice", quote := "Assistant Secretary may provide for increases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "projects for non-elderly families", what := "limits first year's distribution to 10 percent on equity", amt := "10 percent on equity", quote := "first year's distribution will be limited to 10 percent" },
        { kind := .power, who := "Assistant Secretary", what := "increase subsequent years' distributions by Federal Register notice", quote := "Assistant Secretary may provide for increases in subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "c", some 4⟩, rules := [{ kind := .effect, who := "owner's equity investment", what := "deemed 10 percent of dwelling replacement cost accepted at cost certification", exc := ["owner justifies higher equity contribution"], amt := "10 percent", quote := "owner's equity investment in a project is deemed to be 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "d", some 5⟩, rules := [{ kind := .right, who := "owner", what := "make up return shortfall from surplus project funds in future years", quote := "Any short-fall in return may be made up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "e", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "require excess project funds placed in account for project purposes", cond := ["funds exceed operation, reserve, and distribution needs"], quote := "HUD may require the excess to be placed" },
        { kind := .duty, who := "owner", what := "remit excess funds to HUD", when := "upon termination of Contract", quote := "any excess funds must be remitted to HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "f", some 7⟩, rules := [{ kind := .exemption, who := "owners of small or partially-assisted projects", what := "limitation on distributions in paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T24.«s881.205», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s881.205», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s881.205», "d", some 5⟩], quote := "exempt from the limitation on distributions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "g", some 8⟩, rules := [{ kind := .effect, who := "HUD-insured projects", what := "section provisions apply instead of mortgage insurance program provisions", quote := "section will apply instead of the otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "h", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "permit increased distributions of surplus cash for below-market housing preservation", quote := "HUD may permit increased distributions of surplus cash" },
        { kind := .effect, who := "owner funds", what := "retained under section 236(g)(2) of NHA are not distributions", quote := "are not considered distributions to the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.205», "h/i", some 10⟩, rules := [{ kind := .effect, who := "State or local law", what := "preempted if restricting distributions below permitted amount", quote := "is preempted to the extent provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s881_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "b", some 1⟩, rules := [{ kind := .duty, who := "projects", what := "comply with appropriate HUD guidelines and standards for congregate or SRO", cond := ["congregate or single room occupant housing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "c", some 2⟩, rules := [{ kind := .duty, who := "projects", what := "comply with HUD requirements under section 209 of HCDA of 1974", cond := ["projects for the elderly or handicapped"], quote := "HUD requirements pursuant to section 209" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "d", some 3⟩, rules := [{ kind := .duty, who := "projects", what := "comply with HUD requirements pertaining to noise abatement and control", quote := "HUD requirements pertaining to noise abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "e", some 4⟩, rules := [{ kind := .duty, who := "projects", what := "comply with Lead-Based Paint Poisoning Prevention Act and related requirements", quote := "The Lead-Based Paint Poisoning Prevention Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "f", some 5⟩, rules := [{ kind := .duty, who := "projects", what := "comply with applicable State and local laws, codes, ordinances, and regulations", quote := "Applicable State and local laws, codes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.207», "g", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include working smoke detector on each level of unit", when := "after October 30, 1992", quote := "each dwelling unit must include at least" },
        { kind := .duty, who := "owner", what := "provide hearing-impaired smoke detector alarm in occupied bedrooms", cond := ["unit is occupied by hearing-impaired persons"], quote := "smoke detectors must have an alarm system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s881_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "use any type of construction financing and long-term financing", quote := "Any type of construction financing and long-term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "approve terms and conditions of financing", quote := "HUD must approve the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "issuer of tax-exempt obligations purchasing GNMA securities", what := "subject to 24 CFR part 811, subpart B", quote := "will be subject to 24 CFR part 811, subpart B." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "b/2", some 6⟩, rules := [{ kind := .effect, who := "issuer of Section 11(b) tax-exempt obligations", what := "subject to 24 CFR part 811, subpart A", exc := ["paragraph (b)(1) of this section applies"], refs := [⟨UsLaw.Cfr.T24.«s881.208», "b/1", some 5⟩], quote := "will be subject to 24 CFR part 811, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "b/3", some 7⟩, rules := [{ kind := .effect, who := "issuer of non-Section 11(b) tax-exempt obligations", what := "subject to 24 CFR part 811, subpart A", exc := ["paragraph (b)(1) applies", "or qualified State Agency"], refs := [⟨UsLaw.Cfr.T24.«s881.208», "b/1", some 5⟩], quote := "will be subject to 24 CFR 811, subpart A" },
        { kind := .effect, who := "qualified State Agency", what := "subject solely to 24 CFR part 883 requirements", quote := "subject solely to the requirements of 24 CFR part 883" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "c", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "pledge Agreement, Contract, or ACC as loan security", cond := ["project constructed pursuant to this part and approved"], quote := "An owner may pledge, or offer as security" },
        { kind := .effect, who := "pledge", what := "limited to amounts payable under Contract or ACC", quote := "will be limited to the amounts payable" },
        { kind := .duty, who := "mortgagee or trustee", what := "make required mortgage deposits and remit excess to owner", cond := ["pledge provides for direct payment"], quote := "mortgagee or trustee will make all payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Agreement, Contract, and ACC", what := "continue in effect upon approved foreclosure or transfer", quote := "will continue in effect, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "d/2", some 11⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "continue under Contract terms upon approved foreclosure or transfer", quote := "Housing assistance payments will continue in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.208», "e", some 12⟩, rules := [{ kind := .prohibition, who := "owner", what := "exceed maximum mortgage amount per space in manufactured home park", quote := "may not exceed an amount per space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s881_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.211», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity owner or contract administrator", what := "subject to audit requirements in 2 CFR part 200, subpart F", quote := "the audit requirements in 2 CFR part 200, subpart F, shall apply." }] }],
    worded := [some 0] }

noncomputable def c_s881_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.212», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure in new construction or substantial rehabilitation", exc := ["infeasible by location", "program alteration/burden", "or structural infeasibility"], when := "HAP executed or renewed after January 19, 2017", scope := "building with more than 4 rental units", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s881.212», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s881.212», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s881.212», "c", some 2⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.212», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s881_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and contract administrator", what := "execute Contract in HUD form upon satisfactory project completion", quote := "owner and contract administrator execute the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contract administrator", what := "make housing assistance payments monthly upon proper requisition by owner", exc := ["vacancies of more than 60 days"], quote := "housing assistance payments are made monthly" },
        { kind := .duty, who := "contract administrator", what := "make vacancy payments over 60 days semi-annually upon requisition", quote := "which are made semi-annually by the contract administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "d/1", some 6⟩, rules := [{ kind := .effect, who := "housing assistance payment amount", what := "difference between contract rent and tenant rent", quote := "difference between the contract rent for the unit and the tenant rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "d/2", some 7⟩, rules := [{ kind := .effect, who := "vacancy payment", what := "equals 80 percent of contract rent for first 60 days", amt := "80 percent of contract rent", quote := "equal to 80 percent of the contract rent" },
        { kind := .duty, who := "owner", what := "repay excess tenant rent collected above contract rent as directed", quote := "excess must be repaid as HUD directs." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "d/3", some 8⟩, rules := [{ kind := .effect, who := "vacancy payment exceeding 60 days", what := "equals principal and interest amortizing vacant unit debt up to 12 months", amt := "principal and interest for up to 12 additional months", quote := "equal to the principal and interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.501», "e", some 9⟩, rules := [{ kind := .duty, who := "contract administrator", what := "pay Utility Reimbursement to Family as additional Housing Assistance Payment", quote := "Utility Reimbursement will be paid to the Family" },
        { kind := .duty, who := "owner", what := "make Utility Reimbursement payment on behalf of contract administrator", quote := "Owner will make this payment on behalf" },
        { kind := .permission, who := "owner", what := "pay Utility Reimbursement jointly to Family and utility or directly to utility", cond := ["Family and utility company consent"], quote := "Owner may pay the Utility Reimbursement jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s881_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Contract term", what := "20 years for any dwelling unit", cond := ["estimated rehabilitation cost under 25 percent of post-rehab value"], amt := "20 years", quote := "contract will be for a term of 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Contract term", what := "longest term, not under 20 years, of single credit instrument", cond := ["estimated rehabilitation cost is 25 percent or more"], refs := [⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/D", some 7⟩], quote := "Will cover the longest term, but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Contract term", what := "20 years for federally insured, co-insured, made, or guaranteed loan", cond := ["estimated rehabilitation cost is 25 percent or more"], amt := "20 years", quote := "will be 20 years for any dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Contract term", what := "maximum 30 years, or 40 years for qualifying state-assisted projects", cond := ["project financed other than under paragraph (a)(2)(ii)"], amt := "up to 30 years; or 40 years", refs := [⟨UsLaw.Cfr.T24.«s881.502», "a/2/ii", some 8⟩], quote := "will not exceed 30 years for any dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "b", some 10⟩, rules := [{ kind := .effect, who := "Contract term", what := "20 years for manufactured home units or spaces", amt := "20 years", quote := "term of the Contract will be 20 years." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s881.502», "c", some 11⟩, rules := [{ kind := .duty, who := "contract administrator", what := "relate Contract term separately to units in each stage", cond := ["project is completed in stages"], quote := "term of the Contract must relate separately" },
        { kind := .prohibition, who := "contract administrator", what := "exceed overall maximum unit term plus two years for all stages", amt := "overall maximum term plus two years", quote := "may not exceed the overall maximum term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s881_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.503», "", none⟩, rules := [{ kind := .effect, who := "projects assisted under this part", what := "subject to §§ 880.503 through 880.508 subject to § 881.104", refs := [⟨UsLaw.Cfr.T24.«s880.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.504», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.506», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.507», "", none⟩, ⟨UsLaw.Cfr.T24.«s880.508», "", none⟩, ⟨UsLaw.Cfr.T24.«s881.104», "", none⟩], quote := "apply to projects assisted under this part" }] }],
    worded := [none] }

noncomputable def c_s881_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s881.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s881.601», "", none⟩, rules := [{ kind := .effect, who := "projects assisted under this part", what := "subject to 24 CFR part 880 subpart F subject to § 881.104", refs := [⟨UsLaw.Cfr.T24.«s881.104», "", none⟩], quote := "All of the provisions of part 880, subpart F" }] }],
    worded := [none] }

noncomputable def c_s882_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.101», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 882", what := "applies to Section 8 Moderate Rehabilitation program", quote := "provisions of this part apply to the Section 8 Moderate Rehabilitation program." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "PHA", what := "upgrade substandard rental housing and provide subsidies for low-income families", quote := "purpose of this program is to upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.101», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR part 882 subpart H", what := "applies only to Section 8 Mod Rehab SRO Program for Homeless", quote := "Subpart H of this part only applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.102», "a", some 0⟩, rules := [{ kind := .definition, who := "1937 Act, covered person, etc.", what := "defined in part 5, subpart A", quote := "The following terms are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.102», "b", some 1⟩, rules := [{ kind := .definition, who := "ACC reserve account", what := "account established and maintained under § 882.403(b)", refs := [⟨UsLaw.Cfr.T24.«s882.403», "b", some 1⟩], quote := "account established and maintained in accordance" },
        { kind := .definition, who := "Agreement", what := "written agreement between Owner and PHA", quote := "written agreement between the Owner and" },
        { kind := .definition, who := "Annual Contributions Contract", what := "written agreement between HUD and PHA", quote := "written agreement between HUD and a" },
        { kind := .definition, who := "Assisted lease", what := "written agreement between Owner and Family", quote := "written agreement between an Owner and" },
        { kind := .definition, who := "Congregate housing", what := "housing for elderly or disabled meeting HQS", quote := "Housing for elderly persons or persons" },
        { kind := .definition, who := "Contract", what := "Housing Assistance Payments Contract", quote := "See definition of Housing Assistance Payments" },
        { kind := .definition, who := "Contract rent", what := "total amount of rent specified in Contract", quote := "total amount of rent specified in" },
        { kind := .definition, who := "Covered housing provider", what := "PHA or owner as applicable under subpart L", quote := "refers to the PHA or owner" },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meets physical condition standards in part 5", quote := "meets the physical condition standards in" },
        { kind := .definition, who := "Gross rent", what := "sum of Contract Rent and utility allowance", quote := "sum of the Contract Rent and" },
        { kind := .definition, who := "Group home", what := "dwelling licensed by State for 2-12 residents", quote := "dwelling unit that is licensed by" },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment made by PHA to Owner", quote := "payment made by the PHA to" },
        { kind := .definition, who := "Housing Assistance Payments Contract", what := "written contract between PHA and Owner", quote := "written contract between a PHA and" },
        { kind := .definition, who := "Moderate rehabilitation", what := "rehabilitation involving minimum $1000 expenditure per unit", amt := "$1000", quote := "Rehabilitation involving a minimum expenditure of" },
        { kind := .definition, who := "Owner", what := "person or entity with legal right to lease", quote := "person or entity, including a cooperative" },
        { kind := .definition, who := "Single room occupancy housing", what := "unit with no sanitary or food facilities or one", quote := "unit that contains no sanitary facilities" },
        { kind := .definition, who := "Statement of Family responsibility", what := "agreement stating obligations and responsibilities of Family", quote := "agreement in the form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Moderate rehabilitation", what := "upgrade to decent, safe and sanitary condition", quote := "Upgrade to decent, safe and sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Moderate rehabilitation", what := "repair or replace major building systems", quote := "Repair or replace major building systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_61, c_s81_62, c_s81_63, c_s81_64, c_s81_65, c_s81_66, c_s81_71, c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_87, c_s81_91, c_s81_92, c_s81_93, c_s81_94, c_s81_95, c_s81_96, c_s81_97, c_s81_98, c_s81_99, c_s811_101, c_s811_102, c_s811_103, c_s811_104, c_s811_105, c_s811_106, c_s811_107, c_s811_108, c_s811_109, c_s811_110, c_s84_1, c_s85_1, c_s850_1, c_s850_151, c_s850_153, c_s850_155, c_s87_100, c_s87_105, c_s87_110, c_s87_200, c_s87_205, c_s87_210, c_s87_300, c_s87_400, c_s87_405, c_s87_410, c_s87_500, c_s87_600, c_s87_605, c_s880_101, c_s880_104, c_s880_105, c_s880_201, c_s880_205, c_s880_207, c_s880_208, c_s880_211, c_s880_212, c_s880_501, c_s880_502, c_s880_503, c_s880_504, c_s880_505, c_s880_506, c_s880_507, c_s880_508, c_s880_601, c_s880_602, c_s880_603, c_s880_604, c_s880_605, c_s880_606, c_s880_607, c_s880_608, c_s880_609, c_s880_610, c_s880_611, c_s880_612, c_s880_612a, c_s880_613, c_s881_101, c_s881_104, c_s881_105, c_s881_201, c_s881_205, c_s881_207, c_s881_208, c_s881_211, c_s881_212, c_s881_501, c_s881_502, c_s881_503, c_s881_601, c_s882_101, c_s882_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_61, c_s81_62, c_s81_63, c_s81_64, c_s81_65, c_s81_66, c_s81_71, c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_87, c_s81_91, c_s81_92, c_s81_93, c_s81_94, c_s81_95, c_s81_96, c_s81_97, c_s81_98, c_s81_99].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s811_101, c_s811_102, c_s811_103, c_s811_104, c_s811_105, c_s811_106, c_s811_107, c_s811_108, c_s811_109, c_s811_110, c_s84_1, c_s85_1, c_s850_1, c_s850_151, c_s850_153, c_s850_155, c_s87_100, c_s87_105, c_s87_110, c_s87_200, c_s87_205, c_s87_210, c_s87_300, c_s87_400, c_s87_405, c_s87_410, c_s87_500, c_s87_600, c_s87_605, c_s880_101, c_s880_104, c_s880_105, c_s880_201, c_s880_205, c_s880_207, c_s880_208, c_s880_211, c_s880_212, c_s880_501, c_s880_502, c_s880_503, c_s880_504, c_s880_505, c_s880_506, c_s880_507, c_s880_508, c_s880_601, c_s880_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s880_603, c_s880_604, c_s880_605, c_s880_606, c_s880_607, c_s880_608, c_s880_609, c_s880_610, c_s880_611, c_s880_612, c_s880_612a, c_s880_613, c_s881_101, c_s881_104, c_s881_105, c_s881_201, c_s881_205, c_s881_207, c_s881_208, c_s881_211, c_s881_212, c_s881_501, c_s881_502, c_s881_503, c_s881_601, c_s882_101, c_s882_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N10
