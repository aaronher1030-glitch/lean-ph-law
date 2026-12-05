import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N17
open UsLaw

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to Native Hawaiian family", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "A Native Hawaiian family;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to DHHL", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "The Department of Hawaiian Home Lands;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to Office of Hawaiian Affairs", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "The Office of Hawaiian Affairs; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "d", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to experienced private nonprofit organization", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "A private, nonprofit organization experienced" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use guaranteed loan except to construct, acquire, rehabilitate", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "", none⟩], quote := "may only be used to construct, acquire, or rehabilitate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute HUD-approved building loan agreement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "execute a building loan agreement, approved by HUD," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "make advances only as provided in agreement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "advances are made only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold principal amount in escrow pending advancement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "held by the mortgagee in an interest bearing account," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced and held amounts", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "bears interest on the amount advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1007_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make guaranteed loan except for standard housing", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "may only be made for one to four-family dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard housing standards", what := "provide sufficient flexibility for various designs", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "a", some 0⟩], quote := "Provide sufficient flexibility to permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "be decent, safe, sanitary, and modest", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Be decent, safe, sanitary, and modest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "conform with applicable regional construction standards", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Conform with applicable general construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "plumbing system", what := "use properly installed system of piping", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Uses a properly installed system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/B", some 8⟩, rules := [{ kind := .effect, who := "plumbing system", what := "include kitchen sink and partitional bathroom", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Includes a kitchen sink and a partitional bathroom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/C", some 9⟩, rules := [{ kind := .effect, who := "plumbing system", what := "conform to minimum county or State standards", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "conform to any minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "electrical system", what := "use safely installed wiring and equipment conforming to code", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Contain an electrical system using wiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "meet locally adopted unit size standards", exc := ["HUD waives upon request of DHHL"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Be not less than the size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "conform with energy performance requirements", exc := ["HUD determines requirements are not applicable"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Conform with the energy performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "c", some 13⟩, rules := [{ kind := .effect, who := "eligible housing", what := "subject to specified lead-based paint requirements", quote := "The relevant requirements of the Lead-Based Paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "d", some 14⟩, rules := [{ kind := .effect, who := "housing", what := "deemed to meet safety and quality standards", cond := ["meets section 247 minimum property standards"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "is deemed to meet the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "guarantee loan not made by approved qualified lender", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "b", some 1⟩], quote := "shall be made only by a lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mortgagee approved for title II single family program", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any mortgagee approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lender making loans automatically guaranteed under 38 USC 3702(d)", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any lender that makes housing loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lender approved by Secretary of Agriculture under 1949 Act", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any lender approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lender supervised, approved, regulated, or insured by Federal agency", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any other lender that is supervised," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/5", some 6⟩, rules := [{ kind := .effect, who := "any other lender approved by HUD under part", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any other lender approved by HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1007_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "may be secured by any authorized sufficient collateral", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/4", some 4⟩], quote := "may be secured by any collateral authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes acquired, constructed, or rehabilitated property", exc := ["subject to alienation restrictions"], refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "The property and/or improvements to be acquired," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes security interest in non-Hawaiian Home Lands property", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "A security interest in non-Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes personal property", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "Personal property; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes transferable property with determinable present value", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "Cash, notes, an interest in securities," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "use lease form approved by DHHL and HUD", when := "land lease for unit financed under section 184A", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "must be on a form approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lessor and purchaser", what := "obtain DHHL or HUD consents for transfers", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "The lease form must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lender or HUD", what := "offer transfer to Native Hawaiian family or DHHL", when := "pursuing liquidation or property disposition", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "shall only pursue liquidation after offering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4", some 9⟩, rules := [{ kind := .duty, who := "DHHL", what := "notify HUD of adopted eviction procedures", when := "before HUD guarantees loan secured by Hawaiian Home Lands", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "the DHHL must notify HUD that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "cease issuing loan guarantees except existing commitments", cond := ["DHHL failed to enforce eviction procedures"], refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b/4", some 9⟩], quote := "HUD will cease issuing guarantees for loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "DHHL", what := "appeal guarantee cessation within 30 days", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b/4/i", some 10⟩], quote := "may, within 30 days after notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1007_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make loan for term exceeding 30 years", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "Be made for a term not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "agree to HUD-determined reasonable interest rate", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.55», "", none⟩], quote := "Bear interest (exclusive of the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "principal obligation", what := "not exceed 97.75 percent of appraised value", amt := "98.75 percent if value $50,000 or less", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.35», "c/2", some 4⟩], quote := "97.75 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c/2", some 4⟩, rules := [{ kind := .effect, who := "principal obligation", what := "not exceed amount approved by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.35», "c/1", some 3⟩], quote := "The amount approved by HUD under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d/1", some 6⟩, rules := [{ kind := .effect, who := "payment on account", what := "involve cash or its equivalent", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "In cash or its equivalent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d/2", some 7⟩, rules := [{ kind := .effect, who := "payment on account", what := "involve value of properly appraised improvements", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "Through the value of any improvements, appraised" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.40», "", none⟩, rules := [{ kind := .duty, who := "HUD and lender", what := "comply with environmental review procedures", when := "before commitment or guarantee of loan", refs := [⟨UsLaw.Cfr.T24.«s203.12», "b/2", some 7⟩], quote := "there must be compliance with environmental review" }] }],
    worded := [none] }

noncomputable def c_s1007_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.45», "a", some 0⟩, rules := [{ kind := .effect, who := "civil rights nondiscrimination provisions", what := "not prevent guarantee to eligible entity serving Native Hawaiians", quote := "nothing in the requirements concerning discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.45», "b", some 1⟩, rules := [{ kind := .effect, who := "equal access requirements in 24 CFR 5.105(a)(2)", what := "apply to this part", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "The equal access to HUD-assisted or -insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "", none⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands (DHHL)", what := "state agency responsible for administering specified Act", quote := "means the agency or department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands having status under section 204", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2", some 1⟩], quote := "Have the status of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands acquired pursuant to the specified Act", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "1", some 0⟩], quote := "Are acquired pursuant to that Act." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "US citizen descended from aboriginal people", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩], quote := "A citizen of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant verified by kupuna or kama'aina", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩], quote := "Verification by kupuna (elders)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant evidenced by Hawaii birth records", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩], quote := "Birth records of the State of Hawaii." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit loan application to HUD for examination", when := "before HUD approves loan for guarantee", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "b", some 1⟩], quote := "lender shall submit the application for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "approve loan and issue certificate", cond := ["HUD determines reasonable prospect of repayment"], refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩], quote := "HUD may approve a loan for guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of guarantee", what := "conclusive evidence of eligibility and guarantee amount", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "b", some 1⟩], quote := "shall be conclusive and incontestable evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d/1", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "not preclude HUD fraud or misrepresentation defenses", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 2⟩], quote := "To preclude HUD from establishing defenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d/2", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "not bar HUD establishing partial defense regulations", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 2⟩], quote := "To bar HUD from establishing regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1007_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.55», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "pay HUD 1 percent guarantee fee at issuance", amt := "1 percent of principal obligation", quote := "lender shall pay to HUD, at the" }] }],
    worded := [none] }

noncomputable def c_s1007_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩, rules := [{ kind := .effect, who := "liability under guarantee", what := "decrease or increase pro rata with unpaid obligation", quote := "shall decrease or increase on a pro" }] }],
    worded := [none] }

noncomputable def c_s1007_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.65», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell or assign guaranteed loan to supervised institution", quote := "may be sold or assigned by the" }] }],
    worded := [none] }

noncomputable def c_s1007_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/A", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for poor records", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii", some 7⟩], quote := "To maintain adequate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/B", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for inadequate servicing", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii", some 7⟩], quote := "To service adequately loans guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/C", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for poor underwriting", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii", some 7⟩], quote := "To exercise proper credit or underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/ii", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for detrimental practices", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii", some 7⟩], quote := "Has engaged in practices otherwise detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "i", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "refuse temporarily or permanently to guarantee lender's loans", cond := ["grounds in paragraph (a)(1) apply"], refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/C", some 4⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/ii", some 5⟩], quote := "Refuse, either temporarily or permanently," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "ii", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "bar lender from acquiring additional guaranteed loans", cond := ["grounds in paragraph (a)(1) apply"], refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/i/C", some 4⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/ii", some 5⟩], quote := "Bar such lender or holder from acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "ii/i", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional record failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "ii/iii", some 10⟩], quote := "To maintain adequate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "ii/ii", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional servicing failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "ii/iii", some 10⟩], quote := "To adequately service loans guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "ii/iii", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional underwriting failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii/ii", some 9⟩], quote := "To exercise proper credit or underwriting judgment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "ii/c", some 11⟩, rules := [{ kind := .prohibition, who := "HUD", what := "refuse to pay valid guarantee on good-faith loan", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "ii/iii", some 10⟩], quote := "HUD may not refuse to pay a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1007_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "holder of certificate", what := "initiate foreclosure and submit payment claim to HUD", when := "borrower defaults on guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩], quote := "The holder of the certificate may initiate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "holder of certificate", what := "request assignment to HUD without seeking foreclosure", when := "borrower defaults on guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩], quote := "Without seeking foreclosure (or in any case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "b", some 3⟩, rules := [{ kind := .duty, who := "holder of certificate", what := "exhaust all reasonable collection possibilities before payment", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s1007.75», "a/ii", some 2⟩], quote := "holder of the guarantee shall exhaust all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.80», "", none⟩, rules := [{ kind := .effect, who := "mortgage guaranteed under section 184A", what := "deemed safe harbor qualified mortgage", exc := ["exempted under § 203.19(c)(2)"], quote := "is a safe harbor qualified mortgage" }] }],
    worded := [none] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "implement FOIA and inform public on requesting records", quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "b", some 1⟩, rules := [{ kind := .effect, who := "production or disclosure of OIG records", what := "governed additionally by 24 CFR 15.2 and 15.106", exc := ["limited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s2002.1», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "In addition to the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "c", some 2⟩, rules := [{ kind := .effect, who := "terms HUD or Department in §§ 15.2 and 15.106", what := "mean OIG for purposes of this part", refs := [⟨UsLaw.Cfr.T24.«s15.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "", none⟩], quote := "For purposes of this part, when the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OIG", what := "charge review time to non-commercial requesters", quote := "Only requesters who are seeking documents" },
        { kind := .duty, who := "OIG", what := "assess review charges only for initial review", exc := ["withheld records reviewed again for other exemptions"], quote := "Charges will be assessed only for the" },
        { kind := .prohibition, who := "OIG", what := "charge for review at administrative appeal level of applied exemption", quote := "will not charge for review at the" },
        { kind := .permission, who := "OIG", what := "review withheld records again for other exemptions", cond := ["exemption determined not to apply"], quote := "may be reviewed again to determine" },
        { kind := .effect, who := "review time charges", what := "assessed at rates established for search time", refs := [⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "assessed at the same rates established for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "aggregate multiple requests", cond := ["unusual circumstances exist", "criteria in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T24.«s2002.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/ii", some 4⟩], quote := "may aggregate multiple requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine requests from same requester or concerted group constitute single request", quote := "actually constitute a single request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine requests involve clearly related matters", quote := "requests involve clearly related matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "conduct aggregation independent of fee aggregation under § 15.106(h)", quote := "will be conducted independent of aggregation of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "charge for FOIA processing under § 15.106 replacing references to § 15.103", refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "", none⟩], quote := "will charge for processing requests under the" }] }],
    worded := [none] }

noncomputable def c_s2002_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Inspector General or designee", what := "make determination on FOIA request within 20 working days", quote := "make a determination whether to comply" },
        { kind := .duty, who := "Assistant Inspector General or designee", what := "immediately notify requester in writing of determination, reasons, and Liaison assistance", quote := "immediately notify the requestor in writing" },
        { kind := .effect, who := "20-day period", what := "begins when received by OIG, at most 10 days post-receipt", cond := ["required fees or advance payments made"], refs := [⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩], quote := "period will begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include records in possession as of date search begins", quote := "include only records in its possession as" },
        { kind := .duty, who := "agency", what := "inform requester of date used for responsive search", cond := ["date other than search start date used"], quote := "agency must inform the requester of that" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "extend FOIA processing time period", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s2002.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "c/3", some 5⟩], quote := "may extend the time period for processing" },
        { kind := .duty, who := "OIG", what := "give written notice specifying unusual circumstances and determination date", amt := "at most 10 working days extension", refs := [⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩], quote := "provide the requester with written notice setting" },
        { kind := .duty, who := "OIG", what := "offer opportunity to limit scope or arrange alternative schedule", cond := ["extension exceeds 10 working days"], refs := [⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩], quote := "will offer the requester an opportunity to" },
        { kind := .duty, who := "OIG", what := "make FOIA Public Liaison available and notify of OGIS services", quote := "shall make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate field facilities", quote := "search for and collect the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/2", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous separate records", quote := "search for, collect, and appropriately examine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/3", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or internal offices", quote := "consultation, which shall be conducted with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.17», "", none⟩, rules := [{ kind := .power, who := "Assistant Inspector General or designee", what := "release records pertaining to activities of primary responsibility", exc := ["disclosure is clearly inappropriate"], quote := "authorized to release any record" },
        { kind := .prohibition, who := "authorized person", what := "release records where another officer has primary responsibility", exc := ["officer or designee consents"], quote := "No authorized person may release records for" }] }],
    worded := [none] }

noncomputable def c_s2002_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Inspector General, Counsel, or designees", what := "deny a request for a record", refs := [⟨UsLaw.Cfr.T24.«s2002.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/6", some 6⟩], quote := "may deny a request for a record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "make denial in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "state simply the reasons for denial", quote := "State simply the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "provide estimate of volume of withheld records", exc := ["volume indicated through deletions or estimate harms exemption"], quote := "Provide an estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "identify person responsible for denial by name and title", quote := "Identify the person(s) responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of right to appeal to Deputy IG", amt := "at least 90 days to appeal", refs := [⟨UsLaw.Cfr.T24.«s2002.23», "", none⟩], quote := "Provide notice of the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of right to seek dispute resolution services", quote := "provide notice of the right of the requester to seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "b", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "withhold information only if foreseeable harm or prohibited by law", quote := "withhold information only if the OIG reasonably" },
        { kind := .duty, who := "OIG", what := "take reasonable steps to segregate and release nonexempt information", cond := ["full disclosure not possible"], quote := "take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "apply FOIA exemptions and exclusions to withhold records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/7", some 15⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/8", some 16⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/9", some 17⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d", some 18⟩], quote := "applies the exemptions and exclusions as follows" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "refer classified record requests under EO 13526 to originating agency", quote := "refer a request for records classified under" },
        { kind := .power, who := "OIG", what := "refuse to confirm or deny existence of requested information", cond := ["originating agency determines existence is classified"], quote := "refuse to confirm or deny the existence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "OIG", what := "disclose identity of employees who make protected disclosures", quote := "prohibits the OIG from disclosing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/4", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "process commercial information under EO 12600 with notice", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "process the release of this category of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/5", some 13⟩, rules := [{ kind := .effect, who := "deliberative process privilege", what := "does not apply to records created 25 years or more prior", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "deliberative process privilege shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "OIG", what := "refuse to confirm or deny existence of investigative records on named individuals", exc := ["subject consent, death proof, official acknowledgment, or overriding public interest"], quote := "refuse to confirm or deny the existence of such records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "treat law enforcement records as not subject to FOIA", cond := ["conditions of 552(c)(1) or (c)(2) met"], refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d/2", some 20⟩], quote := "treat the records as not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2002_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.21», "", none⟩, rules := [{ kind := .effect, who := "denial of request", what := "terminates authority of Assistant Inspector General or designee to release record", quote := "Denial of a request shall terminate the" },
        { kind := .prohibition, who := "OIG", what := "make denied record publicly available", exc := ["express authorization of IG, Deputy IG, or Counsel"], quote := "may not be made publicly available except" }] }],
    worded := [none] }

noncomputable def c_s2002_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek administrative review", cond := ["written determination denies request", "filed within 90 days of issuance"], quote := "Review is available only from" },
        { kind := .duty, who := "requester", what := "postmark appeal within 90 calendar days", cond := ["mailed"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩], quote := "must be postmarked within 90" },
        { kind := .duty, who := "requester", what := "ensure appeal received by close of business on 90th day", exc := ["mailed via USPS"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩], quote := "must be received in the appropriate" },
        { kind := .duty, who := "requester", what := "exhaust administrative remedies under this section", when := "before seeking court review", quote := "requester must exhaust their administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "initiate review by sending request to OIG or email", refs := [⟨UsLaw.Cfr.T24.«s2002.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.23», "b/3", some 4⟩], quote := "A review may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of original request in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of written denial in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement supporting disclosure in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "c", some 5⟩, rules := [{ kind := .duty, who := "Deputy Inspector General or designee", what := "review promptly on basis of written record", quote := "Review will be made promptly by" },
        { kind := .duty, who := "OIG", what := "decide appeal of expedited processing denial within 10 working days", when := "within 10 working days of receipt", quote := "The OIG will decide an appeal" },
        { kind := .duty, who := "OIG", what := "decide appeal within 20 working days", exc := ["unusual circumstances require 10-day extension"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "d", some 6⟩, rules := [{ kind := .definition, who := "time of receipt", what := "time request is received by Inspector General", quote := "time of receipt for processing of" },
        { kind := .duty, who := "OIG official", what := "forward misdirected request promptly and advise requester of delay", cond := ["received by other than Inspector General"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "d", some 6⟩], quote := "forward it promptly to the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "e", some 7⟩, rules := [{ kind := .effect, who := "decision after review", what := "constitutes final agency action in writing", quote := "will constitute final agency action on" },
        { kind := .duty, who := "Inspector General", what := "notify requester of right to judicial review", cond := ["denial upheld in full or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Inspector General will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "f", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "include dispute resolution services information in adverse decisions", quote := "Adverse decisions will include the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "administer FOIA program with a presumption of openness", quote := "administer its FOIA program with a presumption" },
        { kind := .effect, who := "policy", what := "creates no right enforceable in court", quote := "does not create any right enforceable" },
        { kind := .duty, who := "OIG", what := "fully and responsibly disclose identifiable records consistent with competing public interests", quote := "will fully and responsibly disclose its identifiable" },
        { kind := .duty, who := "OIG", what := "apply FOIA exemptions", cond := ["release could foreseeably harm protected interest"], quote := "will apply the FOIA exemptions if release" },
        { kind := .duty, who := "OIG", what := "release records as promptly as possible", quote := "will be made as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.3», "b", some 1⟩, rules := [{ kind := .definition, who := "OIG FOIA Public Liaison", what := "Deputy Counsel to the Inspector General", quote := "Public Liaison is the Deputy Counsel" },
        { kind := .permission, who := "requesters", what := "contact FOIA Public Liaison by phone or email", quote := "may contact the FOIA Public Liaison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make any request for OIG records in writing", quote := "must be made in writing" },
        { kind := .permission, who := "requester", what := "make request electronically, by mail, or in person", quote := "may also be made by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe desired record", quote := "must reasonably describe the desired record" },
        { kind := .procedure, who := "requester", what := "specify requester contact info, fee category, and preferred format", quote := "should also include the name, address" },
        { kind := .procedure, who := "requester", what := "indicate Freedom of Information Act request on envelope and letter", quote := "should clearly indicate that the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with fee or offer to pay fee", refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "require information verifying requester's identity", cond := ["records pertain to requester, minor, or incompetent individual"], quote := "may require information verifying the requester's identity" },
        { kind := .effect, who := "request", what := "found insufficient and closed without prejudice to refiling", cond := ["failure to provide identity verification when requested"], quote := "will result in the request being found" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "duplicate available records as promptly as possible", quote := "will be made as promptly as possible" },
        { kind := .prohibition, who := "OIG", what := "reproduce records that are published or available for sale", quote := "will not be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "f", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible with reasonable efforts"], quote := "shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide detailed explanation of basis for expedited processing request", cond := ["requesting expedited processing"], quote := "must provide a detailed explanation of the basis" },
        { kind := .procedure, who := "requester", what := "include statement certifying truth of compelling need", cond := ["requesting expedited processing"], quote := "should also include a statement certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "log requests in received order and assign tracking number", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T24.«s2002.7», "c/1", some 5⟩], quote := "will be logged in the order that" },
        { kind := .duty, who := "FOIA office", what := "send acknowledgement of receipt with assigned tracking number", quote := "with the assigned tracking number, will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "place non-expedited requests in simple or complex track", quote := "places each request in one of two tracks" },
        { kind := .duty, who := "OIG", what := "process requests in received order within each track", quote := "processes requests in the order in which" },
        { kind := .effect, who := "audit work papers and span-of-time requests", what := "considered complex requests qualifying as unusual circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "are considered complex requests and generally qualify" },
        { kind := .duty, who := "OIG", what := "offer opportunity to narrow scope or arrange alternative period", cond := ["request qualifies as unusual circumstances"], quote := "will be offered an opportunity to narrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b/i", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "assign misdirected request using referral date", cond := ["earlier than 10-day referral period end"], quote := "on which the request was referred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "assign misdirected request using end of 10-day referral period", cond := ["earlier than referral date"], quote := "end of the 10 working-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/1", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "take request or appeal out of normal order", cond := ["compelling need exists or OIG determines"], quote := "may take your request or appeal out" },
        { kind := .right, who := "requester", what := "ask for expedited processing at any time", quote := "Any requester may ask for expedited processing" },
        { kind := .duty, who := "OIG", what := "notify requester of expedited processing determination within 10 working days", cond := ["expedited processing requested"], quote := "will notify the requester within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "grant expedited processing", cond := ["compelling need under 5 U.S.C. 552(a)(6)(E) found"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E", some 90⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/iii", some 9⟩], quote := "will grant requests for expedited processing if" },
        { kind := .duty, who := "requester", what := "provide certified statement of compelling need", quote := "must be made in a statement certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety of individual", quote := "pose an imminent threat to the life" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal Government activity", cond := ["primarily engaged in disseminating information"], quote := "urgency to inform the public concerning actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records promptly results in lost due process", quote := "result in the loss of substantial due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "give priority and process expedited request as soon as practicable", cond := ["request for expedited processing granted"], quote := "will give the request priority and will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2002_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "review section 552(a)(2) records in electronic reading rooms or hardcopy", refs := [⟨UsLaw.Cfr.T24.«s2002.9», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "You may review records that section 552(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "make records created on or after November 1, 1996 available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2", some 5⟩], quote := "makes records created on or after November 1, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "make released records available electronically", cond := ["likely to become subject of subsequent requests"], quote := "likely to become the subject of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "make released records available electronically", cond := ["requested three or more times"], quote := "Have been requested three or more times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "make annual FOIA report and raw statistical data available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/iii", some 8⟩], quote := "Report for the preceding fiscal year submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available without charge, license, or registration", quote := "Without charge, license, or registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available in aggregated searchable format", quote := "In an aggregated, searchable format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available for bulk download", quote := "format that may be downloaded in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "c", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "make audits and semiannual reports available to public", quote := "makes other documents, such as audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "implement Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations of the Office of Inspector" },
        { kind := .other, who := "public", what := "informed of Inspector General responsibility for Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations inform the public that the" },
        { kind := .other, who := "§", what := "applies to OIG systems of records retrieved by personal identifier", quote := "regulations apply to all records that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.1», "b", some 1⟩, rules := [{ kind := .other, who := "24 CFR part 16", what := "applies to OIG except appendix A", exc := ["appendix A to part 16"], quote := "provisions of 24 CFR part 16" },
        { kind := .effect, who := "§", what := "part 2003 governs in event of conflict with part 16", quote := "provisions of this part shall govern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "OIG or Department of Housing and Urban Development", refs := [⟨UsLaw.Cfr.T24.«s16.1», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩], quote := "Department means the OIG, except that" },
        { kind := .definition, who := "Privacy Act Officer", what := "an Assistant Inspector General", quote := "Privacy Act Officer means an Assistant" },
        { kind := .definition, who := "Privacy Appeals Officer", what := "the Inspector General", quote := "Privacy Appeals Officer means the Inspector" }] }],
    worded := [none] }

noncomputable def c_s2003_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual request", what := "processed under FOIA part 2002 if not in system", quote := "considered to be a Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individual request", what := "processed under Privacy Act and FOIA if in system", refs := [⟨UsLaw.Cfr.T24.«s2003.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.3», "b/2", some 3⟩], quote := "processed under both the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "follow access procedures in 24 CFR part 16", exc := ["appendix A to part 16"], quote := "procedures for inquiries and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "not required to justify request for access to record", quote := "will not be required to state" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for OIG systems records to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T24.«s2003.2», "", none⟩], quote := "Officials to receive requests and inquiries" }] }],
    worded := [none] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "deny access only if statutory conditions met", refs := [⟨UsLaw.Cfr.T24.«s2003.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.5», "a/2", some 2⟩], quote := "Access by an individual to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "record", what := "compiled for civil action or subject to Privacy Act exemption", refs := [⟨UsLaw.Cfr.T24.«s2003.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "", none⟩], quote := "compiled in reasonable anticipation of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "record", what := "subject to FOIA exemption under § 2002.21(b)", quote := "record is also subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "provide reasonably segregable nonexempt portions of record", cond := ["request is partially denied"], quote := "portions of the responsive record that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c", some 4⟩, rules := [{ kind := .other, who := "24 CFR 16.6(b) and 16.7", what := "apply to OIG regarding denial notification and review", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T24.«s2003.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s16.6», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.7», "", none⟩], quote := "The provisions of 24 CFR 16.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Inspector General determination", what := "written and constitutes final action of Department", quote := "final determination of the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include notice of right to judicial review", cond := ["denial is in whole or in part upheld"], quote := "final determination of the Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose individual record to another person", refs := [⟨UsLaw.Cfr.T24.«s2003.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/4", some 4⟩], quote := "OIG may disclose an individual's record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record upon written request by individual", quote := "Upon written request by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record with prior written consent of individual", quote := "With the prior written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record to parent or legal guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "To a parent or legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record when permitted by Privacy Act exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "When permitted by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "request law enforcement records maintained by other agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized by written delegation from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "delegate request authority to specified OIG officials", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Inspector General delegates the authority under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Deputy Inspector General", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Deputy Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Audit", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Investigation", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/4", some 5⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Management and Policy", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "c", some 6⟩, rules := [{ kind := .prohibition, who := "designated OIG officials", what := "not redelegate law enforcement request authority", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "officials listed in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2003_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "criminal law enforcement systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T24.«s2003.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "systems of records are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2), because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1), because it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2), because in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3), because providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2003_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement investigatory systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T24.«s2003.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "systems of records are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2), because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1), because it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "b", some 5⟩, rules := [{ kind := .exemption, who := "suitability investigatory systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from the requirements of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2004", what := "sets policy for subpoenas, demands, requests, testimony", quote := "sets forth the policy for service" },
        { kind := .duty, who := "requester", what := "comply with requirements when requesting OIG records or testimony", quote := "You must comply with these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OIG", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OIG", what := "minimize involving OIG in unrelated controversial issues", quote := "Minimize the possibility of involving OIG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OIG", what := "maintain OIG impartiality where not named party", quote := "Maintain OIG's impartiality among private litigants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OIG", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "c", some 6⟩, rules := [{ kind := .other, who := "United States", what := "sovereign immunity not waived by these requirements", quote := "OIG does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part 2004", what := "creates no enforceable right or benefit against United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2004_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "serve subpoena personally on addressee or business employee", refs := [⟨UsLaw.Cfr.T24.«s2004.10», "a", some 0⟩], quote := "Service may be made by delivering" },
        { kind := .effect, who := "subpoena service", what := "service on employee, agent, or representative constitutes addressee service", quote := "shall constitute service upon the addressee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "serve subpoena by certified mail return receipt requested", quote := "Service may also be made by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2004_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to demands and requests when HUD not party", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T24.«s2004.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.2», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.2», "c", some 2⟩], quote := "This subpart applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "demands or requests regarding facts unrelated to official duties", quote := "demands upon or requests for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "FOIA and Privacy Act requests exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Congress", what := "Congressional demands and requests for testimony or records exempt", quote := "Congressional demands and Congressional requests for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.20», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify without prior written approval", quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s2004_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩, rules := [{ kind := .power, who := "Counsel or Inspector General", what := "grant permission to testify or produce records", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "l", some 11⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "m", some 12⟩], quote := "may grant an employee permission to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "a", some 0⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether purposes of part are met", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "b", some 1⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether OIG has interest in legal proceeding", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "OIG has an interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "c", some 2⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider impact on OIG statutory duties and resources", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "assist or hinder OIG in performing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "d", some 3⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether records or testimony obtainable from elsewhere", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "records or testimony can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "e", some 4⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider burden or appropriateness under discovery rules", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "f", some 5⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether disclosure violates statute, order, or regulation", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would violate or be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "g", some 6⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider disclosure of confidential, privileged, or commercial information", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would reveal confidential or privileged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "h", some 7⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider interference with law enforcement or constitutional rights", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "impede or interfere with an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "i", some 8⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider appearance of OIG favoring one litigant", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would result in OIG appearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "j", some 9⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether documents produced by another agency", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "documents that were produced by another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "k", some 10⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider conformance with all other applicable rules", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "l", some 11⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether demand or request sufficiently specific", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is sufficiently specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "m", some 12⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider any other good cause", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "For any other good cause" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements whenever issuing demands or requests to OIG employee", quote := "You must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing to the Counsel", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "b", some 1⟩], quote := "Your request must be in writing" },
        { kind := .effect, who := "OIG", what := "oppose subpoena on grounds request not submitted under this subpart", cond := ["subpoena served before written request and final determination"], quote := "OIG will oppose the subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, and authority name/address", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and pleading or document showing relevance", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include records categories list, relevance description, and substance description", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and OIG burden", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information sought unavailable from other sources", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, testimony summary, and showing no document suffices", cond := ["testimony is requested"], refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "intended use of the testimony, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or pending motions", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of time required with each OIG employee", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "c", some 11⟩, rules := [{ kind := .right, who := "OIG", what := "require additional information to complete request where appropriate", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 30 days before date required", quote := "should be submitted at least 30" },
        { kind := .duty, who := "requester", what := "accompany request with written explanation for lateness and expedition", cond := ["request submitted less than 30 days before"], quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "e", some 13⟩, rules := [{ kind := .effect, who := "Counsel", what := "base determination not to comply on failure to cooperate", cond := ["requester fails to cooperate in good faith"], quote := "may serve as the basis for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2004_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve subpoenas or requests on Counsel to Inspector General", quote := "must be served on the Counsel" }] }],
    worded := [none] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "determine whether and under what conditions to authorize testimony/records", when := "after service of demand or request", quote := "determine whether, or under what conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "process requests in the order received", quote := "process requests in the order in" },
        { kind := .duty, who := "OIG", what := "respond within 30 days from receipt of necessary information", exc := ["exigent or unusual circumstances"], quote := "OIG will respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "c", some 2⟩, rules := [{ kind := .power, who := "Counsel", what := "grant waiver of any procedure described in this subpart", cond := ["necessary for significant interest or good cause"], quote := "may grant a waiver of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.25», "", none⟩, rules := [{ kind := .power, who := "Counsel", what := "make final determination on demands and requests in sole discretion", quote := "makes the final determination on demands" },
        { kind := .duty, who := "Counsel", what := "notify requester of final determination, reasons, and any conditions", quote := "Counsel will notify the requester of" }] }],
    worded := [none] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "impose conditions or restrictions on testimony of OIG employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "Counsel", what := "require copy of transcript of testimony at requester's expense", quote := "may also require a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "offer employee's written declaration in lieu of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify pursuant to this part"], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by the Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as to facts when Counsel determines against public interest", exc := ["specifically authorized by the Counsel"], quote := "Testify as to facts when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as an expert or opinion witness regarding official matters", exc := ["specifically authorized by Counsel", "requests from United States"], quote := "Testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.27», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "impose conditions or restrictions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties", what := "ensure terms of protective order or confidentiality agreement are acceptable", quote := "terms of the protective order or" },
        { kind := .power, who := "OIG", what := "condition release on amendment to existing protective order or agreement", cond := ["protective orders or confidentiality agreements executed"], quote := "condition the release of official records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.27», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "present original records for examination in response to request", cond := ["Counsel so determines"], quote := "original OIG records may be presented" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark, alter, or compromise identity", quote := "not to be presented as evidence" },
        { kind := .procedure, who := "OIG", what := "present certified copies for evidentiary purposes in lieu of originals", quote := "certified copies will be presented for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "seek review of decision denying or restricting documents or testimony", refs := [⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩], quote := "may seek review of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with conflicting court order citing Touhy", cond := ["IG/Counsel declines demand and court orders compliance"], quote := "shall respectfully decline to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written Notice within 5 business days of decision date", refs := [⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩], quote := "filing a written Notice of Intention" },
        { kind := .procedure, who := "person seeking review", what := "file Petition for Review within 5 business days of Notice", refs := [⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩], quote := "file a Petition for Review (Petition)" },
        { kind := .power, who := "Inspector General or Counsel", what := "decide Petition for Review as final decisions of OIG", quote := "Decisions on the Petition may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "d", some 3⟩, rules := [{ kind := .effect, who := "person seeking judicial review", what := "petitioning agency for review is prerequisite to judicial review", refs := [⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩], quote := "petition to the agency for review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2004_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "condition production or appearance upon advance payment of estimated costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "calculate employee time costs based on employee hourly pay", quote := "calculated on the basis of the" },
        { kind := .effect, who := "OIG", what := "charge FOIA regulation fees for duplication of records", quote := "same as those charged by OIG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "determined based on court rules or closest federal district court", quote := "prescribed by the court's rules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", quote := "must pay any applicable witness fees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", quote := "pay applicable fees directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "e", some 4⟩, rules := [{ kind := .power, who := "Counsel", what := "waive or reduce fees in connection with testimony or records", cond := ["showing of reasonable cause"], quote := "may, upon a showing of reasonable" },
        { kind := .prohibition, who := "OIG", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩, rules := [{ kind := .definition, who := "Counsel", what := "Counsel to the Inspector General", quote := "Counsel means the Counsel to the" },
        { kind := .definition, who := "Demand", what := "command of court or competent authority for records/testimony", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, administrative tribunal, or other body", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OIG", what := "Office of Inspector General, HUD", quote := "OIG means the Office of Inspector" },
        { kind := .definition, who := "OIG employee or employee", what := "current, former, contract, or advisory personnel of OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.3», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.3», "3", some 2⟩], quote := "OIG employee or employee means" },
        { kind := .definition, who := "Records or official records or information", what := "FOIA records, OIG files, or acquired official materials", quote := "" },
        { kind := .definition, who := "Request", what := "informal request for production of records or testimony", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "1", some 0⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "current or former officer or employee of OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "2", some 1⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "individual hired through contract or performing contract services", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "3", some 2⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "individual serving in consulting or advisory capacity to OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any individual who served or is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3280_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "standard covers equipment and installations in manufactured home systems", quote := "covers all equipment and installations in" }] }],
    worded := [none] }

noncomputable def c_s3280_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.10», "", none⟩, rules := [{ kind := .procedure, who := "person requesting alternative construction", what := "make requests pursuant to 24 CFR 3282.14", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover requirements for attached manufactured homes", scope := "/us/cfr/t24/s3280.1001", quote := "This subpart covers the requirements for" }] }],
    worded := [none] }

noncomputable def c_s3280_1002 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1002», "", none⟩, rules := [{ kind := .definition, who := "Attached manufactured home", what := "two or more adjacent homes structurally independent", scope := "/us/cfr/t24/s3280.1002", quote := "Attached manufactured home. Two or more" },
        { kind := .definition, who := "Fire separation wall", what := "adjoining wall separating homes under three feet", scope := "/us/cfr/t24/s3280.1002", quote := "Fire separation wall. An adjoining wall" }] }],
    worded := [none] }

noncomputable def c_s3280_1003 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attached manufactured homes", what := "be separated by 1-hour fire separation wall", amt := "1 hour", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "shall be separated from each other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wall assemblies", what := "extend tight to wall and roof sheathing", quote := "Fire-resistance-rated floor/ceiling and wall assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "fire rated fire separation walls", what := "not contain through penetrations or openings", quote := "must not contain through penetrations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "person", what := "install steel electrical boxes under specified size", amt := "16 sq in; 100 sq in; 24 in", quote := "Steel electrical boxes not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "install listed 2-hour fire-resistant nonmetallic boxes", quote := "Listed 2-hour fire-resistant nonmetallic electrical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "install any other membrane penetrations", quote := "No other membrane penetrations are allowed." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "c", some 9⟩, rules := [{ kind := .duty, who := "fire separation walls", what := "be continuous from foundation to roof sheathing", quote := "must be continuous from the foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "extend parapet not less than 30 inches", cond := ["roof surfaces at same elevation"], amt := "30 inches", quote := "parapet must extend not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "extend parapet at least 30 inches above", cond := ["roof surfaces at different elevations"], amt := "30 inches", quote := "parapet must not extend less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "attached manufactured homes", what := "need not provide parapets under specified roof conditions", quote := "Parapets must be provided unless roofs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "attached manufactured homes", what := "parapet not required if higher roof over 30in", amt := "30 inches", quote := "A parapet must not be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/2", some 16⟩, rules := [{ kind := .duty, who := "parapets", what := "have same fire resistance rating as supporting wall", amt := "18 inches; 30 inches", quote := "Parapets must have the same fire" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3280_1004 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "satisfy condensation control requirements on fire separation wall", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "", none⟩], quote := "are required to be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "satisfy heat loss/gain insulation requirements on wall", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "", none⟩], quote := "apply to the fire separation wall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "be supplied by only one electrical service", quote := "Each attached manufactured home must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1005», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service conductors", what := "not pass through interior of another manufactured home", quote := "Service conductors supplying one manufactured home" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_1006 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have individual water supply servicing only that unit", quote := "Each manufactured home must have an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have hot water system servicing only that unit", quote := "Each manufactured home must have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "state planning requirements for safe and healthful environment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.102», "", none⟩, rules := [{ kind := .definition, who := "air, exhaust", what := "air discharged outside by exhaust system", quote := "" },
        { kind := .definition, who := "air, outdoor", what := "air from outside taken in or infiltrating", quote := "" },
        { kind := .definition, who := "exhaust system", what := "fans removing air causing outdoor air entry", quote := "" },
        { kind := .definition, who := "gross floor area", what := "wall-to-wall space excluding closets and low ceilings", refs := [⟨UsLaw.Cfr.T24.«s3280.104», "", none⟩], quote := "" },
        { kind := .definition, who := "habitable room", what := "room for living, eating, cooking, sleeping", quote := "" },
        { kind := .definition, who := "laundry area", what := "area designed to contain laundry appliances", quote := "" },
        { kind := .definition, who := "mechanical ventilation", what := "active process supplying or removing air by powered equipment", quote := "" },
        { kind := .definition, who := "natural ventilation", what := "ventilation occurring from natural forces through intentional openings", quote := "" },
        { kind := .definition, who := "supply system", what := "fans supplying outdoor air causing indoor air leakage", quote := "" },
        { kind := .definition, who := "ventilation", what := "process of supplying outdoor or removing indoor air", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a", some 0⟩, rules := [{ kind := .duty, who := "habitable room", what := "provide exterior glazed area of at least 8 percent floor area", amt := ">= 8 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "kitchen, bathroom, toilet compartment, laundry, utility room", what := "provide artificial light instead of windows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rooms and areas", what := "combine for natural lighting if common wall opening meets threshold", amt := ">= 10 percent or 25 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b", some 3⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide whole-house mechanical ventilation of at least 0.035 cfm/sq ft", amt := ">= 0.035 ft 3/min/ft 2, >= 50 cfm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ventilation capacity", what := "provide by mechanical or combination ventilation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ventilation system", what := "exchange air directly with exterior, distributing to bedrooms and living", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/3", some 6⟩, rules := [{ kind := .permission, who := "ventilation supply system", what := "be integral with heating or cooling system if independently operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "mechanical ventilation system", what := "provide manual control and optional automatic timers or humidistats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "ventilation control", what := "attach permanent label stating WHOLE-HOUSE VENTILATION", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "homeowner's manual", what := "include instructions for operating and maintaining whole-house ventilation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "make at least half minimum glazed area openable directly outside", refs := [⟨UsLaw.Cfr.T24.«s3280.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.103», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "kitchen", what := "provide local exhaust system of 100 cfm within 3 feet", amt := "100 cfm, <= 3 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "bathroom and separate toilet compartment", what := "provide 50 cfm local exhaust or 1.5 sq ft window", amt := "50 cfm, 1.5 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use ventilation systems complying with ANSI/ASHRAE 62.2", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "e", some 15⟩, rules := [{ kind := .permission, who := "designer", what := "use airflow rating at 0.25 inch w.c. during design", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.104», "a", some 0⟩, rules := [{ kind := .duty, who := "habitable room and bathroom", what := "maintain minimum ceiling heights of 7 feet and 5 feet", amt := ">= 7 ft 0 in, >= 5 ft 0 in, >= 6 ft 4 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.104», "b", some 1⟩, rules := [{ kind := .duty, who := "hallway and foyer", what := "maintain minimum ceiling height of 6 feet, 6 inches", amt := ">= 6 ft 6 in", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a", some 0⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide minimum two remotely located exterior doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "dwelling unit", what := "locate required egress doors in rooms needing lockable interior doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "dwelling unit", what := "place both required exit doors in same room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "single-wide unit", what := "space exit doors at least 12 feet center-to-center", amt := ">= 12 ft", scope := "single-wide units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "double-wide unit", what := "space exit doors at least 20 feet center-to-center", amt := ">= 20 ft", scope := "double-wide units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide exit door within 35 feet travel from each bedroom", amt := "<= 35 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "exterior door", what := "construct swinging and sliding doors per incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "exterior door", what := "meet clear opening dimensions for swinging, sliding, and egress doors", amt := ">= 28x74 in, >= 28x72 in, >= 32x74 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "swinging exterior door", what := "provide deadlocking latch or dead bolt operable from inside without key", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/4", some 11⟩, rules := [{ kind := .duty, who := "exterior door", what := "provide outward-opening exterior doors with safety door check", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "a", some 0⟩, rules := [{ kind := .duty, who := "sleeping room", what := "provide egress window or device meeting § 3280.404 unless having exit door", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "b", some 1⟩, rules := [{ kind := .duty, who := "egress window", what := "place bottom of window opening at most 36 inches above floor", amt := "<= 36 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "c", some 2⟩, rules := [{ kind := .duty, who := "egress window device", what := "locate operating devices at most 54 inches from finished floor", amt := "<= 54 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "egress window", what := "use integral rolled-in screens unless window is hinged-type", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.107», "", none⟩, rules := [{ kind := .duty, who := "bathroom and toilet compartment doors", what := "equip with privacy lock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "a", some 0⟩, rules := [{ kind := .duty, who := "interior unlocked door", what := "open from either side by single hardware mechanism movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "b", some 1⟩, rules := [{ kind := .duty, who := "interior privacy lock", what := "have emergency release on outside to permit entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "c", some 2⟩, rules := [{ kind := .duty, who := "interior swinging door", what := "provide minimum clear opening width of 27 inches", exc := ["closet, pantry, or single-section toilet compartment"], amt := ">= 27 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.111», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "a", some 0⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "have at least one living area of 150 square feet", amt := ">= 150 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bedroom", what := "have at least 50 square feet floor area", amt := ">= 50 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multi-person bedroom", what := "have 70 sq ft plus 50 sq ft per excess person", amt := "70 sq ft + 50 sq ft/person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "c", some 4⟩, rules := [{ kind := .duty, who := "sleeping room", what := "provide clothes hanging space with 22-inch depth, rod, and shelf", amt := ">= 22 inches", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix distinct label to each transportable section", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach sequential etched aluminum label with agency and sequential numbers", amt := "2 in. by 4 in., 0.32 in. thick", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "c", some 2⟩, rules := [{ kind := .duty, who := "certification label", what := "contain specified manufacturer certification and inspection text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate label at taillight end of section or per design", amt := "1 foot up, 1 foot in", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.110», "", none⟩, rules := [{ kind := .duty, who := "required gross floor area", what := "maintain minimum clear horizontal dimension of 5 feet", amt := ">= 5 feet", refs := [⟨UsLaw.Cfr.T24.«s3280.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.111», "a", some 0⟩, rules := [{ kind := .duty, who := "toilet compartment", what := "provide 30-inch width, 21-inch front clearance, and 12-inch tub offset", amt := ">= 30 in, >= 21 in, >= 12 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.111», "b", some 1⟩, rules := [{ kind := .duty, who := "bathroom passage doors", what := "provide minimum clear opening width of 23 or 27 inches", amt := ">= 23 inches, >= 27 inches", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.112», "", none⟩, rules := [{ kind := .duty, who := "hallway", what := "maintain minimum horizontal hallway width, laundry clearance, and notice", amt := ">= 28 inches, >= 30 inches, >= 27 inches", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet standard requirements for windows and sliding glass doors", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "", none⟩], quote := "All windows and sliding glass doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "permit required glazed openings to face roofed porch", cond := ["porch abuts street, yard, or court", "longer side 65 percent unobstructed", "ceiling height is at least 7 feet"], quote := "Required glazed openings shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "entrance or exit doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in all entrance or exit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "fixed and sliding panels of sliding doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in fixed and sliding panels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "storm-type doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in storm-type doors;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "unframed side-hinged swinging doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in unframed side-hinged swinging" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "doors and fixed panels enclosing bathing facilities", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in doors and fixed panels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "within 12 inches horizontal and 60 vertical", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing within 12 inches horizontally, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", cond := ["individual panels exceed 9 square feet", "bottom edge under 19 inches floor level", "top edge over 36 inches floor level"], scope := "within 36 inches walking surface", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing within 36 inches of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "rails and guardrails", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in rails and guardrails; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "unbacked mirrored wardrobe doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in unbacked mirrored wardrobe doors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, rules := [{ kind := .definition, who := "safety glazing", what := "material meeting CPSC 16 CFR 1201 or ANSI Z97.1", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Safety glazing is any glazing material capable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "openings in doors", what := "exempt from safety glazing requirements", cond := ["3-inch sphere unable to pass"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Openings in doors through which a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "glazed panels", what := "exempt from safety glazing requirements", scope := "leaded and decorative glazed panels", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Leaded and decorative glazed panels;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "jalousie-type doors", what := "exempt from safety glazing requirements", scope := "glazing in jalousie-type doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Glazing in jalousie-type doors;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/4", some 20⟩, rules := [{ kind := .exemption, who := "door-adjacent glazing", what := "exempt from safety glazing requirements", cond := ["intervening wall or permanent barrier exists"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c/6", some 8⟩], quote := "Glazing as described in paragraph (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/5", some 21⟩, rules := [{ kind := .exemption, who := "walking-surface glazing", what := "exempt from safety glazing requirements", cond := ["protective bar installed per specifications"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c/7", some 9⟩], quote := "Glazing as described in paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/6", some 22⟩, rules := [{ kind := .exemption, who := "mirrors", what := "exempt from safety glazing requirements", scope := "mounted on flush door or solid wall", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Mirrors mounted on a flush door surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3280_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with stairway minimum dimensional and structural standards", exc := ["built at site or basement area stairway"], scope := "factory-completed transportable sections", quote := "These minimum standards apply to stairways" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with profile, headroom, and circular stairway standards", quote := "The radius of curvature at the leading" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide floor or landing at top and bottom", exc := ["door swings away at basement flight top"], quote := "There must be a floor or landing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide landing at each side of interior/exterior doorway", amt := "max 1 1/2-inch threshold height", quote := "A landing or floor must be located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous handrails along stairway flights", quote := "Required handrails must be continuous from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain handrail dimensions, perimeter, smooth surface, and graspability", quote := "Required handrails must, if circular in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design handrails and guards to resist prescribed loads", amt := "20 lb./ft; 200 lbs concentrated", quote := "Handrails must be designed to resist a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "restrict guard openings at open side of stairway", amt := "max 6-inch sphere", quote := "The triangular openings formed by the riser," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "ii/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide illumination for interior and factory-constructed exterior stairways", quote := "Guard systems must be designed to resist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to common interior assemblies between adjacent units", scope := "common interior walls, partitions, and floor/ceiling", quote := "This section applies to common interior walls," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure separating assemblies have air-borne STC 34 minimum", exc := ["dwelling unit entrance doors"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Walls, partitions, and floor/ceiling assemblies between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure separating floor/ceiling assemblies have IIC 34 minimum", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Floor/ceiling assemblies between stories separating dwelling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "complying with requirements of HUD for material, appliance, or construction", quote := "Approved, when used in connection with" },
        { kind := .definition, who := "Attached accessory building or structure", what := "awning, cabana, deck, ramada, carport, garage designed structurally supported", quote := "Attached accessory building or structure means" },
        { kind := .definition, who := "Bay window", what := "window assembly projecting at most 2 feet and elevated above floor", quote := "Bay window—a window assembly whose" },
        { kind := .definition, who := "Certification label", what := "approved manufacturer certification form affixed to each transportable section under § 3280.11", refs := [⟨UsLaw.Cfr.T24.«s3280.11», "", none⟩], quote := "Certification label means the approved form" },
        { kind := .definition, who := "Dwelling", what := "structure containing 1 to 4 dwelling units permanently occupied", quote := "Dwelling means any structure that contains" },
        { kind := .definition, who := "Dwelling unit", what := "single unit providing complete independent living facilities primarily permanently occupied", quote := "Dwelling unit means a single unit" },
        { kind := .definition, who := "Equipment", what := "materials, appliances, devices, fixtures, fittings, or accessories in construction or systems", quote := "Equipment includes materials, appliances, devices" },
        { kind := .definition, who := "Federal manufactured home construction and safety standard", what := "reasonable standard for manufactured home construction, design, and performance", quote := "Federal manufactured home construction and safety" },
        { kind := .definition, who := "Installations", what := "arrangements and methods of construction and systems in manufactured homes", quote := "Installations means all arrangements and methods" },
        { kind := .definition, who := "Labeled", what := "mark of product evaluation organization indicating compliance with standards", quote := "Labeled means a label, symbol or" },
        { kind := .definition, who := "Length of a manufactured home", what := "largest overall traveling length including interior space projections excluding overhangs", quote := "Length of a manufactured home means" },
        { kind := .definition, who := "Listed or certified", what := "included in published list indicating standard compliance or suitable usage", quote := "Listed or certified means included in" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, assembling, or importing manufactured homes", quote := "Manufacturer means any person engaged in" },
        { kind := .definition, who := "Manufactured home", what := "transportable structure designed as dwelling meeting size or certification criteria", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "", none⟩], quote := "Manufactured home means a structure, transportable" },
        { kind := .procedure, who := "manufacturer", what := "calculate square feet using exterior dimensions of transportable sections on-site", quote := "Calculations used to determine the number" },
        { kind := .definition, who := "Manufactured home construction", what := "activities relating to assembly and manufacture of a manufactured home", quote := "Manufactured home construction means all activities" },
        { kind := .definition, who := "Manufactured home safety", what := "performance protecting public against unreasonable risk of accidents or death/injury", quote := "Manufactured home safety means the" },
        { kind := .definition, who := "Multipurpose fire sprinkler system", what := "system supplying domestic water to plumbing fixtures and fire sprinklers", quote := "Multipurpose fire sprinkler system means a" },
        { kind := .definition, who := "Registered Engineer or Architect", what := "person licensed and practicing engineering or architecture in a state", quote := "Registered Engineer or Architect means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD or delegated official under title VI Pub. L. 93-383", quote := "Secretary means the Secretary of Housing" },
        { kind := .definition, who := "Stand-alone fire sprinkler system", what := "system separate and independent from the water distribution system", quote := "Stand-alone fire sprinkler system means a" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, VI, Canal Zone, Samoa", quote := "State includes each of the several" },
        { kind := .definition, who := "Water resistive barrier", what := "material behind exterior wall covering preventing liquid water intrusion", quote := "Water resistive barrier means a material" },
        { kind := .definition, who := "Width of a manufactured home", what := "largest overall traveling width including interior projections excluding bay windows/eaves", quote := "Width of a manufactured home means" }] }],
    worded := [none] }

noncomputable def c_s3280_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "assure fire safety by reducing hazards and enabling detection", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3280_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩, rules := [{ kind := .definition, who := "combustible material", what := "any material not meeting limited-combustible or non-combustible", refs := [⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩], quote := "Combustible material: Any material not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "1", some 0⟩, rules := [{ kind := .exemption, who := "trim and sealant", what := "excluded from definition of interior finish", cond := ["meets specified width and installation requirements"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩], quote := "Trim and sealant 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "2", some 1⟩, rules := [{ kind := .exemption, who := "windows and frames", what := "excluded from definition of interior finish", quote := "Windows and frames;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "3", some 2⟩, rules := [{ kind := .exemption, who := "doors and frames", what := "excluded from definition of interior finish", cond := ["width does not exceed 5 feet"], quote := "Single doors and frames and a series" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "4", some 3⟩, rules := [{ kind := .exemption, who := "skylights and frames", what := "excluded from definition of interior finish", quote := "Skylights and frames;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "5", some 4⟩, rules := [{ kind := .exemption, who := "casings around openings", what := "excluded from definition of interior finish", cond := ["width does not exceed 4 inches"], quote := "Casings around doors, windows, and skylights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "6", some 5⟩, rules := [{ kind := .exemption, who := "furnishings", what := "excluded from definition of interior finish", cond := ["not permanently affixed to structure"], quote := "Furnishings which are not permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "7", some 6⟩, rules := [{ kind := .exemption, who := "baseboards", what := "excluded from definition of interior finish", cond := ["height does not exceed 6 inches"], quote := "Baseboards not exceeding 6 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "8", some 7⟩, rules := [{ kind := .exemption, who := "electrical devices", what := "excluded from definition of interior finish", scope := "light fixtures, cover plates, switches", quote := "Light fixtures, cover plates of electrical receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "9", some 8⟩, rules := [{ kind := .exemption, who := "decorative wall items", what := "excluded from definition of interior finish", amt := "max 10% wall area; max 32 sq ft", quote := "Decorative items attached to walls and partitions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "10", some 9⟩, rules := [{ kind := .exemption, who := "plastic light diffusers", what := "excluded from definition of interior finish", cond := ["suspended from compliant interior finish material"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩], quote := "Plastic light diffusers when suspended from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "11", some 10⟩, rules := [{ kind := .exemption, who := "exposed wood beams", what := "excluded from definition of interior finish", scope := "coverings and surfaces", quote := "Coverings and surfaces of exposed wood beams;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/i", some 12⟩, rules := [{ kind := .exemption, who := "non-structural beams", what := "excluded from definition of interior finish", cond := ["max 6x6 inches", "spaced 4 feet minimum"], quote := "Non-structural beams not exceeding 6 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/ii", some 13⟩, rules := [{ kind := .exemption, who := "lattice work", what := "excluded from definition of interior finish", scope := "non-structural lattice work", quote := "Non-structural lattice work;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/iii", some 14⟩, rules := [{ kind := .exemption, who := "moldings", what := "excluded from definition of interior finish", scope := "mating and closure molding", quote := "Mating and closure molding; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/iv", some 15⟩, rules := [{ kind := .exemption, who := "decorative items", what := "excluded from definition of interior finish", cond := ["not affixed to structure"], quote := "Other items not affixed to the home's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit interior finish surface flame spread rating", exc := ["listed material applications exempt from testing"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/5", some 22⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/6", some 23⟩], quote := "The surface flame spread rating of interior-finish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "high pressure laminate", what := "assigned flame-spread rating of 76 to 200", quote := ".035-inch or thicker high pressure laminated plastic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "unfinished plywood", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker unfinished plywood with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "unfinished lumber", what := "assigned flame-spread rating of 76 to 200", quote := "Unfinished dimension lumber (1-inch or thicker" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "unfinished particleboard", what := "assigned flame-spread rating of 76 to 200", quote := "3/8-inch or thicker unfinished particleboard with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/A", some 7⟩, rules := [{ kind := .effect, who := "finished plywood", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker plywood, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/B", some 8⟩, rules := [{ kind := .effect, who := "finished particleboard", what := "assigned flame-spread rating of 76 to 200", quote := "3/8-inch or thicker particleboard, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/C", some 9⟩, rules := [{ kind := .effect, who := "finished nominal board", what := "assigned flame-spread rating of 76 to 200", quote := "1-inch or thicker nominal board;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "wallpapered gypsum board", what := "assigned flame-spread rating of 76 to 200", quote := "5/16-inch gypsum board with decorative wallpaper;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/vii", some 11⟩, rules := [{ kind := .effect, who := "unfinished hardboard", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker unfinished hardboard," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/i", some 13⟩, rules := [{ kind := .effect, who := "painted metal", what := "assigned flame-spread rating of 25 to 200", quote := "Painted metal;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/ii", some 14⟩, rules := [{ kind := .effect, who := "mineral acoustic tile", what := "assigned flame-spread rating of 25 to 200", quote := "Mineral-base acoustic tile;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/iii", some 15⟩, rules := [{ kind := .effect, who := "unfinished gypsum wallboard", what := "assigned flame-spread rating of 25 to 200", quote := "5/16-inch or thicker unfinished gypsum wallboard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/iv", some 16⟩, rules := [{ kind := .effect, who := "ceramic tile", what := "assigned flame-spread rating of 25 to 200", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "c", some 24⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "", none⟩], quote := "Ceramic tile. (The above-listed material applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", scope := "interior finish of walls, columns, partitions", quote := "The interior finish of all walls, columns," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 75", scope := "ceiling interior finish", quote := "Ceiling interior finish shall not have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 25", exc := ["supported trim/sealant 2 inches or less"], scope := "walls and ceilings enclosing furnace/water heater", quote := "Walls adjacent to or enclosing a furnace" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 50", exc := ["backsplashes up to 6 inches", "supported trim"], scope := "exposed finishes adjacent to cooking range", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩], quote := "Exposed interior finishes adjacent to the cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", exc := ["cabinet rails, stiles, mullions, top strips"], scope := "specified kitchen cabinet surfaces", quote := "Kitchen cabinet doors, countertops, backsplashes, exposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", scope := "finish surfaces of bathtubs and showers", quote := "Finish surfaces of plastic bathtubs, shower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on cooking range exposed wall", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩], quote := "The exposed wall adjacent to the cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on kitchen cabinet surfaces", exc := ["non-horizontal surfaces above bottom range hood"], refs := [⟨UsLaw.Cfr.T24.«s3280.204», "", none⟩], quote := "Exposed bottoms and sides of kitchen cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on furnace/water heater surfaces", scope := "enclosing interior walls and ceilings", quote := "Interior walls and ceilings enclosing furnace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on access doors", scope := "doors to furnace or water heater", quote := "Combustible doors which provide interior or exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/2", some 30⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "install surface cooking burner closer than 12 horizontal inches", scope := "window or exterior door with glazing", quote := "No burner of a surface cooking unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3280_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect cabinet bottom and sides with 5/16 inch gypsum board", amt := "5/16 inch, 6 inches", quote := "must be protected with at least" },
        { kind := .exemption, who := "one-inch nominal framing members and trim", what := "exempt from cabinet protection requirement", quote := "One-inch nominal framing members and trim" },
        { kind := .duty, who := "manufacturer", what := "protect cabinet area over range with specified metal hood", amt := "3 inch", quote := "The cabinet area over the cooking" },
        { kind := .permission, who := "manufacturer", what := "support 5/16-inch gypsum board above hood by the hood", quote := "may be supported by the hood" },
        { kind := .duty, who := "manufacturer", what := "provide 3/8-inch enclosed air space between cabinet and gypsum board", amt := "3/8 inch", quote := "A 3/8-inch enclosed air space" },
        { kind := .duty, who := "manufacturer", what := "provide hood at least as wide as cooking range", quote := "hood shall be at least as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "project eyebrow front and rear or cover rear surfaces with gypsum", cond := ["no adjacent surface behind the range"], amt := "3 inch, 5/16 inch", quote := "will project from the front and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit metal hood, 5/16-inch gypsum board, and 3/8-inch airspace", cond := ["microwave meets requirements", "all exposed surfaces protected"], quote := "can be omitted, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave oven installed between cabinet and range", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩], quote := "A microwave oven is installed between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave fire protection equals metal hood", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩], quote := "The microwave oven is equivalent in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave certified conforming to UL 923-2002", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩], quote := "microwave oven is certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install hood, cabinet protection, and wall-surfacing protection in factory", when := "designed for future cooking range installation", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "", none⟩], quote := "shall be installed in the factory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 24 inches vertical clearance between cooking top and combustible cabinets", amt := "24 inches", quote := "Ranges shall have a vertical clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install 5/16 inch gypsum board between metal hood and finish materials", amt := "5/16 inch", quote := "Range hood finish materials must be" },
        { kind := .duty, who := "manufacturer", what := "provide finish materials with flame spread rating not exceeding 200", exc := ["sealants and trim 2 inches or less"], amt := "200", quote := "finish materials shall have a flame" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.205», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use carpeting in compartment designed for only furnace or water heater", quote := "Carpeting shall not be used in" },
        { kind := .permission, who := "person", what := "use carpeting in other furnace or water heater areas", exc := ["carpeting located under furnace or water heater"], quote := "Carpeting may be used in other" }] }],
    worded := [none] }

noncomputable def c_s3280_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with fireblocking requirements of section", quote := "Fireblocking must comply with the requirements" },
        { kind := .duty, who := "person", what := "maintain integrity of all fireblocking materials", quote := "integrity of all fireblocking materials must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use specified lumber, gypsum board, fire resistive, or listed materials", quote := "Fireblocking must consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fireblocking materials", what := "consist of specified lumber, gypsum board, or equivalent materials", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩], quote := "Minimum one inch nominal lumber, 5/16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fireblocking materials", what := "consist of other Listed or Approved Materials", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩], quote := "Other Listed or Approved Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking in concealed stud wall, partition, and furred spaces", quote := "Fireblocking must be installed in concealed" },
        { kind := .prohibition, who := "manufacturer", what := "allow concealed spaces to communicate between floor levels", quote := "Concealed spaces must not communicate between" },
        { kind := .prohibition, who := "manufacturer", what := "allow concealed spaces to communicate between ceiling and roof or attic", quote := "Concealed spaces must not communicate between a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking at concealed vertical and horizontal space interconnections", quote := "Fireblocking must be installed at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "install fireblocking between concealed wall cavity and ceiling joists", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩], quote := "Between a concealed wall cavity and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "install fireblocking at soffits, drop ceilings, and similar locations", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩], quote := "At soffits, drop ceilings, cover ceilings," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking around penetrations in furnace and water heater spaces", quote := "Fireblocking must be installed around the" },
        { kind := .effect, who := "penetrations that cannot move freely", what := "deemed fireblocked", quote := "considered to be fireblocked" },
        { kind := .duty, who := "person", what := "use noncombustible or limited combustible fireblocking for heat penetrations", quote := "Materials used to fireblock heat producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3280_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test thermal insulating materials to NFPA 255-96 with specified ratings", exc := ["foam plastic", "batt facings in contact", "loose-fill"], amt := "25, 450", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "thermal insulating materials, including any facings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "flame spread and smoke developed limitations", what := "do not apply to qualifying concealed batt or blanket facings", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "Coverings and facings of insulation batts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "flame spread and smoke developed limitations", what := "do not apply to compliant cellulose loose-fill insulation", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.207», "b", some 3⟩], quote := "Cellulose loose-fill insulation that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with CPSC requirements and label packages of cellulose loose-fill", quote := "Cellulose loose-fill insulation that is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test supported loose-fill under CAN/ULC S102.2-M88 to specified indices", amt := "25, 450", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Other loose-fill insulation that cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test attic floor/ceiling insulation under NFPA 253-2000 to minimum flux", amt := "0.12 watt/cm 2", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Exposed insulation installed on the floor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3280_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use foam plastic in wall/ceiling cavities or expose to interior", exc := ["protected by gypsum", "sheathing backerboard", "accepted", "tested"], quote := "Foam plastic thermal insulating materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if protected by 5/16-inch gypsum board or equivalent", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩], quote := "The foam plastic insulating material is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing or backerboard meets flame and smoke ratings", amt := "flame spread <= 75; smoke <= 450", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩], quote := "Has a flame spread rating of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing or backerboard thickness is at most 3/8-inch", amt := "<= 3/8 inch", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩], quote := "Does not exceed 3/8-inch in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing separated by minimum 2-inch mineral insulation", amt := ">= 2 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩], quote := "Is separated from the interior of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if previously accepted by Department and complying with restrictions", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩], quote := "foam plastic insulating material has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if tested under IIT Report and meeting acceptance criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/iii", some 13⟩], quote := "foam plastic insulating material has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/A", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall flashover time against control module", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Time to reach flashover (600 °C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/B", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall gas and smoke threshold times against control module", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Time to reach an oxygen (O2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/C", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall rate of gas and smoke concentration change", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Rate of change concentration for O2," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate ceiling assembly via 3 foam tests and 1 control", amt := "3 valid tests; 1 control", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩], quote := "A minimum of three valid tests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/iii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate overall post-test damage performance of total system", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩], quote := "The overall performance of each total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "b", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure foam plastic has flame spread 75 or less, smoke 450", amt := "75, 450", quote := "All foam plastic thermal insulating materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3280_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform smoke alarms to UL 217 or UL 268 and label", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Each smoke alarm required under paragraph" },
        { kind := .duty, who := "manufacturer", what := "list and label combination smoke and CO alarms to UL standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Combination smoke and carbon monoxide alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination smoke and carbon monoxide alarms in lieu of smoke alarms", quote := "Combination smoke and carbon monoxide alarms" },
        { kind := .duty, who := "manufacturer", what := "meet smoke and CO location requirements for combination alarms", cond := ["combination smoke and CO alarms installed"], refs := [⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩], quote := "such alarms must meet location requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install at least one smoke alarm in specified locations", quote := "At least one smoke alarm must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide temporary silencing or photoelectric smoke alarm near cooking appliance", cond := ["alarm located within 20 feet of cooking appliance"], amt := "20 feet", quote := "A smoke alarm located within 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install at least one smoke alarm", scope := "each room designed for sleeping", quote := "In each room designed for sleeping." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install smoke alarm on upper level ceiling", scope := "multistory home", quote := "On the ceiling of the upper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide basement smoke alarm and install factory electrical junction box", cond := ["home designed for basement"], quote := "the manufacturer must provide a smoke" },
        { kind := .duty, who := "manufacturer", what := "provide instructions and information indicating smoke alarm on basement ceiling", quote := "The instructions for installers and information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "locate smoke alarms impairing effectiveness, within 3 feet of grille, prohibited", amt := "3 feet", quote := "A smoke alarm required under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "installer", what := "not place smoke alarm within 3 feet horizontally", cond := ["home equipped for evaporative cooler"], amt := "3 feet", quote := "Within 3 feet horizontally from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "installer", what := "not place smoke alarm in prohibited location", exc := ["permitted by this section"], quote := "In any location or environment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on ceiling or wall within specified distances", exc := ["peaked or shed sloping ceiling over 1.5/12", "battery powered"], amt := "1.5/12, 4 inches, 12 inches", quote := "smoke alarms must be mounted either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "mount smoke alarm on ceiling", exc := ["peaked sloping over 1.5/12", "permitted pursuant to paragraph (e)"], amt := "4 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "e", some 17⟩], quote := "On the ceiling at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "mount smoke alarm on wall within limits", exc := ["peaked sloping over 1.5/12", "permitted pursuant to paragraph (e)"], amt := "4 inches, 12 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "e", some 17⟩], quote := "On a wall with the top" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on peaked sloping ceiling at specified distances", cond := ["room has peaked sloping ceiling exceeding 1.5/12 slope"], exc := ["battery powered alarm permitted"], amt := "1.5/12, 3 feet, 4 inches", quote := "in rooms with peaked sloping ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on shed sloping ceiling at specified distances", cond := ["room has shed sloping ceiling exceeding 1.5/12 slope"], exc := ["battery powered alarm permitted"], amt := "1.5/12, 3 feet, 4 inches", quote := "in rooms with shed sloping ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "power each smoke alarm from home electrical system or 10-year battery", quote := "Each smoke alarm must be powered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "power smoke alarm from electrical system and battery", quote := "The electrical system of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "power smoke alarm from 10-year battery", cond := ["listed for use with 10-year battery"], amt := "10 years", quote := "A battery rated for a 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount hardwired smoke alarm on outlet box and connect to general circuit", quote := "Each smoke alarm whose primary power" },
        { kind := .permission, who := "manufacturer", what := "place more than one smoke alarm on same electrical circuit", quote := "More than one smoke alarm is" },
        { kind := .prohibition, who := "manufacturer", what := "include switches or GFCI protection in smoke alarm circuit", quote := "The wiring circuit for the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "interconnect required smoke alarms in the home", quote := "Smoke alarms required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide visible and tactile notification appliances when ordered before production", quote := "the manufacturer must provide visible and" },
        { kind := .duty, who := "manufacturer", what := "operate visible and tactile appliances from primary power source", quote := "These appliances are required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide sleeping room visible notification appliance of specified candela", amt := "177 candela, 110 candela, 24 inches", quote := "A visible notification appliance in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-sleeping visible notification appliance rated at least 15 candela", amt := "15 candela", quote := "A visible notification appliance in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operationally test each factory smoke alarm after dielectric test", refs := [⟨UsLaw.Cfr.T24.«s3280.810», "a", some 0⟩], quote := "Each required smoke alarm installed at" },
        { kind := .duty, who := "manufacturer", what := "replace smoke alarm failing operational test and retest", quote := "A smoke alarm that does not" },
        { kind := .duty, who := "manufacturer", what := "successfully test any replacement smoke alarm", quote := "Any replacement smoke alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/2", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written instructions for installers on smoke alarm testing", quote := "Home manufacturers must provide specific written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/3", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide homeowner with alarm manufacturer's operating and maintenance information", refs := [⟨UsLaw.Cfr.T24.«s3282.207», "", none⟩], quote := "Home manufacturers must provide the homeowner" },
        { kind := .prohibition, who := "person", what := "interfere with distribution of alarm manufacturer's information", quote := "No dealer, distributor, construction contractor," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s3280_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.210», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform fire testing by nationally recognized testing laboratories", quote := "All fire testing conducted in accordance" },
        { kind := .power, who := "Secretary", what := "determine if testing agency is qualified to perform fire tests", when := "in case of dispute", quote := "the Secretary shall determine if a" }] }],
    worded := [none] }

noncomputable def c_s3280_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list and label carbon monoxide alarms to UL 2034", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Carbon monoxide alarms shall be listed" },
        { kind := .duty, who := "manufacturer", what := "list and label combination alarms to UL 2034 and UL 217", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Combination carbon monoxide and smoke alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install CO alarms in home with fuel burning appliance or garage", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Carbon monoxide alarms must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "interconnect multiple required carbon monoxide alarms", quote := "Where more than one carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "power CO alarms from electrical system and battery", quote := "Each carbon monoxide alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination carbon monoxide and smoke alarms", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "", none⟩], quote := "Combination carbon monoxide and smoke alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide basement CO alarm and install factory junction box", cond := ["home designed for basement"], quote := "the manufacturer must provide a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operationally test factory CO alarm after dielectric test", refs := [⟨UsLaw.Cfr.T24.«s3280.810», "a", some 0⟩], quote := "Each required carbon monoxide alarm installed" },
        { kind := .duty, who := "manufacturer", what := "replace and test CO alarm failing test and retest", quote := "A carbon monoxide alarm that does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3280_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design home to accommodate loads from attached garage", when := "home designed with attached garage", quote := "the manufacturer must design the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify home and garage characteristics and loads in design", quote := "The design must specify the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fire separation between garage and manufactured home", when := "factory constructed or site-built attached garage", quote := "provisions must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate garage from home using specified gypsum board or equivalent", amt := "1/2-inch, 5/8-inch", quote := "The garage must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "d", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide openings from garage directly into sleeping room", quote := "Openings from a garage directly into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip openings between garage and home with specified self-closing doors", amt := "1 3/8 inch", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩], quote := "Other openings between the garage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip openings with specified self-closing doors", amt := "1 3/8 inch, 20 minutes", quote := "Be equipped with solid wood doors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide opening doors in addition to required doors", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩], quote := "Be in addition to the two" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct penetrating ducts of 26 gauge steel without garage openings", amt := "No. 26 gauge", quote := "Ducts penetrating the walls or ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide installation instructions identifying attachments, limitations, and anchorage designs", quote := "Installation instructions shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "h", some 11⟩, rules := [{ kind := .effect, who := "site-built self-supported garage", what := "deemed add-on not affecting compliance", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j/1", some 14⟩], quote := "considered an add-on, per 3282.8(j)(1)" },
        { kind := .effect, who := "site-built self-supported garage", what := "subject to state or local authorities having jurisdiction", quote := "is subject to state and or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design home to accommodate carport live and dead loads", cond := ["designed for attached carport"], quote := "manufacturer must design the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b", some 1⟩, rules := [{ kind := .duty, who := "design and installation instructions", what := "specify home and carport characteristics and design limitations", quote := "must specify the following home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify maximum carport loads, locations, and restrictions", quote := "manufacturer may provide, by design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c", some 4⟩, rules := [{ kind := .permission, who := "home", what := "be designed with host beam or roof truss rail", quote := "Homes may be designed with" },
        { kind := .duty, who := "host beam", what := "transmit live and dead loads at interface", cond := ["designed with host beam"], quote := "host beam (i.e., ledger board) must be designed" },
        { kind := .duty, who := "roof trusses", what := "support additional live and dead loads", cond := ["carport supported by roof truss overhang"], quote := "roof trusses must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "host beam and fasteners", what := "be protected in accordance with 3280.307", cond := ["exposed to the weather"], refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "shall be protected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions ensuring roof or attic ventilation compliance", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d", some 16⟩], quote := "manufacturer must provide specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e", some 8⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide installation instructions identifying attachments, limits, and anchorage", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.401», "", none⟩], quote := "Installation instructions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate combined shear wall and uplift anchoring system adequacy", quote := "manufacturer must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "f", some 11⟩, rules := [{ kind := .effect, who := "site-built self-supported carport", what := "considered add-on that does not affect standard compliance", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j/1", some 14⟩], quote := "considered an add-on, as provided" },
        { kind := .effect, who := "carport design and construction", what := "subject to state or local authorities having jurisdiction", cond := ["site-built self-supported carport"], quote := "subject to state and or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not require fire sprinkler systems", quote := "Fire sprinkler systems are not required" },
        { kind := .effect, who := "this section", what := "establishes installation requirements when fire sprinkler system is installed", quote := "this section establishes the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-antifreeze stand-alone and multipurpose sprinkler systems", quote := "This section applies to both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "stand-alone sprinkler system", what := "back-flow preventer not required to separate system", quote := "back-flow preventer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "b", some 4⟩, rules := [{ kind := .duty, who := "fire sprinkler system design", what := "comply with NFPA 13D or equivalent design method", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "design of the fire sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install sprinklers protecting all areas inside manufactured home", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "Sprinklers must be installed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "attics and normally unoccupied concealed spaces", what := "exempted from sprinkler installation", quote := "Attics and normally unoccupied concealed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "qualifying closets 24 square feet or less", what := "exempted from sprinkler installation", cond := ["gypsum board on wall and ceiling"], amt := "<= 24 sq ft, <= 3 ft dim, >= 5/16 in thick", quote := "Closets not exceeding 24 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "bathrooms not more than 55 square feet", what := "exempted from sprinkler installation", amt := "<= 55 sq ft", quote := "Bathrooms not more than 55 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "garages, carports, open attached porches, and similar structures", what := "exempted from sprinkler installation", quote := "Garages, carports, open attached porches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "heat-producing appliance closet complying with 3280.203(b)(3)", what := "exempted from sprinkler installation", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩], quote := "Closets or alcoves containing heat-producing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "d", some 11⟩, rules := [{ kind := .duty, who := "sprinklers", what := "be new listed residential sprinklers installed per instructions", quote := "Sprinklers shall be new, listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/1", some 13⟩, rules := [{ kind := .duty, who := "sprinklers", what := "have temperature rating 135 to 170 degrees Fahrenheit", cond := ["separated from heat sources per instructions"], amt := "135 °F to 170 °F", quote := "temperature rating of no less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2", some 14⟩, rules := [{ kind := .duty, who := "sprinklers", what := "have intermediate temperature rating 175 to 225 degrees Fahrenheit", cond := ["located within heat source distance per table 7.5.5.3"], when := "installed in attics, under-roof concealed spaces, or under skylights", amt := "175 °F to 225 °F", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "intermediate temperature rating not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "f", some 18⟩, rules := [{ kind := .duty, who := "piping", what := "be protected from freezing per 3280.603(b)(4)", refs := [⟨UsLaw.Cfr.T24.«s3280.603», "b/4", some 18⟩], quote := "Piping must be protected from freezing" },
        { kind := .duty, who := "installer", what := "install dry-sidewall or dry-pendent sprinklers extending from nonfreezing area", cond := ["sprinklers required in areas subject to freezing"], quote := "dry-sidewall or dry-pendent sprinklers extending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "g", some 19⟩, rules := [{ kind := .duty, who := "single sprinkler", what := "have coverage area not exceeding 400 square feet", amt := "<= 400 sq ft", quote := "coverage of a single sprinkler shall" },
        { kind := .prohibition, who := "installer", what := "block sprinkler discharge with obstructions", exc := ["additional sprinklers installed to protect obstructed area"], quote := "Sprinkler discharge shall not be blocked" },
        { kind := .duty, who := "sprinkler separation from obstructions", what := "comply with minimum distances in manufacturer's instructions", quote := "Sprinkler separation from obstructions shall comply" },
        { kind := .duty, who := "installer", what := "install additional sprinklers for obstructed pendent sprinkler", cond := ["pendent sprinkler within 3 feet of ceiling fan or light"], exc := ["closet 50 square feet or less"], amt := "<= 3 ft, <= 50 sq ft", quote := "Pendent sprinklers within 3 feet" },
        { kind := .duty, who := "installer", what := "install additional sprinklers for obstructed sidewall sprinkler", cond := ["sidewall sprinkler within 5 feet of ceiling fan or light"], amt := "<= 5 ft", quote := "Sidewall sprinklers within 5 feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "h", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "complete solvent cementing and verify adapter clear before sprinkler installation", quote := "solvent cementing of threaded adapter fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "i", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "paint, caulk, or modify sprinklers", quote := "Painting, caulking or modifying sprinklers is" },
        { kind := .duty, who := "person", what := "replace painted, caulked, modified, or damaged sprinklers", quote := "damaged sprinklers shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "j", some 22⟩, rules := [{ kind := .duty, who := "sprinkler piping", what := "be supported in accordance with 3280.608", refs := [⟨UsLaw.Cfr.T24.«s3280.608», "", none⟩], quote := "Sprinkler piping shall be supported" },
        { kind := .duty, who := "sprinkler piping", what := "comply with all requirements for cold-water distribution piping", quote := "comply with all requirements for cold-water" },
        { kind := .duty, who := "multipurpose sprinkler piping", what := "connect to and be part of cold-water distribution piping", quote := "sprinkler piping shall connect to and" },
        { kind := .duty, who := "nonmetallic pipe and tubing", what := "be listed for use in residential fire sprinkler systems", quote := "Nonmetallic pipe and tubing, such as" },
        { kind := .duty, who := "nonmetallic pipe and tubing systems", what := "be protected from living space exposure by rated material", exc := ["exposed piping permitted by listing", "in areas not requiring sprinklers per c"], amt := ">= 5/16 in gypsum, >= 1/2 in plywood, 15 min rating", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "c", some 5⟩], quote := "Nonmetallic pipe and tubing systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "k", some 23⟩, rules := [{ kind := .prohibition, who := "installer", what := "install shutoff valves that isolate piping serving sprinklers", exc := ["shutoff valves installed for entire water distribution system"], quote := "Shutoff valves shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "l", some 24⟩, rules := [{ kind := .duty, who := "installer", what := "provide means to drain sprinkler system on supply inlet side", quote := "means to drain the sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩, rules := [{ kind := .duty, who := "sprinkler system", what := "provide flow producing minimum discharge density of 0.05 gpm/sq ft", amt := ">= 0.05 gpm/ft 2", quote := "provide at least the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/1", some 27⟩, rules := [{ kind := .effect, who := "design flow rate for room with one sprinkler", what := "is the flow rate required for that sprinkler", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩], quote := "design flow rate for a room having only one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/2", some 28⟩, rules := [{ kind := .effect, who := "design flow rate for room with two or more sprinklers", what := "is twice the highest required sprinkler flow rate", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩], quote := "design flow rate for a room having two or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/3", some 29⟩, rules := [{ kind := .duty, who := "required design flow rate for room", what := "comply with manufacturer instructions for non-smooth ceilings", quote := "required design flow rate for the room shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/4", some 30⟩, rules := [{ kind := .effect, who := "design flow rate for sprinkler system", what := "is largest room flow rate per (n)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "n/2", some 28⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "n/3", some 29⟩], quote := "design flow rate for the sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/5", some 31⟩, rules := [{ kind := .permission, who := "designer", what := "reduce room design flow rate by subdividing space with bounded rooms", quote := "permissible to reduce the design flow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/1", some 33⟩, rules := [{ kind := .duty, who := "piping to sprinklers", what := "be sized for flow required by paragraph (n)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩], quote := "piping to sprinklers shall be sized" },
        { kind := .exemption, who := "plumbing fixture flow rate", what := "not required to be added to sprinkler design flow rate", quote := "plumbing fixtures shall not be required" },
        { kind := .duty, who := "pipe from water supply inlet to any sprinkler", what := "have minimum diameter of 3/4 inch", amt := ">= 3/4 in", quote := "minimum pipe size from the water" },
        { kind := .duty, who := "threaded adapter fittings at sprinkler attachment", what := "have minimum diameter of 1/2 inch", amt := ">= 1/2 in", quote := "Threaded adapter fittings at the point" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2/i", some 35⟩, rules := [{ kind := .duty, who := "designer", what := "use equation PSUP = PT + PLE + PSP for inlet supply pressure", quote := "following equation shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/i", some 38⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PT from remote sprinkler distance and NFPA 13D tables", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Determine PT. For the specific design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/ii", some 39⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PLE using elevation difference and NFPA 13D table 8.4.10.2(c)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "o/2/i", some 35⟩], quote := "Determine PLE. Refer to table 8.4.10.2.(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/iii", some 40⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PSP from maximum individual sprinkler pressure based on flow rate", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩], quote := "Determine PSP. Determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "p", some 41⟩, rules := [{ kind := .duty, who := "fire sprinkler system piping", what := "be tested pursuant to 3280.612(a)", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩], quote := "subject to the same test as" },
        { kind := .permission, who := "installer", what := "test multipurpose sprinkler piping simultaneously with domestic water piping", quote := "permitted to test the fire sprinkler" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "q", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix Fire Sprinkler System Certificate adjacent to data plate", quote := "manufacturer must permanently affix a Fire" },
        { kind := .duty, who := "manufacturer", what := "specify minimum required water pressure and flow rate on certificate", quote := "manufacturer must specify on the Fire" },
        { kind := .duty, who := "Fire Sprinkler System Certificate", what := "include required statements arranged substantially as shown in example", quote := "Fire Sprinkler System Certificate is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "r", some 43⟩, rules := [{ kind := .duty, who := "installer", what := "install warning sign or valve tag at sprinkler supply inlet", quote := "sign or valve tag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "s", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "leave copy of component operation, maintenance, and testing instructions in home", cond := ["component manufacturer provides written instructions"], quote := "copy of the instructions and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t/1", some 46⟩, rules := [{ kind := .duty, who := "manufacturer installation instructions", what := "provide specific instructions for inspection and testing during installation", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩], quote := "Specific instructions for the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t/2", some 47⟩, rules := [{ kind := .duty, who := "manufacturer installation instructions", what := "provide required statement regarding onsite water supply testing and certification", quote := "Required statement. If this manufactured home" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3280_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate dwelling units by assemblies with >= 1 hour fire rating", amt := ">= 1 hr", scope := "manufactured homes with multiple dwelling units", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "each dwelling unit must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b", some 1⟩, rules := [{ kind := .duty, who := "rated assemblies", what := "extend tight to exterior wall, and foundation to roof sheathing", exc := ["b/1", "b/2", "b/3"], quote := "Fire-resistance-rated floor/ceiling and wall assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "wall assemblies", what := "need not extend through attic", cond := ["ceiling protected by 5/8\" Type X and draftstop provided"], amt := ">= 5/8 in", refs := [⟨UsLaw.Cfr.T24.«s3280.216», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "b/2", some 3⟩], quote := "Wall assemblies need not extend through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "structural framing supporting ceiling", what := "be protected by not less than 1/2 inch gypsum board", amt := ">= 1/2 in", quote := "structural framing supporting the ceiling is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/3", some 4⟩, rules := [{ kind := .permission, who := "builder", what := "use 1/2 hour fire resistance rating", cond := ["building equipped throughout with automatic sprinkler system per 3280.214"], amt := "1/2 hr", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "", none⟩], quote := "fire resistance rating of 1/2 hour" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "c", some 5⟩, rules := [{ kind := .duty, who := "supporting construction", what := "have fire resistance rating equal to or greater than supported floor", cond := ["floor assemblies required to be fire resistance rated"], quote := "supporting construction of such assemblies must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩, rules := [{ kind := .duty, who := "penetrations of rated assemblies", what := "be fire-resistance rated in accordance with this section", quote := "Penetrations of wall or floor-ceiling assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "through penetrations", what := "be installed as tested in approved fire-resistance rated assembly", quote := "installed as tested in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "through penetrations", what := "be protected by approved penetration firestop system per ASTM/UL standards", amt := ">= 0.01 in water", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "protected by an approved penetration fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "annular space filling material", what := "prevent flame and hot gas passage under test conditions", cond := ["penetrating items are steel, ferrous, or copper pipes or conduits"], amt := ">= 0.01 in water", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "material used to fill the annular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "membrane penetrations", what := "comply with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/iii", some 10⟩], quote := "Membrane penetrations must comply with paragraph" },
        { kind := .duty, who := "recessed fixtures", what := "be installed so required fire resistance rating is not reduced", exc := ["d/2/i", "d/2/ii", "d/2/iii"], quote := "recessed fixtures must be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i", some 12⟩, rules := [{ kind := .exemption, who := "steel electrical box membrane penetrations", what := "permitted without reducing wall rating", cond := ["<= 16 sq in", "aggregate <= 100 sq in per 100 sq ft", "gap <= 1/8\""], amt := "<= 16 sq in, <= 100 sq in per 100 sq ft, <= 1/8 in", quote := "membrane penetrations of fire-resistant-rated walls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated horizontally by >= 24 inches", cond := ["wall constructed with individual non-communicating stud cavities"], amt := ">= 24 in", quote := "horizontal distance of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated horizontally by not less than cavity depth", cond := ["wall cavity filled with loose-fill insulation"], quote := "horizontal distance of not less than the depth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated by solid fire blocking per 3280.206", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "", none⟩], quote := "Solid fire blocking in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be protected with listed putty pads", quote := "Protecting both boxes with listed putty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/E", some 17⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated by other listed materials and methods", quote := "Other listed materials and methods." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "listed electrical box membrane penetrations", what := "permitted without reducing wall rating", cond := ["tested for rated assemblies and annular space <= 1/8 inch"], amt := "<= 1/8 in", quote := "membrane penetrations of listed electrical boxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by horizontal distance specified in listing", quote := "horizontal distance specified in the listing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by solid fire blocking per 3280.206", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "", none⟩], quote := "Sold fire blocking in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be protected with listed putty pads", quote := "Protecting boxes with listed putty pads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/D", some 22⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by other listed materials and methods", quote := "Other listed materials and methods." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "fire sprinkler penetration annular space", what := "permitted without reducing wall rating", cond := ["covered by metal escutcheon plate"], quote := "annular space created by the penetration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3280_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install draftstops limiting concealed space to 1000 square feet", cond := ["usable space above and below concealed space", "ceiling suspended under floor framing"], refs := [⟨UsLaw.Cfr.T24.«s3280.216», "a/1", some 1⟩], quote := "draftstops must be installed so that" },
        { kind := .duty, who := "manufacturer", what := "install draftstops limiting concealed space to 1000 square feet", cond := ["usable space above and below concealed space", "floor framing open-web or perforated members"], refs := [⟨UsLaw.Cfr.T24.«s3280.216», "a/2", some 2⟩], quote := "draftstops must be installed so that" },
        { kind := .duty, who := "manufacturer", what := "divide concealed space into approximately equal areas", quote := "Draftstopping must divide the concealed space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use draftstopping materials not less than specified minimums", quote := "Draftstopping materials must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install draftstopping parallel to floor framing members", quote := "Draftstopping must be installed parallel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain integrity of all draftstops", quote := "integrity of all draftstops must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3280_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements of this part, part 3282, and statute", refs := [⟨UsLaw.Usc.T42.«s5416», "", none⟩], quote := "manufacturer must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure consumer manuals accord with § 3282.207 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s3282.207», "", none⟩], quote := "Consumer manuals must be in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure structural strength and rigidity", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "a", some 0⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure protection against corrosion decay and forces", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "b", some 1⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure protection against wind hazards", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "c", some 2⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure resistance to elements", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "d", some 3⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure durability and maintenance economy", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "e", some 4⟩], quote := "This subpart covers the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "", none⟩, rules := [{ kind := .definition, who := "Anchor assembly", what := "device designed to transfer home anchoring loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchor assembly means any device" },
        { kind := .definition, who := "Anchoring equipment", what := "ties, straps, cables, and components used to secure home", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchoring equipment means ties, straps," },
        { kind := .definition, who := "Anchoring system", what := "combination of equipment and assemblies resisting uplift overturning lateral forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchoring system means a combination" },
        { kind := .definition, who := "Diagonal tie", what := "tie intended to resist horizontal or shear forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Diagonal tie means a tie intended" },
        { kind := .definition, who := "Footing", what := "portion of support system transmitting loads directly to soil", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Footing: means that portion of" },
        { kind := .definition, who := "Foundation system", what := "system of support capable of transferring design loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "Foundation system means a system of" },
        { kind := .definition, who := "Ground anchor", what := "specific anchoring assembly device transferring loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Ground anchor means a specific anchoring" },
        { kind := .definition, who := "Dead load", what := "weight of all permanent construction including walls floors roof", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Dead load: means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "2", some 0⟩, rules := [{ kind := .definition, who := "Live load", what := "weight superimposed by use and occupancy including wind and snow", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Live load: means the weight superimposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "3", some 1⟩, rules := [{ kind := .definition, who := "Wind load", what := "lateral or vertical pressure or uplift due to wind", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Wind load: means the lateral or vertical" },
        { kind := .definition, who := "Main frame", what := "structural component on which body is mounted", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Main frame: means the structural component" },
        { kind := .definition, who := "Pier", what := "portion of support system between footing and home exclusive", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Pier: means that portion of" },
        { kind := .definition, who := "Sheathing", what := "material applied on exterior side under exterior weather covering", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Sheathing: means material which is applied" },
        { kind := .definition, who := "Stabilizing devices", what := "all components supporting and securing manufactured home to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Stabilizing devices means all components" },
        { kind := .definition, who := "Support system", what := "combination of components that when properly installed support manufactured home", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Support system: means a combination of" },
        { kind := .definition, who := "Tie", what := "straps, cable, or devices connecting home to ground anchors", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Tie: means straps, cable, or" },
        { kind := .definition, who := "Vertical tie", what := "tie intended to resist uplifting or overturning forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Vertical tie: means a tie intended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and construct manufactured home conforming to standard", quote := "design and construction of a manufactured" },
        { kind := .permission, who := "manufacturer or installer", what := "exceed minimum standards", exc := ["deviation results in inferior installation or defeats purpose"], quote := "manufacturer or installer may exceed these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform construction methods to approved quality assurance manual and practices", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.361», "c", some 9⟩], quote := "Construction methods must be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine strength and rigidity by engineering analysis or load tests", quote := "strength and rigidity of the component" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform new material or method to standard performance requirements", quote := "conform in performance to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject new materials, equipment, systems, methods to specified tests", exc := ["based on accepted engineering design"], refs := [⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩], quote := "subjected to the tests specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform design stresses of all materials to accepted engineering practice", quote := "design stresses of all materials shall" },
        { kind := .duty, who := "manufacturer", what := "limit uncertified materials to minimum allowable stresses", quote := "use of materials not certified as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop testing procedures demonstrating structural properties if using alternative option", exc := ["testing methods involving one-piece metal roofing"], quote := "manufacturer electing this option must develop" },
        { kind := .effect, who := "testing procedure", what := "becomes part of manufacturer's approved design", quote := "testing procedures become part of the" },
        { kind := .duty, who := "manufacturer", what := "have tests witnessed by independent professional engineer architect or organization", quote := "tests must be witnessed by an" },
        { kind := .duty, who := "manufacturer", what := "keep copies of test results on file", quote := "Copies of the test results must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "limit moisture content of lumber to 19 percent", exc := ["treated lumber for exterior purposes not extending into main home"], amt := "19 percent", quote := "must not exceed 19 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, rules := [{ kind := .effect, who := "standards listed", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "listed in this paragraph (b) are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xiii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xiv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xvi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xvii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xx", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxiv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxvi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "c", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements of listed standards in design and construction", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "d", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "utilize engineering analysis and testing methods to judge conformance", refs := [⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩], quote := "testing methods contained in these references" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "e", some 52⟩, rules := [{ kind := .effect, who := "conforming material", what := "considered acceptable when installed conforming to requirements", scope := "/us/cfr/t24/pt3280", quote := "considered acceptable when installed in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "f", some 53⟩, rules := [{ kind := .effect, who := "standard-meeting material", what := "considered acceptable", exc := ["otherwise specified", "substantial doubt exists as to conformance"], quote := "are considered acceptable unless otherwise specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "g", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify wood products as complying with appropriate standards", quote := "Wood products shall be identified as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3280_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be designed and constructed as integrated structure", quote := "Each manufactured home must be designed" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof, wall, floor, chassis", quote := "Roof framing must be securely fastened" },
        { kind := .duty, who := "manufactured home", what := "securely fasten each story to adjacent story", cond := ["multistory construction"], quote := "In multistory construction, each story must" },
        { kind := .prohibition, who := "manufactured home", what := "extend thick uncompressed finished flooring under walls", amt := ">1/8 inch", quote := "Uncompressed finished flooring greater than 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "b", some 1⟩, rules := [{ kind := .effect, who := "design dead loads", what := "actual dead load supported by structural assembly", quote := "Design dead loads shall be the actual" },
        { kind := .effect, who := "design live loads", what := "uniformly distributed design live, wind, snow loads", quote := "The design live loads and wind and" },
        { kind := .prohibition, who := "structural designer", what := "consider roof live or snow acting with wind", quote := "The roof live load or snow load" },
        { kind := .prohibition, who := "structural designer", what := "consider roof or floor live resisting wind overturning", quote := "roof live or snow load and floor" },
        { kind := .permission, who := "structural designer", what := "increase allowable unit stresses per referenced documents", cond := ["engineering calculations are performed"], exc := ["as otherwise indicated in referenced sections"], refs := [⟨UsLaw.Cfr.T24.«s3280.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩], quote := "allowable unit stresses may be increased" },
        { kind := .permission, who := "structural designer", what := "exclude vertical roof projection from horizontal wind loads", cond := ["roof slope does not exceed 20 degrees"], exc := ["split level or clerestory roof systems"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩], quote := "design horizontal wind loads required by" },
        { kind := .duty, who := "structural designer", what := "include vertical roof projection in wind loading", cond := ["split level or clerestory roof systems"], quote := "vertical roof projection shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, rules := [{ kind := .duty, who := "manufactured home", what := "design for horizontal and uplift wind loads", cond := ["not designed for high-wind areas"], amt := ">=15 psf horizontal, >=9 psf uplift", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii", some 3⟩], quote := "manufactured home and each of its" },
        { kind := .prohibition, who := "manufactured home", what := "reduce net uplift roof load by dead load", quote := "net uplift roof load must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii", some 3⟩, rules := [{ kind := .duty, who := "Professional Engineer or Architect", what := "design high-wind manufactured home to resist loads", cond := ["designed for high wind areas"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B", some 5⟩], quote := "shall be designed by a Professional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "design wind loads", what := "Exposure C wind loads per ANSI/ASCE 7-88", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B", some 5⟩], quote := "design wind loads for Exposure C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "design wind loads", what := "wind pressures specified in Table", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩], quote := "wind pressures specified in the following table" },
        { kind := .permission, who := "manufactured home", what := "use one-piece metal roofing without structural sheathing", cond := ["tested per approved HUD procedures"], refs := [⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩], quote := "One-piece metal roofing capable of resisting" },
        { kind := .effect, who := "Wind Zone", what := "fastest basic wind speed and intended location", quote := "Wind Zone and specific wind design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/i", some 6⟩, rules := [{ kind := .definition, who := "Wind Zone I", what := "areas on map not identified in Zones II/III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iii", some 8⟩], quote := "Wind Zone I consists of those areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/ii", some 7⟩, rules := [{ kind := .effect, who := "Wind Zone II", what := "100 mph basic wind speed and specified areas", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iii", some 8⟩], quote := "following areas are deemed to be within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iii", some 8⟩, rules := [{ kind := .effect, who := "Wind Zone III", what := "110 mph basic wind speed and specified areas", quote := "following areas are considered to be within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iv", some 9⟩, rules := [{ kind := .power, who := "Department", what := "establish more stringent requirements through rulemaking", cond := ["wind data indicates higher speeds"], quote := "Department may establish, through rulemaking, more" },
        { kind := .duty, who := "flat, curved and pitched roofs", what := "resist specified downward live loads per design zone", amt := "20-40 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩], quote := "Flat, curved and pitched roofs shall be" },
        { kind := .effect, who := "North Roof Load Zone", what := "specified counties deemed in North Roof Load Zone", quote := "following counties in each of the following" },
        { kind := .effect, who := "Middle Roof Load Zone", what := "specified counties deemed in Middle Roof Load Zone", quote := "following counties in each of the following states are deemed to be within the Middle" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "South Roof Load Zone", what := "states and counties not listed in North/Middle", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iv", some 9⟩], quote := "states and counties that are not listed" },
        { kind := .power, who := "Department", what := "establish more stringent local requirements through rulemaking", cond := ["records indicate significant differences from stated loads"], quote := "Department may establish, through rulemaking, more stringent requirements for manufactured homes to be installed in such areas. For" },
        { kind := .duty, who := "eaves and cornices", what := "be designed for specified net uplift pressures", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii", some 3⟩], quote := "Eaves and cornices shall be designed" },
        { kind := .duty, who := "skylights", what := "withstand roof loads and be listed and tested", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/B/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩], quote := "Skylights must be capable of withstanding" },
        { kind := .duty, who := "Data Plate", what := "designate wind and roof load zones and maps", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "Data Plate posted in the manufactured home" },
        { kind := .duty, who := "structural framing members", what := "not exceed specified deflection limits under design loads", amt := "L/240 floor, L/180 other", quote := "deflection for structural framing members shall not" },
        { kind := .effect, who := "allowable eave or cornice deflection", what := "deflection limit formula (2 x Lc)/180", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii", some 3⟩], quote := "allowable deflection shall be (2 × Lc)/180" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof, walls, floor, and chassis", quote := "Roof framing must be securely fastened to wall framing, walls to floor structure, and floor structure to chassis" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof framing members at bearing points", cond := ["Wind Zone II or Wind Zone III"], exc := ["overlapping structural sheathing resists loads"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩], quote := "roof framing members must be securely fastened" },
        { kind := .permission, who := "manufactured home", what := "omit strapping or connectors at roof/wall connections", cond := ["structural sheathing resists applicable design wind loads"], quote := "minimum steel strapping or engineered connectors may" },
        { kind := .duty, who := "walls", what := "withstand loads without exceeding allowable deflections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩], quote := "walls shall be of sufficient strength" },
        { kind := .duty, who := "wall connections", what := "fabricate connections to support enclosure and transfer loads", quote := "connections between the bearing walls, floor, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/1", some 11⟩, rules := [{ kind := .prohibition, who := "manufactured home", what := "notch or drill studs in middle third", exc := ["substantiated by engineering analysis or tests"], quote := "studs shall not be notched or drilled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩, rules := [{ kind := .duty, who := "interior walls and partitions", what := "resist horizontal load of 5 psf", amt := ">=5 psf", quote := "Interior walls and partitions shall be constructed" },
        { kind := .permission, who := "structural designer", what := "use allowable stress increase of 1.33 times", scope := "wood framed interior partitions", quote := "allowable stress increase of 1.33 times" },
        { kind := .duty, who := "manufactured home", what := "securely fasten finish of walls and partitions", quote := "Finish of walls and partitions shall be" },
        { kind := .duty, who := "floor assemblies", what := "support uniform live load of 40 lb/ft2", amt := ">=40 lb/ft2", quote := "Floor assemblies shall be designed in accordance" },
        { kind := .duty, who := "floor assemblies", what := "support 200-pound concentrated load on 1-inch disc", amt := "200 lb, deflection <=1/8 inch", quote := "floors shall be able to support a" },
        { kind := .duty, who := "perimeter wood joists", what := "stabilize against overturning from superimposed loads", cond := ["depth > 6 inches"], quote := "Perimeter wood joists of more than six" },
        { kind := .duty, who := "floor or subfloor", what := "make wood floors moisture resistant in wet areas", scope := "kitchens, bathrooms, laundry, water heater areas", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iv", some 16⟩], quote := "shall be moisture resistant or shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/i", some 13⟩, rules := [{ kind := .permission, who := "manufactured home", what := "seal floor with water-resistant sealer", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩], quote := "Sealing the floor with a water-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/ii", some 14⟩, rules := [{ kind := .permission, who := "manufactured home", what := "install overlay with water-resistant adhesive", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩], quote := "Installing an overlay of a non-absorbent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iii", some 15⟩, rules := [{ kind := .permission, who := "manufactured home", what := "apply water-resistant sealer under non-absorbent overlay", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩], quote := "Direct application of a water-resistant sealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iv", some 16⟩, rules := [{ kind := .permission, who := "manufactured home", what := "use non-absorbent covering without continuous adhesive", cond := ["membrane seams bonded, penetrations sealed, perimeter fastened"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D", some 17⟩], quote := "use of a non-absorbent floor covering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D", some 17⟩, rules := [{ kind := .duty, who := "manufactured home", what := "cover vertical edges of plumbing penetrations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iv", some 16⟩], quote := "vertical edges of penetrations for plumbing" },
        { kind := .exemption, who := "vertical penetrations under perimeter wall bottom plates", what := "requirement to seal penetrations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2/iv", some 16⟩], quote := "vertical penetrations located under the bottom plates" },
        { kind := .duty, who := "wood panel products", what := "be exterior rated and moisture-protected on exterior", scope := "exterior floor or subfloor", quote := "Wood panel products used as floor or" },
        { kind := .prohibition, who := "manufactured home", what := "install carpet or pads under moisture-prone concealed spaces", quote := "Carpet or carpet pads shall not be" },
        { kind := .permission, who := "manufactured home", what := "install carpet in laundry space", cond := ["no appliances provided, conditions followed, removal instructions provided"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩], quote := "Carpet may be installed in laundry space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/i", some 18⟩, rules := [{ kind := .effect, who := "condition 1", what := "laundry appliances are not provided", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/ii", some 19⟩, rules := [{ kind := .effect, who := "condition 2", what := "conditions of paragraph (g)(2) are followed", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩], quote := "conditions of paragraph (g)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩, rules := [{ kind := .effect, who := "condition 3", what := "instructions provided to remove carpet when appliances installed", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D", some 17⟩], quote := "Instructions are provided to remove carpet when" },
        { kind := .duty, who := "joists", what := "limit end notches, hole locations, top/bottom notches", exc := ["substantiated by engineering analysis or tests"], quote := "Except where substantiated by engineering analysis or" },
        { kind := .duty, who := "bottom board material", what := "meet or exceed 48 inch-pounds puncture resistance", amt := ">=48 in-lb", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Bottom board material (with or without patches)" },
        { kind := .duty, who := "bottom board material", what := "be tight fitted against all penetrations", quote := "bottom board material must be tight fitted" },
        { kind := .duty, who := "roof", what := "withstand load requirements without exceeding deflections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/C", some 10⟩], quote := "Roofs shall be of sufficient strength" },
        { kind := .duty, who := "roof framework connections", what := "transfer loads to bearing walls and resist uplift", quote := "connections between roof framework members and bearing" },
        { kind := .duty, who := "roofing membranes", what := "be of sufficient rigidity to prevent ponding/separation", quote := "Roofing membranes shall be of sufficient rigidity" },
        { kind := .prohibition, who := "manufactured home", what := "cut roof framework members for utilities", exc := ["substantiated by engineering analysis"], quote := "Cutting of roof framework members for passage" },
        { kind := .duty, who := "roof penetrations", what := "flash and seal penetrations and install wood backer", amt := ">=5/16 inch plywood", quote := "All roof penetrations for electrical, plumbing" },
        { kind := .permission, who := "manufactured home", what := "assemble and install roof assembly portions on-site", cond := ["complies with part 3282 subpart M and conditions met"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E", some 21⟩], quote := "Portions of roof assemblies, including, but" },
        { kind := .duty, who := "manufactured home", what := "provide approved installation instructions for roof assembly items", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E", some 21⟩, ⟨UsLaw.Cfr.T24.«s3280.710», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "", none⟩], quote := "Approved installation instructions must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E", some 21⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include drawings, details, and instructions", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩], quote := "installation instructions specified in paragraph (h)(5)(i)" },
        { kind := .duty, who := "installation instructions", what := "provide for inspection of work at installation site", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/D/iii", some 20⟩], quote := "installation instructions specified in paragraph (h)(5)(i) of this section must provide" },
        { kind := .duty, who := "manufactured home", what := "provide temporary weather protection", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "e", some 4⟩], quote := "Temporary weather protection must be provided per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i", some 22⟩, rules := [{ kind := .duty, who := "frame", what := "transmit design loads and withstand transportation shock", quote := "frame shall be capable of transmitting all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i/2", some 24⟩, rules := [{ kind := .duty, who := "metal frames", what := "be made corrosion resistant or protected against corrosion", quote := "Metal frames shall be made corrosion resistant" },
        { kind := .permission, who := "manufactured home", what := "protect metal frames against corrosion by painting", quote := "Metal frames may be protected against corrosion" },
        { kind := .duty, who := "manufactured home", what := "make welds in accordance with incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All welds must be made in accordance" },
        { kind := .duty, who := "manufactured home", what := "remove weld slag or flux at specified locations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/iii", some 26⟩], quote := "deposits of weld slag or flux shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/ii", some 25⟩, rules := [{ kind := .effect, who := "weld slag location 2", what := "main member splices", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/iii", some 26⟩, rules := [{ kind := .effect, who := "weld slag location 3", what := "spring hanger to main member connections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/i/2", some 24⟩], quote := "" },
        { kind := .duty, who := "attic floor", what := "resist design live load of 40 psf", cond := ["roof slope >= 7:12 and meets ceiling-height/living-space"], amt := ">=40 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/C/2", some 12⟩], quote := "area of the attic floor that meets" },
        { kind := .duty, who := "attic floor", what := "resist storage live load of 20 psf", cond := ["slope < 7:12 with attic or non-living-space attic"], amt := "20 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/iii", some 26⟩], quote := "attic floor must be designed for a" },
        { kind := .definition, who := "attic area", what := "spaces with clear height >= 42 inches or truss rectangle", amt := ">=42 in, >=24 in", quote := "Attic area as used within this section" },
        { kind := .effect, who := "storage live load application", what := "apply live load only to bottom chords meeting criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "ii/E/iii", some 26⟩], quote := "live load need only be applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3280_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have provisions for support/anchoring resisting overturning and lateral movement", quote := "Each manufactured home shall have provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Registered Professional Engineer or Architect", what := "design support and anchoring systems", quote := "support and anchoring systems shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of each manufactured home", what := "make provision for support and anchoring systems", quote := "required to make provision for the support" },
        { kind := .exemption, who := "manufacturer of each manufactured home", what := "provide anchoring equipment or stabilizing devices", quote := "not required to provide the anchoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide printed instructions specifying stabilizing device location and capacity", quote := "manufacturer must provide printed instructions with each" },
        { kind := .duty, who := "manufacturer", what := "identify required pier locations by visible means", quote := "manufacturer must identify by paint, label, decal" },
        { kind := .duty, who := "manufacturer", what := "provide PE-certified drawings indicating acceptable anchoring system", quote := "manufacturer must provide drawings and specifications, certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate minimum anchor capacity required in instructions", quote := "The minimum anchor capacity required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate anchors should be certified based on specified criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "c/3", some 14⟩], quote := "That anchors should be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate ground anchors must embed below frost line", exc := ["foundation system is frost-protected"], refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s3285.404», "", none⟩], quote := "ground anchors are to be embedded below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate ground anchors and stabilizer plates installation requirements", quote := "ground anchors must be installed to their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate anchoring equipment certification in accordance with ASTM D3953-97", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "anchoring equipment should be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide ties per side resisting design wind loads", quote := "minimum number of ties provided per side" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space ties evenly with maximum 2 feet open-end spacing", amt := "2 feet", quote := "Ties shall be as evenly spaced as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position vertical ties or straps at studs", quote := "Vertical ties or straps shall be positioned" },
        { kind := .permission, who := "installer", what := "connect vertical and diagonal tie to single capable anchor", quote := "both ties may be connected to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/4", some 15⟩, rules := [{ kind := .duty, who := "expandable manufactured homes", what := "have provisions for vertical ties at exposed ends", quote := "Add-on sections of expandable manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "d", some 16⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have diagonal ties along main frame and outer walls", scope := "Wind Zone I", quote := "Manufactured homes in Wind Zone I require" },
        { kind := .duty, who := "manufactured home", what := "have vertical tie installed at each diagonal tie", scope := "Wind Zones II and III", quote := "have a vertical tie installed at each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "e", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide protection at sharp corners and for siding", quote := "Protection shall be provided at sharp corners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "f", some 18⟩, rules := [{ kind := .duty, who := "anchoring equipment", what := "resist working load 3,150 lbs and 50% overload", amt := "3,150 pounds; 4,725 pounds", quote := "Anchoring equipment shall be capable of resisting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g", some 19⟩, rules := [{ kind := .duty, who := "anchoring equipment", what := "resist weather deterioration equivalent to 0.30 oz/sq ft zinc", amt := "0.30 ounces per square foot", quote := "Anchoring equipment exposed to weathering shall have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "zinc-coated steel strapping", what := "have zinc coating on slit or cut edges", quote := "Slit or cut edges of zinc-coated steel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g/2", some 21⟩, rules := [{ kind := .duty, who := "steel strapping", what := "conform to ASTM D3953-97 as certified by PE/architect", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Type 1, Finish B, Grade 1" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3280_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "a", some 0⟩, rules := [{ kind := .duty, who := "exterior coverings", what := "consist of moisture and weather resistive materials resisting elements", quote := "Exterior coverings shall be of moisture and" },
        { kind := .duty, who := "exterior coverings", what := "design and assemble joints to protect against infiltration", quote := "All joints between portions of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "b", some 1⟩, rules := [{ kind := .duty, who := "joints between exterior coverings", what := "be protected with compatible sealant resisting infiltration", quote := "Joints between dissimilar materials and joints between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "c", some 2⟩, rules := [{ kind := .duty, who := "sealants", what := "maintain protection against infiltration where separation can occur", quote := "sealants shall be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "d", some 3⟩, rules := [{ kind := .duty, who := "exterior surfaces", what := "be sealed to resist entrance of rodents", quote := "Exterior surfaces shall be sealed to resist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e", some 4⟩, rules := [{ kind := .exemption, who := "multi-section and attached manufactured homes", what := "factory install weather-resistant finishes for open field connection areas", cond := ["e/1", "e/2", "e/3"], quote := "not required to comply with the factory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide temporary weather protection in approved design", quote := "Temporary weather protection for exposed, unprotected construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include on-site completion and finishing methods in approved design", quote := "Methods for on-site completion and finishing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide complete installation instructions and required finishing materials", quote := "Complete installation instructions and the required materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "f", some 8⟩, rules := [{ kind := .duty, who := "exterior wall envelope", what := "design and construct to prevent water accumulation using WRB", quote := "The exterior wall envelope must be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 770.3", what := "apply definitions to this section", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3 apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hardwood plywood", what := "limit formaldehyde emission level to 0.05 ppm", amt := "0.05 ppm", quote := "maximum level is 0.05 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medium density fiberboard", what := "limit formaldehyde emission level to 0.11 ppm", amt := "0.11 ppm", quote := "maximum level is 0.11 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "thin medium density fiberboard", what := "limit formaldehyde emission level to 0.13 ppm", amt := "0.13 ppm", quote := "maximum level is 0.13 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/4", some 5⟩, rules := [{ kind := .duty, who := "particleboard", what := "limit formaldehyde emission level to 0.09 ppm", amt := "0.09 ppm", quote := "maximum level is 0.09 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "c", some 6⟩, rules := [{ kind := .prohibition, who := "manufactured home", what := "use uncertified composite wood products", refs := [⟨UsLaw.Cfr.T40.«s770.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.406», "", none⟩], quote := "Only certified composite wood products whether in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "d", some 7⟩, rules := [{ kind := .duty, who := "manufactured home", what := "use panels or bundles labeled under 40 CFR 770.45", refs := [⟨UsLaw.Cfr.T40.«s770.45», "", none⟩], quote := "Manufactured homes must use panels or bundles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "e", some 8⟩, rules := [{ kind := .duty, who := "manufactured home", what := "provide finished good certification label", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "i", some 8⟩], quote := "Each manufactured home must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-complying lots of composite wood products in homes", exc := ["in accordance with 40 CFR 770.22"], refs := [⟨UsLaw.Cfr.T40.«s770.22», "", none⟩], quote := "may not be used in manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "g", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use stockpiled inventory of composite wood products in homes", refs := [⟨UsLaw.Cfr.T40.«s770.12», "b", some 1⟩], quote := "use of stockpiled inventory of composite wood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "h", some 11⟩, rules := [{ kind := .duty, who := "composite wood products", what := "be certified by recognized TSCA Title VI certification agency", refs := [⟨UsLaw.Cfr.T24.«s3280.308», "b", some 1⟩], quote := "All composite wood products in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establish requirements for vinyl and polypropylene siding", quote := "This section establishes the requirements for vinyl" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "b", some 1⟩, rules := [{ kind := .duty, who := "vinyl siding", what := "comply with ASTM D3679 and be certified/labeled", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All vinyl siding must comply with the" },
        { kind := .duty, who := "polypropylene siding", what := "comply with ASTM D7254 and be certified/labeled", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All polypropylene siding must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install vinyl siding and soffit per instructions and ASTM D4756", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Vinyl siding and soffit installation must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard", what := "material is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Department", what := "publish document and make material public", cond := ["Department enforces other edition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain IBR material from specified sources", quote := "IBR material may be obtained from" },
        { kind := .duty, who := "person", what := "contact Office of Manufactured Housing Programs", cond := ["material is no longer commercially available"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "a/1", some 1⟩], quote := "contact the Office of Manufactured Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Accuris Standards Store", what := "provide contact information for reseller", quote := "Accuris Standards Store, phone: (800) 332-6077" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "American National Standards Institute", what := "provide reseller reference to paragraph h", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "h", some 26⟩], quote := "American National Standards Institute (see paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "EverySpec LLC", what := "provide reseller contact for government/military standards", quote := "EverySpec LLC, 710 Lake Louise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "GlobalSpec", what := "provide contact information for reseller", quote := "GlobalSpec, 257 Fuller Road, Suite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "Nimonik Document Center", what := "provide contact information for reseller", quote := "Nimonik Document Center, 401 Roland" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b", some 8⟩, rules := [{ kind := .other, who := "AHRI", what := "provide organization contact information", quote := "Air Conditioning, Heating & Refrigeration Institute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b/1", some 9⟩, rules := [{ kind := .effect, who := "ANSI/AHRI Standard 210/240-2008", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.511», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a", some 0⟩], quote := "ANSI/AHRI Standard 210/240-2008 with Addenda" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c", some 11⟩, rules := [{ kind := .other, who := "AA", what := "provide organization contact information", quote := "Aluminum Association (AA), 1525 Wilson" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Aluminum Design Manual Part 1-A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Aluminum Design Manual, Specifications and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Aluminum Design Manual Part 1-B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Aluminum Design Manual, Specifications and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d", some 14⟩, rules := [{ kind := .other, who := "AFPA", what := "provide organization contact information", quote := "American Forest and Paper Association (AFPA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d/1", some 15⟩, rules := [{ kind := .effect, who := "AFPA Wood Structural Design Data", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "AFPA, Wood Structural Design Data, 1986" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e", some 17⟩, rules := [{ kind := .other, who := "AGA", what := "provide organization contact information", quote := "American Gas Association (AGA), 400 North" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e/1", some 18⟩, rules := [{ kind := .effect, who := "AGA No. 3-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "AGA No. 3-87, Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f", some 20⟩, rules := [{ kind := .other, who := "AISC", what := "provide organization contact information", quote := "American Institute of Steel Construction (AISC)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f/1", some 21⟩, rules := [{ kind := .effect, who := "ANSI/AISC 360-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI/AISC 360-10, Specification for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g", some 23⟩, rules := [{ kind := .other, who := "AISI", what := "provide organization contact information", quote := "American Iron and Steel Institute (AISI)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g/1", some 24⟩, rules := [{ kind := .effect, who := "AISI S100-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "AISI S100-12, North American Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h", some 26⟩, rules := [{ kind := .other, who := "ANSI", what := "provide organization contact information", quote := "American National Standards Institute (ANSI), 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/1", some 27⟩, rules := [{ kind := .effect, who := "ANSI A112.14.1-1975", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI A112.14.1-1975, Backflow Valves; IBR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/2", some 28⟩, rules := [{ kind := .effect, who := "ANSI A112.19.5-1979", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI A112.19.5-1979, Trim for Water Closet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/3", some 29⟩, rules := [{ kind := .effect, who := "ANSI/AITC A190.1-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI/AITC A190.1-1992, For wood products" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/4", some 30⟩, rules := [{ kind := .effect, who := "ANSI A208.2-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A208.2-2002, Medium Density Fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/5", some 31⟩, rules := [{ kind := .effect, who := "ANSI B16.18-1984", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI B16.18-1984, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/6", some 32⟩, rules := [{ kind := .effect, who := "ANSI C72.1-1972 section 4.3.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "d", some 7⟩], quote := "ANSI C72.1-1972, section 4.3.1, Household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/7", some 33⟩, rules := [{ kind := .effect, who := "ANSI Z21.22-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.22-1999, Relief Valves for Hot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/8", some 34⟩, rules := [{ kind := .effect, who := "ANSI Z34.1-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "ANSI Z34.1-1993, Third-Party Certification Programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/9", some 35⟩, rules := [{ kind := .effect, who := "ANSI Z97.1-2009e", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z97.1-2009e, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/10", some 36⟩, rules := [{ kind := .effect, who := "ANSI Z124.1-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.1-1987, Plastic Bathtub Units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/11", some 37⟩, rules := [{ kind := .effect, who := "ANSI Z124.2-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.2-1987, Plastic Shower Receptors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/12", some 38⟩, rules := [{ kind := .effect, who := "ANSI Z124.3-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.3-1986, Plastic Lavatories with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/13", some 39⟩, rules := [{ kind := .effect, who := "ANSI Z124.4-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.4-1986, Plastic Water Closets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/14", some 40⟩, rules := [{ kind := .effect, who := "ANSI Z124.5-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.5-1997, Plastic Toilet (Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/15", some 41⟩, rules := [{ kind := .effect, who := "ANSI Z124.7-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.7-1997, Prefabricated Plastic Spa" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/16", some 42⟩, rules := [{ kind := .effect, who := "ANSI Z-124.9-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z-124.9-1994, Plastic Urinal Fixtures;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/16/i", some 43⟩, rules := [{ kind := .other, who := "ASCE", what := "provide organization contact information", quote := "American Society of Civil Engineers (ASCE)" },
        { kind := .effect, who := "ANSI/ASCE 7-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩], quote := "ANSI/ASCE 7-88, Minimum Design Loads" },
        { kind := .effect, who := "SEI/ASCE 8-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "SEI/ASCE 8-02, Specification for the" },
        { kind := .effect, who := "ASCE 19-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASCE 19-96, Structural Applications of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j", some 44⟩, rules := [{ kind := .other, who := "ASHRAE", what := "provide organization contact information", quote := "American Society of Heating, Refrigeration and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j/1", some 45⟩, rules := [{ kind := .effect, who := "1997 ASHRAE Handbook of Fundamentals", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "a", some 0⟩], quote := "1997 ASHRAE Handbook of Fundamentals, chapters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j/2", some 46⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 62.2-2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.103», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s3280.103», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI/ASHRAE Standard 62.2-2013, Ventilation and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k", some 47⟩, rules := [{ kind := .other, who := "ASME", what := "provide organization contact information", quote := "American Society of Mechanical Engineers (ASME)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/1", some 48⟩, rules := [{ kind := .effect, who := "ASME A112.1.2-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.1.2-1991, Air Gaps in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/2", some 49⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.4.1-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.4.1-1993, Water Heater Relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/3", some 50⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.4.3-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.4.3-1999, Plastic Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/4", some 51⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.18.1M-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.18.1M-1989, Plumbing Fixture Fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/5", some 52⟩, rules := [{ kind := .effect, who := "ASME A112.18.3M-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.3M-1996, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/6", some 53⟩, rules := [{ kind := .effect, who := "ASME A112.18.6-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.6-1999, Flexible Water Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/7", some 54⟩, rules := [{ kind := .effect, who := "ASME A112.18.7-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.7-1999, Deck Mounted Bath/Shower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/8", some 55⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.1M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.1M-1987, Enameled Cast Iron" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/9", some 56⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.2(M)-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.2(M)-1990, Vitreous China Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/10", some 57⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.3M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.3M-1987, Stainless Steel Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/11", some 58⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.4(M)-1984", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.4(M)-1984, Porcelain Enameled Formed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/12", some 59⟩, rules := [{ kind := .effect, who := "ASME A112.19.6-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.6-1995, Hydraulic Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/13", some 60⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.19.7M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.19.7M-1987, Whirlpool Bathtub Appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/14", some 61⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.19.8M-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.19.8M-1989, Suction Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/15", some 62⟩, rules := [{ kind := .effect, who := "ASME A112.19.9M-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.9M-1991, Non-Vitreous Ceramic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/16", some 63⟩, rules := [{ kind := .effect, who := "ASME A112.19.10-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.10-1994, Dual Flush Devices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/17", some 64⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.21.3M-1985", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.21.3M-1985, Hydrants for Utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/18", some 65⟩, rules := [{ kind := .effect, who := "ANSI/ASME B1.20.1-2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "e", some 16⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "d", some 7⟩], quote := "ANSI/ASME B1.20.1-2013, Pipe Threads, General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/19", some 66⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.3-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.3-1992, Malleable Iron Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/20", some 67⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.4-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.4-1992, Gray Iron Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/21", some 68⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.15-1985", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.15-1985, Cast Bronze Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/22", some 69⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.22-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.22-1989, Wrought-Copper and Copper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/23", some 70⟩, rules := [{ kind := .effect, who := "ASME B16.23-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME B16.23-1992, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/24", some 71⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.26-1988", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.26-1988, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/25", some 72⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.29-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.29-1986, Wrought Copper and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/26", some 73⟩, rules := [{ kind := .effect, who := "ANSI/ASME B36.10-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ANSI/ASME B36.10-2004, Welded and Seamless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l", some 74⟩, rules := [{ kind := .other, who := "ASSE", what := "provide organization contact information", quote := "American Society of Sanitary Engineering (ASSE)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/1", some 75⟩, rules := [{ kind := .effect, who := "ASSE 1001", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1001, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/2", some 76⟩, rules := [{ kind := .effect, who := "ASSE 1002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1002 (ANSI/ASSE-1979), Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/3", some 77⟩, rules := [{ kind := .effect, who := "ASSE 1006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1006, Plumbing Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/4", some 78⟩, rules := [{ kind := .effect, who := "ASSE 1007-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1007-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/5", some 79⟩, rules := [{ kind := .effect, who := "ASSE 1008-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1008-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/6", some 80⟩, rules := [{ kind := .effect, who := "ASSE 1011-1981", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1011-1981, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/7", some 81⟩, rules := [{ kind := .effect, who := "ASSE 1014-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1014-1989, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/8", some 82⟩, rules := [{ kind := .effect, who := "ASSE 1016-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 3⟩], quote := "ASSE 1016-2005, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/9", some 83⟩, rules := [{ kind := .effect, who := "ASSE 1017-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1017-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/10", some 84⟩, rules := [{ kind := .effect, who := "ANSI/ASSE 1019-1978", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASSE 1019-1978, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/11", some 85⟩, rules := [{ kind := .effect, who := "ASSE 1023", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1023, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/12", some 86⟩, rules := [{ kind := .effect, who := "ASSE 1025", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1025, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/13", some 87⟩, rules := [{ kind := .effect, who := "ASSE 1037-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1037-1990, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/14", some 88⟩, rules := [{ kind := .effect, who := "ASSE 1051", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1051, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/15", some 89⟩, rules := [{ kind := .effect, who := "ASSE 1070-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 3⟩], quote := "ASSE 1070-2004, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m", some 90⟩, rules := [{ kind := .other, who := "APA", what := "provide organization contact information", quote := "APA—The Engineered Wood Association (APA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/1", some 91⟩, rules := [{ kind := .effect, who := "APA D510C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA D510C, Panel Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/2", some 92⟩, rules := [{ kind := .effect, who := "APA E30P-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA E30P-1996, APA Design/Construction Guide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/3", some 93⟩, rules := [{ kind := .effect, who := "APA E30V", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA E30V, Engineered Wood Construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/4", some 94⟩, rules := [{ kind := .effect, who := "APA H815G", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA H815G, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/5", some 95⟩, rules := [{ kind := .effect, who := "APA S811P", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA S811P, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/6", some 96⟩, rules := [{ kind := .effect, who := "APA S812S", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA S812S, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/7", some 97⟩, rules := [{ kind := .effect, who := "APA U813M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA U813M, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/8", some 98⟩, rules := [{ kind := .effect, who := "APA U814J", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA U814J, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/9", some 99⟩, rules := [{ kind := .effect, who := "APA Y510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA Y510, Plywood Design, January" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n", some 100⟩, rules := [{ kind := .other, who := "ASTM", what := "provide organization contact information", quote := "ASTM, International (ASTM), 100 Barr" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/1", some 101⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩], quote := "ASTM A53/A53M-12, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/2", some 102⟩, rules := [{ kind := .effect, who := "ASTM A74-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM A74-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/3", some 103⟩, rules := [{ kind := .effect, who := "ASTM A539-99", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM A539-99, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/4", some 104⟩, rules := [{ kind := .effect, who := "ASTM B42-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ASTM B42-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/5", some 105⟩, rules := [{ kind := .effect, who := "ASTM B43-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩], quote := "ASTM B43-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/6", some 106⟩, rules := [{ kind := .effect, who := "ASTM B88-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM B88-14, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/7", some 107⟩, rules := [{ kind := .effect, who := "ASTM B251-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ASTM B251-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/8", some 108⟩, rules := [{ kind := .effect, who := "ASTM B280-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM B280-13, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/9", some 109⟩, rules := [{ kind := .effect, who := "ASTM B306-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM B306-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/10", some 110⟩, rules := [{ kind := .effect, who := "ASTM C564-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "ASTM C564-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/11", some 111⟩, rules := [{ kind := .effect, who := "ASTM C920-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "ASTM C920-02, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/12", some 112⟩, rules := [{ kind := .effect, who := "ASTM C1396/C1396M-14a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM C1396/C1396M-14a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/13", some 113⟩, rules := [{ kind := .effect, who := "ASTM D781-68", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM D781-68 (Reapproved 1973), Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/14", some 114⟩, rules := [{ kind := .effect, who := "ASTM D2235-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2235-88, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/15", some 115⟩, rules := [{ kind := .effect, who := "ASTM D2564-91a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2564-91a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/16", some 116⟩, rules := [{ kind := .effect, who := "ASTM D2661-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2661-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/17", some 117⟩, rules := [{ kind := .effect, who := "ASTM D2665-91b", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2665-91b, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/18", some 118⟩, rules := [{ kind := .effect, who := "ASTM D2846-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2846-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/19", some 119⟩, rules := [{ kind := .effect, who := "ASTM D3309-92a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D3309-92a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/20", some 120⟩, rules := [{ kind := .effect, who := "ASTM D3311-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D3311-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/21", some 121⟩, rules := [{ kind := .effect, who := "ASTM D3679-09a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "b", some 1⟩], quote := "ASTM D3679-09a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/22", some 122⟩, rules := [{ kind := .effect, who := "ASTM D3953-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.306», "g", some 19⟩], quote := "ASTM D3953-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/23", some 123⟩, rules := [{ kind := .effect, who := "ASTM D4442-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM D4442-07, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/24", some 124⟩, rules := [{ kind := .effect, who := "ASTM D4444-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM D4444-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/25", some 125⟩, rules := [{ kind := .effect, who := "ASTM D4635-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "ASTM D4635-01, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/26", some 126⟩, rules := [{ kind := .effect, who := "ASTM D4756-06", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 2⟩], quote := "ASTM D4756-06, Standard Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/27", some 127⟩, rules := [{ kind := .effect, who := "ASTM D6007-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩], quote := "ASTM D6007-14, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/28", some 128⟩, rules := [{ kind := .effect, who := "ASTM D7254-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 2⟩], quote := "ASTM D7254-07, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/29", some 129⟩, rules := [{ kind := .effect, who := "ASTM E84-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩], quote := "ASTM E84-01, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/30", some 130⟩, rules := [{ kind := .effect, who := "ASTM E90-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩], quote := "ASTM E90-09, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/31", some 131⟩, rules := [{ kind := .effect, who := "ASTM E96/E96M-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "c", some 15⟩], quote := "ASTM E96/E96M-13, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/32", some 132⟩, rules := [{ kind := .effect, who := "ASTM E119-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.1003», "a", some 0⟩], quote := "ASTM E119-14, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/33", some 133⟩, rules := [{ kind := .effect, who := "ASTM E162-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩], quote := "ASTM E162-94, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/34", some 134⟩, rules := [{ kind := .effect, who := "ASTM E492-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩], quote := "ASTM E492-09, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/35", some 135⟩, rules := [{ kind := .effect, who := "ASTM E773-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "d", some 7⟩], quote := "ASTM E773-97, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/36", some 136⟩, rules := [{ kind := .effect, who := "ASTM E774-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "d", some 7⟩], quote := "ASTM E774-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/37", some 137⟩, rules := [{ kind := .effect, who := "ASTM E814-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "ASTM E814-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/38", some 138⟩, rules := [{ kind := .effect, who := "ASTM E1333-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩], quote := "ASTM E1333-14, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/39", some 139⟩, rules := [{ kind := .effect, who := "ASTM F628-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F628-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/40", some 140⟩, rules := [{ kind := .effect, who := "ASTM F876-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F876-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/41", some 141⟩, rules := [{ kind := .effect, who := "ASTM F877-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F877-07, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o", some 142⟩, rules := [{ kind := .other, who := "AWC", what := "provide organization contact information", quote := "American Wood Council (AWC), 222" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1", some 143⟩, rules := [{ kind := .effect, who := "AWC NDS-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/i", some 144⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/ii", some 145⟩], quote := "AWC NDS-2015, National Design Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/2", some 146⟩, rules := [{ kind := .effect, who := "Span Tables for Joists and Rafters (2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Span Tables for Joists and Rafters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/3", some 147⟩, rules := [{ kind := .effect, who := "Design Values for Joists and Rafters (2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Design Values for Joists and Rafters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p", some 148⟩, rules := [{ kind := .other, who := "CISPI", what := "provide organization contact information", quote := "Cast Iron Soil Pipe Institute (CISPI)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p/1", some 149⟩, rules := [{ kind := .effect, who := "CISPI-301-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "CISPI-301-90, Standard Specification for Hubless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p/2", some 150⟩, rules := [{ kind := .effect, who := "CISPI-HSN-85", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "CISPI-HSN-85, Specification for Neoprene Rubber" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q", some 151⟩, rules := [{ kind := .other, who := "Composite Panel Association", what := "provide organization contact information", quote := "Composite Panel Association (formerly the American" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/1", some 152⟩, rules := [{ kind := .effect, who := "ANSI A135.4-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.4-2012, Basic Hardboard, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/2", some 153⟩, rules := [{ kind := .effect, who := "ANSI A135.5-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.5-2012, Prefinished Hardboard Paneling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/3", some 154⟩, rules := [{ kind := .effect, who := "ANSI A135.6-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.6-2012 (R2020), Engineered Wood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/4", some 155⟩, rules := [{ kind := .effect, who := "ANSI A208.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A208.1-2009, Particleboard, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r", some 156⟩, rules := [{ kind := .other, who := "CSA Group", what := "provide organization contact information", quote := "CSA Group, formerly known as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/1", some 157⟩, rules := [{ kind := .effect, who := "AAMA/WDMA/CSA 101/I.S.2/A440-17", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "AAMA/WDMA/CSA 101/I.S.2/A440-17, North American Fenestration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/2", some 158⟩, rules := [{ kind := .effect, who := "ANSI LC 1-2014/CSA 6.26-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩], quote := "ANSI LC 1-2014/CSA 6.26-2014, Fuel gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/3", some 159⟩, rules := [{ kind := .effect, who := "ANSI Z21.1-2016/CSA 1.1-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.1-2016/CSA 1.1-2016, household cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/4", some 160⟩, rules := [{ kind := .effect, who := "ANSI Z21.5.1-2015/CSA 7.1-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.5.1-2015/CSA 7.1-2015, gas clothes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/5", some 161⟩, rules := [{ kind := .effect, who := "ANSI Z21.10.1-2014/CSA 4.1-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "d", some 7⟩], quote := "ANSI Z21.10.1-2014/CSA 4.1-2014, Gas water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/6", some 162⟩, rules := [{ kind := .effect, who := "ANSI Z21.10.3-2014/CSA 4.3-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.10.3-2014/CSA 4.3-2014, Gas-fired water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/7", some 163⟩, rules := [{ kind := .effect, who := "ANSI Z21.15-2009/CSA 9.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l", some 30⟩], quote := "ANSI Z21.15-2009 (reaffirmed 2019)/CSA 9.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/8", some 164⟩, rules := [{ kind := .effect, who := "ANSI Z21.19-2014/CSA1.4-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.19-2014/CSA1.4-2014, Refrigerators using gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/9", some 165⟩, rules := [{ kind := .effect, who := "ANSI Z21.20-2014/CAN/CSA C22.2 No.60730-2-5-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.20-2014 (reaffirmed 2019)/CAN/CSA C22.2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/10", some 166⟩, rules := [{ kind := .effect, who := "ANSI Z21.21-2012/CSA 6.5-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.21-2012/CSA 6.5-2012, Automatic valves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11", some 167⟩, rules := [{ kind := .effect, who := "ANSI Z21.23 and addenda", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/i", some 168⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/ii", some 169⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/iii", some 170⟩], quote := "ANSI Z21.23, Gas Appliance Thermostats" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/i", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/iii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/12", some 171⟩, rules := [{ kind := .effect, who := "ANSI Z21.24-2006/CSA 6.10-2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ANSI Z21.24-2006/CSA 6.10-2006 (reaffirmed 2011)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/13", some 172⟩, rules := [{ kind := .effect, who := "ANSI Z21.40.1-1996/CGA 2.91-M96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a", some 0⟩], quote := "ANSI Z21.40.1-1996/CGA 2.91-M96, Gas-Fired, Heat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/14", some 173⟩, rules := [{ kind := .effect, who := "ANSI Z21.47-2012/CSA 2.3-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.47-2012/CSA 2.3-2012, Gas-fired central" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/15", some 174⟩, rules := [{ kind := .effect, who := "ANSI Z21.75-2007/CSA 6.27-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.75-2007/CSA 6.27-2007 (reaffirmed 2012)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s", some 175⟩, rules := [{ kind := .other, who := "Decorative Hardwoods Association", what := "provide organization contact information", quote := "Decorative Hardwoods Association (formerly HPVA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s/1", some 176⟩, rules := [{ kind := .effect, who := "ANSI/HPVA HP-1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI/HPVA HP-1-2009, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s/2", some 177⟩, rules := [{ kind := .effect, who := "HP-SG-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "HP-SG-96, Structural Design Guide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t", some 178⟩, rules := [{ kind := .other, who := "General Services Administration", what := "provide organization contact information", quote := "FS—Federal Specifications, General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/1", some 179⟩, rules := [{ kind := .effect, who := "FS WW-P-541E/GEN-1980", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "FS WW-P-541E/GEN-1980, Plumbing Fixtures (General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/2", some 180⟩, rules := [{ kind := .effect, who := "FS ZZ-R-765B-1970", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "FS ZZ-R-765B-1970, Silicone Rubber, (with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/3", some 181⟩, rules := [{ kind := .effect, who := "TT-P-1536A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "b", some 1⟩], quote := "TT-P-1536A, Plumbing Fixture Setting Compound" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u", some 182⟩, rules := [{ kind := .other, who := "FGIA", what := "provide organization contact information", quote := "Fenestration and Glazing Industry Alliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/1", some 183⟩, rules := [{ kind := .effect, who := "AAMA 1503.1-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩], quote := "AAMA 1503.1-88, Voluntary Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/2", some 184⟩, rules := [{ kind := .effect, who := "AAMA 1600/I.S.7-00", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩], quote := "AAMA 1600/I.S.7-00, Voluntary Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/3", some 185⟩, rules := [{ kind := .effect, who := "AAMA 1701.2-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩], quote := "AAMA 1701.2-12, Voluntary Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/4", some 186⟩, rules := [{ kind := .effect, who := "AAMA 1702.2-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "AAMA 1702.2-12, Voluntary Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/5", some 187⟩, rules := [{ kind := .effect, who := "AAMA 1704-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩], quote := "AAMA 1704-12, Voluntary Standard Egress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v", some 188⟩, rules := [{ kind := .other, who := "HUD User", what := "provide organization contact information", quote := "HUD User, 11491 Sunset Hills" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v/1", some 189⟩, rules := [{ kind := .effect, who := "HUD User No. 0005945", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "b", some 1⟩], quote := "HUD User No. 0005945, Overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v/2", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w", some 191⟩, rules := [{ kind := .other, who := "IITRI", what := "provide organization contact information", quote := "IIT Research Institute (IITRI), 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w/1", some 192⟩, rules := [{ kind := .effect, who := "Project J-6461", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "IITRI Fire and Safety Research Project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w/2", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x", some 194⟩, rules := [{ kind := .other, who := "IAPMO", what := "provide organization contact information", quote := "International Association of Plumbing and Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/1", some 195⟩, rules := [{ kind := .effect, who := "IAPMO PS 2-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 2-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/2", some 196⟩, rules := [{ kind := .effect, who := "IAPMO PS 4-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 4-90, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/3", some 197⟩, rules := [{ kind := .effect, who := "IAPMO PS 5-84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 5-84, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/4", some 198⟩, rules := [{ kind := .effect, who := "IAPMO PS 9-84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 9-84, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/5", some 199⟩, rules := [{ kind := .effect, who := "IAPMO PS 14-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 14-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/6", some 200⟩, rules := [{ kind := .effect, who := "IAPMO PS 23-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 23-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/7", some 201⟩, rules := [{ kind := .effect, who := "IAPMO PS 31-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 31-91, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/8", some 202⟩, rules := [{ kind := .effect, who := "IAPMO TS 9-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "IAPMO TS 9-2003, Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/9", some 203⟩, rules := [{ kind := .effect, who := "IAPMO TSC 22-85", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO TSC 22-85, Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y", some 204⟩, rules := [{ kind := .other, who := "ICC-ES", what := "provide organization contact information", quote := "International Code Council Evaluation Service (ICC-ES)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y/1", some 205⟩, rules := [{ kind := .effect, who := "ESR 1539", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ESR 1539, ICC-ES Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y/2", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z", some 207⟩, rules := [{ kind := .other, who := "ISO", what := "provide organization contact information", quote := "International Organization for Standardization, Chemin de" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z/1", some 208⟩, rules := [{ kind := .effect, who := "ISO/IEC 17065:2012(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "ISO/IEC 17065:2012(E) Conformity assessment—requirements for bodies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z/2", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa", some 210⟩, rules := [{ kind := .other, who := "Naval Publications and Forms Center", what := "provide organization contact information", quote := "Military Specifications and Standards, Naval Publications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa/1", some 211⟩, rules := [{ kind := .effect, who := "MIL-L-10547E-1975", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "MIL-L-10547E-1975, Liners, Case, and Sheet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa/2", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb", some 213⟩, rules := [{ kind := .other, who := "NEMA", what := "provide organization contact information", quote := "National Electrical Manufacturers Association (NEMA), 1300" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb/1", some 214⟩, rules := [{ kind := .effect, who := "ANSI/NEMA WD-6-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.803», "f", some 5⟩], quote := "ANSI/NEMA WD-6-1997 Wiring Devices-Dimensional Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb/2", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc", some 216⟩, rules := [{ kind := .other, who := "NFRC", what := "provide organization contact information", quote := "National Fenestration Rating Council (NFRC), 6305" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc/1", some 217⟩, rules := [{ kind := .effect, who := "NFRC 100", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩], quote := "NFRC 100, Procedure for Determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc/2", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd", some 219⟩, rules := [{ kind := .other, who := "NFPA", what := "provide organization contact information", quote := "National Fire Protection Association (NFPA), 1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/1", some 220⟩, rules := [{ kind := .effect, who := "NFPA 13D", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "e", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "o", some 32⟩], quote := "NFPA 13D, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/2", some 221⟩, rules := [{ kind := .effect, who := "NFPA 31", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "NFPA 31, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/3", some 222⟩, rules := [{ kind := .effect, who := "NFPA 54/ANSI Z223.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 54/ANSI Z223.1, National Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/4", some 223⟩, rules := [{ kind := .effect, who := "NFPA 58", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 58, Liquefied Petroleum Gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/5", some 224⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.801», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.803», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "k", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.805», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.806», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.806», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.807», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "l", some 13⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "p", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.810», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.811», "b", some 11⟩], quote := "NFPA 70, National Electrical Code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/6", some 225⟩, rules := [{ kind := .effect, who := "NFPA 90B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 90B, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/7", some 226⟩, rules := [{ kind := .effect, who := "NFPA 220 Chapter 2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩], quote := "NFPA 220, Standard on Types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/8", some 227⟩, rules := [{ kind := .effect, who := "NFPA 253", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "c", some 6⟩], quote := "NFPA 253, Standard Method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/9", some 228⟩, rules := [{ kind := .effect, who := "NFPA 255", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "NFPA 255, Standard Method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/10", some 229⟩, rules := [{ kind := .effect, who := "NFPA 720", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩], quote := "NFPA 720, Standard for Installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee", some 230⟩, rules := [{ kind := .other, who := "NIST", what := "provide organization contact information", quote := "U.S. Department of Commerce, National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee/1", some 231⟩, rules := [{ kind := .effect, who := "NIST PS 1-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Voluntary Product Standard PS 1-09" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee/2", some 232⟩, rules := [{ kind := .effect, who := "NIST PS 2-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Voluntary Product Standard PS 2-04" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff", some 233⟩, rules := [{ kind := .other, who := "NSF", what := "provide organization contact information", quote := "National Sanitation Foundation (NSF), 789" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/1", some 234⟩, rules := [{ kind := .effect, who := "ANSI/NSF 14-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/NSF 14-1990, Plastic Piping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/2", some 235⟩, rules := [{ kind := .effect, who := "ANSI/NSF 24-1988", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/NSF 24-1988, Plumbing System" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/3", some 236⟩, rules := [{ kind := .effect, who := "ANSI/NSF 61-2001", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "b", some 1⟩], quote := "ANSI/NSF 61-2001, Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg", some 237⟩, rules := [{ kind := .other, who := "RADCO", what := "provide organization contact information", quote := "Resources, Applications, Designs, & Controls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg/1", some 238⟩, rules := [{ kind := .effect, who := "RADCO DS-010-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "RADCO DS-010-91, Decorative Gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg/2", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh", some 240⟩, rules := [{ kind := .other, who := "SAE", what := "provide organization contact information", quote := "Society of Automotive Engineers (SAE), 400" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh/1", some 241⟩, rules := [{ kind := .effect, who := "SAE J533", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "f", some 17⟩], quote := "SAE J533 (REV SEP 2007)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh/2", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii", some 243⟩, rules := [{ kind := .other, who := "SJI", what := "provide organization contact information", quote := "Steel Joist Institute (SJI), 234" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii/1", some 244⟩, rules := [{ kind := .effect, who := "SJI 1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "SJI 1994, Standard Specifications Load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii/2", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj", some 246⟩, rules := [{ kind := .other, who := "TPI", what := "provide organization contact information", quote := "Truss Plate Institute (TPI), 2670" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1", some 247⟩, rules := [{ kind := .effect, who := "TPI 1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/i", some 248⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/ii", some 249⟩], quote := "TPI 1, National Design Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/i", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/ii", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/2", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk", some 251⟩, rules := [{ kind := .other, who := "UL", what := "provide organization contact information", quote := "Underwriters' Laboratories, Inc. (UL), 333" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/1", some 252⟩, rules := [{ kind := .effect, who := "UL 94-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "e", some 24⟩], quote := "UL 94-1996, with 2001 revisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/2", some 253⟩, rules := [{ kind := .effect, who := "UL 103", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 103, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/3", some 254⟩, rules := [{ kind := .effect, who := "UL 109", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 109, Tube Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/4", some 255⟩, rules := [{ kind := .effect, who := "UL 127-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 127-1996, with 1999 revisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/5", some 256⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 174, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/6", some 257⟩, rules := [{ kind := .effect, who := "UL 181", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.702», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "e", some 24⟩], quote := "UL 181, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/7", some 258⟩, rules := [{ kind := .effect, who := "UL 181A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "c", some 22⟩], quote := "UL 181A, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/8", some 259⟩, rules := [{ kind := .effect, who := "UL 181B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "c", some 22⟩], quote := "UL 181B, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/9", some 260⟩, rules := [{ kind := .effect, who := "UL 217", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩], quote := "UL 217, Single and Multiple" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/10", some 261⟩, rules := [{ kind := .effect, who := "UL 263", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "UL 263, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/11", some 262⟩, rules := [{ kind := .effect, who := "UL 268", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 268, Smoke Detectors for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/12", some 263⟩, rules := [{ kind := .effect, who := "UL 307A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "UL 307A, Liquid Fuel Burning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/13", some 264⟩, rules := [{ kind := .effect, who := "UL 307B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 307B, Gas Burning Heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/14", some 265⟩, rules := [{ kind := .effect, who := "UL 311", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 311, Roof Jacks for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/15", some 266⟩, rules := [{ kind := .effect, who := "UL 441", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 441, Gas Vents, Tenth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/16", some 267⟩, rules := [{ kind := .effect, who := "UL 499", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 499, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/17", some 268⟩, rules := [{ kind := .effect, who := "UL 569", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l", some 30⟩], quote := "UL 569, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/18", some 269⟩, rules := [{ kind := .effect, who := "UL 737", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 737, Fireplace Stoves, Eighth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/19", some 270⟩, rules := [{ kind := .effect, who := "UL 923", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩], quote := "UL 923 Microwave Cooking Appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/20", some 271⟩, rules := [{ kind := .effect, who := "UL 1042", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 1042, Standards for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/21", some 272⟩, rules := [{ kind := .effect, who := "UL 1096", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 1096, Electric Central Air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/22", some 273⟩, rules := [{ kind := .effect, who := "UL 1479", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "UL 1479, Fire Tests of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/23", some 274⟩, rules := [{ kind := .effect, who := "UL 1482", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 1482, Solid-Fuel Type Room" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/24", some 275⟩, rules := [{ kind := .effect, who := "UL 2021-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 2021-1997. Fixed and Location-Dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/25", some 276⟩, rules := [{ kind := .effect, who := "UL 2034", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 2034, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/26", some 277⟩, rules := [{ kind := .effect, who := "UL 60335-2-40-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 60335-2-40-2012, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll/1", some 279⟩, rules := [{ kind := .effect, who := "CAN/ULC S102.2-M88", what := "standard incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll/2", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm/1", some 282⟩, rules := [{ kind := .effect, who := "WDMA I.S.4-09", what := "standard incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.405», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm/2", some 283⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283] }

noncomputable def c_s3280_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩, rules := [{ kind := .duty, who := "structural assembly", what := "meet Proof Load Test or Ultimate Load Test", refs := [⟨UsLaw.Cfr.T24.«s3280.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "b", some 1⟩], quote := "Every structural assembly tested shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "structural assembly", what := "sustain dead load plus 1.75 live loads for 12 hours", amt := "12 hours", quote := "capable of sustaining its dead load plus" },
        { kind := .duty, who := "structural assembly", what := "undergo continuing qualification testing program acceptable to HUD", quote := "All assemblies, components, or subassemblies qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "structural assembly", what := "sustain dead load plus 2.5 factor of safety live load", amt := "3 assemblies; 2.5 factor of safety", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b/1", some 2⟩], quote := "Ultimate load tests must be performed on" },
        { kind := .duty, who := "structural assembly", what := "undergo periodic qualification testing program acceptable to HUD", quote := "All assemblies, components, or subassemblies qualifying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test roof trusses for specified vertical loading conditions", quote := "This section provides the roof truss" },
        { kind := .duty, who := "tester", what := "test roof trusses for special support or load conditions", cond := ["trusses act as support or projections"], quote := "roof trusses must also be tested" },
        { kind := .duty, who := "tester", what := "test new truss designs in all three wind zones", quote := "test procedures are required for new" },
        { kind := .duty, who := "tester", what := "test existing truss designs used in Wind Zones II and III", quote := "existing truss designs used in Wind" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test trusses in fixture replicating design loads and supports", quote := "Trusses must be tested in a" },
        { kind := .duty, who := "tester", what := "mount and position trusses as intended to be installed", quote := "trusses shall be mounted on supports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "position singly tested trusses with supports located and loads evenly applied", quote := "trusses shall be positioned in a" },
        { kind := .permission, who := "tester", what := "sheath top chords with nominal plywood strips", when := "tested in groups of two or more", quote := "top chords are permitted to be" },
        { kind := .duty, who := "tester", what := "use plywood strips covering chords and separated by 1/8-inch", when := "tested in groups of two or more", quote := "strips shall be at least long" },
        { kind := .duty, who := "tester", what := "nail plywood strips with 4d nails spaced at least 8 inches", when := "tested in groups of two or more", quote := "strips shall be nailed with 4d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/i", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "leave bottom chords unbraced", when := "tested in groups of two or more", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩], quote := "Unbraced; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/ii", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "laterally brace bottom chords together with stripping and 8d nails", when := "tested in groups of two or more", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩], quote := "Laterally braced together (not cross-braced)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "measure deflections at eave free end, mid-span, and quarter points", quote := "Deflections must be measured at the" },
        { kind := .duty, who := "tester", what := "measure unique trusses at additional bottom chord panel points", quote := "Scissors or other unique truss configurations" },
        { kind := .duty, who := "tester", what := "read and record deflections relative to fixed datum to 1/32-inch", quote := "Deflections must be read and recorded" },
        { kind := .duty, who := "tester", what := "apply dead loads to chords and live load to top chord", quote := "Dead load must be applied to" },
        { kind := .duty, who := "tester", what := "separate top chord unit weights spaced at most 12 inches", quote := "Load unit weights for uniformly distributed" },
        { kind := .duty, who := "tester", what := "space bottom chord loading as uniformly as practical", quote := "Bottom chord loading must be spaced" },
        { kind := .duty, who := "tester", what := "calculate gravity loads based on overall truss length", quote := "Truss gravity loads must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use proof load test or ultimate load test method", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩], quote := "Either the testing method in paragraph" },
        { kind := .duty, who := "tester", what := "use uplift testing method", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F", some 14⟩], quote := "testing method in paragraph (d)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "pass at least three consecutive trusses for proof load qualification", quote := "At least three average quality/consecutively tested" },
        { kind := .duty, who := "tester", what := "certify initial qualification proof load tests by professional or laboratory", quote := "All tests for initial qualification of" },
        { kind := .duty, who := "tester", what := "obtain approval of quality control and follow-up program before production", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/1", some 19⟩], quote := "in-house quality control and follow-up" },
        { kind := .procedure, who := "tester", what := "measure initial elevation, apply representative dead load, and hold 5 minutes", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/4", some 22⟩], quote := "Measure and record initial elevation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply live load in 1/4 increments, measure deflections, and record", quote := "Maintaining the dead loads, apply live" },
        { kind := .procedure, who := "tester", what := "remove live load and record deflection after 5 minutes", quote := "Remove the design live load but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain dead load plus 2.0 live load for 6 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩], quote := "Dead load plus 2.0 times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain dead load plus 1.75 live load for 12 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩], quote := "Dead load plus 1.75 times" },
        { kind := .procedure, who := "tester", what := "remove overload and record deflection within 4 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩], quote := "Remove 2.0 times the design live" },
        { kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["deflections satisfy limits and no failure occurs"], quote := "The truss design is acceptable if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["maximum recovery deflection meets specified limits"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/B", some 10⟩], quote := "maximum recovery deflection must be L/360" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["truss maintains overload condition for 6 hours"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/B", some 10⟩], quote := "truss must maintain the overload condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/E", some 13⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["recovery deflection after 2.0 overload meets specified limits"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/B", some 10⟩], quote := "maximum recovery deflection must be L/180" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "meet uplift load requirements for truss design", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/ii", some 16⟩], quote := "each truss design must also meet" },
        { kind := .duty, who := "tester", what := "pass at least two consecutive trusses for ultimate load qualification", quote := "At least two average quality/consecutively tested" },
        { kind := .duty, who := "tester", what := "certify initial qualification ultimate load tests by professional or laboratory", quote := "All tests for initial qualification of" },
        { kind := .duty, who := "tester", what := "obtain approval of in-house quality control program before production", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/1", some 19⟩], quote := "in-house quality control and follow-up testing" },
        { kind := .procedure, who := "tester", what := "execute dead load, live load, overload, and recovery ultimate testing", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/4", some 22⟩], quote := "Measure and record initial elevation of" },
        { kind := .effect, who := "truss design", what := "qualifies under ultimate load test", cond := ["deflections and overload criteria are satisfied"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/ii", some 16⟩], quote := "truss design is acceptable if all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/i", some 15⟩, rules := [{ kind := .power, who := "engineer or architect or testing laboratory", what := "require uplift testing in Wind Zone I", cond := ["engineered connectors connect chord and web"], quote := "uplift testing in Wind Zone I" },
        { kind := .duty, who := "tester", what := "conduct at least one uplift load test when required", cond := ["testing is deemed necessary"], quote := "minimum of one average quality uplift" },
        { kind := .effect, who := "net uplift load", what := "equals 9 psf for clear span and 22.5 psf for eaves", scope := "Wind Zone I", quote := "net uplift load for trusses designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/ii", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "conduct uplift load tests for Wind Zones II and III trusses", scope := "Wind Zones II and III", quote := "This test is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iii", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "test Wind Zone I trusses to 2.5 inverted or 1.75 upright", scope := "Wind Zone I", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/i", some 15⟩], quote := "tested in either the inverted position" },
        { kind := .duty, who := "tester", what := "test Wind Zones II and III trusses to specified overload ratios", scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/ii", some 16⟩], quote := "tested to 2.0 times the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct upright or inverted uplift test according to specified protocol", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/ii", some 16⟩], quote := "following describes how to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer of listed or labeled trusses", what := "follow approved in-house quality control and follow-up testing program", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/3", some 21⟩], quote := "Manufacturers of listed or labeled trusses" },
        { kind := .duty, who := "home manufacturer producing trusses for own use", what := "maintain DAPIA-approved in-house quality control and follow-up testing program", quote := "Those home manufacturers producing trusses for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/2", some 20⟩, rules := [{ kind := .exemption, who := "truss design", what := "excused from follow-up testing until produced", when := "qualified but not in production", quote := "Truss designs that are qualified but" },
        { kind := .duty, who := "manufacturer", what := "perform follow-up test when brought into production", cond := ["out of production for over 6 months"], quote := "follow-up test is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct follow-up testing at specified minimum production frequencies", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "ii", some 8⟩], quote := "frequency of truss manufacturer's quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "ii/F/iv/4", some 22⟩, rules := [{ kind := .permission, who := "tester", what := "apply full dead load to top chord during follow-up testing", cond := ["bottom chord dead load is 5 psf or less"], quote := "full dead load may be applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3280_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 3280.403", what := "establishes requirements for prime windows and sliding glass doors", quote := "This section establishes the requirements for" },
        { kind := .exemption, who := "windows in entry doors", what := "exempt from window and sliding glass door requirements", quote := "windows used in an entry door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with AAMA 1701.2 or AAMA/WDMA/CSA 101/I.S.2/A440 at specified loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All primary windows and sliding glass" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with referenced standard and withstand roof and wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/ii", some 5⟩], quote := "All skylights must comply with AAMA/WDMA/CSA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "skylight wind load", what := "equals wind loads specified in § 3280.305(c)(1)(i)", scope := "Wind Zone I", quote := "wind loads specified in § 3280.305(c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "skylight wind load", what := "equals roof covering wind loads specified in § 3280.305(c)(1)(ii)", scope := "Wind Zones II and III", quote := "wind loads specified for exterior roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "c", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install windows, sliding glass doors, and skylights providing element protection", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "All primary windows, sliding glass doors," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "d/1", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "meet ANSI Z97.1 where safety glazing materials are used", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Safety glazing materials, where used shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "meet ASTM E 774-97 Class C requirements for sealed insulating glass", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Sealed insulating glass, where used, must" },
        { kind := .duty, who := "installer", what := "qualify sealing system under ASTM E 773-97", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "sealing system must be qualified in" },
        { kind := .duty, who := "insulating glass manufacturer", what := "permanently identify each glass unit with manufacturer name", quote := "Each glass unit must be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify primary windows and sliding glass doors under referenced standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All primary windows and sliding glass" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from ISO/IEC 17065 accredited body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/2", some 12⟩, rules := [{ kind := .duty, who := "quality assurance agency", what := "conduct pre-production specimen tests under referenced standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "independent quality assurance agency must conduct" },
        { kind := .duty, who := "quality assurance agency", what := "inspect product manufacturer facility at least twice per year", quote := "agency must inspect the product manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify skylights as complying with AAMA 1701.2 or A440", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All skylights installed in manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design surrounding exterior walls to allow shutter or cover installation", scope := "Wind Zones II and III", quote := "manufacturers shall design exterior walls surrounding" },
        { kind := .duty, who := "manufacturer", what := "provide homeowner instructions for protecting openings resisting design wind pressures", cond := ["manufacturer does not provide shutters or covers"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturer must provide to the homeowner" },
        { kind := .duty, who := "manufacturer", what := "include opening protection instructions in accompanying printed instructions", cond := ["manufacturer does not provide shutters or covers"], quote := "instructions must be included in the" },
        { kind := .duty, who := "manufacturer", what := "indicate whether fastener receiving devices or anchors are installed", cond := ["manufacturer does not provide shutters or covers"], quote := "instructions shall also indicate whether receiving" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3280_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish egress window and device requirements", quote := "establish the requirements for the design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, rules := [{ kind := .duty, who := "egress windows", what := "meet AAMA 1701.2 and 1704 or 101/I.S.2/A440", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must meet all requirements of AAMA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "components and cladding", what := "meet or exceed minimum design wind loads", quote := "tests for components and cladding must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "egress systems", what := "have minimum dimensions 20 inches, 24 inches, 5 ft 2", amt := "20 inches, 24 inches, 5 ft 2", quote := "All egress systems must have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install egress windows or devices properly against elements", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "shall be installed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct operational check and repair or replace failing units", quote := "operational check of each installed egress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use windows requiring sash removal for egress size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix operating instructions carrying legend Do Not Remove", quote := "Operating instructions shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "e/1", some 10⟩, rules := [{ kind := .duty, who := "egress windows and devices", what := "be listed under specified standards based on wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must be listed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from accredited certification body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design walls for protective covers and provide instructions", exc := ["manufacturer provides shutters or protective covers"], scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturers shall design exterior walls surrounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s3280_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.405", what := "apply to exterior passage door units excluding sliding/utility", quote := "applies to all exterior passage door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, rules := [{ kind := .duty, who := "exterior door units", what := "meet AAMA 1702.2 or 101/I.S.2/A440 requirements", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "construction of exterior door units must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "c", some 2⟩, rules := [{ kind := .duty, who := "materials and methods", what := "conform to 3280.405(b) and preservative treat plywood", refs := [⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Any material or method of construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install swinging exterior doors properly against elements", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "All swinging exterior doors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩, rules := [{ kind := .duty, who := "swinging exterior doors", what := "be certified as complying with specified standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must be certified as complying with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from accredited certification body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "independent quality assurance agency", what := "conduct pre-production specimen test per specified standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "independent quality assurance agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design walls for protective covers and provide instructions", exc := ["manufacturer provides shutters or protective covers"], scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturers shall design exterior walls surrounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3280_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.406", what := "apply definitions from 40 CFR 770.3", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test composite wood products per 40 CFR 770", refs := [⟨UsLaw.Cfr.T40.«s770.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s770.20», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s770.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Testing of composite wood products must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "comply with 40 CFR 770.24 for samples", refs := [⟨UsLaw.Cfr.T40.«s770.24», "", none⟩], quote := "Samples for testing shall comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.407", what := "apply definitions from 40 CFR 770.3", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "b", some 1⟩, rules := [{ kind := .duty, who := "panel producer", what := "perform quality control testing per 40 CFR 770.20", refs := [⟨UsLaw.Cfr.T40.«s770.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s770.20», "b", some 4⟩], quote := "Quality control testing is required for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "c", some 2⟩, rules := [{ kind := .duty, who := "panel producer", what := "maintain written QC manual, facility, and designated manager", refs := [⟨UsLaw.Cfr.T40.«s770.21», "", none⟩], quote := "panel producer must have a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩, rules := [{ kind := .duty, who := "manufactured home", what := "bear permanent, cleanable data plate near main electrical panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "a", some 0⟩, rules := [{ kind := .duty, who := "data plate", what := "contain manufacturing plant name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "b", some 1⟩, rules := [{ kind := .duty, who := "data plate", what := "contain serial number, model designation, and manufacture date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "c", some 2⟩, rules := [{ kind := .duty, who := "data plate", what := "contain applicable standard compliance or substantial completion statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "d", some 3⟩, rules := [{ kind := .duty, who := "data plate", what := "contain applicable statement on attached accessory building design loads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "e", some 4⟩, rules := [{ kind := .duty, who := "data plate", what := "list certification label numbers affixed under § 3280.8", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "f", some 5⟩, rules := [{ kind := .duty, who := "data plate", what := "list major factory-installed equipment manufacturer and model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "g", some 6⟩, rules := [{ kind := .duty, who := "data plate", what := "contain roof/wind zones, map duplicates, and coastal warning", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "h", some 7⟩, rules := [{ kind := .duty, who := "data plate", what := "contain storm shutter statement and recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "i", some 8⟩, rules := [{ kind := .duty, who := "data plate", what := "contain design approval statement and agency name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "j", some 9⟩, rules := [{ kind := .duty, who := "data plate", what := "contain TSCA Title VI compliance certification statement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3280_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.501», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish requirements for condensation, air, insulation, and certification", scope := "subpart F", quote := "subpart sets forth the requirements for" }] }],
    worded := [none] }

noncomputable def c_s3280_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pressure envelope", what := "primary air barrier surrounding living space limiting leakage", scope := "subpart F", quote := "Pressure envelope means that primary air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Thermal envelope area", what := "sum of surface areas of outside walls/ceiling/floor", scope := "subpart F", quote := "Thermal envelope area means the sum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.503», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use insulation materials of proven effectiveness and durability", quote := "Materials used for insulation shall be" }] }],
    worded := [none] }

noncomputable def c_s3280_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install ceiling vapor retarder under 1 perm", amt := "<= 1 perm", scope := "Uo Value Zones 2 and 3", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "ceilings must have a vapor retarder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit vapor retarder", scope := "Uo Value Zone 1", quote := "vapor retarder may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit ceiling vapor retarder", cond := ["story directly above is part of home"], scope := "multi-story manufactured homes", quote := "ceiling vapor retarder is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide exterior walls with moisture and vapor management", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Exterior walls must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install vapor barrier no greater than 1 perm", amt := "<= 1 perm", quote := "Exterior walls shall have a vapor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install covering or sheathing with permeance >= 5.0 perms", amt := ">= 5.0 perms", quote := "Unventilated wall cavities must have an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct wall cavities providing ventilation for condensation", quote := "Wall cavities must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install alternative exterior vapor retarder or covering", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/v", some 13⟩], quote := "permitted to have a vapor retarder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/i", some 9⟩, rules := [{ kind := .exemption, who := "kitchen back splash materials", what := "minimum combined permeance rating of 5.0 perms", amt := "< 50 sq ft", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Kitchen back splash materials, less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "bathroom tub areas and showers", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Bathroom tub areas, shower compartments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iii", some 11⟩, rules := [{ kind := .exemption, who := "cabinetry and built-in furniture", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Cabinetry and built-in furniture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iv", some 12⟩, rules := [{ kind := .exemption, who := "trim materials", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Trim materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/v", some 13⟩, rules := [{ kind := .exemption, who := "hardboard wall paneling", what := "minimum combined permeance rating of 5.0 perms", amt := "< 50 sq ft", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Hardboard wall paneling of less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/5", some 14⟩, rules := [{ kind := .effect, who := "listed local governments", what := "deemed within humid and fringe climate areas", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "deemed to be within the humid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "c", some 15⟩, rules := [{ kind := .duty, who := "testing agency", what := "test liquid applied vapor retarder on specific substrate", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Each liquid applied vapor retarder must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide roof cavity free ventilation area and clearance", amt := ">= 1/300 floor area, 1 inch", quote := "minimum free ventilation area of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install mechanical ventilation system providing 0.02 cfm/sq ft", amt := ">= 0.02 cfm/sq ft", quote := "mechanical attic or roof ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "single section manufactured homes", what := "attic or roof cavity ventilation requirements", cond := ["metal roof with no sheathing and penetrations sealed"], refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩], quote := "are not required to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "parallel membrane roof section", what := "ventilation requirements", cond := ["closed cell type construction"], refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩], quote := "are not required to be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design attic vents to resist entry of rain/insects", quote := "vents provided for ventilating attics and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3280_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.505», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and construct opaque envelope limiting air infiltration", quote := "opaque envelope shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat penetrations of pressure envelope to limit infiltration", exc := ["penetration by exempt electrical equipment or cables"], quote := "Mechanical and electrical penetrations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "caulk or seal joints not designed to limit infiltration", quote := "Connections shall be caulked or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.506», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine and certify heat loss/gain and Uo zone", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.509», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩], quote := "heat loss/heat gain shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.506», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure overall Uo does not exceed tabulated maximum", quote := "overall coefficient of heat transmission (Uo)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.506», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide cavities in exterior walls, floors, ceilings with insulation", quote := "exterior walls, floors, and ceilings must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.506», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "factory equip homes with storm windows or insulating glass", scope := "Uo Value Zone 3", quote := "factory equipped with storm windows or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.507», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information necessary to calculate cooling load", quote := "Information necessary to calculate the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.507», "a", some 0⟩, rules := [{ kind := .duty, who := "homes", what := "meet minimum heat loss transmission coefficients in 3280.506(a)", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "a", some 0⟩], quote := "shall meet the minimum heat loss" }] }],
    worded := [none, some 0] }

noncomputable def c_s3280_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "a", some 0⟩, rules := [{ kind := .duty, who := "person calculating heat loss or gain", what := "take information from 1997 ASHRAE Handbook chapters 22 through 27", quote := "Information, values and data necessary for heat loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "b", some 1⟩, rules := [{ kind := .duty, who := "person calculating Uo", what := "calculate Uo consistent with ASHRAE principles and PNL 8006", quote := "The calculation of the manufactured home's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "c", some 2⟩, rules := [{ kind := .duty, who := "person calculating Uo", what := "account for compressed insulation, framing, and thermal shorts", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.508», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.508», "c/2", some 4⟩], quote := "Areas where the insulation does not fully" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "d", some 5⟩, rules := [{ kind := .permission, who := "person calculating Uo", what := "adjust Uo for high efficiency HVAC equipment using formula", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "a", some 0⟩], quote := "may be adjusted for heating and cooling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩, rules := [{ kind := .duty, who := "person determining glazing U values", what := "base glazing U values on specified standards or tests", quote := "U values for any glazing (e.g., windows," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.508», "f", some 7⟩, rules := [{ kind := .permission, who := "manufactured home", what := "comply via projected annual energy use being less or equal", quote := "As an alternative, homes may demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3280_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "a", some 0⟩, rules := [{ kind := .duty, who := "person calculating infiltration heat loss", what := "calculate infiltration loss using specified formula", cond := ["measured infiltration data is absent"], quote := "In the absence of measured infiltration heat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "b", some 1⟩, rules := [{ kind := .effect, who := "framing area", what := "wall is 15 percent; floor and ceiling 10 percent", cond := ["specific data is absent"], quote := "Wall 15 percent of wall area less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "c", some 2⟩, rules := [{ kind := .duty, who := "person calculating R-values", what := "reduce nominal R-values for compression per table", cond := ["specific data is absent"], quote := "Insulation compressed to less than nominal thickness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "d", some 3⟩, rules := [{ kind := .effect, who := "air supply duct", what := "assume duct heats or cools floor cavity to living temperature", cond := ["specific data is absent"], exc := ["structurally isolated or insulated to at least R-4"], quote := "Air supply ducts located within a floor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "e", some 4⟩, rules := [{ kind := .duty, who := "person calculating heat loss or gain", what := "consider supply duct influence on ceiling cavity temperatures", cond := ["specific data is absent", "ducts located in ceiling cavities"], quote := "Where supply ducts are located in ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "f", some 5⟩, rules := [{ kind := .duty, who := "person calculating supply duct loss or gain", what := "calculate loss using actual duct area and outside insulation thickness", cond := ["specific data is absent"], exc := ["1/2 inch air space and cavity at living temperature"], refs := [⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "The supply duct loss (and/or heat gain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.509», "g", some 6⟩, rules := [{ kind := .effect, who := "return air cavity", what := "cavity used as plenum considered at living space temperature", cond := ["specific data is absent"], quote := "Cavities used as return air plenums shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1007_10, c_s1007_15, c_s1007_20, c_s1007_25, c_s1007_30, c_s1007_35, c_s1007_40, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_55, c_s1007_60, c_s1007_65, c_s1007_70, c_s1007_75, c_s1007_80, c_s2002_1, c_s2002_11, c_s2002_13, c_s2002_15, c_s2002_17, c_s2002_19, c_s2002_21, c_s2002_23, c_s2002_3, c_s2002_5, c_s2002_7, c_s2002_9, c_s2003_1, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s3280_1, c_s3280_10, c_s3280_1001, c_s3280_1002, c_s3280_1003, c_s3280_1004, c_s3280_1005, c_s3280_1006, c_s3280_101, c_s3280_102, c_s3280_103, c_s3280_104, c_s3280_105, c_s3280_106, c_s3280_107, c_s3280_108, c_s3280_109, c_s3280_11, c_s3280_110, c_s3280_111, c_s3280_112, c_s3280_113, c_s3280_114, c_s3280_115, c_s3280_2, c_s3280_201, c_s3280_202, c_s3280_203, c_s3280_204, c_s3280_205, c_s3280_206, c_s3280_207, c_s3280_208, c_s3280_209, c_s3280_210, c_s3280_211, c_s3280_212, c_s3280_213, c_s3280_214, c_s3280_215, c_s3280_216, c_s3280_3, c_s3280_301, c_s3280_302, c_s3280_303, c_s3280_304, c_s3280_305, c_s3280_306, c_s3280_307, c_s3280_308, c_s3280_309, c_s3280_4, c_s3280_401, c_s3280_402, c_s3280_403, c_s3280_404, c_s3280_405, c_s3280_406, c_s3280_407, c_s3280_5, c_s3280_501, c_s3280_502, c_s3280_503, c_s3280_504, c_s3280_505, c_s3280_506, c_s3280_507, c_s3280_508, c_s3280_509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1007_10, c_s1007_15, c_s1007_20, c_s1007_25, c_s1007_30, c_s1007_35, c_s1007_40, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_55, c_s1007_60, c_s1007_65, c_s1007_70, c_s1007_75, c_s1007_80, c_s2002_1, c_s2002_11, c_s2002_13, c_s2002_15, c_s2002_17, c_s2002_19, c_s2002_21, c_s2002_23, c_s2002_3, c_s2002_5, c_s2002_7, c_s2002_9, c_s2003_1, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s3280_1, c_s3280_10, c_s3280_1001, c_s3280_1002, c_s3280_1003, c_s3280_1004, c_s3280_1005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3280_1006, c_s3280_101, c_s3280_102, c_s3280_103, c_s3280_104, c_s3280_105, c_s3280_106, c_s3280_107, c_s3280_108, c_s3280_109, c_s3280_11, c_s3280_110, c_s3280_111, c_s3280_112, c_s3280_113, c_s3280_114, c_s3280_115, c_s3280_2, c_s3280_201, c_s3280_202, c_s3280_203, c_s3280_204, c_s3280_205, c_s3280_206, c_s3280_207, c_s3280_208, c_s3280_209, c_s3280_210, c_s3280_211, c_s3280_212, c_s3280_213, c_s3280_214, c_s3280_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3280_216, c_s3280_3, c_s3280_301, c_s3280_302, c_s3280_303, c_s3280_304, c_s3280_305, c_s3280_306, c_s3280_307, c_s3280_308, c_s3280_309, c_s3280_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3280_401, c_s3280_402, c_s3280_403, c_s3280_404, c_s3280_405, c_s3280_406, c_s3280_407, c_s3280_5, c_s3280_501, c_s3280_502, c_s3280_503, c_s3280_504, c_s3280_505, c_s3280_506, c_s3280_507, c_s3280_508, c_s3280_509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N17
