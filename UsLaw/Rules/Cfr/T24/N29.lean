import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Usc.T12.S1

namespace UsLaw.Rules.Cfr.T24.N29
open UsLaw

noncomputable def c_s234_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.65», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "be on qualifying fee or leasehold interest in one-family unit", quote := "mortgage, to be eligible for" },
        { kind := .duty, who := "leasehold interest", what := "be under renewable 99-year lease or extend 10 years past maturity", quote := "leasehold interest shall be under" }] }],
    worded := [none] }

noncomputable def c_s234_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.66», "", none⟩, rules := [{ kind := .effect, who := "Legal restrictions on conveyance", what := "excludes certain pre-September 10, 1993 condominium rights of first refusal", refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/3", some 3⟩], quote := "definition of Legal restrictions on" }] }],
    worded := [none] }

noncomputable def c_s234_751 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.751», "a", some 0⟩, rules := [{ kind := .effect, who := "part 207 subpart B provisions", what := "apply to section 234(d) mortgages except 24 CFR 207.258(b)", refs := [⟨UsLaw.Cfr.T24.«s207.258», "b", some 13⟩], quote := "All of the provisions, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s234.751», "b", some 1⟩, rules := [{ kind := .effect, who := "part 207 references", what := "construed to refer to section 234(d) of the Act", quote := "all references in part 207" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s234.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s234.800», "", none⟩, rules := [{ kind := .effect, who := "part 203 subpart C provisions", what := "apply to mortgages insured under section 234(c)", quote := "All of the provisions of" }] }],
    worded := [none] }

noncomputable def c_s236_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s236.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagors", what := "minimize displacement of persons resulting from assisted project", quote := "mortgagors shall assure that they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide reimbursement for reasonable temporary relocation expenses", quote := "Such tenants must be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide advance written notice of temporary relocation duration", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "b/2", some 3⟩], quote := "Appropriate advisory services, including reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide advance notice of suitable temporary dwelling location", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "b/2", some 3⟩], quote := "The location of the suitable," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide notice of post-repair lease terms and conditions", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "b/2", some 3⟩], quote := "The terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide notice of paragraph (b)(1) reimbursement provisions", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "b/2", some 3⟩], quote := "The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "c", some 8⟩, rules := [{ kind := .duty, who := "assisted project", what := "provide displaced person URA relocation assistance and fair housing advice", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g", some 15⟩], quote := "A “displaced person” (defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "d", some 9⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "The acquisition of real property for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "e", some 10⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with mortgagor and request HUD review", quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "f/1", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify and ensure compliance with URA and regulations", quote := "The mortgagor shall certify (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "f/2", some 13⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "eligible project cost payable from project or other funds", quote := "The cost of required relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "f/3", some 14⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain compliance records and demographic data on displaced persons", quote := "The mortgagor shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩, rules := [{ kind := .definition, who := "displaced person", what := "person permanently moving from real property due to assisted project", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iv", some 24⟩], quote := "displaced person means any person (household," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/i", some 17⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant-occupant permanently moving before proper post-completion lease offer", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "A tenant-occupant of a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocatree who does not return under unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii/B", some 20⟩], quote := "A tenant-occupant of a dwelling who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moved internally then permanently moving under unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii/B", some 23⟩], quote := "A tenant-occupant of a dwelling who moves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/1/iv", some 24⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes person determined displaced directly by project activities", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "Any person, including a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/i", some 26⟩, rules := [{ kind := .exemption, who := "person evicted for cause", what := "not displaced person", cond := ["eviction not to evade relocation obligations"], refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "a person does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "post-agreement occupant", what := "not displaced person", cond := ["received advance written warning notice"], refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "The person moved into the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "person ineligible under 49 CFR 24.2(g)(2)", what := "not displaced person", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "The person is ineligible under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/iv", some 29⟩, rules := [{ kind := .exemption, who := "person determined not displaced directly by project", what := "not displaced person", refs := [⟨UsLaw.Cfr.T24.«s236.1001», "g/1", some 16⟩], quote := "HUD determines that the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "g/3", some 30⟩, rules := [{ kind := .permission, who := "mortgagor", what := "request HUD determination of displacement coverage", quote := "The mortgagor may request, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s236.1001», "h", some 31⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "mortgagor's execution of agreement covering rehabilitation demolition or acquisition", quote := "initiation of negotiations means the mortgagor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s236_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s236.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s236.901», "", none⟩, rules := [{ kind := .duty, who := "State or local government", what := "conduct audits under 2 CFR part 200 subpart F", cond := ["receives interest reduction payments or is mortgagor"], quote := "it shall conduct audits in" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s24.1», "", none⟩, rules := [{ kind := .other, who := "nonprocurement debarment and suspension", what := "policies, procedures, and requirements are set forth in 2 CFR part 2424", quote := "set forth in 2 CFR part 2424" }] }],
    worded := [none] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 200 subpart A requirements", what := "apply to multifamily project mortgages under section 241", quote := "The requirements set forth in" }] }],
    worded := [none] }

noncomputable def c_s241_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "ELIHPA", what := "authorize equity loan insurance under ELIHPA plan", quote := "authorizes the Secretary to provide insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "b", some 1⟩, rules := [{ kind := .purpose, who := "LIHPRHA", what := "expand section 241 to acquisition loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "c", some 2⟩, rules := [{ kind := .effect, who := "section 241(f) pre-LIHPRHA", what := "remain in effect for ELIHPA plans", quote := "remain in effect for owners with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "d", some 3⟩, rules := [{ kind := .effect, who := "equity or acquisition loan insurance", what := "be provided only under approved plan of action", quote := "may be provided only as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "e", some 4⟩, rules := [{ kind := .effect, who := "subparts E and F", what := "apply to plans under subpart B or C", quote := "subparts E and F of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1000», "f", some 5⟩, rules := [{ kind := .right, who := "owner or purchaser", what := "obtain both rehabilitation loan and equity/acquisition loan", quote := "owner or purchaser may obtain both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1005», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 241.1 definitions", what := "apply to subpart E except excluded provisions", refs := [⟨UsLaw.Cfr.T24.«s241.1», "", none⟩], quote := "All of the definitions of § 241.1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "subpart E terms", what := "defined for equity and acquisition loan provisions", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩], quote := "As used in subpart E of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1010 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "request feasibility analysis and feasibility letter", quote := "owner may request the Commissioner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "feasibility letter", what := "indicate preliminary analysis completion without binding Commissioner", quote := "issuance of a feasibility letter indicates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1010», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "charge fee for analysis or feasibility letter", quote := "Commissioner shall not charge a fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1015 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1015», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender and owner or purchaser", what := "submit firm commitment application with required exhibits", quote := "application for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application-commitment fee of $5 per thousand", amt := "$5 per $1,000", quote := "accompanied by the payment of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1020 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "firm commitment", what := "indicate approval and set terms and conditions", quote := "issuance of a firm commitment indicates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1020», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firm commitment", what := "be effective for term specified in text", quote := "firm commitment is effective for whatever" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1020», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend firm commitment term", quote := "term of a firm commitment may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1020», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request reopening expired commitment within 90 days", when := "within 90 days of expiration", amt := "$0.50 per $1,000", quote := "expired firm commitment may be reopened" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s241_1025 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1025», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund excess application and commitment fees", cond := ["commitment issued is less than applied"], quote := "Commissioner shall refund the excess amount" }] }],
    worded := [none] }

noncomputable def c_s241_1030 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "pay first mortgage insurance premium upon endorsement", when := "upon endorsement of note", amt := "0.5%", quote := "pay the Commissioner a first mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay anniversary premium and principal payment premium", cond := ["first principal payment > 1 year post-endorsement"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T24.«s241.1030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1030», "a/2", some 2⟩], quote := "lender upon each anniversary of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "pay second premium on first principal payment", cond := ["first principal payment <= 1 year post-endorsement"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T24.«s241.1030», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s241.1030», "b/2", some 5⟩], quote := "lender, upon such first principal payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "c", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual premium on principal payment anniversaries", amt := "0.5%", quote := "pay an annual insurance premium equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "d", some 7⟩, rules := [{ kind := .effect, who := "premium", what := "be calculated by amortization without delinquencies prepayments", quote := "calculated in accordance with the amortizing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1030», "e", some 8⟩, rules := [{ kind := .effect, who := "premium", what := "be payable in cash or debentures without refund", quote := "payable in cash or in debentures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_1035 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "collect subpart E fees from borrower", quote := "lender may collect from the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "collect initial service charge up to 2 percent", amt := "<= 2%", quote := "collect from the borrower an initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1035», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain prior Commissioner approval for additional charges", refs := [⟨UsLaw.Cfr.T24.«s241.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.1035», "b", some 1⟩], quote := "subject to the prior approval of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1040 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1040», "", none⟩, rules := [{ kind := .right, who := "approved mortgagee", what := "be eligible for equity loan insurance", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "eligible for insurance of equity loans" }] }],
    worded := [none] }

noncomputable def c_s241_1045 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1045», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "present approved note and accelerated repayment instrument", refs := [⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩], quote := "lender shall present for insurance a" }] }],
    worded := [none] }

noncomputable def c_s241_1046 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "assume rental assistance extended for full term", quote := "Commissioner may assume that the rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "require mortgagee to accelerate equity acquisition loan", cond := ["rental assistance not extended under part 248"], quote := "Commissioner may require the mortgagee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1046», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "take appropriate actions to avoid default", quote := "Commissioner is authorized to take such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1050 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1050», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "provide for monthly payments on first day", quote := "loan shall provide for monthly payments" }] }],
    worded := [none] }

noncomputable def c_s241_1055 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1055», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish date for first payment to principal", quote := "date for first payment to principal" }] }],
    worded := [none] }

noncomputable def c_s241_1060 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "equity loan", what := "have term not exceeding 40 years", amt := "<= 40 years", quote := "Equity loans shall have a term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition loan", what := "have term of 40 years", amt := "40 years", quote := "Acquisition loans shall have a term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1065 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1065», "", none⟩, rules := [{ kind := .effect, who := "equity loan amount", what := "not exceed limits based on equity and NOI", refs := [⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩], quote := "amount of the equity loan shall" }] }],
    worded := [none] }

noncomputable def c_s241_1067 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a", some 0⟩, rules := [{ kind := .effect, who := "equity loan amount", what := "not exceed rehabilitation costs plus specified preservation equity", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "a/3", some 3⟩], quote := "amount of the equity loan shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b", some 4⟩, rules := [{ kind := .effect, who := "acquisition loan amount", what := "not exceed rehabilitation costs plus 95% transfer equity", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s241.1067», "b/3", some 7⟩], quote := "amount of the acquisition loan shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1067», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s241_1068 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "renegotiate and modify equity loan upon owner request", cond := ["loan closing Sep 1992-Jan 1993", "plan accepted December 1991"], refs := [⟨UsLaw.Cfr.T24.«s241.1068», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.1068», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1068», "c", some 2⟩], quote := "Commissioner shall renegotiate and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1068», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_1069 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1069», "a", some 0⟩, rules := [{ kind := .duty, who := "equity loan", what := "provide for lender to deposit 10% in escrow", amt := "10%", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "provide for the lender to deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1069», "b", some 1⟩, rules := [{ kind := .duty, who := "equity loan", what := "provide for lender to phase in advances", quote := "provide for the lender to phase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1070 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1070», "", none⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "bear agreed interest rate", quote := "bear interest at the rate agreed" }] }],
    worded := [none] }

noncomputable def c_s241_1080 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1080», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine property title vested in borrower", when := "date security instrument filed", quote := "Commissioner shall determine that the title" }] }],
    worded := [none] }

noncomputable def c_s241_1085 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "furnish to Commissioner policy of title insurance or required title evidence", when := "upon insurance of loan", refs := [⟨UsLaw.Cfr.T24.«s241.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s241.1085», "a/4", some 4⟩], quote := "lender shall furnish to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "policy of title insurance meeting Commissioner requirements and naming specified insureds", quote := "A policy of title insurance issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/2", some 2⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "abstract of title with attorney legal opinion satisfactory to Commissioner", quote := "An abstract of title satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/3", some 3⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "Torrens or similar title certification", quote := "A Torrens or similar title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1085», "a/4", some 4⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "evidence of title conforming to standards of supervising governmental branch", quote := "Evidence of title conforming to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1090 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1090», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "provide for borrower payments to accumulate next annual insurance premium", when := "as long as contract of insurance in effect", quote := "The security instrument shall provide" }] }],
    worded := [none] }

noncomputable def c_s241_1095 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "security instrument", what := "require borrower monthly payments aggregated into single monthly payment", quote := "security instrument shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment first to premium charges under insurance contract", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Premium charges under the contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment second to loan interest", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Interest on the loan; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "apply payment third to amortization of principal", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Amortization of the principal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1095», "b", some 4⟩, rules := [{ kind := .effect, who := "monthly payment deficiency", what := "constitute a default requiring security instrument 30-day cure period", refs := [⟨UsLaw.Cfr.T24.«s241.1095», "a", some 0⟩], quote := "Any deficiency in the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security instrument", what := "permit borrower prepayment on interest date with 30 days notice", exc := ["bond-financed loan under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s241.1100», "b", some 3⟩], quote := "security instrument shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "security instrument", what := "include agreed prepayment charge exceeding $200,000 with 15 percent annual exemption", cond := ["loan exceeds $200,000"], exc := ["accelerated at request of Commissioner"], amt := "$200,000, 15 percent", refs := [⟨UsLaw.Cfr.T24.«s241.1046», "b", some 1⟩], quote := "may contain a provision for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1100», "b", some 3⟩, rules := [{ kind := .permission, who := "loan", what := "contain prepayment restrictions and penalties acceptable to Commissioner", cond := ["lender obtained funds via bonds or notes"], quote := "loan may contain a prepayment" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s241_1105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1105», "", none⟩, rules := [{ kind := .permission, who := "note and security instrument", what := "provide for late charge up to 2 cents per dollar", amt := "$0.02 per dollar", quote := "note and security instrument may" }] }],
    worded := [none] }

noncomputable def c_s241_1120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1120», "", none⟩, rules := [{ kind := .prohibition, who := "holder of prior recorded insured mortgage", what := "not withhold consent to equity or acquisition loan or charge fee", quote := "shall not withhold its consent" }] }],
    worded := [none] }

noncomputable def c_s241_1200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "subject to part 207 subpart B except enumerated sections", refs := [⟨UsLaw.Cfr.T24.«s207.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252a», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252b», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.252c», "", none⟩, ⟨UsLaw.Cfr.T24.«s207.254», "", none⟩], quote := "All the provisions of part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 207 references", what := "construed to refer to section 241(f) and equity or acquisition loan", quote := "all references in part 207" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "b", some 3⟩, rules := [{ kind := .effect, who := "project without HUD mortgage", what := "subject to subpart D if receiving loan under subpart E", quote := "provisions of subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1200», "c", some 4⟩, rules := [{ kind := .definition, who := "contract of insurance", what := "agreement evidenced by insurance endorsement including subpart F and Act provisions", refs := [⟨UsLaw.Cfr.T24.«s241.1005», "", none⟩], quote := "term “contract of insurance” means" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s241_1205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1205», "", none⟩, rules := [{ kind := .effect, who := "equity or acquisition loan", what := "subject to all provisions of § 207.259 relating to insurance benefits", refs := [⟨UsLaw.Cfr.T24.«s207.259», "", none⟩], quote := "All the provisions of § 207.259" }] }],
    worded := [none] }

noncomputable def c_s241_1210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner of senior mortgage foreclosure action and follow disposition directives", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "lender shall notify the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1210», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "bid at foreclosure sale up to aggregate unpaid indebtedness plus expenses", cond := ["loan assigned in accordance with section"], quote := "Commissioner at a foreclosure sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1215», "", none⟩, rules := [{ kind := .effect, who := "insurance claim amount", what := "include amount bid by lender to satisfy senior insured mortgage", cond := ["lender acquires title at senior foreclosure sale"], refs := [⟨UsLaw.Cfr.T24.«s207.259», "c", some 16⟩], quote := "amount of the claim determined" }] }],
    worded := [none] }

noncomputable def c_s241_1220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract termination", what := "grounds include lender failure to timely notify of senior foreclosure action", refs := [⟨UsLaw.Cfr.T24.«s207.253a», "", none⟩], quote := "failure of the lender to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance contract termination", what := "grounds include lender failure to obey Commissioner assignment or bid directive", refs := [⟨UsLaw.Cfr.T24.«s241.1210», "", none⟩], quote := "failure of the lender when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_1230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1230», "", none⟩, rules := [{ kind := .effect, who := "lender and borrower", what := "have no vested or other right in loan insurance fund", quote := "Neither the lender nor the" }] }],
    worded := [none] }

noncomputable def c_s241_1235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1235», "", none⟩, rules := [{ kind := .effect, who := "borrower default under prior recorded insured mortgage", what := "constitute default under equity or acquisition loan", cond := ["senior holder initiates foreclosure proceeding"], quote := "said default under the prior" }] }],
    worded := [none] }

noncomputable def c_s241_1245 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument identifying statutory section, regulations, and date", quote := "Commissioner shall indicate his insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument for each phased amount", cond := ["loan is phased"], quote := "Commissioner shall indicate his insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.1245», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse original credit instrument with approved total advances", when := "all advances of phased loan completed", quote := "Commissioner shall indicate on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.1250», "", none⟩, rules := [{ kind := .effect, who := "Commissioner and lender", what := "bound by subpart F provisions as if contract executed", when := "from date equity or acquisition loan endorsed", quote := "Commissioner and the lender shall" }] }],
    worded := [none] }

noncomputable def c_s241_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.251», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 207 subpart B provisions", what := "apply to insured section 241 mortgages", exc := ["specified sections apply"], quote := "All of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.251», "b", some 1⟩, rules := [{ kind := .definition, who := "mortgagor mortgagee and mortgage", what := "mean borrower lender and supplementary loan respectively", scope := "subpart B", quote := "mortgagor, mortgagee and mortgage, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.251», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to unassisted project receiving insured loan under approved plan", refs := [⟨UsLaw.Cfr.T24.«s241.251», "a", some 0⟩], quote := "The provisions of subpart D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.260», "", none⟩, rules := [{ kind := .definition, who := "contract of insurance", what := "agreement evidenced by credit instrument endorsement including statutory provisions", quote := "contract of insurance, as used in" }] }],
    worded := [none] }

noncomputable def c_s241_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.261», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 207.259 provisions", what := "apply to multifamily loans insured under this subpart", quote := "All of the provisions of" }] }],
    worded := [none] }

noncomputable def c_s241_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.265», "", none⟩, rules := [{ kind := .duty, who := "mortgaged property", what := "be insured against flood as stipulated by Commissioner", quote := "The mortgaged property shall be" }] }],
    worded := [none] }

noncomputable def c_s241_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.270», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata portion of current annual insurance premium", when := "upon termination of insurance contract", quote := "the Commissioner shall refund to" }] }],
    worded := [none] }

noncomputable def c_s241_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.275», "", none⟩, rules := [{ kind := .prohibition, who := "lender and borrower", what := "have vested or other right in loan insurance fund", quote := "Neither the lender nor the" }] }],
    worded := [none] }

noncomputable def c_s241_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.500», "a", some 0⟩, rules := [{ kind := .definition, who := "approved lender", what := "eligible financial institution mortgagee or approved state housing agency", quote := "Approved lender means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.500», "b", some 1⟩, rules := [{ kind := .definition, who := "borrower", what := "fee simple or leasehold owner without Secretary-insured or held mortgage", quote := "Borrower means the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.500», "c", some 2⟩, rules := [{ kind := .definition, who := "energy saving loan", what := "secured obligation for purchase and installation of energy improvements", quote := "Energy saving loan means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.500», "d", some 3⟩, rules := [{ kind := .definition, who := "multifamily project", what := "project of not less than five units not Secretary-mortgaged", quote := "Multifamily project means a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s241_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.505», "a", some 0⟩, rules := [{ kind := .power, who := "local HUD Office", what := "determine whether preapplication conference is required for initial application", quote := "local HUD Office will determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.505», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany firm commitment application with fee of $5 per thousand", amt := "$5 per $1,000", quote := "payment of an application fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.505», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR 200.40 specified paragraphs", what := "apply to applications submitted under subpart E", quote := "The provisions of paragraphs (e)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "a", some 0⟩, rules := [{ kind := .effect, who := "firm commitment issuance", what := "indicates application approval and sets loan insurance terms and conditions", quote := "The issuance of a firm" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "firm commitment", what := "provide for insuring advances or insurance upon completion", cond := ["loan amount is $250,000 or more"], amt := "$250,000", quote := "firm commitment may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "firm commitment", what := "provide for insurance of loan after completion of improvements", cond := ["loan amount is less than $250,000"], amt := "$250,000", quote := "firm commitment shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "c/1", some 5⟩, rules := [{ kind := .effect, who := "firm commitment to insure advances", what := "effective for not more than 60 days from issuance", quote := "effective for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "c/2", some 6⟩, rules := [{ kind := .effect, who := "firm commitment to insure upon completion", what := "effective for designated term and construction completion period", quote := "effective for a designated term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.510», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend term of firm commitment", quote := "term of a firm commitment" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s241_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.515», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay required inspection fee at initial endorsement", cond := ["case involves insurance of advances"], refs := [⟨UsLaw.Cfr.T24.«s241.515», "", none⟩], quote := "paid at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.515», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay required inspection fee prior to construction date", cond := ["case involves insurance upon completion"], refs := [⟨UsLaw.Cfr.T24.«s241.515», "", none⟩], quote := "paid prior to the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.520», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional fees on pre-endorsement increase in firm commitment", amt := "$3 per $1,000", quote := "An application filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.520», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional fees on increase between initial and final endorsement", amt := "$3 per $1,000", quote := "Upon an application, filed between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.525», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund excess fees if commitment or increase is less than requested", quote := "Commissioner shall refund the excess" }] }],
    worded := [none] }

noncomputable def c_s241_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.530», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "collect subpart fees and initial service charge up to 2 percent", amt := "2% of original principal", quote := "The lender may collect from" }] }],
    worded := [none] }

noncomputable def c_s241_530a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.530a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.530a», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "present approved note and security instrument for insurance", quote := "The lender shall present for" }] }],
    worded := [none] }

noncomputable def c_s241_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.535», "", none⟩, rules := [{ kind := .duty, who := "loan", what := "involve principal in multiples of $100 and minimum of $10,000", amt := "$100 multiples, $10,000 min", quote := "principal obligation in multiples of" }] }],
    worded := [none] }

noncomputable def c_s241_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.540», "a", some 0⟩, rules := [{ kind := .duty, who := "loan", what := "provide for monthly interest and principal payments under agreed amortization plan", quote := "The loan shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.540», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan", what := "provide amortization of 5, 10, or 15 years", exc := ["loan exceeds $50,000"], amt := "5, 10, 15, or 20 years", quote := "The loan shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loan", what := "have maturity between 2 and 20 years", quote := "maturity satisfactory to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.540», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish first principal payment date within specified limit", quote := "The Commissioner shall establish the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s241_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.545», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "contain covenant against creating additional liens without Commissioner approval", quote := "security instrument shall contain a" }] }],
    worded := [none] }

noncomputable def c_s241_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.550», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "provide for payments accumulating next annual insurance premium in advance", quote := "security instrument shall provide for" }] }],
    worded := [none] }

noncomputable def c_s241_555 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.555», "a", some 0⟩, rules := [{ kind := .duty, who := "security instrument", what := "cover entire property and provide default cross-referencing first mortgage", quote := "The security instrument shall cover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.555», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "accept first lien on another property for bond-financed project", refs := [⟨UsLaw.Cfr.T24.«s241.555», "b", some 1⟩], quote := "A first lien on another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.555», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "accept collateral account funded with cash or US-backed securities", refs := [⟨UsLaw.Cfr.T24.«s241.555», "b", some 1⟩], quote := "A Collateral Account in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.555», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "accept other acceptable security for bond-financed project", refs := [⟨UsLaw.Cfr.T24.«s241.555», "b", some 1⟩], quote := "Other security acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.560», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "bear interest at rate agreed by lender and borrower", quote := "mortgage shall bear interest at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.560», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest in monthly installments on outstanding principal amount", quote := "Interest shall be payable in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.565», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.565», "a", some 0⟩, rules := [{ kind := .duty, who := "loan principal amount", what := "not exceed cost of improvements or amount supported by residual income", refs := [⟨UsLaw.Cfr.T24.«s241.565», "", none⟩], quote := "An amount which can be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.565», "b", some 1⟩, rules := [{ kind := .duty, who := "loan principal amount", what := "not exceed value of project when added to existing debt", refs := [⟨UsLaw.Cfr.T24.«s241.565», "", none⟩], quote := "An amount which, when added" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.570», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate mortgage insurance by endorsing original credit instrument", quote := "Commissioner shall indicate his/her insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.570», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse credit instrument with total approved for insurance upon completion of advances", quote := "When all advances of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.570», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner and lender", what := "bound by subpart provisions from date of initial endorsement", quote := "From the date of initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.570», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse credit instrument upon completion and compliance with commitment terms", quote := "When all advances of mortgage proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_580 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment first to insurance premium charges", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Premium charges under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment second to loan interest", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Interest on the loan;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "apply monthly borrower payment third to loan principal amortization", refs := [⟨UsLaw.Cfr.T24.«s241.580», "a", some 0⟩], quote := "Amortization of the principal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.580», "b", some 4⟩, rules := [{ kind := .effect, who := "monthly payment deficiency", what := "constitutes event of default subject to 30-day cure period", quote := "constitute an event of default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_585 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.585», "", none⟩, rules := [{ kind := .duty, who := "security instrument", what := "contain provision permitting prepayment in whole or part", when := "upon interest payment date after 30 days notice", quote := "security instrument shall contain a provision" },
        { kind := .permission, who := "security instrument", what := "contain provision for reasonable prepayment charge", cond := ["approved by Commissioner"], exc := ["loan is $200,000 or less"], quote := "may contain a provision, with the approval" },
        { kind := .right, who := "borrower", what := "prepay up to 15 percent original principal per year without charge", amt := "15%", quote := "permitted to prepay up to 15 percent" },
        { kind := .prohibition, who := "lender", what := "include prepayment charge provision in loan of $200,000 or less", amt := "$200,000", quote := "may not be included in a loan" }] }],
    worded := [none] }

noncomputable def c_s241_586 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.586», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require principal amount to exceed established minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s241_590 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if held in fee simple", quote := "In fee simple; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/2", some 2⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if leasehold is renewable and at least 75 years", quote := "not less than seventy-five years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "a/3", some 3⟩, rules := [{ kind := .effect, who := "real estate", what := "eligible for insurance if lease has 25 years remaining", quote := "not less than twenty-five years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.590», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "hold security property and ensure it is free of unapproved liens", quote := "must be held by an eligible borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.595», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine title is vested in borrower as of recording date", quote := "Commissioner shall determine that the title" },
        { kind := .effect, who := "endorsement of credit instrument", what := "evidence acceptability of title evidence", quote := "endorsement of the credit instrument for insurance" }] }],
    worded := [none] }

noncomputable def c_s241_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "furnish satisfactory survey and title policy to Commissioner", when := "upon insurance of the loan", refs := [⟨UsLaw.Cfr.T24.«s241.600», "a/1", some 1⟩], quote := "lender shall furnish to the Commissioner" },
        { kind := .duty, who := "lender", what := "furnish alternative title evidence as required", cond := ["lender unable to furnish policy satisfactorily"], refs := [⟨UsLaw.Cfr.T24.«s241.600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s241.600», "a/4", some 4⟩], quote := "lender shall furnish such evidence of title" },
        { kind := .duty, who := "lender", what := "furnish required survey, policy, or title evidence without expense to Commissioner", quote := "furnished without expense to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "policy of title insurance", what := "title policy naming lender and Secretary with continuing acquisition coverage", quote := "A policy of title insurance issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "abstract of title", what := "abstract accompanied by satisfactory legal opinion signed by experienced attorney", quote := "An abstract of title satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Torrens or similar title certificate", what := "Torrens or similar title certificate", quote := "Torrens or similar title certificate." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "a/4", some 4⟩, rules := [{ kind := .definition, who := "conforming evidence of title", what := "evidence conforming to standards of federal, state, or territorial supervising branch", quote := "Evidence of title conforming to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.600», "b", some 5⟩, rules := [{ kind := .exemption, who := "survey requirement", what := "need not be furnished if loan does not exceed $200,000", cond := ["loan does not exceed $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s241.600», "a", some 0⟩], quote := "need not be furnished in connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "construction contract", what := "may be lump sum or cost plus meeting Secretary requirements", cond := ["principal amount is $100,000 or less"], amt := "$100,000", quote := "may be in the form of either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower and general contractor", what := "use lump sum contract unless Commissioner determines cost plus necessary", cond := ["agreed and principal is $100,000 or less"], amt := "$100,000", quote := "lump sum form of contract between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/1", some 4⟩, rules := [{ kind := .permission, who := "borrower and contractor", what := "use lump sum contract", cond := ["principal over $100,000", "no identity of interest"], amt := "$100,000", quote := "there may be used a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "use cost plus fixed fee contract with approved upset price", cond := ["principal over $100,000", "identity of interest exists"], amt := "$100,000", quote := "form of contract shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.605», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "nonprofit borrower", what := "use cost plus fixed fee contract", cond := ["principal over $100,000"], exc := ["Commissioner satisfied lump sum protects interests"], amt := "$100,000", quote := "cost plus fixed fee contract shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s241_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish personal indemnity agreement from general contractor principals", cond := ["estimated construction cost is $500,000 or less"], amt := "$500,000", quote := "borrower shall furnish assurance of completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish 25% surety bonds or 15% cash completion assurance", cond := ["estimated cost over $500,000 or indemnity not executed"], amt := "25%, 15%, $500,000", quote := "assurance shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide assurance on Commissioner-approved forms with satisfactory sureties or parties", quote := "All types of assurance of completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "a/4", some 4⟩, rules := [{ kind := .power, who := "mortgagee", what := "prescribe more stringent assurance of completion requirements", quote := "mortgagee may prescribe more stringent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.610», "b", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "accept unconditional irrevocable letter of credit in lieu of cash deposit", refs := [⟨UsLaw.Cfr.T24.«s241.610», "a", some 0⟩], quote := "lender may accept, in lieu of" },
        { kind := .duty, who := "lender", what := "forthwith provide cash equivalent if demand under letter of credit unmet", quote := "lender shall forthwith provide cash equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed certification agreement on prescribed form with application", quote := "lender shall submit with the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "certify actual cost when cost plus contract is used", cond := ["cost plus contract used"], quote := "certification of actual cost is made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "adjust loan amount to reflect actual cost of improvements", quote := "amount of the loan is adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "c", some 4⟩, rules := [{ kind := .definition, who := "actual cost of the improvements", what := "cost of improvements less discounts plus approved contracts, labor, materials, expenses", quote := "actual cost of the improvements shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "d", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "state certification is made to influence Commissioner and may be relied upon", quote := "specifically state that it has been made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "e", some 6⟩, rules := [{ kind := .effect, who := "approved cost certification", what := "final and incontestable except for borrower's fraud or material misrepresentation", quote := "certification shall be final and incontestable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain cost records and require contractor to maintain and produce records", quote := "borrower shall keep and maintain adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.615», "g", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "support certificate of actual cost with CPA or licensed accountant certificate", cond := ["required by Commissioner"], quote := "supported by a certificate as to accuracy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.625», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as borrower if multifamily owner not HUD-mortgaged and acceptable risk", quote := "applicant shall be a profit, limited distribution" }] }],
    worded := [none] }

noncomputable def c_s241_626 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.626», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose and verify SSN and EIN pursuant to part 200", quote := "borrower must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s241_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.630», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "insured for 90 percent of loss incurred by note holder", amt := "90%", quote := "insured for 90 percent of any" }] }],
    worded := [none] }

noncomputable def c_s241_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.635», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "be regulated by Secretary as to rents, charges, return, and operations", when := "until termination of Secretary's insurance obligations", quote := "borrower obligated on the note for any" }] }],
    worded := [none] }

noncomputable def c_s241_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.640», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include nondiscrimination clause in construction contracts and subcontracts", quote := "contract or subcontract executed for the performance" }] }],
    worded := [none] }

noncomputable def c_s241_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting parties", what := "comply with labor standards in 29 CFR 5.1 through 5.12", quote := "comply with all applicable labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "enter construction contract with contractor or subcontractor on Comptroller General ineligible list", refs := [⟨UsLaw.Cfr.T29.«s5.6», "b", some 15⟩], quote := "No construction contract shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "c", some 2⟩, rules := [{ kind := .effect, who := "advance under mortgage", what := "ineligible for insurance if contractor on ineligible list at execution", quote := "No advance under the mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "d", some 3⟩, rules := [{ kind := .effect, who := "advance under mortgage", what := "ineligible for insurance unless prevailing wage certificate filed with application", quote := "No advance under any mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.645», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe time and manner of evidencing compliance", refs := [⟨UsLaw.Cfr.T24.«s241.645», "d", some 3⟩], quote := "Compliance with the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by Commissioner endorsement on note, including subpart and Act", refs := [⟨UsLaw.Cfr.T24.«s241.500», "", none⟩], quote := "Contract of insurance means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.800», "b", some 1⟩, rules := [{ kind := .definition, who := "Maturity", what := "date loan indebtedness extinguished if paid according to periodic payments", refs := [⟨UsLaw.Cfr.T24.«s241.500», "", none⟩], quote := "Maturity means the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay first loan insurance premium of one percent of face amount", when := "upon endorsement of loan for insurance", amt := "1%", quote := "lender, upon the endorsement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay adjusted second premium equal to one percent of average outstanding principal", when := "on date of first principal payment", amt := "1%", quote := "lender, on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual insurance premium of one percent of average outstanding principal", when := "on each anniversary of first principal payment", amt := "1%", quote := "lender, on each anniversary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "d", some 3⟩, rules := [{ kind := .effect, who := "premium payments", what := "payable in cash or General Insurance Fund debentures, in advance, nonrefundable", quote := "Premiums shall be payable in cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.805», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "calculate premiums based on amortization provisions ignoring delinquent payments or prepayments", quote := "calculated in accordance with the amortization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_805a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.805a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.805a», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay 4 percent late charge on premiums paid over 15 days late", exc := ["HUD fails to render proper billing"], when := "more than 15 days after billing or due date", amt := "4%", quote := "shall include a late charge of" }] }],
    worded := [none] }

noncomputable def c_s241_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.815», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated upon prepayment in full", quote := "contract of insurance shall be terminated" },
        { kind := .duty, who := "lender", what := "give notice of prepayment to Commissioner within 30 days", when := "within 30 days from prepayment", quote := "Notice of the prepayment shall be" },
        { kind := .effect, who := "insurance termination", what := "effective on prepayment date or 30 days before notice receipt", quote := "termination shall become effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.815», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "voluntarily terminated upon receipt of joint request, instrument, and remittances", quote := "contract of insurance shall be voluntarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.825», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata unearned annual insurance premium to lender for borrower", when := "upon termination by payment in full or voluntary termination", quote := "Commissioner shall refund to the lender" }] }],
    worded := [none] }

noncomputable def c_s241_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "a", some 0⟩, rules := [{ kind := .effect, who := "note", what := "considered in default if borrower fails to make payments due", quote := "note shall be considered in default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to perform other covenant", what := "considered default if lender accelerates debt", quote := "considered a default: Provided, The lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "c", some 2⟩, rules := [{ kind := .effect, who := "default under first mortgage", what := "considered default under insured loan upon written notice", quote := "considered a default under the insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.830», "d", some 3⟩, rules := [{ kind := .right, who := "lender", what := "receive insurance benefits if default continues 30 days", when := "if default continues for 30 days", refs := [⟨UsLaw.Cfr.T24.«s241.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s241.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.830», "c", some 2⟩], quote := "lender shall be entitled to receive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "a", some 0⟩, rules := [{ kind := .definition, who := "date of default", what := "date of lender debt acceleration for failure to perform covenant", quote := "date of the lender's acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "b", some 1⟩, rules := [{ kind := .definition, who := "date of default", what := "date of first uncured failure to make monthly payment", quote := "date of the first failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.840», "c", some 2⟩, rules := [{ kind := .definition, who := "date of default", what := "date of debt acceleration due to first mortgage default", quote := "date of the lender's acceleration of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.850», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of default within 30 days after grace period", when := "within 30 days after 30-day grace period", quote := "lender shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.850», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner in writing of borrower failure to comply with covenant", quote := "lender shall give notice in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.860», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require lender to accelerate outstanding principal balance upon notice of noncompliance", quote := "Commissioner may require the lender to" }] }],
    worded := [none] }

noncomputable def c_s241_865 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.865», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "elect to assign loan for benefits or exercise rights under instrument", quote := "lender may either elect to assign" },
        { kind := .duty, who := "lender", what := "notify Commissioner if electing to exercise rights under instrument", quote := "Commissioner shall be so notified" },
        { kind := .effect, who := "contract of insurance", what := "deemed terminated upon Commissioner's receipt of election notification", quote := "contract of insurance shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s241_875 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.875», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "file notice of intention to file claim within 45 days", when := "within 45 days after eligibility", quote := "Notice of intention to file claim" }] }],
    worded := [none] }

noncomputable def c_s241_880 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "deliver fiscal data pertaining to loan transactions", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "fiscal data pertaining to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "deliver receipts covering disbursements required by form", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "Receipts covering all disbursements as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "deliver note and security instruments with warranties", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "original note and any security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "deliver assignment of rights and claims", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "assignment to the Commissioner of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "deliver insurance policies and extension evidence", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "All policies of title or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "deliver all records and accounts relating to loan", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "All records, ledger cards, documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "g", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "deliver additional information Commissioner may require", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "Any additional information or data which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver cash items when filing claim", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩], quote := "either be retained by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver borrower cash deposits held", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩], quote := "Any cash held by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "retain or deliver funds held under other agreement", refs := [⟨UsLaw.Cfr.T24.«s241.880», "h", some 7⟩], quote := "All funds held by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.880», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "notify Commissioner and Office of Finance by telegram", when := "date assignment filed for record", quote := "lender shall notify the Commissioner and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s241_885 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine payment method in cash, debentures, both", quote := "Payment of insurance claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay benefits equal to 90 percent calculation", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s241.885», "b/2", some 8⟩], quote := "insurance benefits shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add accrued interest due at assignment execution", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any accrued interest due as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved advances made under loan instruments", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any advances approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add approved collection costs and attorney fees", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Reimbursements for such reasonable collection costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add loan insurance premiums paid after default", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any loan insurance premiums paid after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "add cash payment debenture interest allowance", exc := ["lender fails required actions timely"], refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.850», "", none⟩, ⟨UsLaw.Cfr.T24.«s241.875», "", none⟩, ⟨UsLaw.Cfr.T24.«s241.880», "", none⟩], quote := "amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct amounts received on loan after default", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any amount received by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct net property income not applied to debt", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩], quote := "Any net income received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.885», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct cash items retained by lender", refs := [⟨UsLaw.Cfr.T24.«s241.885», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s241.880», "h/2", some 9⟩], quote := "sum of the cash items retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s241_890 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.890», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "bear higher rate, mature 10 years from issue", quote := "have the same characteristics and the" }] }],
    worded := [none] }

noncomputable def c_s241_893 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.893», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "adjust debenture difference under $50 by check", amt := "< $50", quote := "may be adjusted by the issuance" }] }],
    worded := [none] }

noncomputable def c_s241_895 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer insured loan only to approved transferee", quote := "insured loan may be transferred only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate upon transfer to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩], quote := "contract of insurance shall terminate with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s241.895», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminate upon partial disposal to non-approved lender", refs := [⟨UsLaw.Cfr.T24.«s241.895», "a", some 0⟩], quote := "contract of insurance shall terminate with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_897 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.897», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend lender time prescribed by subpart", quote := "Commissioner may extend such period." }] }],
    worded := [none] }

noncomputable def c_s241_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.900», "", none⟩, rules := [{ kind := .effect, who := "lender and borrower", what := "have no vested right in General Insurance Fund", quote := "Neither the lender nor the borrower" }] }],
    worded := [none] }

noncomputable def c_s241_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s241.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s241.905», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend regulations without adversely affecting existing commitments", quote := "regulations in this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, rules := [{ kind := .definition, who := "acquisition", what := "purchase by eligible mortgagor of existing hospital facility and ancillary property", quote := "purchase by an eligible mortgagor of" },
        { kind := .definition, who := "Act", what := "the National Housing Act (12 U.S.C. 1701 et seq.)", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "Act means the National Housing Act" },
        { kind := .definition, who := "affiliate", what := "person or entity controlling, controlled by, or influencing another", quote := "Affiliate means a person or entity" },
        { kind := .definition, who := "AMPO", what := "fund primarily for construction accruals when building loan funds exhausted", refs := [⟨UsLaw.Cfr.T24.«s242.43», "", none⟩], quote := "AMPO (Allowance for Making Project Operational)" },
        { kind := .definition, who := "applicant", what := "HUD multifamily-approved lender that would be mortgagee of record", quote := "Applicant means a HUD multifamily-approved lender" },
        { kind := .definition, who := "capital debt", what := "outstanding indebtedness used for property and equipment construction, rehab, or acquisition", quote := "Capital debt means the outstanding indebtedness" },
        { kind := .definition, who := "chronic convalescent and rest", what := "skilled nursing, intermediate care, respite, hospice, and similar services", quote := "Chronic convalescent and rest means skilled" },
        { kind := .definition, who := "construction", what := "creation of new facility, substantial rehab, or limited rehab", quote := "Construction means the creation of a" },
        { kind := .definition, who := "days of cash on hand", what := "number of days of operating cash available to hospital", quote := "Days of cash on hand means" },
        { kind := .definition, who := "debt service coverage ratio", what := "total debt service coverage on all long-term capital debt", quote := "Debt service coverage ratio is a" },
        { kind := .definition, who := "hard costs", what := "costs of construction and equipment including construction-related fees", quote := "Hard costs means the costs of" },
        { kind := .definition, who := "identity of interest", what := "relationship that must be disclosed and may be prohibited", quote := "" },
        { kind := .definition, who := "limited rehabilitation", what := "alterations of existing buildings where hard costs under 20 percent", quote := "" },
        { kind := .definition, who := "mortgage", what := "classes of first liens given to secure advances or purchase price", quote := "" },
        { kind := .definition, who := "mortgagee or lender", what := "applicant for insurance or original lender under mortgage", quote := "" },
        { kind := .definition, who := "mortgagor", what := "original borrower under mortgage and its successors and assigns", quote := "" },
        { kind := .definition, who := "Mortgage Reserve Fund", what := "trust account or mortgagee account held for mortgagor", quote := "" },
        { kind := .definition, who := "most recent audited financial statement", what := "audited financial statement required under regulatory agreement for prior fiscal year", quote := "" },
        { kind := .definition, who := "net income", what := "net income of for-profit entity or excess revenues less expenses", quote := "" },
        { kind := .definition, who := "non-operating revenues and expenses", what := "revenues and expenses not directly related to patient care or goods", quote := "" },
        { kind := .definition, who := "operating margin", what := "operating income divided by operating revenue", quote := "" },
        { kind := .definition, who := "parent", what := "organization or entity controlling another organization or entity", quote := "" },
        { kind := .definition, who := "personalty", what := "all personal property, equipment, intangibles, and operational assets", quote := "" },
        { kind := .duty, who := "mortgagor", what := "securitize all personalty with appropriate UCC filings", quote := "" },
        { kind := .definition, who := "preapplication meeting", what := "meeting among HUD, potential mortgagee, and mortgagor after positive preliminary review", quote := "" },
        { kind := .definition, who := "Preliminary Review Letter", what := "letter from HUD to potential applicant communicating Preliminary Review result", quote := "" },
        { kind := .definition, who := "project", what := "construction or rehabilitation of eligible hospital approved by HUD", quote := "" },
        { kind := .definition, who := "refinancing", what := "discharging existing capital debt of hospital through entering new debt", quote := "" },
        { kind := .definition, who := "Regulatory Agreement", what := "agreement under which mortgagors are regulated by HUD", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or authorized representatives", quote := "" },
        { kind := .definition, who := "Section 242/223(f)", what := "loan insured under Section 242 pursuant to Section 223(f)", quote := "" },
        { kind := .definition, who := "security instrument", what := "mortgage, deed of trust, and any other security for indebtedness", quote := "" },
        { kind := .definition, who := "service area", what := "geographical area by zip codes providing substantial majority of patients", quote := "" },
        { kind := .definition, who := "soft costs", what := "reasonable and customary costs associated with effecting project and financing", quote := "" },
        { kind := .definition, who := "state", what := "several states, Puerto Rico, DC, Guam, territories, and Virgin Islands", quote := "" },
        { kind := .definition, who := "substantial rehabilitation", what := "alterations of existing buildings where hard costs at least 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, rules := [{ kind := .definition, who := "hospital", what := "facility proposed or approved by HUD providing community inpatient care", refs := [⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩], quote := "Hospital means a facility that has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩, rules := [{ kind := .definition, who := "hospital", what := "facility where at most 50 percent patient days assignable to specified categories", exc := ["critical access hospital between January 28, 2008 and July 31, 2011"], refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩], quote := "Where not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed public facility owned by state, local government, or instrumentality", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A public facility owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed proprietary facility", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A proprietary facility; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "hospital", what := "licensed facility of private nonprofit corporation or association", refs := [⟨UsLaw.Cfr.T24.«s242.1», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.1», "2", some 1⟩], quote := "A facility of a private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.1», "11", some 13⟩, rules := [{ kind := .definition, who := "Surplus Cash", what := "cash remaining after 11 specified financial and operating conditions met", refs := [⟨UsLaw.Cfr.T24.«s242.58», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s242_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.10», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "be public, nonprofit, or profit-motivated hospital meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩], quote := "The mortgagor shall be a public" },
        { kind := .prohibition, who := "mortgagor", what := "be natural person, joint venture, or general partnership", quote := "but may not include natural persons," },
        { kind := .duty, who := "mortgagor", what := "demonstrate continuity of organization commensurate with mortgage loan term", quote := "Any proposed mortgagor must demonstrate that" }] }],
    worded := [none] }

noncomputable def c_s242_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.11», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider mortgage insurance application only for hospital in substantial regulatory compliance", quote := "An application for insurance of a" },
        { kind := .prohibition, who := "hospital", what := "be eligible while under unresolved investigation by state or federal agency", exc := ["HUD determines investigation is minor"], quote := "A hospital that is under investigation" }] }],
    worded := [none] }

noncomputable def c_s242_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.13», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "require parent, affiliate, or principal assurances, guarantees, or collateral", when := "issuing a commitment", quote := "HUD may require corporate parents, affiliates," },
        { kind := .power, who := "Commissioner", what := "require information from or regulation of parent or affiliate", quote := "Commissioner may also require financial and" }] }],
    worded := [none] }

noncomputable def c_s242_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.14», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "require establishment of Mortgage Reserve Fund", when := "issuing a commitment", quote := "HUD shall require establishment of a" },
        { kind := .duty, who := "mortgagor", what := "contribute to MRF to reach 1 year and 2 years debt service", exc := ["HUD determines different schedule is appropriate"], amt := "1 to 2 years debt service", quote := "mortgagor shall be required to make" },
        { kind := .right, who := "mortgagor", what := "receive balance of MRF upon insurance termination if obligations met", when := "upon termination of insurance", quote := "balance of the MRF shall be" }] }],
    worded := [none] }

noncomputable def c_s242_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.15», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "refinance existing capital debt with section 242 loan", quote := "Some existing capital debt may be refinanced" },
        { kind := .duty, who := "mortgagor", what := "ensure hard costs represent at least 20 percent", amt := ">= 20% total mortgage", quote := "hard costs of construction and equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan insured under Section 242/223(f)", what := "exempt from hard costs requirement", quote := "there is no requirement for hard costs" },
        { kind := .duty, who := "mortgagor", what := "ensure hard costs total less than 20 percent", cond := ["there are hard costs"], amt := "< 20% total mortgage", quote := "such costs must total less than 20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "approval entails market need determination", quote := "The approval process entails a determination" },
        { kind := .permission, who := "HUD", what := "support start-up hospitals or major expansions", cond := ["existing capacity or services are clearly inadequate"], quote := "Section 242 insurance may support start-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "require state hospital need procedure be followed", cond := ["state has official hospital need procedure"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/1/i", some 2⟩], quote := "HUD shall require that such procedure be" },
        { kind := .duty, who := "applicant", what := "document need established under state official procedure", cond := ["state has official hospital need procedure"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/1/i", some 2⟩], quote := "application document that need has also been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/Q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/R", some 21⟩, rules := [{ kind := .prohibition, who := "hospital", what := "obtain Section 242 insurance", cond := ["aggregate operating margin is less than 0.00"], exc := ["achieved financial turnaround to positive operating margin"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/R", some 21⟩], quote := "Hospitals with an aggregate operating margin of" },
        { kind := .duty, who := "HUD", what := "provide written directives classifying operating items", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/R", some 21⟩], quote := "in accordance with guidance that shall be" },
        { kind := .prohibition, who := "HUD", what := "issue commitment without 2 consecutive positive margin years", cond := ["hospital is in turnaround situation"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/1/ii/R", some 21⟩], quote := "HUD shall not issue an insurance commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "hospital", what := "obtain Section 242 insurance", cond := ["average debt service coverage ratio under 1.25"], exc := ["turnaround resulting in ratio at least 1.4"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/2/ii", some 24⟩], quote := "Hospitals with an average debt service coverage" },
        { kind := .power, who := "HUD", what := "authorize projected debt service in lieu of historical", cond := ["refinancing at a lower interest rate"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/2/ii", some 24⟩], quote := "HUD may authorize the use of the" },
        { kind := .duty, who := "hospital", what := "have average debt service coverage ratio 1.4+", cond := ["HUD authorizes projected debt service requirement"], amt := ">= 1.4", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/2/ii", some 24⟩], quote := "hospitals must have an average debt service" },
        { kind := .duty, who := "hospital", what := "meet Section 223(f) threshold requirements", cond := ["application considered for refinancing pursuant to 223(f)"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/iii", some 30⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/iv", some 31⟩], quote := "a hospital must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/A", some 27⟩, rules := [{ kind := .duty, who := "hospital", what := "have aggregate operating margin of at least zero", amt := ">= 0%", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/i", some 26⟩], quote := "hospital must have an aggregate operating margin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/B", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "have average debt service coverage ratio at least 1.4", amt := ">= 1.4", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/i", some 26⟩], quote := "hospital must have an average debt service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "recast operating margin and debt service coverage ratio", cond := ["requirements of (a)(3)(i)(A) or (B) not met"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/A", some 27⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/B", some 28⟩], quote := "HUD will recast the operating margin and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/iii", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "calculate performance omitting unusual year from four most recent", cond := ["exceptional one-time events altered financial performance"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/A", some 27⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/i/B", some 28⟩], quote := "HUD may calculate the three-year performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/iv", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "document essential healthcare service and materially improved performance", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/iv", some 31⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/v", some 32⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi", some 33⟩], quote := "The hospital must document that it provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/v", some 32⟩, rules := [{ kind := .permission, who := "hospital", what := "show essential healthcare service by submitting quantified impact analysis", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/iv", some 31⟩], quote := "hospital may show that it provides an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi", some 33⟩, rules := [{ kind := .permission, who := "hospital", what := "show materially improved performance by providing specified documentation", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/iv", some 31⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/A", some 34⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B", some 35⟩], quote := "hospital may show that its financial performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/A", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "document limited comparable affordable refinancing vehicles available", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi", some 33⟩], quote := "There are limited comparable affordable refinancing vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "meet three of seven refinancing criteria", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi", some 33⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/1", some 36⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/2", some 37⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/3", some 38⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/4", some 39⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/5", some 40⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/6", some 41⟩, ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "The hospital meets three of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩, rules := [{ kind := .effect, who := "HUD", what := "determine financial feasibility from proposal and factors", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "approval process entails a determination of the" },
        { kind := .duty, who := "applicant", what := "submit preliminary information package to HUD", when := "requesting preliminary review", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "issue preliminary review letter stating rejection reasons", cond := ["HUD identifies factors causing application rejection"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .prohibition, who := "HUD", what := "entertain further preliminary review request for one year", cond := ["HUD issued rejection notification"], exc := ["major change in circumstances occurred during year"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .power, who := "HUD", what := "grant exception to one-year preliminary review limitation", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "issue preliminary review letter advising no bar", cond := ["HUD identifies no factors causing rejection"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .power, who := "HUD", what := "require another preliminary review before proceeding", cond := ["complete application not received within one year"], refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .effect, who := "HUD", what := "preliminary review determination does not indicate application approval", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .permission, who := "HUD", what := "advise no bar or identify issues after meeting", refs := [⟨UsLaw.Cfr.T24.«s242.16», "a/3/vi/B/7", some 42⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include specified exhibits in mortgage insurance application", refs := [⟨UsLaw.Cfr.T24.«s242.16», "b/1", some 64⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/2", some 65⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/3", some 66⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/4", some 67⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/5", some 68⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/6", some 69⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/7", some 70⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/8", some 71⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/9", some 72⟩, ⟨UsLaw.Cfr.T24.«s242.16», "b/10", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/4/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/4/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/4/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/4/x", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "a/4/xi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/5", some 68⟩, rules := [{ kind := .exemption, who := "Section 242/223(f) application", what := "exempt from CPA study and market need requirement", quote := "study may not be required to address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/6", some 69⟩, rules := [{ kind := .exemption, who := "Section 242/223(f) application", what := "exempt from submitting architectural plans and specifications", exc := ["requested by HUD"], quote := "not applicable to a Section 242/223(f) application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/8", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/9", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "b/10", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "c", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee of $1.50 per thousand", when := "upon submitting application to HUD", amt := "$1.50 per $1,000", quote := "application fee of $1.50 per thousand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.16», "d", some 75⟩, rules := [{ kind := .duty, who := "mortgagee and project sponsors", what := "submit application on approved FHA form to FHA", quote := "application for insurance of a mortgage on" },
        { kind := .prohibition, who := "HUD", what := "process partial application", quote := "Partial applications cannot be processed." },
        { kind := .duty, who := "HUD", what := "issue Completeness Letter stating application is complete", when := "upon determining application is complete", quote := "HUD shall issue a Completeness Letter to" },
        { kind := .duty, who := "HUD", what := "evaluate complete application across statutory criteria", when := "upon receipt of complete application", quote := "HUD shall evaluate the application to determine" },
        { kind := .power, who := "HUD", what := "solicit advice of private consultants and federal agencies", quote := "HUD may solicit the advice of private" },
        { kind := .power, who := "HUD", what := "request additional information from applicant", quote := "HUD may request additional information from the" },
        { kind := .duty, who := "Commissioner", what := "communicate decision via Commitment or Rejection Letter", quote := "Commissioner's decision shall be communicated in the" },
        { kind := .prohibition, who := "HUD", what := "issue Commitment Letter prior to environmental review completion", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "HUD will not issue a Commitment Letter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 50, some 51, some 52, some 53, some 54, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s242_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue commitment setting forth insurance endorsement terms", when := "upon approval of application for insurance", refs := [⟨UsLaw.Cfr.T24.«s242.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.17», "a/6", some 6⟩], quote := "commitment shall be issued by HUD setting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "b", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide for insurance of advances during construction", exc := ["Section 242/223(f) without limited rehabilitation advances"], quote := "commitment will provide for the insurance of" },
        { kind := .duty, who := "HUD", what := "provide for insurance upon completion", exc := ["insured advances needed for approved limited rehabilitation"], scope := "Section 242/223(f) refinancing or acquisition", quote := "commitment shall provide for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "initial commitment", what := "lasts for a period of 90 days", amt := "90 days", quote := "initial commitment shall be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "c/2", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "extend term of commitment up to 180 days total", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T24.«s242.17», "c/1", some 9⟩], quote := "term of a commitment may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.17», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay commitment fee aggregating $3 per thousand", when := "within 30 days of commitment issuance", amt := "$3 per $1,000", quote := "commitment fee that, when added to the" },
        { kind := .effect, who := "commitment", what := "automatically terminates", cond := ["commitment fee is not paid within 30 days"], when := "after 30-day period expires", refs := [⟨UsLaw.Cfr.T24.«s242.17», "d", some 11⟩], quote := "commitment shall automatically terminate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s242_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "include inspection fee up to $5 per thousand", amt := "<= $5 per $1,000", refs := [⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩], quote := "commitment may provide for the payment of" },
        { kind := .duty, who := "applicant", what := "pay inspection fee no later than initial endorsement", when := "no later than initial endorsement", refs := [⟨UsLaw.Cfr.T24.«s242.18», "a", some 0⟩], quote := "inspection fee shall be paid no later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.18», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection fee", what := "capped at 10 basis points on loan", amt := "<= 10 basis points", scope := "refinancing or acquisition mortgages without rehabilitation", quote := "inspection fee will not exceed 10 basis" },
        { kind := .duty, who := "HUD", what := "provide for inspection fee according to schedule", scope := "refinancing or acquisition involving limited rehabilitation", quote := "commitment shall provide for an inspection fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional application fee for increased commitment", when := "upon filing application prior to initial endorsement", amt := "$1.50 per $1,000 increase", quote := "additional application fee of $1.50 per" },
        { kind := .duty, who := "applicant", what := "pay additional commitment fee within 30 days", when := "within 30 days after amended commitment", amt := "$3 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "additional commitment fee shall be paid within" },
        { kind := .effect, who := "commitment novation", what := "terminates automatically and previous commitment is reinstated", cond := ["additional commitment fee unpaid within 30 days"], when := "after 30 days", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "commitment novation providing for the increased amount" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee at initial endorsement", cond := ["inspection fee required in original commitment"], when := "at time of initial endorsement", amt := "<= $5 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "a", some 0⟩], quote := "additional inspection fee shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional application fee with mortgage increase application", when := "upon filing application between endorsements", amt := "$1.50 per $1,000 increase", quote := "additional application fee of $1.50 per" },
        { kind := .duty, who := "applicant", what := "pay additional commitment fee aggregating $3 per thousand", when := "within 30 days after increase is granted", amt := "$3 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩], quote := "additional commitment fee which, when added to" },
        { kind := .duty, who := "applicant", what := "pay additional inspection fee up to $5 per thousand", cond := ["inspection fee required in original commitment"], when := "within 30 days after increase granted", amt := "<= $5 per $1,000 increase", refs := [⟨UsLaw.Cfr.T24.«s242.19», "b", some 1⟩], quote := "additional inspection fee shall be paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.2», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "administer Section 242 program to encourage financial self-sufficiency and actuarial soundness", quote := "Commissioner shall administer the Section 242" }] }],
    worded := [none] }

noncomputable def c_s242_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.20», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "reopen expired commitment", cond := ["reopening request received within 90 days"], amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "expired commitment may be reopened if a" },
        { kind := .duty, who := "applicant", what := "pay reopening fee with request", amt := "$0.50 per $1,000 expired commitment", refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "reopening request shall be accompanied by a" },
        { kind := .permission, who := "HUD", what := "reopen commitment expired for failure to pay commitment fee", cond := ["commitment fee and reopening fee paid"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "commitment that has expired because of failure" },
        { kind := .duty, who := "applicant", what := "submit new application with fee to proceed", cond := ["reopening request not received within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "new application accompanied by an application fee" },
        { kind := .effect, who := "reopening fee", what := "computed on amount of commitment increase", cond := ["commitment expired for failure to pay additional fee"], refs := [⟨UsLaw.Cfr.T24.«s242.20», "", none⟩], quote := "reopening fee shall be computed on the" }] }],
    worded := [none] }

noncomputable def c_s242_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.21», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "refund commitment, inspection, and reopening fees", cond := ["project prevented by legal action", "or beyond applicant control without fault"], quote := "Commitment, inspection, and reopening fees (but" },
        { kind := .permission, who := "HUD", what := "refund transfer fee in instances HUD determines", quote := "A transfer fee may be refunded" },
        { kind := .effect, who := "inspection fee", what := "early commencement inspection fee is not refundable", quote := "inspection fee paid in connection with" }] }],
    worded := [none] }

noncomputable def c_s242_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.22», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect provided fees from mortgagor", refs := [⟨UsLaw.Cfr.T24.«s242.22», "", none⟩], quote := "mortgagee may collect from the mortgagor" },
        { kind := .permission, who := "mortgagee", what := "collect initial service charge from mortgagor", amt := "<= 2% of original principal amount", quote := "initial service charge not to exceed" },
        { kind := .permission, who := "mortgagee", what := "collect permanent financing fee from mortgagor", amt := "<= 3.5%", quote := "permanent financing fee not to exceed" },
        { kind := .prohibition, who := "mortgagee", what := "exceed combined charge and fee limits", amt := "<= 5.5% in bonds, 3.5% otherwise", quote := "combined initial service charge and permanent" },
        { kind := .duty, who := "mortgagee", what := "obtain HUD approval and disclose additional charges", quote := "Any additional charges or fees collected" }] }],
    worded := [none] }

noncomputable def c_s242_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 100 percent of estimated rehabilitation cost", cond := ["mortgagor fee simple owner unencumbered"], amt := "<= 100% of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "mortgage shall not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "include Commissioner estimate of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/2/ii", some 4⟩], quote := "Commissioner's estimate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "include capital debt up to 90% fair value", amt := "<= 90% fair market value", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/2/i", some 3⟩], quote := "capital debt as does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "mortgage base", what := "include Commissioner estimate of rehabilitation cost", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/3/ii", some 7⟩], quote := "Commissioner's estimate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "mortgage limit", what := "90 percent of rehab cost plus lesser purchase price", amt := "<= 90% of total", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.23», "a/3/i", some 6⟩], quote := "mortgage shall not exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include amount required to pay existing capital debt", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "amount required to pay off the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include estimated hard costs under 20% of mortgage", amt := "< 20% of mortgage amount", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "hard costs, if any, totaling less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "refinance cost item", what := "include allowable Section 242 soft costs", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "Soft costs that would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include lesser of purchase price or fair value", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "actual purchase price of the land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include estimated hard costs under 20% of mortgage", amt := "< 20% of mortgage amount", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "hard costs, if any, totaling less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "acquisition cost item", what := "include allowable Section 242 soft costs", refs := [⟨UsLaw.Cfr.T24.«s242.7», "", none⟩], quote := "Soft costs that would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "c", some 17⟩, rules := [{ kind := .effect, who := "leasehold mortgage value", what := "leasehold value or replacement cost applies", quote := "value or replacement cost of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.23», "d", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "evaluate additional equity mortgagor must supply", quote := "evaluate, on a case-by-case basis, the" },
        { kind := .prohibition, who := "HUD", what := "cause loan to exceed 90% replacement cost", amt := "<= 90% replacement cost", quote := "never cause a loan to exceed" },
        { kind := .prohibition, who := "mortgagor", what := "make equity contribution from borrowed funds", quote := "contribution may not be made from" },
        { kind := .permission, who := "private nonprofit or public mortgagor", what := "provide required equity via letter of credit", refs := [⟨UsLaw.Cfr.T24.«s242.49», "", none⟩], quote := "provide any such required equity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s242_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.24», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "establish required initial operating capital", when := "hospital new or expansion", quote := "establish, on a case-by-case basis, the" },
        { kind := .prohibition, who := "mortgagor", what := "fund initial operating capital with borrowed funds", exc := ["HUD determines offsetting financial strengths exist"], quote := "shall not be borrowed funds unless" }] }],
    worded := [none] }

noncomputable def c_s242_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage on HUD approved form unchanged", exc := ["prior written approval of HUD"], quote := "Executed on a form approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage as eligible mortgagor", quote := "Executed by an eligible mortgagor." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.25», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse mortgage proceeds to mortgagor or creditors", quote := "mortgagee shall be obligated, as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.26», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "bear interest at rate agreed by parties", quote := "mortgage shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.26», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage increase", what := "bear interest at rate agreed by parties", quote := "excess of the amount that HUD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.27», "", none⟩, rules := [{ kind := .prohibition, who := "mortgage", what := "exceed maturity of 25 years from amortization", amt := "<= 25 years", quote := "maturity not to exceed 25 years" }] }],
    worded := [none] }

noncomputable def c_s242_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.28», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "include essential consulting fees in insured mortgage", quote := "Consulting fees for work essential to" },
        { kind := .effect, who := "consulting fees", what := "fees for work over 2 years old unallowable", amt := "<= 2 years", quote := "more than 2 years prior to" },
        { kind := .effect, who := "consulting fees", what := "identity of interest consultant fees unallowable", quote := "party with an identity of interest" }] }],
    worded := [none] }

noncomputable def c_s242_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.29», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for monthly payments per agreed amortization", quote := "mortgage shall provide for payments on" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s234_65, c_s234_66, c_s234_751, c_s234_800, c_s236_1001, c_s236_901, c_s24_1, c_s241_1, c_s241_1000, c_s241_1005, c_s241_1010, c_s241_1015, c_s241_1020, c_s241_1025, c_s241_1030, c_s241_1035, c_s241_1040, c_s241_1045, c_s241_1046, c_s241_1050, c_s241_1055, c_s241_1060, c_s241_1065, c_s241_1067, c_s241_1068, c_s241_1069, c_s241_1070, c_s241_1080, c_s241_1085, c_s241_1090, c_s241_1095, c_s241_1100, c_s241_1105, c_s241_1120, c_s241_1200, c_s241_1205, c_s241_1210, c_s241_1215, c_s241_1220, c_s241_1230, c_s241_1235, c_s241_1245, c_s241_1250, c_s241_251, c_s241_260, c_s241_261, c_s241_265, c_s241_270, c_s241_275, c_s241_500, c_s241_505, c_s241_510, c_s241_515, c_s241_520, c_s241_525, c_s241_530, c_s241_530a, c_s241_535, c_s241_540, c_s241_545, c_s241_550, c_s241_555, c_s241_560, c_s241_565, c_s241_570, c_s241_580, c_s241_585, c_s241_586, c_s241_590, c_s241_595, c_s241_600, c_s241_605, c_s241_610, c_s241_615, c_s241_625, c_s241_626, c_s241_630, c_s241_635, c_s241_640, c_s241_645, c_s241_800, c_s241_805, c_s241_805a, c_s241_815, c_s241_825, c_s241_830, c_s241_840, c_s241_850, c_s241_860, c_s241_865, c_s241_875, c_s241_880, c_s241_885, c_s241_890, c_s241_893, c_s241_895, c_s241_897, c_s241_900, c_s241_905, c_s242_1, c_s242_10, c_s242_11, c_s242_13, c_s242_14, c_s242_15, c_s242_16, c_s242_17, c_s242_18, c_s242_19, c_s242_2, c_s242_20, c_s242_21, c_s242_22, c_s242_23, c_s242_24, c_s242_25, c_s242_26, c_s242_27, c_s242_28, c_s242_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s234_65, c_s234_66, c_s234_751, c_s234_800, c_s236_1001, c_s236_901, c_s24_1, c_s241_1, c_s241_1000, c_s241_1005, c_s241_1010, c_s241_1015, c_s241_1020, c_s241_1025, c_s241_1030, c_s241_1035, c_s241_1040, c_s241_1045, c_s241_1046, c_s241_1050, c_s241_1055, c_s241_1060, c_s241_1065, c_s241_1067, c_s241_1068, c_s241_1069, c_s241_1070, c_s241_1080, c_s241_1085, c_s241_1090, c_s241_1095, c_s241_1100, c_s241_1105, c_s241_1120, c_s241_1200, c_s241_1205, c_s241_1210, c_s241_1215, c_s241_1220, c_s241_1230, c_s241_1235, c_s241_1245, c_s241_1250, c_s241_251, c_s241_260, c_s241_261, c_s241_265, c_s241_270, c_s241_275, c_s241_500, c_s241_505, c_s241_510, c_s241_515, c_s241_520, c_s241_525, c_s241_530, c_s241_530a, c_s241_535, c_s241_540, c_s241_545, c_s241_550, c_s241_555, c_s241_560, c_s241_565, c_s241_570, c_s241_580, c_s241_585, c_s241_586, c_s241_590, c_s241_595, c_s241_600, c_s241_605, c_s241_610, c_s241_615, c_s241_625, c_s241_626, c_s241_630, c_s241_635, c_s241_640, c_s241_645, c_s241_800, c_s241_805, c_s241_805a, c_s241_815, c_s241_825, c_s241_830, c_s241_840, c_s241_850, c_s241_860, c_s241_865, c_s241_875, c_s241_880, c_s241_885, c_s241_890, c_s241_893, c_s241_895, c_s241_897, c_s241_900, c_s241_905, c_s242_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s242_10, c_s242_11, c_s242_13, c_s242_14, c_s242_15, c_s242_16, c_s242_17, c_s242_18, c_s242_19, c_s242_2, c_s242_20, c_s242_21, c_s242_22, c_s242_23, c_s242_24, c_s242_25, c_s242_26, c_s242_27, c_s242_28, c_s242_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N29
