import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N30
open UsLaw

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.3», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "carry out activities to encourage comprehensive health care and community access", quote := "The activities and functions provided for" }] }],
    worded := [none] }

noncomputable def c_s242_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay aggregate monthly amount in single payment", quote := "paid by the mortgagor each month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment first to premium charges", refs := [⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Premium charges under the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment second to taxes, rents, assessments, insurance", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Ground rents, taxes, special assessments," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment third to interest", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩], quote := "Interest on the mortgage; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.30», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment fourth to principal amortization", refs := [⟨UsLaw.Cfr.T24.«s242.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.30», "c", some 2⟩], quote := "Amortization of the principal of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.31», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "require payments accumulating annual MIP one period prior", quote := "provide for payments by the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.31», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide equal monthly payments amortizing taxes and insurance", quote := "provide for such equal monthly payments" },
        { kind := .permission, who := "mortgagor", what := "purchase fire and hazard insurance through consortium", quote := "mortgagor may purchase required fire and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.32», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant against unauthorized mortgagor liens", quote := "covenant against the creation by the" }] }],
    worded := [none] }

noncomputable def c_s242_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.33», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant to maintain property and liability insurance", quote := "covenant binding the mortgagor to maintain" },
        { kind := .duty, who := "mortgage", what := "contain covenant to maintain malpractice coverage", quote := "covenant binding the mortgagor to maintain adequate malpractice" },
        { kind := .duty, who := "mortgagor", what := "provide coverage acceptable to mortgagee or HUD", quote := "coverage shall be acceptable to the" }] }],
    worded := [none] }

noncomputable def c_s242_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "be first lien covering entire hospital property", when := "at initial or final endorsement", quote := "mortgage is the first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "b", some 1⟩, rules := [{ kind := .duty, who := "property", what := "be free of liens except insured and approved", when := "at initial or final endorsement", quote := "free and clear of all liens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Agreement", what := "establish first lien on personalty of mortgagor", when := "at initial or final endorsement", quote := "establish a first lien on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.35», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify HUD in writing of all unpaid obligations", when := "at initial or final endorsement", quote := "notified HUD in writing of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "permit prepayment upon interest date with 30-day notice", exc := ["paragraph (c) applies or HUD establishes"], refs := [⟨UsLaw.Cfr.T24.«s242.37», "c", some 4⟩], quote := "provision permitting the mortgagor to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b/1", some 2⟩, rules := [{ kind := .right, who := "mortgagor", what := "prepay up to 15 percent annually without charge", amt := "<= 15% original principal", quote := "prepay up to 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "principal reduction", what := "cost certification reduction not construed as prepayment", quote := "not be construed as a prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "c", some 4⟩, rules := [{ kind := .permission, who := "mortgage", what := "include prepayment penalty for bond or GNMA financing", cond := ["acceptable to HUD"], quote := "mortgage may contain a prepayment restriction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.37», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "override lockout or prepayment penalty upon default", quote := "HUD may override any lockout, prepayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.38», "", none⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for late charge on delinquent payments", cond := ["payment > 15 days in arrears"], quote := "collection by the mortgagee of a" },
        { kind := .duty, who := "mortgagee", what := "separately charge and not deduct late charges", quote := "Late charges shall be separately charged" }] }],
    worded := [none] }

noncomputable def c_s242_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse note initially before insuring proceeds", refs := [⟨UsLaw.Cfr.T24.«s242.39», "a/2", some 2⟩], quote := "Initial endorsement of the mortgage note" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by endorsement with statutory details", quote := "Commissioner shall indicate the insurance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "endorse note indicating total advances approved", when := "all advances made and commitment satisfied", quote := "HUD shall indicate on the original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "endorse after terms satisfied or completion assurance given", when := "no advances of mortgage proceeds", quote := "endorsement shall occur after all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "endorse under paragraph (a) for limited rehab advances", refs := [⟨UsLaw.Cfr.T24.«s242.39», "a", some 0⟩], quote := "endorsement shall occur as described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.39», "c", some 6⟩, rules := [{ kind := .effect, who := "Commissioner and mortgagee", what := "bound by contract of mortgage insurance from endorsement", quote := "bound from the date of initial" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.4», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "involve construction, substantial or limited rehabilitation, acquisition, or refinancing", quote := "The hospital to be financed with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.4», "b", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "apply part to applications submitted after pre-application meeting on/after January 28, 2008", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩], quote := "This part applies only to applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.40», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "execute HUD Mortgagee Certificate at initial endorsement", when := "at initial endorsement", quote := "mortgagee shall execute a Mortgagee Certificate" }] }],
    worded := [none] }

noncomputable def c_s242_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "", none⟩, rules := [{ kind := .duty, who := "mortgagor, mortgagee, HUD", what := "execute cost agreement before initial endorsement", when := "before initial endorsement", quote := "enter into an agreement in form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute Certificate of Actual Costs upon completion", quote := "execute a Certificate of Actual Costs," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.41», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "apply cost savings in accordance with rules", refs := [⟨UsLaw.Cfr.T24.«s242.43», "", none⟩], quote := "apply any cost savings in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit certificate of actual cost before final endorsement", when := "upon completion before final endorsement", quote := "certificate of actual cost, in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "verify Certificate of Actual Cost by independent accountant", quote := "Certificate of Actual Cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.42», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "approved certification is final except for fraud", exc := ["fraud or material misrepresentation"], quote := "certification shall be final and incontestable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "use cost savings to reduce mortgage and equity", refs := [⟨UsLaw.Cfr.T24.«s242.43», "b", some 1⟩], quote := "Reduce the principal amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.43», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "use cost savings to fund additional construction", refs := [⟨UsLaw.Cfr.T24.«s242.43», "a", some 0⟩], quote := "Fund any additional construction or substantial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.44», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "conform work to HUD adopted standards and Guidelines", quote := "Work designed and performed under this" }] }],
    worded := [none] }

noncomputable def c_s242_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "request commencement of limited site preparation", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "mortgagor may request for good cause" },
        { kind := .prohibition, who := "mortgagor", what := "commence site preparation prior to HUD review concurrence", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "work can commence only after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "b", some 1⟩, rules := [{ kind := .effect, who := "structures", what := "structures completed over 2 years prior eligible", amt := "> 2 years", quote := "completed more than 2 years prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital and lender", what := "request commencement of pre-commitment work", refs := [⟨UsLaw.Cfr.T24.«s242.79», "", none⟩], quote := "hospital and lender may request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit justification detailing necessity and harm", quote := "justification explaining the urgent and compelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit financing plan if insurance denied", quote := "plan detailing how the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit statement of no significant hardship", quote := "statement that financing the limited construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hospital and lender", what := "submit non-binding recognition statement", quote := "statement that the hospital recognizes that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "c/5", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit governing body resolution attesting to items", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.45», "c/4", some 6⟩], quote := "resolution of the governing body (or," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩, rules := [{ kind := .permission, who := "hospital", what := "commence project work post-commitment with HUD approval", when := "subsequent to issuance of commitment", quote := "work may commence after the review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "e", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "prepay non-refundable inspection fee to HUD", when := "before pre-commitment or early start commences", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩], quote := "pay a non-refundable inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.45», "f", some 10⟩, rules := [{ kind := .effect, who := "early work approval", what := "early work approval implies no commitment to insure", refs := [⟨UsLaw.Cfr.T24.«s242.45», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.45», "d", some 8⟩], quote := "Approval to proceed under paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.46», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute HUD approved building loan agreement", when := "prior to initial endorsement", quote := "mortgagor and mortgagee shall execute a" },
        { kind := .duty, who := "mortgagor", what := "obtain HUD approval for each progress payment", quote := "progress payment involving mortgage proceeds and" }] }],
    worded := [none] }

noncomputable def c_s242_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a", some 0⟩, rules := [{ kind := .definition, who := "building component", what := "manufactured or pre-assembled part HUD identified for off-site storage", refs := [⟨UsLaw.Cfr.T24.«s242.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.47», "a/2", some 2⟩], quote := "the term building component shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/1", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "make insured advance for building components stored off-site", cond := ["components stored at HUD-approved location"], amt := "up to 90 percent invoice value", quote := "An insured advance may be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "adequately mark and segregate building components stored off-site", quote := "Each building component shall be adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "bear storage costs for off-site components", quote := "Storage costs, if any, shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c/1", some 8⟩, rules := [{ kind := .duty, who := "general contractor", what := "insure components in name of mortgagor in transit and storage", quote := "The general contractor of the insured mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "c/2", some 9⟩, rules := [{ kind := .duty, who := "general contractor", what := "deliver or contract delivery of components and pay freight", quote := "Delivering or contracting for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "obtain bill of sale for component before advance is insured", quote := "Obtain a bill of sale for the component" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "mortgagor", what := "give mortgagee security agreement before advance is insured", quote := "Give the mortgagee a security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file financing statement per UCC before advance is insured", quote := "File a financing statement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "warrant security instruments are first lien on building components", quote := "The mortgagee shall warrant to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/2", some 17⟩, rules := [{ kind := .duty, who := "mortgagor's architect", what := "certify to HUD components comply with approved plans", exc := ["HUD permits absence of architect"], when := "before each advance is insured", quote := "the mortgagor's architect shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "lender", what := "advance for components exceeding quantity for uninterrupted installation", quote := "Advances may be made only for components" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "lender", what := "advance where off-site components exceed 50 percent total costs", quote := "At no time shall the invoice value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.47», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "lender", what := "make insured single advance of less than $10,000", amt := "$10,000", quote := "No single advance that is to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s242_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.48», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "allow advances for certain equipment or materials requiring interim payments", cond := ["timetable in bill or invoice meets schedule"], quote := "The Commissioner may allow advances" }] }],
    worded := [none] }

noncomputable def c_s242_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deposit cash or securities with mortgagee or acceptable depository", when := "HUD requires deposit", quote := "such deposit shall be with the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide cash deposit if demand under letter of credit unmet", when := "letter of credit used in lieu", quote := "the mortgagee shall forthwith provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagee of record", what := "issue letter of credit", exc := ["prior written consent of HUD"], quote := "The mortgagee of record may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.5», "", none⟩, rules := [{ kind := .effect, who := "lender", what := "lender requirements in 24 CFR part 202 apply to these programs", quote := "lender requirements set forth in 24" }] }],
    worded := [none] }

noncomputable def c_s242_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.50», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require assurance of completion of off-site utilities and streets", exc := ["municipality agreed to install without mortgagor cost"], quote := "The Commissioner shall require assurance" }] }],
    worded := [none] }

noncomputable def c_s242_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "furnish assurance of completion via payment and performance bonds", cond := ["estimated cost exceeds $500,000"], amt := "100 percent of contract", quote := "the mortgagor shall furnish assurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use HUD-approved forms for all assurance of completion", quote := "All types of assurance of completion shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.51», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "prescribe more stringent requirements for assurance of completion", refs := [⟨UsLaw.Cfr.T24.«s242.51», "a", some 0⟩], quote := "A mortgagee may prescribe more stringent requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter construction contract with builder selected by competitive bidding", quote := "A contract for the construction or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use specified or HUD-acceptable form of construction contract", quote := "The construction contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.52», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "use HUD-acceptable competitive bidding in selecting bidders", refs := [⟨UsLaw.Cfr.T24.«s242.52», "b", some 1⟩], quote := "A competitive bidding procedure acceptable to HUD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owners", what := "consult excluded parties lists before contracting for construction", quote := "owners must consult the government-wide list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "contract for project construction with general contractor having identity interest", quote := "Contracts relating to the construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.53», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require contractor cost-certification and remedial action upon noncompliant contract", refs := [⟨UsLaw.Cfr.T24.«s242.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.53», "b", some 1⟩], quote := "HUD will require the contractor or construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.54», "", none⟩, rules := [{ kind := .prohibition, who := "hospital operator", what := "use racially restrictive covenants or discriminate in facility availability", quote := "Racially restrictive covenants are per se illegal" }] }],
    worded := [none] }

noncomputable def c_s242_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with Davis-Bacon prevailing wage rates and labor standards", exc := ["under 24 CFR 242.91"], refs := [⟨UsLaw.Cfr.T24.«s242.91», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "Projects financed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "b", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "HUD volunteer waiver rules apply to hospital mortgages", quote := "The requirements stated in 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay laborers and mechanics overtime for hours exceeding 8/day 40/week", exc := ["under 24 CFR 242.91"], amt := "1.5 times basic pay", refs := [⟨UsLaw.Cfr.T24.«s242.91», "", none⟩], quote := "Each laborer or mechanic employed on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include labor standards compliance terms in project commitments and contracts", quote := "Project commitments, contracts, and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure advance without certificate of compliance with wage requirements", quote := "No advance under a loan or mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.56», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make financial records available to HUD upon request", quote := "the mortgagor must make its financial records" }] }],
    worded := [none] }

noncomputable def c_s242_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.57», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain grounds, buildings, and equipment and promptly complete repairs", quote := "The mortgagor shall maintain the hospital's grounds" }] }],
    worded := [none] }

noncomputable def c_s242_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish and keep books and accounts per HUD requirements", quote := "The mortgagor's books and accounts relating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file annual audited financial statements with HUD", quote := "Annual audited financial statements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file quarterly unaudited financial reports with HUD", when := "within 40 days after quarter end", quote := "Quarterly unaudited financial reports, within 40" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file monthly financial reports with HUD", cond := ["requested by HUD"], when := "within 40 days after month end", quote := "If requested by HUD, monthly financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file board-certified annual financial results with HUD", when := "within 120 days after fiscal year", quote := "Board-certified annual financial results within 120" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "b/v", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file other financial and utilization reports required by HUD", quote := "Such other financial and utilization reports as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "c/1", some 8⟩, rules := [{ kind := .duty, who := "non-profit or government mortgagor", what := "conduct audits per HUD guide and uniform guidance", quote := "Not-for-profit and state and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "c/2", some 9⟩, rules := [{ kind := .duty, who := "for-profit mortgagor", what := "conduct audits per Consolidated Audit Guide for HUD Programs", quote := "For-profit organizations shall conduct audits in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "d", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "identify accounting policy changes in annual audited financial statements", quote := "The annual audited financial statements shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "e", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "instruct auditor to include regulatory agreement compliance evaluation", quote := "The mortgagor shall instruct the auditor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "f", some 12⟩, rules := [{ kind := .duty, who := "hospital management agent", what := "maintain books per GAAP or GAS and permit HUD inspection", quote := "The books and records of management agents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "g", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide copy of recent Medicare Cost Report upon request", quote := "the mortgagor shall provide to HUD a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.58», "h", some 14⟩, rules := [{ kind := .effect, who := "hospital lessee", what := "provisions of paragraphs a through g apply to lessee", refs := [⟨UsLaw.Cfr.T24.«s242.58», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.58», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.58», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s242.58», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s242.58», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s242.58», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s242.58», "f", some 12⟩, ⟨UsLaw.Cfr.T24.«s242.58», "g", some 13⟩, ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩], quote := "the requirements pertaining to the mortgagor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s242_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.59», "", none⟩, rules := [{ kind := .effect, who := "mortgaged property", what := "property and operating books and records are subject to inspection", quote := "The mortgaged property (including buildings and equipment)" }] }],
    worded := [none] }

noncomputable def c_s242_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "locate mortgage property in a state", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩], quote := "The mortgage, to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with fee simple title", exc := ["b", "c"], quote := "A fee simple title;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with renewable lease of at least 99 years", exc := ["a", "c"], amt := ">= 99 years", quote := "A lease for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.6», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "cover real estate with lease term of at least 50 years", exc := ["a", "b"], amt := ">= 50 years", quote := "A lease having a term of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s242_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide for management of the hospital in HUD-satisfactory manner", quote := "The mortgagor shall provide for management of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "execute hospital management contract", exc := ["HUD prior written approval"], quote := "The mortgagor shall not execute a management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "require removal, substitution, or termination of mortgagor principals for cause", quote := "HUD shall have the authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require termination of key management employees for cause", quote := "HUD shall have the authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.61», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "terminate management agreement, principals, or employees upon HUD request", refs := [⟨UsLaw.Cfr.T24.«s242.61», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.61», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.61», "c", some 2⟩], quote := "the mortgagor shall immediately terminate said management" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.62», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "sell, dispose of, transfer, or encumber security property", exc := ["prior approval of lender and Commissioner"], quote := "The mortgagor shall not sell, dispose of" }] }],
    worded := [none] }

noncomputable def c_s242_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.63», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "enter debt, equipment leases, or derivative-type transactions", exc := ["conforming to HUD policies and procedures"], quote := "The mortgagor shall not enter into any" }] }],
    worded := [none] }

noncomputable def c_s242_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.64», "", none⟩, rules := [{ kind := .effect, who := "mortgagor property", what := "all current and future property is subject to regulatory agreement", exc := ["donor-restricted or specifically excluded by HUD"], quote := "All current or future property (including personalty)" }] }],
    worded := [none] }

noncomputable def c_s242_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.65», "", none⟩, rules := [{ kind := .permission, who := "mortgagor", what := "distribute surplus cash or other assets to affiliates, partners, stockholders", refs := [⟨UsLaw.Cfr.T24.«s242.1», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.62», "", none⟩], quote := "Surplus cash that meets the definition in" }] }],
    worded := [none] }

noncomputable def c_s242_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.66», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "enter into non-arms-length transactions with affiliates", exc := ["prior written approval of HUD"], quote := "Transactions with affiliates that are not arms-length" }] }],
    worded := [none] }

noncomputable def c_s242_67 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.67», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "establish, acquire entities, or merge", exc := ["prior approval of HUD"], quote := "The mortgagor shall not establish, develop" }] }],
    worded := [none] }

noncomputable def c_s242_68 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.68», "", none⟩, rules := [{ kind := .effect, who := "program participants", what := "requirements for SSN and EIN disclosure and verification apply", quote := "The requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s242_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.69», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay HUD transfer fee of 50 cents per thousand dollars", exc := ["both parties are not-for-profit or public"], when := "upon application for transfer review", amt := "$0.50 per $1,000", quote := "a transfer fee of 50 cents" }] }],
    worded := [none] }

noncomputable def c_s242_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "principal obligation exceeding 90 percent of estimated replacement cost including equipment", amt := "<= 90%", quote := "The mortgage shall involve a principal" }] }],
    worded := [none] }

noncomputable def c_s242_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.70», "", none⟩, rules := [{ kind := .exemption, who := "mortgage applicant", what := "application, commitment, inspection, or reopening fees do not apply", cond := ["insuring mortgage involves HUD sale of acquired property"], quote := "The payment of an application, commitment, inspection" }] }],
    worded := [none] }

noncomputable def c_s242_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "lease hospital in its entirety", exc := ["state law prohibits mortgaging", "or default risk mitigation"], quote := "Leasing of a hospital in its entirety" }] }],
    worded := [none] }

noncomputable def c_s242_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.73», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "insure assigned mortgage or sale mortgage without standard eligibility limits", quote := "The Secretary may insure under this part" }] }],
    worded := [none] }

noncomputable def c_s242_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.74», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "include required smoke detectors in each occupied room", quote := "Each occupied room must include such smoke" }] }],
    worded := [none] }

noncomputable def c_s242_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.75», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "determine mortgagor has marketable title as of mortgage recording", quote := "HUD shall determine that marketable title thereto" }] }],
    worded := [none] }

noncomputable def c_s242_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish HUD satisfactory property survey and title insurance", when := "upon insurance of mortgage", refs := [⟨UsLaw.Cfr.T24.«s242.76», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩], quote := "mortgagee shall furnish to HUD a survey" },
        { kind := .duty, who := "mortgagee", what := "furnish alternative evidence of title as required", cond := ["title insurance cannot be furnished"], refs := [⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩], quote := "mortgagee shall furnish such evidence of title" },
        { kind := .duty, who := "mortgagee", what := "furnish survey or title evidence without expense to HUD", quote := "furnished without expense to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "a", some 0⟩, rules := [{ kind := .duty, who := "title insurer", what := "provide specified insureds and continued post-acquisition coverage", quote := "The policy shall name as the insureds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, rules := [{ kind := .definition, who := "abstract of title evidence", what := "abstract prepared by business and accompanied by attorney opinion", quote := "An abstract of title satisfactory to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩, rules := [{ kind := .definition, who := "title evidence", what := "Torrens or similar title certificate", quote := "A Torrens or similar title certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s242_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain property free and clear of unpermitted liens", refs := [⟨UsLaw.Cfr.T24.«s242.77», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.77», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.77», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.77», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.77», "e", some 4⟩], quote := "hospital must be free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "a", some 0⟩, rules := [{ kind := .exemption, who := "inferior lien", what := "permitted if made or held by government instrumentality", quote := "inferior lien made or held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "inferior lien", what := "permitted if required for section 241 supplemental loan", quote := "inferior lien required in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "c", some 2⟩, rules := [{ kind := .exemption, who := "equipment lien", what := "permitted if approved for HUD equipment leasing program", quote := "An inferior or superior lien on equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "d", some 3⟩, rules := [{ kind := .exemption, who := "accounts receivable lien", what := "permitted if approved by HUD as collateral for borrowing", quote := "lien on accounts receivable as approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "e", some 4⟩, rules := [{ kind := .exemption, who := "similar lien", what := "permitted if otherwise approved by HUD", quote := "Similar liens otherwise approved by HUD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_78 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.78», "", none⟩, rules := [{ kind := .prohibition, who := "completed project", what := "violating material zoning or deed restrictions", quote := "project when completed shall not violate" },
        { kind := .duty, who := "completed project", what := "comply with building and other governmental codes and requirements", quote := "shall comply with all applicable building" }] }],
    worded := [none] }

noncomputable def c_s242_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.79», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with specified HUD environmental requirements and standards", quote := "Requirements set forth in 24 CFR part 50" }] }],
    worded := [none] }

noncomputable def c_s242_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require evidence of minimum licensing standards and assurance of enforcement", quote := "The Secretary shall require satisfactory evidence" }] }],
    worded := [none] }

noncomputable def c_s242_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.81», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with lead-based paint poisoning prevention requirements", quote := "Requirements set forth in 24 CFR part 35" }] }],
    worded := [none] }

noncomputable def c_s242_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.82», "", none⟩, rules := [{ kind := .duty, who := "constructor", what := "provide cost-effective energy conservation per HUD standards", quote := "selections shall provide cost-effective energy conservation" }] }],
    worded := [none] }

noncomputable def c_s242_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.83», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with debarment and suspension requirements", quote := "requirements set forth in 24 CFR part 24" }] }],
    worded := [none] }

noncomputable def c_s242_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.84», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with previous participation and compliance requirements", quote := "requirements set forth in 24 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s242_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.86», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "perform property and mortgage assessment investigations and inspections", quote := "mortgagor's responsibility for making those investigations" }] }],
    worded := [none] }

noncomputable def c_s242_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.87», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "state purpose of influencing FHA and HUD official action", quote := "specifically state that it has been made" }] }],
    worded := [none] }

noncomputable def c_s242_89 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.89», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "insure supplemental loan or credit advance under section 241", refs := [⟨UsLaw.Cfr.T24.«s242.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.45», "", none⟩], quote := "may be insured pursuant to the provisions" }] }],
    worded := [none] }

noncomputable def c_s242_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.9», "", none⟩, rules := [{ kind := .permission, who := "physician", what := "own interest in mortgagor within limits determined by HUD", quote := "Ownership of an interest in the" },
        { kind := .duty, who := "Commissioner", what := "determine whether proposed mortgagor is at low risk for regulatory violations", quote := "The Commissioner shall determine if the" }] }],
    worded := [none] }

noncomputable def c_s242_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "a", some 0⟩, rules := [{ kind := .right, who := "mortgage", what := "eligibility for insurance for hospital in declining urban area", quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "meet subpart requirements unless HUD determines inapplicability", refs := [⟨UsLaw.Cfr.T24.«s242.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.90», "b/3", some 4⟩], quote := "mortgage shall meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "determine area conditions prevent certain eligibility requirements", quote := "That the conditions of the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "determine area viability and need for hospital", quote := "That the area is reasonably viable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "determine mortgage is an acceptable risk", quote := "That the mortgage to be insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "c", some 5⟩, rules := [{ kind := .effect, who := "qualifying mortgage", what := "insured under subpart pursuant to section 223(e)", quote := "shall be insured under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "insure mortgage refinancing existing insured hospital mortgage", refs := [⟨UsLaw.Cfr.T24.«s242.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/4", some 6⟩], quote := "may be insured under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "refinancing mortgage principal", what := "capped at original principal amount of existing mortgage", quote := "original principal amount of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refinancing mortgage principal", what := "capped at unpaid principal plus closing charges and HUD-required costs", quote := "unpaid principal amount of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/2", some 4⟩, rules := [{ kind := .effect, who := "refinancing mortgage debt service", what := "monthly payment may not exceed existing payment", quote := "monthly debt service payment for the refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/3", some 5⟩, rules := [{ kind := .effect, who := "refinancing mortgage term", what := "limited to existing term plus up to 12 years", quote := "term of the new mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "requiring minimum principal amount on existing loan", quote := "mortgagee may not require a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "insure mortgage refinancing non-FHA insured hospital capital debt", refs := [⟨UsLaw.Cfr.T24.«s242.91», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/4", some 11⟩], quote := "capital debt of an existing hospital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring refinancing lowers monthly debt service", quote := "FHA Commissioner shall prescribe such terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions restricting use of refinancing proceeds", quote := "proceeds of any refinancing will be employed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring existing hospital is economically viable", quote := "existing hospital is economically viable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/4", some 11⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring Section 242 certificate requirements met", quote := "applicable requirements of Section 242 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s242_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.92», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "requiring insured mortgage principal exceed a minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s242_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.93», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "amend subpart regulations", quote := "regulations in this subpart may be amended" },
        { kind := .prohibition, who := "HUD", what := "amending regulations to adversely affect insured lenders' interests", quote := "amendment shall not adversely affect the interests" }] }],
    worded := [none] }

noncomputable def c_s244_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.1», "", none⟩, rules := [{ kind := .duty, who := "group practice facility participant", what := "comply with 24 CFR part 200 subpart A requirements", quote := "requirements set forth in 24 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s244_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.2», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "insuring mortgage without appropriate licensing agency assurances", quote := "Commissioner shall not insure any mortgage" }] }],
    worded := [none] }

noncomputable def c_s244_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "governed by part 207 subpart B provisions except § 207.258b", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "All of the provisions, except § 207.258b" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "references in part 207 to section 207 mean title XI", quote := "all references in part 207 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "c", some 2⟩, rules := [{ kind := .effect, who := "definition", what := "definitions in § 244.1 apply to this subpart", refs := [⟨UsLaw.Cfr.T24.«s244.1», "", none⟩], quote := "All of the definitions in § 244.1" },
        { kind := .definition, who := "contract of insurance", what := "agreement evidenced by insurance endorsement including subpart and Act", quote := "contract of insurance means the agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to mortgagor of covered multifamily housing project", refs := [⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/6", some 18⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/7", some 19⟩, ⟨UsLaw.Cfr.T24.«s245.10», "b", some 20⟩], quote := "this part applies in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["mortgage finally endorsed and HUD-insured or held"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii", some 3⟩], quote := "Has received final endorsement on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 236"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "Section 236 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 221(d)(3) BMIR Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Section 221(d)(3) BMIR Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Rent Supplement Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Rent Supplement Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 8 LMSA Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Section 8 Loan Management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and Section 236 assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "Section 236 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and BMIR assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Section 221(d)(3) BMIR Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and Rent Supplement assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Rent Supplement Program; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/D", some 13⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and LMSA converted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Section 8 LMSA Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["sold subject to HUD mortgage and agreement"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i", some 9⟩], quote := "Was sold by the Secretary subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/3", some 15⟩, rules := [{ kind := .effect, who := "specified subparts", what := "apply to mortgagor of project", cond := ["assisted under Section 236 or Rent Supplement"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "State or local housing finance agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/4", some 16⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 8 project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives project-based assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/5", some 17⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives enhanced vouchers under named Acts"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives enhanced vouchers under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/6", some 18⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 202 program assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives assistance under the Section 202" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/7", some 19⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 811 program assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives assistance under the Section 811" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "b", some 20⟩, rules := [{ kind := .exemption, who := "cooperative mortgagor", what := "exempt from part 245 except subparts A and C", refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "Only the provisions of subparts A and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "c", some 21⟩, rules := [{ kind := .definition, who := "Rent Supplement Program", what := "assistance program under section 101 of HUD Act of 1965", quote := "Rent Supplement Program means the assistance" },
        { kind := .definition, who := "Section 8 LMSA Program", what := "Section 8 Loan Management Set-Aside Program under 24 CFR 886", quote := "Section 8 LMSA Program means the Section" },
        { kind := .definition, who := "Section 221(d)(3) BMIR Program", what := "below-market interest rate mortgage insurance program under National Housing Act", quote := "Section 221(d)(3) BMIR Program means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s245_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.100», "", none⟩, rules := [{ kind := .right, who := "tenant", what := "establish and operate tenant organization", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "tenants of a multifamily housing project covered" }] }],
    worded := [none] }

noncomputable def c_s245_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.105», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "recognize legitimate tenant organizations", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Recognize legitimate tenant organizations; and" },
        { kind := .duty, who := "multifamily housing owner and agent", what := "give reasonable consideration to legitimate tenant organization concerns", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Give reasonable consideration to concerns raised" }] }],
    worded := [none, some 0] }

noncomputable def c_s245_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.110», "", none⟩, rules := [{ kind := .definition, who := "legitimate tenant organization", what := "established by tenants, democratic, representative, meeting regularly, and independent", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.100», "", none⟩], quote := "tenant organization is legitimate if it has" }] }],
    worded := [none] }

noncomputable def c_s245_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "permit tenants and organizers specified organizational activities", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/9", some 9⟩], quote := "must allow tenants and tenant organizers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow distributing leaflets in lobby areas", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Distributing leaflets in lobby areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow placing leaflets at or under doors", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Placing leaflets at or under tenants'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow distributing leaflets in common areas", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Distributing leaflets in common areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow initiating contact with tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Initiating contact with tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow conducting door-to-door surveys of tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conducting door-to-door surveys of tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow posting information on bulletin boards", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Posting information on bulletin boards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow assisting tenants in organization activities", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Assisting tenants to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "management representative", what := "attending regular tenant meetings without tenant organization invitation", quote := "management representatives may not attend such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to rent increases", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Rent increases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to claim partial payments", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Partial payment of claims" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to utility conversions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "The conversion from project-based paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to utility allowance reductions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "A reduction in tenant utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to residential unit conversions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Converting residential units to non-residential use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Major capital additions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/vii", some 16⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to loan prepayments", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Prepayment of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "b", some 17⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "permit other reasonable activities related to tenant organization", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must allow tenants and tenant organizers to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "c", some 18⟩, rules := [{ kind := .prohibition, who := "multifamily housing owner and agent", what := "requiring prior permission for permitted tenant organization activities", refs := [⟨UsLaw.Cfr.T24.«s245.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.115», "b", some 17⟩], quote := "shall not require tenants and tenant organizers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s245_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "make community room or appropriate space available for meetings", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.120», "a/2", some 2⟩], quote := "must reasonably make available the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "reasonably make available meeting space", cond := ["requested by tenants or tenant organization"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Tenants or a tenant organization and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "reasonably make available meeting space", cond := ["requested by tenants establishing organization or addressing issues"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Tenants seeking to establish a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "b", some 3⟩, rules := [{ kind := .duty, who := "tenant organization", what := "make meetings accessible to persons with disabilities", exc := ["impractical for reasons beyond organization's control"], quote := "meetings must be accessible to persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "c", some 4⟩, rules := [{ kind := .permission, who := "multifamily housing owner", what := "charge approved reasonable fee or waive fee for space", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "owner of a multifamily housing project covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "a", some 0⟩, rules := [{ kind := .definition, who := "tenant organizer", what := "tenant or non-tenant assisting tenant organization who is not management", quote := "tenant organizer is a tenant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "b", some 1⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "allow tenant organizers to assist tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must allow tenant organizers to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-tenant tenant organizer", what := "be accompanied by tenant on property", cond := ["project has consistently enforced no-canvassing policy"], exc := ["conducting eligible activities under direct HUD grant"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "non-tenant tenant organizer must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "c/2", some 4⟩, rules := [{ kind := .right, who := "non-tenant tenant organizer", what := "equal access privileges as outside parties if canvassing allowed", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must be afforded the same privileges" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s245_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.130», "", none⟩, rules := [{ kind := .right, who := "tenant", what := "refuse to be re-canvassed regarding tenant organization participation", quote := "right not to be re-canvassed against" }] }],
    worded := [none] }

noncomputable def c_s245_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a", some 0⟩, rules := [{ kind := .penalty, who := "housing owner, agent, and principal", what := "sanctions under 2 CFR part 2424 for violating subpart", refs := [⟨UsLaw.Cfr.T24.«s245.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.135», "a/3", some 3⟩], quote := "may be liable for sanctions under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarred person", what := "prohibited from future participation in federal programs", quote := "A person who is debarred is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary action with the same effect as debarment", quote := "Suspension is a temporary action with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/3", some 3⟩, rules := [{ kind := .effect, who := "LDP", what := "generally excludes person from future federal program participation", amt := "up to 12 months", quote := "An LDP generally excludes a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "b", some 4⟩, rules := [{ kind := .penalty, who := "affiliate", what := "sanctions under 2 CFR part 2424", refs := [⟨UsLaw.Cfr.T24.«s245.135», "a", some 0⟩], quote := "sanctions may also apply to affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "apply 2 CFR part 2424 procedures to subpart actions", quote := "procedures in 2 CFR part 2424" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "mortgagor", what := "serve notice on tenants by delivery or posting", quote := "notice must be served by delivery" },
        { kind := .duty, who := "mortgagor", what := "maintain posted notices intact and legible during notice period", cond := ["service is made by posting"], quote := "Posted notices must be maintained intact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.15», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice", what := "effected when delivered or mailed, or initially posted", quote := "service is effected, in the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagors subject to subpart", what := "not interfere with tenant efforts to obtain public assistance", quote := "shall not interfere with the efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagor under specified assistance contracts", what := "not refuse assistance to eligible existing tenant", cond := ["sufficient contract and budget authority available"], refs := [⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩], quote := "shall not refuse to make assistance" },
        { kind := .exemption, who := "mortgagor under specified assistance contracts", what := "priority allocation or superseding tenant selection procedures", refs := [⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩], quote := "not be deemed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgagor subject to subpart", what := "enter into Housing Assistance Payments Contract for tenant", exc := ["contract made in connection with purchase requires"], quote := "this section shall not be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.210», "", none⟩, rules := [{ kind := .duty, who := "mortgagor subject to subpart", what := "make available assistance information prepared and distributed by HUD", quote := "shall make available to tenants any" }] }],
    worded := [none] }

noncomputable def c_s245_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.305», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to mortgagor request for HUD rent increase approval", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "apply to any request by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.305», "b", some 1⟩, rules := [{ kind := .definition, who := "increase in rents", what := "does not include increase in tenant-paid utility charges", scope := "this subpart", quote := "an increase in utility charges paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.310», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants of proposed rent increase", when := "at least 30 days before request", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must notify the tenants of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.310», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with all representations made in notice", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩], quote := "mortgagor must comply with all representations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send copy of notice to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send annual Statement of Profit and Loss to HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "An annual Statement of Profit and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send narrative statement of reasons for increase to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "A narrative statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send estimate of operating cost increases to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "An estimate of the reasonably anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send status report on Energy Conservation Plan to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "A status report on the project's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/1", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send cover letter summarizing reasons for increase to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A cover letter summarizing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/2", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send copy of notice to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send rent increase worksheet to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A rent increase worksheet providing an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/4", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send statement explaining basis for expense lines to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A brief statement explaining the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/5", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send partially completed Rent Schedule to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A partially completed Rent Schedule, Form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/6", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send recommended utility allowance and explanation to HUD", cond := ["tenants receive utility allowances"], when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "the mortgagor's recommended utility allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/7", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send status report on Energy Conservation Plan to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A status report on the project's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit request for rent increase and required items to HUD", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩], quote := "mortgagor must submit to the local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copies of all tenant written comments to HUD", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "Copies of all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit evaluation of tenant comments to local HUD office", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "The mortgagor's evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit compliance certification under penalty of 18 USC 1001", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/4", some 6⟩], quote := "A certification by the mortgagor that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.325», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "consider anticipated operating cost increases within 12 months", when := "processing rent increase request", refs := [⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "HUD shall take into consideration reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.325», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "furnish mortgagor written statement of reasons for rent determination", when := "after determination on rent increase request", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "will furnish the mortgagor with a" },
        { kind := .duty, who := "mortgagor", what := "make reasons for HUD determination known to tenants", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, rules := [{ kind := .effect, who := "this section and §§ 245.305 through 245.320", what := "apply to mortgagor of specified non-insured projects with modifications", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "provisions of this section and of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "modify notice format to reflect non-insured project procedures", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "notice format prescribed in § 245.310" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit required materials and comments to State or local agency", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "must be submitted to the State" },
        { kind := .permission, who := "mortgagor", what := "substitute approved equivalent State, local, or accounting form", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a/2", some 2⟩], quote := "standard accounting form may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "certify mortgagor compliance with §§ 245.310 through 245.325", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.325», "", none⟩], quote := "State or local agency must certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "determine approval, adjustment, or disapproval of rent request", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.325», "a", some 0⟩], quote := "it must make a determination to" },
        { kind := .duty, who := "State or local agency", what := "submit approved or adjusted request, comments, and certification to HUD", cond := ["agency determines to approve or adjust"], refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "must submit to the appropriate local" },
        { kind := .duty, who := "HUD", what := "review agency determination and notify agency of decision", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "HUD shall review the agency's determination" },
        { kind := .prohibition, who := "HUD", what := "not unreasonably withhold approval of agency-approved rent increase", refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "HUD will not unreasonably withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "c", some 5⟩, rules := [{ kind := .effect, who := "agency determination to disapprove request", what := "not subject to HUD review", cond := ["agency determines to disapprove request"], refs := [⟨UsLaw.Cfr.T24.«s245.330», "c", some 5⟩], quote := "there is no HUD review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify mortgagor of final disposition and provide written reasons", refs := [⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩], quote := "agency must notify the mortgagor of" },
        { kind := .duty, who := "mortgagor", what := "make reasons for agency determination known to tenants", refs := [⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for utility conversion or allowance reduction", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conversion of a project from project-paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for residential unit conversion or transfer", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conversion of residential units in a" },
        { kind := .effect, who := "conversion to cooperative or nonresidential use", what := "does not constitute change of use requiring mortgagee approval", refs := [⟨UsLaw.Cfr.T24.«s245.405», "b", some 1⟩], quote := "does not constitute a change of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for partial release of mortgage security", exc := ["utility easement release or public taking"], refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "A partial release of mortgage security." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Making major capital additions to the" },
        { kind := .definition, who := "major capital additions", what := "only capital improvements representing substantial project addition", scope := "this subpart", quote := "“major capital additions” includes only those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s245_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "serve notice on tenants of proposed covered action", when := "at least 30 days before request", refs := [⟨UsLaw.Cfr.T24.«s245.410», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.410», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.410», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.410», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.410», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.410», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.405», "", none⟩], quote := "mortgagor must serve notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.415», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit applicable covered action materials to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "mortgagor must submit the materials applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.415», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit material changes to HUD", cond := ["additional notice required under § 245.420(c)"], when := "additional notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩], quote := "mortgagor must submit to HUD any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing utility conversion or allowance reduction", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit statement with conversion details to local HUD office", when := "proposing conversion to tenant-paid utilities", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩], quote := "A statement indicating:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/2", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit Energy Conservation Plan cost-effectiveness portion to HUD", when := "proposing conversion to tenant-paid utilities", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩], quote := "A copy of the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "c", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit utility statement, proposed reductions, and justification to HUD", when := "proposing reduction in tenant utility allowances", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b/1", some 2⟩], quote := "In the case of a proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s245_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit specified statements, approval, undertaking, and notice to HUD", when := "proposing conversion to nonresidential use", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit statements, estimates, and proposed organizational documents to HUD", when := "proposing transfer to cooperative housing", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit materials, demand estimate, financial estimates, and unit list", when := "proposing conversion to condominium units", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s245_418 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit property description and transaction statement to HUD", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit project effect statement to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit proposed property use and compatibility statement to HUD", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit proceeds use statement to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A copy of the notice to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_419 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit plans and sketches of capital additions to HUD", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "The general plans and sketches of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit project effect statement to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement describing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit financing and tenant effect statement to HUD", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement describing how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit residential compatibility statement to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement assessing the compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A copy of the notice to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "a", some 0⟩, rules := [{ kind := .right, who := "tenants and tenant representatives", what := "inspect and copy materials submitted to HUD", when := "for 30 days from notice service", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩], quote := "right to inspect and copy the" },
        { kind := .duty, who := "mortgagor", what := "provide reasonably convenient place for material inspection and copying", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩], quote := "mortgagor must provide a place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "b", some 1⟩, rules := [{ kind := .right, who := "tenants", what := "submit written comments on proposed conversion to mortgagor and HUD", when := "during 30-day comment period", refs := [⟨UsLaw.Cfr.T24.«s245.420», "a", some 0⟩], quote := "right during this period to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants and provide changed materials for inspection", cond := ["mortgagor makes material change in submitted materials"], refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩], quote := "mortgagor must notify the tenants of" },
        { kind := .right, who := "tenants", what := "15 days to inspect changed materials and comment", cond := ["additional notice of material change is served"], refs := [⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩], quote := "tenants have a period of 15" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "review tenant comments and prepare written evaluation", when := "upon completion of comment period", quote := "mortgagor must review the comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit written request for HUD approval", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "submit the following materials to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copies of all written tenant comments", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "Copies of all written tenant comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit evaluation of tenant comments", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "mortgagor's evaluation of the tenant comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit compliance certification", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "", none⟩], quote := "certification by the mortgagor that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit additional materials specified in writing by HUD", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "additional materials as HUD may have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify mortgagor in writing of approval determination", quote := "HUD must notify the mortgagor in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state effective date at least 30 days out", cond := ["HUD approved proposed covered action"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "effective date of the covered action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state rent amount and utility allowance per unit", cond := ["HUD approved utility conversion or allowance reduction"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩], quote := "amount of the rent to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state units converted and type of conversion", cond := ["HUD approved nonresidential or cooperative conversion"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩], quote := "which residential rental units are to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgagor", what := "apply §§ 245.405-245.425 with listed exceptions", scope := "assisted non-insured projects", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "provisions of this section and of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "modify tenant notice to reflect section's procedures", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩], quote := "notice to tenants required under § 245.410" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit materials to administering State or local agency", refs := [⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "must be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "certify mortgagor compliance with listed sections", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "State or local agency must certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "determine approval or disapproval of conversion or reduction", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "must make a determination to approve" },
        { kind := .duty, who := "State or local agency", what := "submit request, comments, evaluation, and certification to HUD", cond := ["agency determines to approve conversion or reduction"], quote := "submit to the appropriate local HUD" },
        { kind := .duty, who := "HUD", what := "review agency determination and notify agency of decision", quote := "HUD must review the agency's determination" },
        { kind := .prohibition, who := "HUD", what := "unreasonably withhold approval of agency-approved conversion or reduction", quote := "HUD will not unreasonably withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "c", some 5⟩, rules := [{ kind := .effect, who := "agency determination", what := "not subject to HUD review", cond := ["agency determines to disapprove conversion or reduction"], quote := "there is no HUD review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify mortgagor of final disposition and provide reasons", quote := "agency must notify the mortgagor of" },
        { kind := .duty, who := "mortgagor", what := "make reasons known to tenants by notice", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" },
        { kind := .duty, who := "mortgagor", what := "include information prescribed in § 245.430(b)(1) and (2)", cond := ["agency approved proposed conversion or reduction"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.430», "b/2", some 3⟩], quote := "notice must set forth the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.5», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "recognize benefits of tenant cooperation and participation in housing", quote := "purpose of this part is to recognize" }] }],
    worded := [none] }

noncomputable def c_s246_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "a", some 0⟩, rules := [{ kind := .effect, who := "rent regulation", what := "preempted when HUD determines board jeopardizes economic interest", scope := "unsubsidized insured projects", quote := "preempted under these regulations only when" },
        { kind := .effect, who := "rent regulation", what := "preempted in entirety by regulations", scope := "subsidized insured projects", quote := "preempted in its entirety by the" },
        { kind := .power, who := "HUD", what := "exercise exclusive jurisdiction over rents", scope := "HUD-owned projects", quote := "rests within the exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local law", what := "without force and effect regulating covered project rents", refs := [⟨UsLaw.Cfr.T24.«s246.1», "a", some 0⟩], quote := "Any state or local law, ordinance" },
        { kind := .effect, who := "State or local law", what := "without effect if conditioning eviction on rent compliance", quote := "similarly without force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "bar board actions frustrating regulations or delaying rent increases", quote := "purpose of the Department that these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "d", some 3⟩, rules := [{ kind := .right, who := "owner, mortgagor, or managing agent", what := "offer regulations as defense or basis for relief", quote := "regulations may be offered as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 246", what := "applies to National Housing Act mortgages, excluding section 542(c)", quote := "applies to mortgages insured under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.10», "a", some 0⟩, rules := [{ kind := .duty, who := "local HUD office", what := "report recommendations to Headquarters Multifamily Housing Office", cond := ["board fails to provide adequate income and refuses modification"], quote := "make a report with appropriate recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Multifamily Housing Management and Occupancy", what := "review report and consider preemption", refs := [⟨UsLaw.Cfr.T24.«s246.10», "a", some 0⟩], quote := "Office of Multifamily Housing Management and" },
        { kind := .duty, who := "Office of Multifamily Housing Management and Occupancy", what := "issue certification of preemption to board and transmit copies", cond := ["board permitted income level is inadequate"], refs := [⟨UsLaw.Cfr.T24.«s246.5», "", none⟩], quote := "issue a formal certification to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "furnish mortgagor written statement of reasons for determination", refs := [⟨UsLaw.Cfr.T24.«s246.9», "", none⟩], quote := "furnish the mortgagor with a written" },
        { kind := .duty, who := "mortgagor", what := "make reasons known to tenants by posting or delivery", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "mortgagor shall make known to tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagor", what := "collect HUD-approved income level after 30 days notice", when := "after expiration of 30-days notice", amt := "30 days", quote := "mortgagor may effect collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "c", some 2⟩, rules := [{ kind := .effect, who := "project", what := "return to local rent control board control", when := "project reaches approved income level", quote := "project will be returned to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.12», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD preemption of lease terms", what := "effective for prospective leases requiring over one-year terms", cond := ["reaching income levels takes over 60 days"], quote := "HUD preemption of prospective lease terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.12», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "give only one-year leases during preemption period", cond := ["tenant lease expires during preemption period"], quote := "mortgagor must give only one-year leases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "", none⟩, rules := [{ kind := .effect, who := "subpart C of part 246", what := "applies to insured or HUD-held subsidized projects", refs := [⟨UsLaw.Cfr.T24.«s246.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.20», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.20», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.20», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.20», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.20», "f", some 5⟩], quote := "subpart applies to all projects with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.21», "", none⟩, rules := [{ kind := .effect, who := "rent regulation by local boards", what := "preempted in its entirety for covered projects", scope := "projects covered by subpart C", quote := "hereby preempt, the entire field of" }] }],
    worded := [none] }

noncomputable def c_s246_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file rent increase approval application with local HUD office", quote := "mortgagor shall file its application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "b", some 1⟩, rules := [{ kind := .duty, who := "local HUD office", what := "process application and notify board in writing of preemption", quote := "local HUD office will process the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagor", what := "collect new rents pursuant to part 245 subpart D", quote := "mortgagor may effect collection of the" },
        { kind := .duty, who := "mortgagor", what := "furnish board schedule of approved new rents within 10 days", when := "within 10 days after rents effective", amt := "10 days", quote := "mortgagor shall furnish the board a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.30», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "exercise exclusive jurisdiction over rents of HUD-owned projects", scope := "HUD-owned projects", quote := "Department has exclusive jurisdiction over the" }] }],
    worded := [none] }

noncomputable def c_s246_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.31», "a", some 0⟩, rules := [{ kind := .duty, who := "local HUD office", what := "notify local rent control board in writing of rent increase", quote := "local HUD office will notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.31», "b", some 1⟩, rules := [{ kind := .duty, who := "local HUD office", what := "furnish board schedule of new rents charged", when := "after increases become effective", quote := "will furnish the board a schedule" },
        { kind := .effect, who := "notice to the board", what := "does not confer right to approve or exercise jurisdiction", quote := "does not confer upon the board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.4», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 246", what := "applies to projects with mortgages insured or held", exc := ["subpart C applies"], refs := [⟨UsLaw.Cfr.T24.«s246.20», "", none⟩], quote := "applies to all projects with mortgages" }] }],
    worded := [none] }

noncomputable def c_s246_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.5», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "preempt rent and lease term regulations", cond := ["board prevents income necessary to operate adequately"], quote := "HUD will preempt the regulation of" }] }],
    worded := [none] }

noncomputable def c_s246_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file application for permitted relief or redetermination", cond := ["electing to request preemption"], refs := [⟨UsLaw.Cfr.T24.«s246.6», "", none⟩], quote := "File an application for whatever relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants, HUD office, and board of intention", cond := ["board decision unacceptable or not received in 30 days"], refs := [⟨UsLaw.Cfr.T24.«s246.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s246.8», "", none⟩], quote := "Notify: (1) The tenants in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deliver notice copies directly or by mail to each tenant", when := "at least 30 days before filing preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "Delivered directly or by mail to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "post notice in 3 conspicuous places per structure", when := "at least 30 days before filing preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "Posted in at least 3 conspicuous" },
        { kind := .duty, who := "mortgagor", what := "provide required information and addresses in notice", refs := [⟨UsLaw.Cfr.T24.«s246.8», "", none⟩], quote := "Notice shall contain the addresses where" },
        { kind := .duty, who := "mortgagor", what := "comply with all representations made in notice", quote := "mortgagor shall comply with all representations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD written tenant notice stating posting date", when := "immediately after posting or delivery of notice", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "written Notice to the tenants, which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD audited and unaudited profit and loss statements", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "annual Statement of Profit and Loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified vacancy percentage breakdown", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement which provides a separate breakdown for the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified rent loss breakdown from nonpayment", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "breakdown of the actual rent loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified rent loss breakdown from turnover", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "breakdown of rent loss due to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified statement of known rate increases", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement covering known approved rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified statement of known cost decreases", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement covering known decreases of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/8", some 16⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD copy of full board application", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "copy of the full application to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "b", some 17⟩, rules := [{ kind := .duty, who := "local HUD office", what := "review submission promptly for completeness", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "local HUD office shall review the" },
        { kind := .duty, who := "local HUD office", what := "notify mortgagor of incomplete submission within 48 hours", cond := ["submission found incomplete"], refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "notify the mortgagor within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "c", some 18⟩, rules := [{ kind := .duty, who := "local HUD office", what := "hold complete submission in abeyance until preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.9», "", none⟩], quote := "hold the mortgagor's submission as specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "d", some 19⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide tenants additional 30 days to comment", cond := ["mortgagor resubmits changes to submission items (1)-(7)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/7", some 11⟩], quote := "provide the tenants with an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s246_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "submit preemption request including certified materials", when := "upon expiration of tenant comment period", refs := [⟨UsLaw.Cfr.T24.«s246.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b", some 5⟩], quote := "mortgagor may submit its request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "include specified certifications in preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/5", some 10⟩], quote := "certification of the mortgagor as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "c", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "inform HUD immediately and furnish delayed board decision", cond := ["delayed decision received after filing request"], quote := "HUD shall be informed immediately and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/247/sbpt/A", what := "applies to landlord decisions terminating occupancy in subsidized projects", exc := ["as provided in §§ 247.5 and 247.6(c)"], refs := [⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s247.6», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s247.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.1», "b", some 1⟩, rules := [{ kind := .duty, who := "landlords of assisted subsidized projects", what := "comply with 24 CFR part 5 subpart L", refs := [⟨UsLaw.Cfr.T24.«s200.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "must comply with 24 CFR part 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.10», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t24/pt/247/sbpt/B", what := "does not apply to terminations for HUD rehabilitation, demolition, or disposition", quote := "This subpart shall not apply in" },
        { kind := .effect, who := "/us/cfr/t24/pt/247/sbpt/B", what := "does not affect HUD authority to dispose of acquired property", quote := "Nothing in this subpart should be" }] }],
    worded := [none] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "", none⟩, rules := [{ kind := .definition, who := "drug-related criminal activity", what := "illegal manufacture, sale, distribution, use, or possession of controlled substance", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Drug-related criminal activity means the illegal" },
        { kind := .definition, who := "eviction", what := "dispossession of tenant from unit resulting from tenancy termination", quote := "Eviction means the dispossession of" },
        { kind := .definition, who := "landlord", what := "property owner, managing agent, or designated representative", quote := "Landlord means either the owner of" },
        { kind := .definition, who := "rental agreement", what := "all written or oral agreements and valid rules regarding occupancy", quote := "Rental agreement means all agreements, written" },
        { kind := .definition, who := "state landlord and tenant act", what := "statute or ordinance imposing obligations and grounds for eviction", quote := "State landlord and tenant act means" },
        { kind := .definition, who := "subsidized project", what := "multifamily project receiving specified below-market rates, loans, or subsidies", refs := [⟨UsLaw.Cfr.T24.«s247.2», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s247.2», "2", some 1⟩], quote := "Subsidized project means a multifamily housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "1", some 0⟩, rules := [{ kind := .definition, who := "subsidized project", what := "includes units receiving rent supplement payments under Section 101", refs := [⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "Rental subsidy in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "2", some 1⟩, rules := [{ kind := .definition, who := "subsidized project", what := "includes units receiving Section 8 project-based assistance", exc := ["Section 8 under parts 880, 881, 883, 884"], refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Housing assistance payments for project-based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landlord", what := "terminate tenancy in subsidized project", exc := ["grounds specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩], quote := "may not terminate any tenancy in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material noncompliance with rental agreement", what := "constitutes permissible ground for terminating tenancy", quote := "Material noncompliance with the rental agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material failure under state landlord and tenant act", what := "constitutes permissible ground for terminating tenancy", quote := "Material failure to carry out obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criminal activity or alcohol abuse by covered person", what := "constitutes permissible ground for terminating tenancy", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.903», "d/3", some 17⟩], quote := "Criminal activity by a covered person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "termination without good cause or contrary to § 247.4", what := "is invalid", refs := [⟨UsLaw.Cfr.T24.«s247.4», "", none⟩], quote := "No termination shall be valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "b", some 5⟩, rules := [{ kind := .effect, who := "tenant conduct", what := "cannot be deemed other good cause without prior served notice", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "cannot be deemed other good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes one or more substantial violations of rental agreement", quote := "One or more substantial violations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations disrupting project livability", quote := "Disrupt the livability of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations affecting health, safety, or quiet enjoyment", quote := "Adversely affect the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations interfering with project management", quote := "Interfere with the management of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/iv", some 12⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations causing adverse financial effect", quote := "Have an adverse financial effect on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes untimely supply of household income, composition, or eligibility information", quote := "Fails to supply on time all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3/ii", some 15⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes knowingly providing incomplete or inaccurate required information", quote := "Knowingly provides incomplete or inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/4", some 16⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes nonpayment of rent or financial obligations beyond grace period", quote := "Non-payment of rent or any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "landlord", what := "provide written termination notice with specified contents and service", refs := [⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "determination to terminate the tenancy shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "landlord", what := "serve notice by first class mail and personal dwelling delivery", quote := "notice provided for in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "landlord", what := "give effective notice at least 30 days after tenant receipt", when := "for other good cause or nonpayment of rent", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩], quote := "in no case earlier than 30" },
        { kind := .prohibition, who := "landlord", what := "provide termination notice prior to day after rent is due", quote := "must not provide tenants with a" },
        { kind := .prohibition, who := "landlord", what := "proceed with eviction filing", cond := ["tenant pays rent owed within 30-day period"], quote := "must not proceed with filing an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "d", some 3⟩, rules := [{ kind := .power, who := "landlord", what := "modify rental agreement terms at term end with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "may with the prior approval of" },
        { kind := .right, who := "tenant", what := "accept modifications or reject by giving written notice to terminate", quote := "may accept the modified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "landlord", what := "include nonpayment cure instructions, itemized monthly arrearages, and deadline in notice", quote := "Instructions on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "landlord", what := "include income recertification and hardship exemption info in nonpayment notice", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "Information on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "landlord", what := "include Secretary-required information upon Presidential declaration of national emergency", quote := "such information to tenants as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "f", some 8⟩, rules := [{ kind := .effect, who := "failure of tenant to object", what := "does not constitute waiver of right to contest judicial action", quote := "shall not constitute a waiver of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t24/pt/247/sbpt/A", what := "does not apply to terminations for HUD-concurred rehabilitation or demolition", quote := "This subpart shall not apply in" }] }],
    worded := [none] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landlord", what := "evict tenant except by judicial action under State or local law", quote := "shall not evict any tenant except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "b", some 1⟩, rules := [{ kind := .duty, who := "landlord", what := "rely in eviction action only on grounds in termination notice", exc := ["grounds about which landlord had no knowledge when notice sent"], quote := "must rely on grounds which were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "c", some 2⟩, rules := [{ kind := .permission, who := "tenant", what := "rely on State or local law providing additional procedural rights", exc := ["preempted under part 246 or by United States action"], quote := "may rely on State or local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.7», "", none⟩, rules := [{ kind := .duty, who := "landlord", what := "include provisions implementing subpart in rental agreements entered or renewed", quote := "Every rental agreement entered into or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s242_3, c_s242_30, c_s242_31, c_s242_32, c_s242_33, c_s242_35, c_s242_37, c_s242_38, c_s242_39, c_s242_4, c_s242_40, c_s242_41, c_s242_42, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_49, c_s242_5, c_s242_50, c_s242_51, c_s242_52, c_s242_53, c_s242_54, c_s242_55, c_s242_56, c_s242_57, c_s242_58, c_s242_59, c_s242_6, c_s242_61, c_s242_62, c_s242_63, c_s242_64, c_s242_65, c_s242_66, c_s242_67, c_s242_68, c_s242_69, c_s242_7, c_s242_70, c_s242_72, c_s242_73, c_s242_74, c_s242_75, c_s242_76, c_s242_77, c_s242_78, c_s242_79, c_s242_8, c_s242_81, c_s242_82, c_s242_83, c_s242_84, c_s242_86, c_s242_87, c_s242_89, c_s242_9, c_s242_90, c_s242_91, c_s242_92, c_s242_93, c_s244_1, c_s244_2, c_s244_251, c_s245_10, c_s245_100, c_s245_105, c_s245_110, c_s245_115, c_s245_120, c_s245_125, c_s245_130, c_s245_135, c_s245_15, c_s245_205, c_s245_210, c_s245_305, c_s245_310, c_s245_315, c_s245_320, c_s245_325, c_s245_330, c_s245_405, c_s245_410, c_s245_415, c_s245_416, c_s245_417, c_s245_418, c_s245_419, c_s245_420, c_s245_425, c_s245_430, c_s245_435, c_s245_5, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_20, c_s246_21, c_s246_22, c_s246_30, c_s246_31, c_s246_4, c_s246_5, c_s246_6, c_s246_7, c_s246_8, c_s246_9, c_s247_1, c_s247_10, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s242_3, c_s242_30, c_s242_31, c_s242_32, c_s242_33, c_s242_35, c_s242_37, c_s242_38, c_s242_39, c_s242_4, c_s242_40, c_s242_41, c_s242_42, c_s242_43, c_s242_44, c_s242_45, c_s242_46, c_s242_47, c_s242_48, c_s242_49, c_s242_5, c_s242_50, c_s242_51, c_s242_52, c_s242_53, c_s242_54, c_s242_55, c_s242_56, c_s242_57, c_s242_58, c_s242_59, c_s242_6, c_s242_61, c_s242_62, c_s242_63, c_s242_64, c_s242_65, c_s242_66, c_s242_67, c_s242_68, c_s242_69, c_s242_7, c_s242_70, c_s242_72, c_s242_73, c_s242_74, c_s242_75, c_s242_76, c_s242_77, c_s242_78, c_s242_79, c_s242_8, c_s242_81, c_s242_82, c_s242_83, c_s242_84, c_s242_86, c_s242_87, c_s242_89, c_s242_9, c_s242_90, c_s242_91, c_s242_92, c_s242_93, c_s244_1, c_s244_2, c_s244_251, c_s245_10, c_s245_100, c_s245_105, c_s245_110, c_s245_115, c_s245_120, c_s245_125, c_s245_130, c_s245_135, c_s245_15, c_s245_205, c_s245_210, c_s245_305, c_s245_310, c_s245_315, c_s245_320, c_s245_325, c_s245_330, c_s245_405, c_s245_410, c_s245_415, c_s245_416].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s245_417, c_s245_418, c_s245_419, c_s245_420, c_s245_425, c_s245_430, c_s245_435, c_s245_5, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_20, c_s246_21, c_s246_22, c_s246_30, c_s246_31, c_s246_4, c_s246_5, c_s246_6, c_s246_7, c_s246_8, c_s246_9, c_s247_1, c_s247_10, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N30
