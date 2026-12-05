import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22

namespace UsLaw.Rules.Cfr.T24.N27
open UsLaw

noncomputable def c_s206_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.61», "a", some 0⟩, rules := [{ kind := .effect, who := "HECM", what := "not assumable", quote := "The HECM is not assumable" },
        { kind := .prohibition, who := "mortgagee", what := "disburse HECM proceeds during Deferral Period", exc := ["determined by Commissioner through notice"], quote := "HECM proceeds may not be disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.61», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "disburse Repair Set Aside funds for necessary pre-identified repairs", cond := ["completed within established Repair Rider timeframe"], scope := "during Deferral Period", quote := "funds may be disbursed from the Repair" },
        { kind := .prohibition, who := "mortgagee", what := "disburse unused Repair Set Aside funds beyond established time", quote := "Unused funds remaining beyond the established time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.7», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend regulations in this part", quote := "" },
        { kind := .right, who := "mortgagee", what := "protection against adverse amendment after commitment or approval", quote := "" },
        { kind := .right, who := "borrower", what := "protection against adverse amendment on mortgagee default", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩, rules := [{ kind := .effect, who := "full amount secured by mortgage", what := "priority over other liens as of initial disbursement", scope := "notwithstanding any State constitution, law, or regulation", refs := [⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.8», "b", some 1⟩, rules := [{ kind := .effect, who := "second mortgage held by Commissioner", what := "priority subordinate only to first mortgage", refs := [⟨UsLaw.Cfr.T24.«s206.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s206.9», "a", some 0⟩, rules := [{ kind := .other, who := "mortgagee", what := "comply with statutory eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s206.9», "b", some 1⟩, rules := [{ kind := .right, who := "approved mortgagee", what := "apply for insurance", exc := ["investing mortgagee approved under § 202.9"], refs := [⟨UsLaw.Cfr.T24.«s206.9», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "" },
        { kind := .permission, who := "approved mortgagee", what := "purchase, hold and sell insured mortgages without approval", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.1», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200, subpart A eligibility requirements", what := "apply to section 207 multifamily project mortgages", refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩], quote := "eligibility requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s207_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner", quote := "Commissioner means the Federal Housing Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "b", some 1⟩, rules := [{ kind := .definition, who := "act", what := "National Housing Act, as amended", quote := "act means the National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "c", some 2⟩, rules := [{ kind := .definition, who := "mortgage", what := "first lien securing advances or unpaid purchase price, and credit instruments", quote := "mortgage means such a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "d", some 3⟩, rules := [{ kind := .definition, who := "insured mortgage", what := "mortgage insured by credit instrument endorsement by Commissioner", quote := "insured mortgage means a mortgage which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "e", some 4⟩, rules := [{ kind := .definition, who := "contract of insurance", what := "endorsement agreement including part 207 terms and Act", quote := "contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "f", some 5⟩, rules := [{ kind := .definition, who := "mortgagor", what := "original borrower under mortgage and approved successors and assigns", quote := "mortgagor means the original borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.251», "g", some 6⟩, rules := [{ kind := .definition, who := "mortgagee", what := "original lender, approved successors, assigns, and trust indenture holders", quote := "mortgagee means the original lender under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first mortgage insurance premium upon initial endorsement", amt := "0.25% to 1%", quote := "mortgagee, upon the initial endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on anniversary of initial insurance date", cond := ["first principal payment date exceeds one year post-endorsement"], amt := "0.25% to 1%", quote := "mortgagee, upon the anniversary of such" },
        { kind := .duty, who := "mortgagee", what := "pay third premium on first principal payment date", cond := ["first principal payment date exceeds one year post-endorsement"], amt := "0.25% to 1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.252», "a/2", some 2⟩], quote := "mortgagee shall pay a third premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on first principal payment date", cond := ["first principal payment date is one year or less post-endorsement"], amt := "0.25% to 1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s207.252», "b/2", some 5⟩], quote := "mortgagee, upon such first principal payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "c", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on first principal payment date", cond := ["credit instrument endorsed pursuant to Commitment to Insure Upon Completion"], amt := "0.25% to 1%", quote := "mortgagee on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay annual mortgage insurance premium on anniversary of first payment", exc := ["mortgage paid in full", "benefits applied for", "contract terminated"], amt := "0.25% to 1%", quote := "mortgagee, on each anniversary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, rules := [{ kind := .effect, who := "premiums payable on or after first principal payment", what := "be calculated under amortization provisions ignoring delinquencies or prepayments", quote := "calculated in accordance with the amortization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩, rules := [{ kind := .effect, who := "premiums", what := "be payable in cash or debentures at par plus interest", quote := "Premiums shall be payable in cash" },
        { kind := .effect, who := "premiums", what := "be payable in advance with no refunds except provided", quote := "All premiums are payable in advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩, rules := [{ kind := .effect, who := "mortgage insurance premium change under section", what := "apply to commitments issued or reissued on or after August 1, 2001", when := "on or after August 1, 2001", quote := "apply to new commitments issued or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_252a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252a», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first premium to Commissioner upon endorsement", amt := "0.25% to 1%", quote := "mortgagee, upon the insurance endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252a», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR 207.252(d), (e), (f), and (g)", what := "apply to operating loss loans", refs := [⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩, ⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩], quote := "paragraphs (d), (e), (f) and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_252b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first premium of 1 percent upon initial-final endorsement", amt := "1%", quote := "mortgagee, upon the initial-final endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium equal to 1 percent on first principal payment", amt := "1%", quote := "mortgagee, on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.252b», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR 207.252(d), (e), and (f)", what := "apply to section 223(f) mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.252», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s207.252», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.252», "f", some 9⟩], quote := "paragraphs (d), (e) and (f)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_252c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252c», "", none⟩, rules := [{ kind := .effect, who := "provisions of §§ 207.252 and 207.252a", what := "apply to section 238(c) mortgages calculating premiums at 1 percent", amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩], quote := "calculated on the basis of one" }] }],
    worded := [none] }

noncomputable def c_s207_252d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252d», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay 4 percent late charge on premiums late over 15 days", cond := ["paid over 15 days after billing or due date"], exc := ["HUD failed to render proper billing"], amt := "4%", quote := "shall include a late charge of" }] }],
    worded := [none] }

noncomputable def c_s207_252e : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.252e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.252e», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require electronic remittance of mortgage insurance premiums", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s207_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee or lender", what := "give prepayment notice within 30 days", when := "within 30 days from date of prepayment", quote := "Notice of the prepayment in full" },
        { kind := .effect, who := "insurance contract", what := "terminate effective as of date of prepayment", quote := "insurance contract shall terminate, effective as" },
        { kind := .effect, who := "adjusted premium charge", what := "not be due Commissioner on termination by prepayment", quote := "No adjusted premium charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminate when voluntary agreement requirements are met", quote := "termination shall become effective as of" },
        { kind := .effect, who := "voluntary termination charge", what := "not be due Commissioner on voluntary termination", quote := "No voluntary termination charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata portion of current annual premium upon termination", quote := "Commissioner shall refund to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253», "d", some 3⟩, rules := [{ kind := .effect, who := "section 207.253", what := "apply to contracts terminated by prepayment or agreement on/after May 1, 1972", when := "on or after May 1, 1972", quote := "this section shall apply to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_253a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.253a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property acquisition without conveyance", what := "constitute reason for terminating insurance contract", quote := "acquisition by the mortgagee of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property foreclosure acquisition by non-mortgagee", what := "constitute reason for terminating insurance contract", quote := "acquisition of the property at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property redemption after foreclosure", what := "constitute reason for terminating insurance contract", quote := "redemption of the property after foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgagee notice refusing tender during redemption", what := "constitute reason for terminating insurance contract", quote := "Notice given by the mortgagee after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contract of insurance", what := "terminate without mortgagee giving written notice within 30 days", when := "within 30 days from event", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩], quote := "No contract of insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify mortgagee of termination and effective termination date", quote := "Commissioner shall notify the mortgagee that" },
        { kind := .effect, who := "contract termination", what := "be effective as of date of paragraph (a) event", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "a", some 0⟩], quote := "termination shall be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.253a», "d", some 7⟩, rules := [{ kind := .effect, who := "obligation to pay subsequent MIP and mortgagor/mortgagee rights", what := "cease and terminate upon contract termination", quote := "obligation to pay any subsequent MIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s207_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of premium changes in Federal Register with 30-day comment", quote := "Notice of future premium changes will" },
        { kind := .duty, who := "Department", what := "publish final notice announcing premiums and effective date", quote := "Department will publish a final notice" },
        { kind := .effect, who := "24 CFR 207.252(g)", what := "apply to future premium change notices published under section", refs := [⟨UsLaw.Cfr.T24.«s207.252», "g", some 10⟩], quote := "provisions of paragraph (g) of 24" }] }],
    worded := [none] }

noncomputable def c_s207_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "default", what := "failure to make payment due under mortgage", quote := "Failure of the mortgagor to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "default", what := "material covenant violation if debt accelerated by mortgagee", quote := "material violation of any other covenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/2", some 4⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay under operating loss loan or mortgage", quote := "failure of the mortgagor to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/3", some 5⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive mortgage insurance benefits", cond := ["default continues for minimum period of 30 days"], refs := [⟨UsLaw.Cfr.T24.«s207.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.255», "a/2", some 4⟩], quote := "mortgagee shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected payment failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected covenant violation triggering acceleration", quote := "date of the first uncorrected violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "a/5", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to commitments on or after September 1, 2011", exc := ["mortgagor demonstrates financial hardship from pre-2011 expectations"], when := "on or after September 1, 2011", refs := [⟨UsLaw.Cfr.T24.«s207.255», "b", some 10⟩], quote := "paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1/i", some 12⟩, rules := [{ kind := .definition, who := "default", what := "failure of mortgagor to make any payment due under mortgage", quote := "Failure of the mortgagor to make any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/1/ii", some 13⟩, rules := [{ kind := .definition, who := "default", what := "failure to perform covenant if mortgagee accelerated debt", quote := "Failure to perform any other covenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/2", some 14⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor payment failure under operating loss loan or mortgage", quote := "failure of the mortgagor to make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/3", some 15⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits", cond := ["paragraph (b) default continues for 30 days"], refs := [⟨UsLaw.Cfr.T24.«s207.255», "b/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b/2", some 14⟩], quote := "mortgagee shall be entitled to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to perform covenant", exc := ["mortgages insured under section 232 of the Act"], refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first uncorrected failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected monthly payment failure", exc := ["mortgages insured under section 232 of the Act"], refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5/i", some 20⟩, rules := [{ kind := .effect, who := "date of default", what := "first date payment failed following acceleration for uncorrected failure", scope := "section 232 mortgages", refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "first date on which the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.255», "b/5/ii", some 21⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to make monthly payment", scope := "section 232 mortgages", refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "date of the first failure to make a monthly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s207_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of default", cond := ["default uncured within 30 days"], when := "within 30 days after grace period", refs := [⟨UsLaw.Cfr.T24.«s207.255», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b", some 10⟩], quote := "mortgagee must, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of mortgagor's covenant violation", quote := "mortgagee must give notice to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_256a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256a», "", none⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "continue as if default had not occurred", cond := ["mortgagor cures default before foreclosure completion", "mortgagee gives notice of reinstatement"], quote := "insurance shall continue on the mortgage" }] }],
    worded := [none] }

noncomputable def c_s207_256b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.256b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor and mortgagee", what := "enter agreement extending cure time or modifying payments", cond := ["approved by Commissioner"], quote := "mortgagor and the mortgagee may, with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve agreement under paragraph (a)", exc := ["paragraph (b)(2) applies", "mortgagor agrees in writing to trust"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "approval of the type of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve agreement under paragraph (a)", exc := ["mortgagor agrees in writing to trust"], scope := "specified pre-2011 or s232/s242 mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.256b», "a", some 0⟩], quote := "approval of the type of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regulations of paragraph (b)(1)", what := "apply to post-August 31 2011 commitments", exc := ["mortgagor demonstrates financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "regulations of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.256b», "c", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "exempt mortgagor from paragraph (b) requirements", cond := ["exemption does not jeopardize US interests"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.256b», "b/2", some 3⟩], quote := "Commissioner may exempt a mortgagor from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s207_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩, rules := [{ kind := .right, who := "Commissioner", what := "require mortgagee to accelerate outstanding principal balance", cond := ["notice of covenant violation received"], refs := [⟨UsLaw.Cfr.T24.«s207.256», "b", some 1⟩], quote := "reserves the right to require the" }] }],
    worded := [none] }

noncomputable def c_s207_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of claim intention and election", when := "within 45 days after eligibility", refs := [⟨UsLaw.Cfr.T24.«s207.255», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s207.255», "b/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c", some 41⟩], quote := "mortgagee must, within 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "request extension prior to 45th day", quote := "request must be made to and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "extension approval", what := "not prejudice right to file notice of election", quote := "approval of an extension shall in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "request 90-day extension of filing deadline", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Request a 90-day extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assist mortgagor in arranging refinancing", cond := ["Commissioner grants extension"], scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Assist the mortgagor in arranging refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report monthly on refinancing progress", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Report to the Commissioner at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cooperate in taking reasonable steps", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Cooperate with the Commissioner in taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "require successors or assigns written certification", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "Require successors or assigns to certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify HUD of delinquency", when := "payment unpaid 10 days after due", scope := "bond/Ginnie Mae/s232 mortgages with lock-out", quote := "notify HUD of a delinquency when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/3", some 11⟩, rules := [{ kind := .effect, who := "regulations of paragraph (a)(2)", what := "apply to post-August 31 2011 commitments", exc := ["mortgagor demonstrates financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "a/2", some 4⟩], quote := "regulations of paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "acknowledge and accept or reject election", when := "within 90 days after notice period", scope := "section 232 mortgages", refs := [⟨UsLaw.Cfr.T24.«s207.258», "a/1", some 1⟩], quote := "Commissioner shall, not later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file application and assign instruments", cond := ["mortgagee elects to assign"], when := "within 30 days after election acknowledgment", quote := "mortgagee shall, at any time within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/ii", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend 30-day assignment period by written notice", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "Commissioner may extend this 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "extension for partial payment consideration", what := "not exceed 60 days and not prejudice full claim", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "extension shall be for such term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet requirements of paragraphs (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/4", some 26⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "requirements of paragraphs (b)(2) through (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/2", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner and FHA Comptroller of assignment", when := "on date assignment filed for record", quote := "mortgagee must notify the Commissioner, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant no act or omission impaired validity or priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant mortgage priority over subsequent mechanics' liens", quote := "mortgage is prior to all mechanics'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant mortgage priority over subsequent liens and encumbrances", exc := ["approved by Commissioner"], quote := "mortgage is prior to all liens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/iv", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant amount stated is due without offsets", quote := "amount stated in the instrument of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/3/v", some 25⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant good right to assign mortgage", quote := "mortgagee has a good right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant no act or omission impaired chattel lien", quote := "No act or omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant good right to assign chattel instruments", quote := "mortgagee has a good right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant chattel security instruments are first lien", exc := ["approved by Commissioner"], quote := "chattel security instruments are a first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/i", some 31⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver assignment of claims against mortgagor", when := "within 45 days after recording", quote := "An assignment of all claims of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver policies, bonds, guaranties, claims, and title extension", when := "within 45 days after recording", quote := "All policies of title or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/iii", some 33⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver records, documents, books, and accounts", when := "within 45 days after recording", quote := "All records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/iv", some 34⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver all mortgagor property held", when := "within 45 days after recording", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/5", some 30⟩], quote := "All property of the mortgagor held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/5/v", some 35⟩, rules := [{ kind := .duty, who := "mortgagee", what := "deliver additional information or data required", when := "within 45 days after recording", quote := "Any additional information or data which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain or deliver specified cash items per instructions", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iv", some 40⟩], quote := "cash items shall either be retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "b/6/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/1", some 42⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take action in paragraph (c)(2) or (c)(3)", when := "within 30 days after election notice", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/2", some 43⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/3", some 48⟩], quote := "mortgagee shall take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2", some 43⟩, rules := [{ kind := .permission, who := "mortgagee", what := "elect to commence foreclosure proceedings", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/ii", some 45⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iii", some 46⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iv", some 47⟩], quote := "mortgagee may elect to commence foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/i", some 44⟩, rules := [{ kind := .permission, who := "mortgagee", what := "obtain possession and income through voluntary surrender", quote := "Obtain possession of the mortgaged property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/ii", some 45⟩, rules := [{ kind := .permission, who := "mortgagee", what := "institute proceedings for receiver appointment", quote := "Institute and prosecute with reasonable diligence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iii", some 46⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exercise other available rights and remedies", quote := "Proceed to exercise such other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/2/iv", some 47⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exercise power of sale under deed of trust", cond := ["prior approval of Commissioner granted"], quote := "exercise the power of sale under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/3", some 48⟩, rules := [{ kind := .permission, who := "mortgagee", what := "acquire possession and title by other means or transfer directly", cond := ["approved by Commissioner"], quote := "mortgagee, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/4", some 49⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of foreclosure and report delays", when := "within 30 days after institution", quote := "mortgagee shall given written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/5", some 50⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transfer title and possession and notify Commissioner and Comptroller", when := "within 30 days of acquisition", quote := "mortgagee shall (within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/6", some 51⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file application for insurance benefits", when := "at time of filing deed", quote := "mortgagee shall file its application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7", some 52⟩, rules := [{ kind := .duty, who := "mortgagee", what := "convey deed with satisfactory covenants and forward documents", refs := [⟨UsLaw.Cfr.T24.«s207.258», "c/7/i", some 53⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/7/ii", some 54⟩, ⟨UsLaw.Cfr.T24.«s207.258», "c/7/iii", some 55⟩], quote := "deed conveying the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/i", some 53⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward bill of sale covering personal property", quote := "bill of sale covering any personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/ii", some 54⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward assignment of claims against mortgagor or others", quote := "assignment of all claims of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/7/iii", some 55⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward assignment of hazard and title insurance claims", exc := ["released with prior approval"], quote := "assignment of any claims on account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/8", some 56⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish satisfactory title evidence at own expense", when := "within 45 days of filing deed", refs := [⟨UsLaw.Cfr.T24.«s207.258a», "", none⟩], quote := "Evidence of title, satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258», "c/9", some 57⟩, rules := [{ kind := .effect, who := "paragraph (b)(6) provisions on cash items", what := "apply to conveyance of property to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "provisions of paragraph (b)(4) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s207_258a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258a», "a", some 0⟩, rules := [{ kind := .procedure, who := "title evidence", what := "be owner's policy or accepted abstract and opinion", when := "effective on or after conveyance recording", quote := "title evidence submitted with a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258a», "b", some 1⟩, rules := [{ kind := .procedure, who := "title evidence", what := "show same title vested in Commissioner as mortgagor had", exc := ["approved liens or other matters"], quote := "show the same title vested in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_258b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.258b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "request mortgagee accept partial claim payment and recast mortgage", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "Commissioner may request the mortgagee, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "request partial payment participation", cond := ["partial payment less costly than alternatives"], refs := [⟨UsLaw.Cfr.T24.«s207.258b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "b/5", some 6⟩], quote := "request the mortgagee to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make partial claim payment", exc := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T24.«s207.258b», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s207.258b», "c/4", some 11⟩], quote := "Partial payment of a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "d", some 12⟩, rules := [{ kind := .effect, who := "partial claim payment benefits", what := "be paid in cash with one percent deduction waived", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "Payment of insurance benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.258b», "e", some 13⟩, rules := [{ kind := .duty, who := "lenders receiving partial payment of claim", what := "pay fee set by Federal Register notice", quote := "will pay HUD a fee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s207_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "claim paid in cash, debentures, or combination", cond := ["mortgage assigned or property conveyed"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "payment of an insurance claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "section 223(e) claim paid in cash", quote := "paid in cash from the Special Risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add prior lien payments, insurance, and post-default premiums", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "adding to the unpaid principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved completion and preservation payments", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "An allowance for reasonable payments made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add debenture interest equivalent on cash payment portion", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.256», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "debenture interest which would have been earned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct amount received on mortgage after default", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "Any amount received by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct net property income received after default", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "Any net income received by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct retained cash items except unadvanced loan balance", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.258», "b/6", some 36⟩], quote := "sum of the cash items retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct 1 percent of unrepaid advanced mortgage funds", exc := ["waived by Commissioner upon assignment"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "equivalent to 1 percent of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/v", some 13⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct full mortgage endorsement fee or collect separately", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩], quote := "amount of the fee set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/vi", some 14⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct market value difference upon refusing acceleration", exc := ["pre-Sept 1 2011 commitment", "section 232 or 242 mortgages"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.255», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "b/2/vii", some 15⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "apply paragraph (b)(2)(vi) to post-September 1 2011 commitments", exc := ["mortgagor demonstrates qualifying financial hardship"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b/2/vi", some 14⟩], quote := "paragraph (b)(2)(vi) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "compute conveyance benefits per (b) without (b)(2)(iv) deduction", cond := ["property is conveyed to the Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/2/iv", some 12⟩], quote := "paid in an amount determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue certificate of claim to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩], quote := "certificate of claim shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d/1", some 18⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "certificate amount covers unpaid obligations plus reasonable expenses", refs := [⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩], quote := "certificate shall be for an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "d/2", some 19⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "accrue 3 percent uncompounded annual interest increment", when := "from date of assignment or conveyance", refs := [⟨UsLaw.Cfr.T24.«s207.259», "d", some 17⟩], quote := "provide for an uncompounded annual interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/1", some 21⟩, rules := [{ kind := .effect, who := "debentures", what := "be issued as of default date", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Be issued as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/2", some 22⟩, rules := [{ kind := .effect, who := "debentures", what := "be registered as to principal and interest", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Be registered as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/3", some 23⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "redeemable at par plus accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/4", some 24⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 20 years from date thereof", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Mature 20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/5", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe forms, amounts, terms, conditions, and redemption", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "prescribed by the Secretary, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/6", some 26⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment/endorsement rate", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Bear interest from the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "e/7", some 27⟩, rules := [{ kind := .effect, who := "debentures", what := "operating loss loan debentures bear interest at higher rate", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e", some 20⟩], quote := "Debentures representing the portion of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.259», "f", some 28⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file supplemental claim over six months post-settlement", quote := "mortgagee may not file for any additional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s207_259a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.259a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.259a», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "will not object to senior title defects", cond := ["reassigned or conveyed after prior Commissioner sale"], quote := "will not object to title by reason" }] }],
    worded := [none] }

noncomputable def c_s207_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.260», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain and inspect project under 24 CFR 5 subpart G", when := "mortgage insured or held by Commissioner", quote := "mortgagor must maintain the insured project" }] }],
    worded := [none] }

noncomputable def c_s207_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include required return of funds clause in trust indenture", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩], quote := "Include the following clause in the trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "enforce clause and pay remaining funds to Commissioner", when := "within 6 months after final settlement", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s207.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "mortgagee shall take all legally-entitled actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s207.261», "b", some 3⟩, rules := [{ kind := .definition, who := "rebate fund", what := "separate fund under contract for tax-exempt bond rebates", refs := [⟨UsLaw.Cfr.T24.«s207.261», "a", some 0⟩], quote := "“rebate fund” means a separate fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s207_263 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.263», "", none⟩, rules := [{ kind := .duty, who := "servicer", what := "be approved by HUD to service insured mortgages", when := "after January 10, 1994", quote := "servicing of insured mortgages must be performed" }] }],
    worded := [none] }

noncomputable def c_s207_499 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s207.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s207.499», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend subpart without adversely affecting existing insured interests", quote := "regulations in this subpart may be amended" }] }],
    worded := [none] }

noncomputable def c_s208_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "require electronic submission of subsidized multifamily project data", refs := [⟨UsLaw.Cfr.T24.«s208.104», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s208_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to HUD-administered subsidized multifamily projects", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩], quote := "applies to HUD administered subsidized multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to PHA/HFA contract-administered projects", refs := [⟨UsLaw.Cfr.T24.«s208.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩], quote := "applies to those multifamily projects having" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "c", some 10⟩, rules := [{ kind := .effect, who := "HUD", what := "part applies to other Section 202 and 811 projects", quote := "applies to all other subsidized section 202" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.104», "d", some 11⟩, rules := [{ kind := .exemption, who := "section 8 Existing Housing and Moderate Rehabilitation programs", what := "part does not apply", quote := "part does not apply to the section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s208_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "a", some 0⟩, rules := [{ kind := .duty, who := "project owners", what := "update software and electronically transmit data", when := "by March 21, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "update their software packages and begin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "complete search and obtain software or service contracts", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Complete the search and either obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "complete their data loading", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Complete their data loading" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nonautomated project owners", what := "begin electronic transmission of preceding and future data", when := "by May 20, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "a", some 0⟩], quote := "Begin electronic transmission by May 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "c", some 5⟩, rules := [{ kind := .duty, who := "project owners and contract administrators", what := "electronically transmit or accept and forward subsidy data", when := "preceding/following September 23, 1994", refs := [⟨UsLaw.Cfr.T24.«s208.104», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s208.108», "e", some 9⟩], quote := "electronically transmit data for certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "d", some 8⟩, rules := [{ kind := .duty, who := "project owners", what := "electronically transmit subsidized unit data to HUD", refs := [⟨UsLaw.Cfr.T24.«s208.104», "c", some 10⟩], quote := "electronically transmit data for certification, recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.108», "e", some 9⟩, rules := [{ kind := .definition, who := "electronic transmission", what := "data transmitted from specified HUD forms in HUD format", quote := "Electronic transmission consists of data transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s208_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s208.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic transmission costs", what := "considered project operating costs paid from project income", quote := "shall be considered project operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "b", some 1⟩, rules := [{ kind := .duty, who := "project owner", what := "update software to incorporate changes regardless of service contracts", quote := "software must be updated to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "c", some 2⟩, rules := [{ kind := .permission, who := "project owner", what := "use operating income, loan, or residual receipts for electronic transmission", quote := "source of funds for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "repay Reserve for Replacements loan within five years", when := "within 5 years from release date", quote := "must be repaid within a five year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s208.112», "e", some 4⟩, rules := [{ kind := .permission, who := "owners of small projects and single-project CAs", what := "contract out or centralize electronic data transmission", quote := "may contract out the electronic data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.1», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "part 200 subpart A applies to Section 213 mortgages", quote := "eligibility requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s213_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "part 207 subpart B applies except sections 207.251, 207.252, 207.254", refs := [⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩], quote := "apply with full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "b", some 1⟩, rules := [{ kind := .effect, who := "references", what := "deemed to refer to section 213 and CMHIF", quote := "deemed to refer to section 213" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "c", some 2⟩, rules := [{ kind := .effect, who := "supplementary loans", what := "specified sections apply with mortgagor/mortgagee/mortgage construed accordingly", refs := [⟨UsLaw.Cfr.T24.«s207.255», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.256», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.257», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.263», "", none⟩], quote := "provisions of §§ 207.255, 207.256, 207.257" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "d", some 3⟩, rules := [{ kind := .effect, who := "supplementary loans", what := "construe mortgagor, mortgagee, and mortgage as borrower, lender, and loan", quote := "construed to mean borrower, lender, and supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.251», "e", some 4⟩, rules := [{ kind := .effect, who := "operating loss loans", what := "construe mortgagor, mortgagee, mortgage as borrower, lender, and loan", quote := "construed to mean borrower, lender and operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "definitions in § 213.1 apply to this subpart", refs := [⟨UsLaw.Cfr.T24.«s213.1», "", none⟩], quote := "definitions contained in § 213.1 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of Insurance", what := "agreement evidenced by endorsement including terms of subpart and Act", quote := "Contract of Insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "b", some 1⟩, rules := [{ kind := .definition, who := "Insured mortgage", what := "mortgage insured by endorsement of credit instrument by Commissioner", quote := "Insured mortgage means a mortgage which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "c", some 2⟩, rules := [{ kind := .definition, who := "Mortgage", what := "first lien commonly given to secure advances or unpaid purchase price", quote := "Mortgage means such a first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "d", some 3⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "original lender, approved successors and assigns, and trust instrument holders", quote := "Mortgagee means the original lender under a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "e", some 4⟩, rules := [{ kind := .definition, who := "Mortgagor", what := "original borrower under mortgage and approved successors and assigns", quote := "Mortgagor means the original borrower under a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.252», "f", some 5⟩, rules := [{ kind := .definition, who := "Project Mortgage", what := "blanket mortgage covering not less than five single-family dwellings", quote := "Project Mortgage means a blanket mortgage insured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.253», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first mortgage insurance premium upon initial endorsement", amt := "0.5% of original face amount", quote := "mortgagee, upon the initial endorsement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.253», "b", some 1⟩, rules := [{ kind := .exemption, who := "purchasing nonprofit cooperative", what := "mortgage endorsed pursuant to sale of Investor Sponsored Project exempt", refs := [⟨UsLaw.Cfr.T24.«s213.253», "a", some 0⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.253», "c", some 2⟩, rules := [{ kind := .effect, who := "Existing Construction mortgage", what := "paragraph (a) applies where advances insured for repairs or improvements", refs := [⟨UsLaw.Cfr.T24.«s213.253», "a", some 0⟩], quote := "provisions of paragraph (a) of the section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.253», "d", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "paragraph (a) applies to operating loss and supplementary loans", exc := ["supplementary loan to finance acquisition of community facility"], refs := [⟨UsLaw.Cfr.T24.«s213.253», "a", some 0⟩], quote := "provisions of paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium upon anniversary and third premium on payment date", cond := ["first principal payment more than one year after endorsement"], amt := "0.5% of original face amount; 0.5% of average principal", refs := [⟨UsLaw.Cfr.T24.«s213.254», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s213.254», "a/1/ii", some 3⟩], quote := "mortgagee, upon the anniversary of such insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "aggregate premiums", what := "includes one percent of average outstanding principal for following year", quote := "One percent of the average outstanding principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "aggregate premiums", what := "includes one-half percent per annum from anniversary to one year after payment", quote := "One-half of one percent per annum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/2", some 4⟩, rules := [{ kind := .effect, who := "first and second premiums", what := "adjusted so aggregate equals sum in paragraphs (i) and (ii)", cond := ["paid in full prior to first principal payment date"], refs := [⟨UsLaw.Cfr.T24.«s213.254», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s213.254», "a/2/ii", some 6⟩], quote := "first and second premiums collected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "adjusted aggregate", what := "includes one percent of average outstanding principal for following year", quote := "One percent of the average outstanding principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "adjusted aggregate", what := "includes one-half percent per annum from first anniversary to payoff date", quote := "One-half of one percent per annum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "b", some 7⟩, rules := [{ kind := .exemption, who := "purchasing nonprofit cooperative", what := "paragraph (a) does not apply upon sale of Investor Sponsored Project", refs := [⟨UsLaw.Cfr.T24.«s213.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.254», "a/2", some 4⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "c", some 8⟩, rules := [{ kind := .effect, who := "Existing Construction mortgage", what := "paragraph (a) applies where advances insured for repairs or improvements", refs := [⟨UsLaw.Cfr.T24.«s213.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.254», "a/2", some 4⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.254», "d", some 9⟩, rules := [{ kind := .effect, who := "supplementary loan", what := "paragraph (a) applies to supplementary loan involving insurance of advances", refs := [⟨UsLaw.Cfr.T24.«s213.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.254», "a/2", some 4⟩], quote := "provisions of paragraph (a) shall apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s213_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on first principal payment date", cond := ["first principal payment one year or less following endorsement"], amt := "0.5% of average outstanding principal obligation", refs := [⟨UsLaw.Cfr.T24.«s213.255», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s213.255», "a/1/ii", some 3⟩], quote := "mortgagee, upon such first principal payment date," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "aggregate premiums", what := "includes one percent per annum from endorsement date to payment date", quote := "One percent per annum of the average" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "aggregate premiums", what := "includes one-half percent of average principal for following year", quote := "One-half of one percent of the average" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "a/2", some 4⟩, rules := [{ kind := .effect, who := "first and only premium", what := "adjusted to equal one percent per annum from endorsement to payoff", cond := ["paid in full prior to first principal payment date"], amt := "1% per annum of average principal", quote := "first and only premium collected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "b", some 5⟩, rules := [{ kind := .exemption, who := "purchasing nonprofit cooperative", what := "paragraph (a) does not apply upon sale of Investor Sponsored Project", refs := [⟨UsLaw.Cfr.T24.«s213.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.255», "a/2", some 4⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "c", some 6⟩, rules := [{ kind := .effect, who := "Existing Construction mortgage", what := "paragraph (a) applies where advances insured for repairs or improvements", refs := [⟨UsLaw.Cfr.T24.«s213.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.255», "a/2", some 4⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.255», "d", some 7⟩, rules := [{ kind := .effect, who := "supplementary loan", what := "paragraph (a) applies to supplementary loan involving insurance of advances", refs := [⟨UsLaw.Cfr.T24.«s213.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.255», "a/2", some 4⟩], quote := "provisions of paragraph shall apply to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay second premium on date of first principal payment", when := "mortgage endorsed pursuant to Commitment to Insure Upon Completion", amt := "0.5% of average outstanding principal obligation", quote := "mortgagee on the date of the first principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.256», "a/2", some 2⟩, rules := [{ kind := .effect, who := "first and only premium", what := "adjusted to one-half percent per annum from endorsement to payoff", cond := ["paid in full prior to first principal payment date"], amt := "0.5% per annum of average principal", quote := "first and only premium collected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.256», "b", some 3⟩, rules := [{ kind := .exemption, who := "purchasing nonprofit cooperative", what := "paragraph (a) does not apply upon sale of Investor Sponsored Project", refs := [⟨UsLaw.Cfr.T24.«s213.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.256», "a/2", some 2⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.256», "c", some 4⟩, rules := [{ kind := .effect, who := "Existing Construction mortgage", what := "paragraph (a) applies where repairs or improvements involved without advances", refs := [⟨UsLaw.Cfr.T24.«s213.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.256», "a/2", some 2⟩], quote := "provisions of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.256», "d", some 5⟩, rules := [{ kind := .effect, who := "supplementary loan", what := "paragraphs (a) and (b) apply pursuant to Commitment to Insure Upon Completion", refs := [⟨UsLaw.Cfr.T24.«s213.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s213.256», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s213.256», "b", some 3⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.257», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay first premium on endorsement date, adjusted on payment anniversary", amt := "0.5% of principal obligation; 0.5% average principal", quote := "mortgagee, on the date of the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.257», "b", some 1⟩, rules := [{ kind := .effect, who := "supplementary loan", what := "paragraph (a) applies to purchase of existing community facility", refs := [⟨UsLaw.Cfr.T24.«s213.257», "a", some 0⟩], quote := "premium provisions of paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.258», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay annual mortgage insurance premium on anniversary of first payment", exc := ["paid in full, benefits application received, or terminated"], amt := "0.5% of average outstanding principal obligation", quote := "mortgagee, on each anniversary of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.258», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "paragraph (a) applies to operating loss loans and supplementary loans", refs := [⟨UsLaw.Cfr.T24.«s213.258», "a", some 0⟩], quote := "provisions of paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.259», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "calculate post-first-payment premiums under amortization provisions without delinquency or prepayment", quote := "premiums payable on and after the date of" }] }],
    worded := [none] }

noncomputable def c_s213_259a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.259a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.259a», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "§§ 213.253 through 213.259 apply, but premiums calculated at one percent", amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s213.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s213.259», "", none⟩], quote := "All of the provisions of §§ 213.253" }] }],
    worded := [none] }

noncomputable def c_s213_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.260», "", none⟩, rules := [{ kind := .procedure, who := "payor", what := "pay premiums in cash or debentures in advance without refund", quote := "Premiums shall be payable in cash or" }] }],
    worded := [none] }

noncomputable def c_s213_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.265», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "deemed paid in full when modified and consolidated with cooperative mortgage", quote := "deemed to be paid in full as of" }] }],
    worded := [none] }

noncomputable def c_s213_266 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.266», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by endorsing original credit instrument with section and date", quote := "Commissioner shall indicate his insurance of the" }] }],
    worded := [none] }

noncomputable def c_s213_266a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.266a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.266a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.266a», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "is obligation of Cooperative Management Housing Insurance Fund", when := "insured under specified sections pursuant to commitment after 1965-08-10", quote := "mortgage insured under section 213(a)(1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.266a», "b", some 1⟩, rules := [{ kind := .effect, who := "mortgage", what := "is obligation of General Insurance Fund", quote := "mortgage insured under section 213(a)(2) of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_267 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.267», "", none⟩, rules := [{ kind := .effect, who := "Commissioner and mortgagee", what := "bound by subpart provisions as if contract had been executed", when := "from date of initial endorsement", quote := "bound by the provisions of this subpart" }] }],
    worded := [none] }

noncomputable def c_s213_268 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.268», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate approved advances on original credit instrument and endorse instrument", when := "all advances made and commitment conditions complied with", quote := "indicate on the original credit instrument the total" }] }],
    worded := [none] }

noncomputable def c_s213_269 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.269», "", none⟩, rules := [{ kind := .effect, who := "supplementary loan", what := "§§ 213.266, 213.267, and 213.268 apply", refs := [⟨UsLaw.Cfr.T24.«s213.266», "", none⟩, ⟨UsLaw.Cfr.T24.«s213.267», "", none⟩, ⟨UsLaw.Cfr.T24.«s213.268», "", none⟩], quote := "provisions of §§ 213.266, 213.267, and 213.268" }] }],
    worded := [none] }

noncomputable def c_s213_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "proceed against security and make claim under insurance contract simultaneously", exc := ["with approval of Commissioner"], quote := "lender may not, except with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "file notice of intention to file claim", when := "within 45 days after eligibility", quote := "Notice of intention to file claim on a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "file specified items with Commissioner", when := "within 30 days after filing notice", refs := [⟨UsLaw.Cfr.T24.«s213.270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s213.270», "c/10", some 12⟩], quote := "lender shall file with the Commissioner:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "file fiscal data pertaining to loan transaction", quote := "fiscal data pertaining to the loan transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "lender", what := "file receipts covering disbursements required by fiscal data form", quote := "Receipts covering all disbursements as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "assign note and security instruments with specified warranties", quote := "original note and any security instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "file hazard insurance policies and loss payable carrier notification copy", quote := "All hazard insurance policies held on property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "file assignment of rights, interests, and claims to Commissioner", quote := "assignment to the Commissioner of all rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/6", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "file title insurance policies, bonds, guarantees, and coverage extensions", quote := "All policies of title or other insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/7", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "file unadvanced balance of loan", quote := "Any balance of the loan not advanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/8", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "file unapplied cash or property held for borrower account", quote := "Any cash or property held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/9", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "file loan records, ledger cards, documents, books, and accounts", quote := "All records, ledger cards, documents, books," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "c/10", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "file additional information or data required by Commissioner", quote := "Any additional information or data which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "d", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay lender claim in cash, debentures, or combination", when := "upon acceptable assignment", refs := [⟨UsLaw.Cfr.T24.«s213.270», "d/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s213.270», "d/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s213.270», "d/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s213.270», "d/4", some 17⟩], quote := "Commissioner shall pay the claim of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "d/1", some 14⟩, rules := [{ kind := .effect, who := "claim payment", what := "includes accrued interest due as of assignment execution date", quote := "Any accrued interest due on the supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "d/2", some 15⟩, rules := [{ kind := .effect, who := "claim payment", what := "includes Commissioner-approved advance made previously under loan instrument", quote := "Any advance made previously under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "d/3", some 16⟩, rules := [{ kind := .effect, who := "claim payment", what := "includes approved reasonable collection costs, court costs, and attorney's fees", quote := "Reimbursement for such reasonable collection costs, court" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "d/4", some 17⟩, rules := [{ kind := .effect, who := "claim payment", what := "includes debenture interest equivalent on cash payment portion", quote := "amount equivalent to the debenture interest which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "e", some 18⟩, rules := [{ kind := .effect, who := "debenture", what := "bears interest as provided in § 207.259(e)(6)", refs := [⟨UsLaw.Cfr.T24.«s207.259», "e/6", some 26⟩], quote := "debentures shall bear interest as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "f", some 19⟩, rules := [{ kind := .effect, who := "debenture", what := "matures 20 years from date of issue", quote := "Debentures shall mature 20 years from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "g", some 20⟩, rules := [{ kind := .effect, who := "debenture", what := "registered as to principal and interest", quote := "Debentures shall be registered as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "h", some 21⟩, rules := [{ kind := .effect, who := "Commissioner", what := "issue debentures in multiples of $50 and pay difference", amt := "multiples of $50; difference <= $50", quote := "Debentures shall be issued in multiples of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "i", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest on 3 months notice", when := "on any semiannual interest payment date", quote := "Debentures shall, at the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s213.270», "j", some 23⟩, rules := [{ kind := .effect, who := "debenture", what := "issued as of date assignment of supplementary loan is executed", refs := [⟨UsLaw.Cfr.T24.«s213.270», "c/3", some 5⟩], quote := "debentures shall be issued as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s213_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.275», "", none⟩, rules := [{ kind := .effect, who := "Cooperative Management Housing Insurance Fund", what := "consists of General Surplus Account and Participating Reserve Account", quote := "Cooperative Management Housing Insurance Fund shall consist" }] }],
    worded := [none] }

noncomputable def c_s213_276 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.276», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allocate Fund net income or loss to accounts each semiannual period", quote := "Commissioner shall allocate such net income or" }] }],
    worded := [none] }

noncomputable def c_s213_277 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.277», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor or mortgagee", what := "have vested right in account credit balance or mutuality liability", quote := "No mortgagor or mortgagee shall have any" }] }],
    worded := [none] }

noncomputable def c_s213_278 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.278», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of Participating Reserve Account to mortgagor", when := "upon full payment or voluntary termination", quote := "Commissioner may distribute to a mortgagor under" }] }],
    worded := [none] }

noncomputable def c_s213_279 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.279», "", none⟩, rules := [{ kind := .effect, who := "distributive share", what := "must not exceed aggregate scheduled annual premiums paid", quote := "distributive share of the Participating Reserve Account" }] }],
    worded := [none] }

noncomputable def c_s213_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.280», "", none⟩, rules := [{ kind := .effect, who := "Commissioner determination", what := "payment amount from Fund to mortgagor is final and conclusive", quote := "determination of the Commissioner as to the" }] }],
    worded := [none] }

noncomputable def c_s213_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s213.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s213.501», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "insure new loans for individual properties released from project mortgage", quote := "No new loans are being insured under" },
        { kind := .effect, who := "existing insured loan", what := "governed by regulations in effect immediately before December 26, 1996", when := "before 1996-12-26", quote := "will continue to be governed by the" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement Housing Counseling Program authorized by section 106", refs := [⟨UsLaw.Usc.T12.«s1701x», "", none⟩], quote := "This part implements the Housing Counseling Program" }] }],
    worded := [none] }

noncomputable def c_s214_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.100», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "be approved by HUD as housing counseling agency", refs := [⟨UsLaw.Cfr.T24.«s214.103», "", none⟩], quote := "An organization may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.100», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "approval or counselor certification does not create warranty or endorsement", quote := "does not create or imply a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.100», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply fully with this part", when := "on or before October 29, 2007", quote := "are required to be in full compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "a", some 0⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "function as nonprofit or unit of government and submit status proof", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "must function as a private or public nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "have successfully administered Housing Counseling program for at least one year", quote := "must have successfully administered a Housing Counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "participate while suspended, debarred, indicted, convicted, or subject to unresolved audit", quote := "must not be:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "participate if suspended, debarred, or restricted under federal regulations", quote := "Suspended, debarred, or otherwise restricted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "participate if indicted or convicted of criminal offense reflecting on integrity", quote := "Indicted for, or convicted of, a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "participate if subject to unresolved findings from audit or investigations", quote := "Subject to unresolved findings as a result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "d", some 6⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "function for at least one year in work plan geographic area", quote := "must have functioned for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish recordkeeping system keeping client files confidential accessible to HUD", refs := [⟨UsLaw.Cfr.T24.«s214.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s1.6», "", none⟩], quote := "must have an established system of recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "f", some 8⟩, rules := [{ kind := .duty, who := "participating agency", what := "utilize automated client management system interfacing with HUD databases", quote := "shall utilize an automated housing counseling client management system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "have sufficient resources to implement work plan no later than approval", quote := "must have the following resources sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence or commitment of funds for initial 12-month period", amt := "12-month period", quote := "must provide evidence of funds immediately available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "g/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "employ HUD certified counselors with half having 6 months experience", quote := "must employ staff trained in housing counseling." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "g/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide fluent counselor, use interpreter, or refer client", quote := "must have housing counselor(s) who are fluent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "h", some 13⟩, rules := [{ kind := .duty, who := "agency housing counseling staff", what := "possess working knowledge of HUD programs and local housing market", quote := "must possess a working knowledge of HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "contract out housing counseling services", exc := ["exceptional geographic need, affiliate agreement, or HUD-approved counselor network"], refs := [⟨UsLaw.Cfr.T24.«s214.103», "i/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s214.103», "i/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s214.103», "i/3", some 17⟩], quote := "It is not permissible to contract out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "i/1", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "contract out housing counseling services", cond := ["need demonstrated", "no agency exists", "HUD gives prior written approval"], quote := "Under this exception, the contract must delineate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "i/2", some 16⟩, rules := [{ kind := .permission, who := "intermediaries and SHFAs", what := "enter into agreements with affiliates to provide counseling services", quote := "may enter into agreements with affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "i/3", some 17⟩, rules := [{ kind := .power, who := "intermediary organization", what := "operate program with affiliated counselor network upon HUD approval", quote := "intermediary organizations may operate a Housing Counseling program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "j", some 18⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "establish working relationships with private and public community resources", quote := "must have established working relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "k", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "meet all state and local requirements for operation", quote := "must meet all state and local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "l", some 20⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain at least one compliant facility", refs := [⟨UsLaw.Cfr.T24.«s214.103», "l/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s214.103», "l/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s214.103», "l/3", some 23⟩], quote := "must maintain at least one facility." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "l/1", some 21⟩, rules := [{ kind := .duty, who := "participating agency", what := "have clearly identified space for housing counseling", quote := "Have a clearly identified space available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "l/2", some 22⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide privacy for counseling and client records confidentiality", quote := "Provide privacy for counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "l/3", some 23⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide accessibility features or alternative accommodations for disabilities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Provide accessibility features or make alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "m/1", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "submit detailed housing counseling work plan", quote := "The agency must submit a detailed yet concise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "m/2", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "periodically review plan and notify and provide copy to HUD", quote := "The plan must be periodically reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "m/3", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "meet basic plan requirements in § 214.300", refs := [⟨UsLaw.Cfr.T24.«s214.300», "", none⟩], quote := "The plan must meet the basic requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "m/4", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "address alternative settings and formats in work plan if appropriate", quote := "work plan must also address, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/1", some 30⟩, rules := [{ kind := .duty, who := "individual providing counseling", what := "be HUD certified pursuant to this section", quote := "all individuals who provide counseling, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "pass standardized written examination covering six competency areas", refs := [⟨UsLaw.Cfr.T24.«s214.103», "n/2/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s214.103», "n/2/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s214.103», "n/2/iii", some 34⟩, ⟨UsLaw.Cfr.T24.«s214.103», "n/2/iv", some 35⟩, ⟨UsLaw.Cfr.T24.«s214.103», "n/2/v", some 36⟩, ⟨UsLaw.Cfr.T24.«s214.103», "n/2/vi", some 37⟩], quote := "must pass a standardized written examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/2/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/3", some 38⟩, rules := [{ kind := .duty, who := "HUD", what := "certify counselor meeting paragraph (n)(1) upon verification of employment", refs := [⟨UsLaw.Cfr.T24.«s214.103», "n/1", some 30⟩], quote := "HUD will certify an individual housing counselor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.103», "n/4", some 39⟩, rules := [{ kind := .duty, who := "participating agencies and housing counselors", what := "comply with requirements of paragraph (n)", when := "as of August 1, 2021", refs := [⟨UsLaw.Cfr.T24.«s214.103», "n", some 29⟩], quote := "must be in compliance with requirements of paragraph (n)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s214_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit application and supporting documentation on prescribed forms", quote := "All agencies must complete the forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "SHFA", what := "submitting application for HUD approval", refs := [⟨UsLaw.Cfr.T24.«s214.105», "a", some 0⟩], quote := "SHFAs are not required to submit an application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "approve agency up to 3 years and send approval letter", cond := ["application meets § 214.103 requirements"], amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T24.«s214.103», "", none⟩], quote := "HUD will approve an agency for a period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.107», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "issue Certificate of Approval showing approval period", quote := "HUD will issue a “Certificate of Approval”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.107», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency providing direct counseling", what := "provide HUD with agency name and contact information", quote := "participating agencies that provide housing counseling services directly to clients must provide HUD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.109», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide agency written reasons for denial", cond := ["application does not meet § 214.103"], refs := [⟨UsLaw.Cfr.T24.«s214.103», "", none⟩], quote := "HUD will provide the agency with the reasons" },
        { kind := .permission, who := "agency", what := "submit revised application or appeal within 30 days of denial", when := "within 30 calendar days of notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T24.«s214.205», "", none⟩], quote := "the agency may submit a revised application" },
        { kind := .permission, who := "agency", what := "consult HUD to resolve deficiencies when submitting revised application", quote := "the agency may consult HUD, to determine" }] }],
    worded := [none] }

noncomputable def c_s214_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "change participating agency status to inactive", exc := ["extension provided by HUD under (d)"], refs := [⟨UsLaw.Cfr.T24.«s214.200», "d", some 9⟩], quote := "HUD may change a participating agency's status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/1", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "consider loss of counselors for inactive status", quote := "Loss of counselor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/2", some 2⟩, rules := [{ kind := .other, who := "HUD", what := "consider disaster facility damage for inactive status", quote := "Damage to facilities by natural disasters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/3", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "consider loss of funds for inactive status", quote := "Loss of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/4", some 4⟩, rules := [{ kind := .other, who := "HUD", what := "consider relocation for inactive status", quote := "Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/5", some 5⟩, rules := [{ kind := .other, who := "HUD", what := "consider circumstances beyond agency control for inactive", quote := "Other circumstances caused by reasons beyond" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "a/6", some 6⟩, rules := [{ kind := .other, who := "HUD", what := "consider performance review results for inactive status", quote := "Results of performance review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "b", some 7⟩, rules := [{ kind := .procedure, who := "agency seeking temporary inactive status", what := "submit written request and documentation to HUD", quote := "submit a request to HUD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify HUD and provide documentation", when := "ready to resume or end inactive period", quote := "The agency must notify HUD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.200», "d", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "consider extension or terminate or remove agency", cond := ["condition still exists"], quote := "extension of the inactive period may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "terminate approval or grant agreements or remove", refs := [⟨UsLaw.Cfr.T24.«s214.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s214.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s214.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s214.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s214.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s214.201», "a/6", some 6⟩], quote := "HUD may terminate an agency's approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/1", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon noncompliance with program requirements", quote := "Noncompliance with program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/2", some 2⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon work plan failure", quote := "Failure to implement in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/3", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon lack of capacity", quote := "Lack of the capacity to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/4", some 4⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon failure to achieve outcomes", quote := "Failure to achieve outcomes described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/5", some 5⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon misuse of grant funds", quote := "Misuse of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "a/6", some 6⟩, rules := [{ kind := .other, who := "HUD", what := "terminate upon good cause determination", quote := "HUD determines that there is good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "b", some 7⟩, rules := [{ kind := .right, who := "participating agency", what := "withdraw from Housing Counseling program at any time", quote := "withdraw from the Housing Counseling program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.201», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "return unexpired Certificate of Approval to HUD", when := "termination or withdrawal occurs", quote := "agency must return to HUD any unexpired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.203», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "conduct periodic performance review and reapprove agencies", refs := [⟨UsLaw.Cfr.T24.«s214.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s214.309», "", none⟩], quote := "HUD may conduct a periodic performance review" }] }],
    worded := [none] }

noncomputable def c_s214_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.205», "", none⟩, rules := [{ kind := .right, who := "applicant or approved agency", what := "appeal adverse decisions rendered by HUD under part", refs := [⟨UsLaw.Cfr.T24.«s214.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s214.205», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s214.205», "c", some 2⟩], quote := "right to appeal any adverse decisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "make formal written appeal to HUD", quote := "make a formal written appeal to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.205», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant agency", what := "ensure HUD receives appeal within 30 days", when := "within 30 days of decision letter", quote := "HUD must receive an appeal within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.205», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "take other action or seek other remedy", quote := "Nothing in this section prohibits HUD" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "", none⟩, rules := [{ kind := .definition, who := "Action plan", what := "plan outlining agency and client actions to meet client goals", quote := "A plan that outlines what" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "tax-exempt nonprofit participating in intermediary or SHFA HUD program", quote := "A nonprofit organization participating in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate in good standing under laws of state of organization", quote := "In good standing under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "authorized to do business where proposing housing counseling services", quote := "Authorized to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Branch or branch office", what := "organizational subordinate unit participating in HUD's Housing Counseling program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Clients", what := "individuals or households seeking assistance to resolve housing problem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Counseling", what := "counselor to client assistance addressing financial circumstances or housing issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "7", some 6⟩, rules := [{ kind := .duty, who := "participating agency", what := "create action plan for all counseling", exc := ["reverse mortgage counseling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "8", some 7⟩, rules := [{ kind := .definition, who := "Education", what := "formal classes with curriculum covering topics for groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "8/i", some 8⟩, rules := [{ kind := .definition, who := "Homeownership counseling", what := "definition at 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "See definition at 24 CFR 5.100." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.3», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "Housing counseling", what := "definition at 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "See definition at 24 CFR 5.100." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "provide counseling to homeowners and tenants", quote := "Agencies must provide counseling to current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing counselors and clients", what := "establish action plan for each client", exc := ["reverse mortgage counseling"], quote := "housing counselors and clients must establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure accessible software and refer to in-person", refs := [⟨UsLaw.Cfr.T24.«s214.303», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Agencies must ensure that any telephonic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participating agencies", what := "meet requirements of specified subsections", refs := [⟨UsLaw.Cfr.T24.«s214.103», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s214.103», "g", some 9⟩, ⟨UsLaw.Cfr.T24.«s214.103», "h", some 13⟩], quote := "continue to meet the requirements of § 214.103(d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/5", some 5⟩, rules := [{ kind := .duty, who := "participating agencies", what := "limit counseling to work plan geographic area", quote := "counseling activities must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/6", some 6⟩, rules := [{ kind := .permission, who := "affiliated counselor network or HUD roster", what := "provide specified counseling nationally", cond := ["prior approval from HUD"], quote := "may be permitted to provide specified types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/7", some 7⟩, rules := [{ kind := .duty, who := "participating agencies offering group sessions", what := "offer individual counseling on same topics", quote := "must also offer individual counseling on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/8", some 8⟩, rules := [{ kind := .duty, who := "participating agencies providing homeownership counseling", what := "address entire process of homeownership", quote := "shall address the entire process of homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/9", some 9⟩, rules := [{ kind := .duty, who := "participating agencies providing rental counseling", what := "address issues related to residential rental", quote := "shall address issues related to the rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "a/10", some 10⟩, rules := [{ kind := .duty, who := "participating agencies", what := "provide HUD-required materials on home inspection", quote := "participating agencies shall provide clients with such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "b/1", some 12⟩, rules := [{ kind := .duty, who := "participating agencies", what := "offer housing counseling on approved topic", refs := [⟨UsLaw.Cfr.T24.«s214.300», "d", some 15⟩], quote := "shall offer the following basic services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "b/2", some 13⟩, rules := [{ kind := .duty, who := "participating agencies", what := "offer referrals to local, state, federal resources", quote := "Referrals to local, state, and federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "c", some 14⟩, rules := [{ kind := .duty, who := "participating agencies", what := "make reasonable effort to have follow-up communication", quote := "Make a reasonable effort to have follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "d/1", some 16⟩, rules := [{ kind := .duty, who := "participating agency", what := "deliver services consistent with housing counseling plan", quote := "deliver housing counseling services consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "d/2", some 17⟩, rules := [{ kind := .permission, who := "participating agencies", what := "conduct marketing and outreach", quote := "Participating agencies may also conduct marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e/1", some 19⟩, rules := [{ kind := .permission, who := "participating agencies", what := "provide prepurchase and homebuying counseling and education", quote := "Prepurchase/homebuying, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e/2", some 20⟩, rules := [{ kind := .permission, who := "participating agencies", what := "provide mortgage delinquency counseling and education", quote := "Resolving or preventing mortgage delinquency, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e/3", some 21⟩, rules := [{ kind := .permission, who := "participating agencies", what := "provide home maintenance and financial management counseling", quote := "Home maintenance and financial management for homeowners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e/4", some 22⟩, rules := [{ kind := .permission, who := "participating agencies", what := "provide rental topics counseling and education", quote := "Rental topics, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.300», "e/5", some 23⟩, rules := [{ kind := .permission, who := "participating agencies", what := "provide homeless assistance counseling and education", quote := "Homeless assistance, including, but not limited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s214_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "continue to comply with approval requirements", refs := [⟨UsLaw.Cfr.T24.«s214.103», "", none⟩], quote := "Agencies must continue to comply with approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide housing counseling to 30 clients yearly", exc := ["limited to reverse mortgages"], when := "during each 12-month period", amt := "30 clients", quote := "must provide housing counseling to at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit complete accurate timely activity reports", refs := [⟨UsLaw.Cfr.T24.«s214.317», "", none⟩], quote := "The agency must submit to HUD complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "implement work plan and demonstrate outcome achievement", refs := [⟨UsLaw.Cfr.T24.«s214.103», "k", some 19⟩], quote := "implement the housing counseling work plan and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "e", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "serve or refer referred clients", quote := "all clients who contact the agency as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency personnel or agent", what := "engage in activities creating conflict of interest", quote := "shall not engage in activities that create" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency personnel or agent", what := "refer clients to interested entities or acquire property", quote := "shall not refer clients to mortgage lenders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "f/3", some 8⟩, rules := [{ kind := .duty, who := "agency personnel or agent", what := "avoid actions creating appearance of private gain", quote := "shall avoid any action that might result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "f/4", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "investigate practices and inactivate or terminate agency", quote := "HUD may investigate agency practices and may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "f/5", some 10⟩, rules := [{ kind := .duty, who := "participating agencies", what := "notify HUD of conflicts and corrective action", when := "within 15 calendar days of conflict", amt := "15 calendar days", quote := "notify HUD of conflicts of interest not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "g", some 11⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide explicit disclosure statement to all clients", quote := "must provide to all clients a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "employ trained staff and monitor counselors periodically", quote := "The agency must employ staff trained in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.303», "h/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "maintain funding level for required client workload", quote := "maintain a level of funds that enables" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "", none⟩, rules := [{ kind := .duty, who := "participating agencies", what := "notify HUD of specified profile changes", when := "within 15 days of occurrence", refs := [⟨UsLaw.Cfr.T24.«s214.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s214.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s214.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s214.305», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s214.305», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s214.305», "c/4", some 6⟩], quote := "Participating agencies must notify HUD within 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.305», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.307», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "conduct periodic performance reviews of agencies", quote := "HUD may conduct periodic on-site or desk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.307», "b", some 1⟩, rules := [{ kind := .effect, who := "performance review", what := "consist of compliance and counseling success review", quote := "The performance review will consist of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "determine renewal, inactive status, or termination", refs := [⟨UsLaw.Cfr.T24.«s214.309», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s214.309», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s214.309», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s214.309», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s214.309», "e", some 4⟩], quote := "HUD may determine whether to renew the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "reapprove agency unconditionally up to 3 years", cond := ["full compliance with performance criteria"], amt := "3 years", quote := "reapprove the agency unconditionally for up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "extend approval or participation up to 120 days", cond := ["performance failure not seriously impairing capability"], amt := "120 calendar days", quote := "extend the agency's approval or participation for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "temporarily change agency status to inactive", refs := [⟨UsLaw.Cfr.T24.«s214.200», "", none⟩], quote := "temporarily change an agency's status to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "conduct follow-up review on deficiency correction", quote := "conduct a follow-up review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "e", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "terminate agency approval or participation immediately", cond := ["deficiencies seriously impair compliance"], quote := "terminate approval or participation of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.309», "f", some 5⟩, rules := [{ kind := .right, who := "agency", what := "file appeal of non-reinstatement or termination", refs := [⟨UsLaw.Cfr.T24.«s214.205», "", none⟩], quote := "agency may file an appeal, as prescribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD approval or participation", what := "does not guarantee housing counseling grant funding", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "approval or program participation does not guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "assure funding arrangements avoid conflicts of interest", refs := [⟨UsLaw.Cfr.T24.«s214.303», "e", some 4⟩], quote := "assure that such arrangements do not violate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "applicable individual", what := "person employed contracted authorized and convicted of election crime", refs := [⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/C", some 7⟩, ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/D", some 8⟩], quote := "applicable individual means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "violation under Federal law relating to an election", what := "federal election fraud voter intimidation or suppression crime", refs := [⟨UsLaw.Usc.T18.«s245», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s1973», "", none⟩], quote := "violation under Federal law relating to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "distribute housing counseling funds to uncertified agency", refs := [⟨UsLaw.Cfr.T24.«s214.103», "n", some 29⟩], quote := "No housing counseling funds made available under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "d/1", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "require reimbursement and return of misused funds", cond := ["agency materially misused grant funds"], when := "within 12 months after determination", quote := "HUD shall require that, within 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "d/2", some 13⟩, rules := [{ kind := .effect, who := "agency materially misusing funds", what := "ineligible to apply for or receive further funds", when := "after date of determination", quote := "ineligible, at any time after the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.311», "d/3", some 14⟩, rules := [{ kind := .effect, who := "remedies under paragraph (d)", what := "are in addition to other legal remedies", refs := [⟨UsLaw.Cfr.T24.«s214.311», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s214.311», "d/2", some 13⟩], quote := "remedies under paragraph (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "a", some 0⟩, rules := [{ kind := .permission, who := "participating agencies", what := "charge reasonable and customary fees", exc := ["cost creates financial hardship for client"], quote := "Participating agencies may charge reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "inform clients of fee structure in advance", quote := "inform clients of the fee structure in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fee-charging agency", what := "provide counseling without charge to indigent persons", quote := "Provide counseling without charge to persons who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fee-charging agency", what := "set fees commensurate with services provided", quote := "Fees must be commensurate with the level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "fee-charging agency", what := "impose fees for HUD grant-funded services", quote := "may not impose fees upon clients for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "seek reimbursement from clients for credit reports", exc := ["causes hardship for client"], quote := "reimbursed from clients for the direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.313», "e", some 7⟩, rules := [{ kind := .permission, who := "lenders", what := "pay agencies for counseling services", refs := [⟨UsLaw.Cfr.T24.«s214.303», "g", some 11⟩, ⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "Lenders may pay agencies for counseling services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "a", some 0⟩, rules := [{ kind := .duty, who := "participating housing counseling agency", what := "maintain a recordkeeping system", refs := [⟨UsLaw.Cfr.T24.«s1.6», "", none⟩], quote := "Each participating housing counseling agency must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "b", some 1⟩, rules := [{ kind := .duty, who := "participating housing counseling agency", what := "retain records 3 years from housing counseling termination", exc := ["recipient of HUD housing counseling grant"], quote := "Financial records, supporting documents, statistical records" },
        { kind := .duty, who := "housing counseling agency recipient of grant", what := "retain client files 3 years from final grant invoice payment", cond := ["recipient of HUD housing counseling grant"], quote := "then the client files for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients of HUD housing counseling grants", what := "report activities in HUD-acceptable format within grant timeframes", quote := "Recipients of HUD housing counseling grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "d", some 3⟩, rules := [{ kind := .duty, who := "participating agencies", what := "maintain race, ethnicity, and income data of clients", quote := "Participating agencies must maintain current and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "e", some 4⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "maintain separate confidential file for each client", refs := [⟨UsLaw.Cfr.T24.«s214.300», "", none⟩], quote := "The housing counseling agency must maintain" },
        { kind := .duty, who := "housing counseling agency", what := "include action plan in client file", exc := ["for HECM counseling"], quote := "For all counseling, except for HECM" },
        { kind := .permission, who := "housing counseling agency", what := "maintain client file for individual, household, or group", quote := "The client file may be for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "f", some 5⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "maintain separate confidential file with specified data for courses", quote := "The housing counseling agency must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "g", some 6⟩, rules := [{ kind := .duty, who := "participating agencies", what := "ensure confidentiality of client's personal and financial information", quote := "Participating agencies must ensure the confidentiality" },
        { kind := .penalty, who := "participating agency", what := "penalties under the Fair Credit Reporting Act", cond := ["failure to maintain confidentiality or improper use"], refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "may subject the agency to penalties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h", some 7⟩, rules := [{ kind := .duty, who := "housing counseling agency", what := "document termination of housing counseling in client file", cond := ["condition in h/1 through h/6 occurs"], refs := [⟨UsLaw.Cfr.T24.«s214.315», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s214.315», "h/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s214.315», "h/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s214.315», "h/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s214.315», "h/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s214.315», "h/6", some 13⟩], quote := "The housing counseling agency must document" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.315», "h/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.317», "", none⟩, rules := [{ kind := .duty, who := "all participating agencies", what := "submit activity reports to HUD up to quarterly", quote := "All participating agencies shall submit to" },
        { kind := .duty, who := "participating agencies recipients of grants", what := "submit additional reports as described in grant agreements", cond := ["recipient of HUD grant or subgrant"], quote := "Participating agencies that are also recipients" }] }],
    worded := [none] }

noncomputable def c_s214_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.500», "", none⟩, rules := [{ kind := .effect, who := "grant recipients and subrecipients", what := "subject to 2 CFR part 200, subpart F audit requirements", quote := "Housing counseling grant recipients and subrecipients" },
        { kind := .duty, who := "grant recipients and subrecipients", what := "provide HUD audit report within 30 days of completion", when := "within 30 days of completion", quote := "HUD must be provided a copy" }] }],
    worded := [none] }

noncomputable def c_s214_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.503», "", none⟩, rules := [{ kind := .effect, who := "Housing Counseling program", what := "subject to applicable federal requirements in 24 CFR 5.105", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "the Housing Counseling program is subject" }] }],
    worded := [none] }

noncomputable def c_s214_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s214.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian Tribes, TDHEs, and other tribal entities", what := "exempt from part 214 requirements", exc := ["as otherwise provided in this subpart"], scope := "IHBG or ICDBG programs", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "b", some 1⟩, rules := [{ kind := .duty, who := "entity providing housing counseling", what := "ensure counseling is provided by HUD-certified counselor", scope := "IHBG or ICDBG programs", quote := "must be provided by a HUD-certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "certify individual tribal housing counselor", cond := ["passes exam and works for tribal entity"], refs := [⟨UsLaw.Cfr.T24.«s214.600», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s214.600», "c/2", some 10⟩], quote := "HUD will certify an individual housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "d", some 11⟩, rules := [{ kind := .duty, who := "individual working for tribal entity", what := "meet certification requirement under § 214.103(n)", cond := ["providing counseling for other HUD programs"], refs := [⟨UsLaw.Cfr.T24.«s214.103», "n", some 29⟩], quote := "must meet the housing counseling certification" },
        { kind := .duty, who := "Indian Tribe, TDHE, or tribal entity", what := "be a participating agency", cond := ["providing counseling for other HUD programs"], refs := [⟨UsLaw.Cfr.T24.«s214.103», "n", some 29⟩], quote := "and the Indian Tribe, TDHE, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s214.600», "e", some 12⟩, rules := [{ kind := .duty, who := "entities and individuals", what := "obtain certification by Office of Housing Counseling", when := "later of 48 mos or 30 days", quote := "must be certified by the Office" },
        { kind := .duty, who := "HUD", what := "publish Federal Register document announcing testing and certification start", quote := "HUD will publish a document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s219.1», "", none⟩, rules := [{ kind := .effect, who := "Flexible Subsidy Program for Troubled Projects", what := "governed by 12 U.S.C. 1715z-1a, HUD Handbooks, and notices", when := "effective May 1, 1996", refs := [⟨UsLaw.Usc.T12.«s1715z–1a», "", none⟩], quote := "Effective May 1, 1996, the" }] }],
    worded := [none] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s219.2», "", none⟩, rules := [{ kind := .effect, who := "Part 219 as existing before May 1, 1996", what := "governs rights and obligations for units assisted before May 1, 1996", quote := "Part 219, as it existed immediately" }] }],
    worded := [none] }

noncomputable def c_s220_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.251», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 203", what := "applies to 1-to-11-family section 220 mortgages", exc := ["listed excepted sections"], quote := "All of the provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.251», "b", some 1⟩, rules := [{ kind := .effect, who := "references to section 203 or Mutual Mortgage Insurance Fund", what := "construed to refer to section 220 and General Insurance Fund", scope := "this subpart", quote := "all references in part 203 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.252», "", none⟩, rules := [{ kind := .effect, who := "specified part 203 sections", what := "apply to mortgages insured under this subpart", refs := [⟨UsLaw.Cfr.T24.«s203.340», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.341», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.342», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩], quote := "All of the provisions of §§ 203.340" },
        { kind := .effect, who := "forbearance, recasting, and defaulted assignment provisions", what := "apply only to mortgages covering at most four dwelling units", quote := "shall be applicable only to a" }] }],
    worded := [none] }

noncomputable def c_s220_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "a", some 0⟩, rules := [{ kind := .power, who := "mortgagee", what := "release mortgagor from personal liability", cond := ["obtains Commissioner's approval of substitute mortgagor"], quote := "The mortgagee may effect the release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor occupying as principal or secondary residence", quote := "The Commissioner may approve a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve eligible non-occupant mortgagor as substitute mortgagor", cond := ["balance does not exceed estimated replacement or repair cost"], refs := [⟨UsLaw.Cfr.T24.«s220.253», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s220.253», "b/2/ii", some 5⟩], quote := "The Commissioner may approve as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only if original mortgage met § 203.258(c) conditions", refs := [⟨UsLaw.Cfr.T24.«s220.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s220.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c", some 7⟩], quote := "Paragraph (b) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "d", some 7⟩, rules := [{ kind := .effect, who := "occupancy and similar requirements of § 203.258(d)", what := "apply to mortgages insured under subpart A", refs := [⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "The occupancy and similar requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "e", some 8⟩, rules := [{ kind := .power, who := "Direct Endorsement mortgagees", what := "approve appropriate substitute mortgagors without further Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "Mortgagees approved for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.253», "f", some 9⟩, rules := [{ kind := .definition, who := "substitute mortgagor", what := "includes assuming purchasers upon release and non-assuming or unreleased purchasers", quote := "As used in this section, the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.275», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay insurance claim in cash", cond := ["application acceptable"], exc := ["mortgagee files written request for debentures"], quote := "all of the insurance claim shall" },
        { kind := .duty, who := "Commissioner", what := "pay claim in debentures and cash difference adjustment", cond := ["mortgagee files written request for debentures"], quote := "all of the claim shall be" }] }],
    worded := [none] }

noncomputable def c_s220_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.350», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 203.440 through 203.495", what := "apply to home improvement loans under section 220(h)", exc := ["as set out in paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s220.350», "b", some 1⟩], quote := "All of the provisions of §§ 203.440" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.350», "b", some 1⟩, rules := [{ kind := .exemption, who := "home improvement loans under section 220(h)", what := "exempt from provisions of § 203.473(a)", refs := [⟨UsLaw.Cfr.T24.«s203.473», "a", some 0⟩], quote := "The provisions of §§ 203.473(a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.501», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200, subpart A", what := "applies to section 220 multifamily project mortgages", refs := [⟨UsLaw.Usc.T12.«s1715k», "", none⟩], quote := "The requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s220_751 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.751», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 207", what := "applies to multifamily project mortgages under section 220", exc := ["§ 207.256b"], refs := [⟨UsLaw.Cfr.T24.«s207.256b», "", none⟩], quote := "All of the provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.751», "b", some 1⟩, rules := [{ kind := .effect, who := "part 207 references to section 207", what := "deemed to refer to section 220 of NHA", quote := "all references in part 207 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_753 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.753», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor and mortgagee", what := "enter into forbearance agreement", cond := ["endorsed on/after July 7, 1961", "Commissioner approves in writing"], refs := [⟨UsLaw.Cfr.T24.«s220.753», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s220.753», "a/2", some 2⟩], quote := "the mortgagor and the mortgagee may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.753», "b", some 3⟩, rules := [{ kind := .effect, who := "mortgagee claim notice period under § 207.258(a)", what := "suspended during forbearance agreement while mortgagor complies", refs := [⟨UsLaw.Cfr.T24.«s207.258», "a", some 0⟩], quote := "The time specified in § 207.258(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.753», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of failure continuing 30 days", cond := ["mortgagor fails forbearance terms or default cure"], when := "upon failure continuing 30 days", quote := "the mortgagee shall notify the Commissioner" },
        { kind := .duty, who := "mortgagee", what := "notify Commissioner of election to file claim and disposition choice", exc := ["Commissioner approves modification or extension"], when := "within 45 days after failure notice", refs := [⟨UsLaw.Cfr.T24.«s220.765», "", none⟩], quote := "Within 45 days thereafter, unless" },
        { kind := .effect, who := "special insurance benefits in § 220.765", what := "apply if mortgage is assigned to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s220.765», "", none⟩], quote := "the special insurance benefits prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_765 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.765», "a", some 0⟩, rules := [{ kind := .right, who := "mortgagee", what := "special cash insurance payment in lieu of other benefits", cond := ["mortgagor fails forbearance/cure and mortgagee assigns mortgage"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩], quote := "the mortgagee shall be entitled to" },
        { kind := .duty, who := "mortgagee", what := "assign mortgage to Commissioner per § 207.258(b) to receive payment", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩], quote := "To receive the special insurance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.765», "b", some 1⟩, rules := [{ kind := .effect, who := "special insurance payment", what := "cash payment per § 207.259(b) with accrued interest and debenture equivalent", refs := [⟨UsLaw.Cfr.T24.«s207.259», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s207.259», "b/1/iii", some 7⟩], quote := "The special insurance benefits to the" },
        { kind := .effect, who := "debenture interest allowance", what := "computed only to date required action should have been taken", cond := ["mortgagee fails § 207.258(b) or § 220.753(c) timelines"], refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s220.753», "c", some 4⟩], quote := "such debenture interest allowance shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.800», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 220.550", what := "apply to §§ 220.800 et seq.", quote := "All of the definitions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by Commissioner's endorsement on note incorporating regulations", refs := [⟨UsLaw.Cfr.T24.«s220.800», "", none⟩], quote := "Contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.800», "b", some 1⟩, rules := [{ kind := .definition, who := "Maturity", what := "date loan indebtedness extinguished if paid per periodic payments", quote := "Maturity means the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.801», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by endorsing original credit instrument with required details", quote := "The Commissioner shall indicate his insurance" }] }],
    worded := [none] }

noncomputable def c_s220_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.802», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate total advances approved and endorse original instrument", when := "all advances made and conditions satisfied", quote := "he shall indicate on the original" }] }],
    worded := [none] }

noncomputable def c_s220_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.803», "", none⟩, rules := [{ kind := .effect, who := "Commissioner and lender", what := "bound by subpart provisions from date of initial endorsement", when := "from date of initial endorsement", quote := "From the date of initial endorsement" }] }],
    worded := [none] }

noncomputable def c_s220_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay first insurance premium of 0.5% face amount", when := "upon initial endorsement", amt := "0.5% face amount", quote := "The lender, upon the initial endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay second premium of 0.5% face amount", cond := ["first payment > 1 year after endorsement"], when := "upon anniversary of insurance date", amt := "0.5% face amount", quote := "the lender, upon the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay third premium adjusting aggregate to specified sum", when := "date of first principal payment", quote := "On the date of the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "pay second premium adjusting aggregate to specified sum", cond := ["first payment <= 1 year after endorsement"], when := "date of first principal payment", quote := "If the date of the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "pay second premium adjusting aggregate to specified sum", cond := ["commitment to insure upon completion"], when := "date of first principal payment", quote := "Where the note is initially and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual premium of 0.5% average outstanding balance", when := "each anniversary of first principal payment", amt := "0.5% average outstanding balance", quote := "Until the note is paid in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "g", some 6⟩, rules := [{ kind := .effect, who := "premium payment method", what := "payable in advance in cash or debentures at par", quote := "Premiums shall be payable in cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.804», "h", some 7⟩, rules := [{ kind := .effect, who := "premium calculation", what := "calculated per amortization provisions excluding delinquencies and prepayments", when := "on and after first principal payment", quote := "The premiums payable on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_804a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.804a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.804a», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay late charge of 4 percent of payment due", cond := ["premium paid > 15 days after billing/due date"], exc := ["HUD fails to render proper billing"], amt := "4% of payment due", quote := "shall include a late charge of" }] }],
    worded := [none] }

noncomputable def c_s220_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.805», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated upon prepayment in full prior to maturity", when := "effective as of date of prepayment", quote := "The contract of insurance shall be" },
        { kind := .duty, who := "borrower and lender", what := "give notice of prepayment to Commissioner on prescribed form", when := "within 30 days from prepayment date", quote := "Notice of the prepayment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.805», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "voluntarily terminated upon receipt of written request, instrument, and remittance", when := "effective as of date requirements met", quote := "The contract of insurance shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_806 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.806», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata portion of paid annual insurance premium", when := "upon prepayment in full or voluntary termination", quote := "the Commissioner shall refund to the" }] }],
    worded := [none] }

noncomputable def c_s220_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.810», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "note or security instrument considered in default", cond := ["borrower fails to make due payments", "failure continues for 30 days"], refs := [⟨UsLaw.Cfr.T24.«s220.800», "", none⟩], quote := "note or security instrument shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.810», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "covenant failure is considered default", cond := ["lender exercised right and accelerated debt"], quote := "failure to perform any other covenant under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.810», "c", some 2⟩, rules := [{ kind := .right, who := "lender", what := "receive insurance benefits hereinafter provided", cond := ["defaults continue for 30 days"], refs := [⟨UsLaw.Cfr.T24.«s220.810», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s220.810», "b", some 1⟩], quote := "lender shall be entitled to receive the benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_811 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.811», "a", some 0⟩, rules := [{ kind := .effect, who := "note or security instrument", what := "date of default is first uncorrected covenant failure", refs := [⟨UsLaw.Cfr.T24.«s220.800», "", none⟩], quote := "date of the first uncorrected failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.811», "b", some 1⟩, rules := [{ kind := .effect, who := "note or security instrument", what := "date of default is first insufficient payment date", refs := [⟨UsLaw.Cfr.T24.«s220.800», "", none⟩], quote := "date of the first failure to make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220_812 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.812», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of default", cond := ["default is not cured within grace period"], when := "within 30 days after grace period", refs := [⟨UsLaw.Cfr.T24.«s220.810», "", none⟩], quote := "lender shall, within 30 days thereafter, notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.812», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "give written notice of noncompliance to Commissioner", quote := "lender shall give notice in writing to the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.813», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require lender to accelerate outstanding principal balance", quote := "Commissioner reserves the right to require" }] }],
    worded := [none] }

noncomputable def c_s220_814 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.814», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "both pursue security and claim insurance", exc := ["approved by Commissioner"], quote := "lender may not, except with the approval" }] }],
    worded := [none] }

noncomputable def c_s220_820 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.820», "", none⟩, rules := [{ kind := .procedure, who := "lender", what := "file claim notice on prescribed form", when := "within 45 days after becoming eligible", quote := "Notice of intention to file claim on a form" }] }],
    worded := [none] }

noncomputable def c_s220_821 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "file fiscal data pertaining to loan transaction", when := "within 30 days after notice filing", quote := "fiscal data pertaining to the loan transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "b", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "file receipts covering disbursements required by form", when := "within 30 days after notice filing", quote := "Receipts covering all disbursements as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "c", some 2⟩, rules := [{ kind := .procedure, who := "lender", what := "file assigned original note and security instrument", when := "within 30 days after notice filing", quote := "original note and any security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "d", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "file hazard insurance policies and amendment copy", when := "within 30 days after notice filing", quote := "All hazard insurance policies held on property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "e", some 4⟩, rules := [{ kind := .procedure, who := "lender", what := "file assignment of all rights and claims", when := "within 30 days after notice filing", quote := "assignment to the Commissioner of all rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "f", some 5⟩, rules := [{ kind := .procedure, who := "lender", what := "file title policies, guarantees, and extension evidence", when := "within 30 days after notice filing", quote := "All policies of title or other insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "g", some 6⟩, rules := [{ kind := .procedure, who := "lender", what := "deliver held property and required cash", when := "within 30 days after notice filing", quote := "Any property held by the lender or its agents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "h", some 7⟩, rules := [{ kind := .procedure, who := "lender", what := "file all records and documents relating to loan", when := "within 30 days after notice filing", quote := "All records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.821», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "lender", what := "file any additional information required by Commissioner", when := "within 30 days after notice filing", quote := "additional information or data which the Commissioner may require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_822 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay claim equal to unpaid principal plus additions", refs := [⟨UsLaw.Cfr.T24.«s220.822», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s220.822», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s220.822», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s220.822», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s220.822», "a/5", some 5⟩], quote := "Commissioner shall pay the claim of the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "add accrued interest due at assignment execution", refs := [⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩], quote := "accrued interest due as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lender", what := "add approved advances made previously by lender", refs := [⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩], quote := "advances approved by the Commissioner made previously" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lender", what := "add approved collection costs, court costs, fees", refs := [⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩], quote := "Reimbursement for such reasonable collection costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lender", what := "add hazard insurance policy premiums paid", refs := [⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩], quote := "Reimbursement for premiums paid on any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "a/5", some 5⟩, rules := [{ kind := .effect, who := "lender", what := "add cash equivalent to debenture interest earned", cond := ["payment is made in cash"], refs := [⟨UsLaw.Cfr.T24.«s220.812», "", none⟩, ⟨UsLaw.Cfr.T24.«s220.820», "", none⟩, ⟨UsLaw.Cfr.T24.«s220.821», "", none⟩, ⟨UsLaw.Cfr.T24.«s220.822», "a", some 0⟩], quote := "amount equivalent to the debenture interest which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.822», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_823 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.823», "a", some 0⟩, rules := [{ kind := .effect, who := "lender", what := "deduct loan balance not advanced to borrower", refs := [⟨UsLaw.Cfr.T24.«s220.822», "", none⟩], quote := "Any balance of the loan not advanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.823», "b", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "deduct cash held or entitled by lender", refs := [⟨UsLaw.Cfr.T24.«s220.822», "", none⟩], quote := "Any cash held by the lender or its agents" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.830», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "bear interest at higher of commitment or endorsement rate", quote := "Debentures shall bear interest from the date" }] }],
    worded := [none] }

noncomputable def c_s220_832 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.832», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 10 years from issue date", quote := "Debentures shall mature 10 years from" }] }],
    worded := [none] }

noncomputable def c_s220_834 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.834», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "registered as to principal and interest", quote := "Debentures shall be registered as to principal" }] }],
    worded := [none] }

noncomputable def c_s220_836 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.836», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, amounts, and terms of debentures", quote := "shall be in such form and amounts" }] }],
    worded := [none] }

noncomputable def c_s220_838 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.838», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest", quote := "redeemable at par plus accrued interest on any" }] }],
    worded := [none] }

noncomputable def c_s220_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.840», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "issued as of date assignment executed", quote := "issued as of the date of the execution" }] }],
    worded := [none] }

noncomputable def c_s220_842 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.842», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "adjust difference under $50 by check", amt := "< $50", quote := "may be adjusted by the issuance of a check" }] }],
    worded := [none] }

noncomputable def c_s220_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.850», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "transfer or pledge loan prior to full disbursement", exc := ["prior written approval of Commissioner"], quote := "insured loan may not be transferred or pledged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.850», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates upon transfer or partial disposal", refs := [⟨UsLaw.Cfr.T24.«s220.850», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s220.850», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s220.850», "a", some 0⟩], quote := "contract of insurance shall terminate with respect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.850», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates upon transfer to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s220.850», "b", some 1⟩], quote := "transfer or pledge of the insured loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s220.850», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates upon disposal of partial interest", exc := ["approved", "or common trust fund or estate exception"], refs := [⟨UsLaw.Cfr.T24.«s220.850», "b", some 1⟩], quote := "disposal by a lender of any partial interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s220.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s220.900», "", none⟩, rules := [{ kind := .effect, who := "mortgages covering 1- to 11-family dwellings", what := "subject to servicer provisions of 24 CFR 203 subpart C", exc := ["under 24 CFR 203.664 through 203.666"], quote := "All of the provisions of subpart C" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s221.1», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "authority to insure 221(d)(2) mortgages terminated", when := "effective February 20, 2001", quote := "authority to insure mortgages under section 221(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s221.1», "b", some 1⟩, rules := [{ kind := .effect, who := "mortgage lenders, mortgagors, HUD", what := "prior subpart A continues governing pre-2001 loans", refs := [⟨UsLaw.Cfr.T24.«s221.1», "a", some 0⟩], quote := "Subpart A of this part, as it existed" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s206_61, c_s206_7, c_s206_8, c_s206_9, c_s207_1, c_s207_251, c_s207_252, c_s207_252a, c_s207_252b, c_s207_252c, c_s207_252d, c_s207_252e, c_s207_253, c_s207_253a, c_s207_254, c_s207_255, c_s207_256, c_s207_256a, c_s207_256b, c_s207_257, c_s207_258, c_s207_258a, c_s207_258b, c_s207_259, c_s207_259a, c_s207_260, c_s207_261, c_s207_263, c_s207_499, c_s208_101, c_s208_104, c_s208_108, c_s208_112, c_s213_1, c_s213_251, c_s213_252, c_s213_253, c_s213_254, c_s213_255, c_s213_256, c_s213_257, c_s213_258, c_s213_259, c_s213_259a, c_s213_260, c_s213_265, c_s213_266, c_s213_266a, c_s213_267, c_s213_268, c_s213_269, c_s213_270, c_s213_275, c_s213_276, c_s213_277, c_s213_278, c_s213_279, c_s213_280, c_s213_501, c_s214_1, c_s214_100, c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_200, c_s214_201, c_s214_203, c_s214_205, c_s214_3, c_s214_300, c_s214_303, c_s214_305, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_500, c_s214_503, c_s214_600, c_s219_1, c_s219_2, c_s220_251, c_s220_252, c_s220_253, c_s220_275, c_s220_350, c_s220_501, c_s220_751, c_s220_753, c_s220_765, c_s220_800, c_s220_801, c_s220_802, c_s220_803, c_s220_804, c_s220_804a, c_s220_805, c_s220_806, c_s220_810, c_s220_811, c_s220_812, c_s220_813, c_s220_814, c_s220_820, c_s220_821, c_s220_822, c_s220_823, c_s220_830, c_s220_832, c_s220_834, c_s220_836, c_s220_838, c_s220_840, c_s220_842, c_s220_850, c_s220_900, c_s221_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s206_61, c_s206_7, c_s206_8, c_s206_9, c_s207_1, c_s207_251, c_s207_252, c_s207_252a, c_s207_252b, c_s207_252c, c_s207_252d, c_s207_252e, c_s207_253, c_s207_253a, c_s207_254, c_s207_255, c_s207_256, c_s207_256a, c_s207_256b, c_s207_257, c_s207_258, c_s207_258a, c_s207_258b, c_s207_259, c_s207_259a, c_s207_260, c_s207_261, c_s207_263, c_s207_499, c_s208_101, c_s208_104, c_s208_108, c_s208_112, c_s213_1, c_s213_251, c_s213_252, c_s213_253, c_s213_254, c_s213_255, c_s213_256, c_s213_257, c_s213_258, c_s213_259, c_s213_259a, c_s213_260, c_s213_265, c_s213_266, c_s213_266a, c_s213_267, c_s213_268, c_s213_269, c_s213_270, c_s213_275, c_s213_276, c_s213_277, c_s213_278, c_s213_279, c_s213_280, c_s213_501, c_s214_1, c_s214_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_200, c_s214_201, c_s214_203, c_s214_205, c_s214_3, c_s214_300, c_s214_303, c_s214_305, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_500, c_s214_503, c_s214_600, c_s219_1, c_s219_2, c_s220_251, c_s220_252, c_s220_253, c_s220_275, c_s220_350, c_s220_501, c_s220_751, c_s220_753, c_s220_765, c_s220_800, c_s220_801, c_s220_802, c_s220_803, c_s220_804, c_s220_804a, c_s220_805, c_s220_806, c_s220_810, c_s220_811, c_s220_812, c_s220_813, c_s220_814, c_s220_820, c_s220_821, c_s220_822, c_s220_823, c_s220_830, c_s220_832, c_s220_834, c_s220_836, c_s220_838, c_s220_840, c_s220_842, c_s220_850, c_s220_900, c_s221_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N27
