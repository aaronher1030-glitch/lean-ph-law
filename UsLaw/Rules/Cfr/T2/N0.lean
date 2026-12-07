import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S18
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T2.N0
open UsLaw

noncomputable def c_p1108_app_Appendix_A_to_Part_1108 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1108/app-Appendix-A-to-Part-1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1108/app-Appendix-A-to-Part-1108», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "clarify assistance, acquisition, and legal instrument terms across award tiers", quote := "This appendix provides background intended to" }] }],
    worded := [none] }

noncomputable def c_p1122_app_Appendix_A_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1122/app-Appendix-A-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-A-to-Part-1122», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for NP Article I of general terms", quote := "A DoD Component must use the" }] }],
    worded := [none] }

noncomputable def c_p1122_app_Appendix_B_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1122/app-Appendix-B-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-B-to-Part-1122», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for NP Article II of general terms", quote := "A DoD Component must use the" }] }],
    worded := [none] }

noncomputable def c_p1122_app_Appendix_C_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1122/app-Appendix-C-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-C-to-Part-1122», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for NP Article III", quote := "must use the following wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-C-to-Part-1122», "A", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include Assurance of Compliance in documentation", cond := ["activity determined non-exempt HSR"], quote := "the documentation must include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-C-to-Part-1122», "B", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include IRB approval and reviewed documentation", cond := ["activity determined non-exempt HSR"], quote := "Institutional Review Board (IRB) approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1122_app_Appendix_D_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for NP Article IV", quote := "must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_A_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-A-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-A-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include prescribed FMS Article I wording in general terms", exc := ["any part of appendix is reserved"], refs := [⟨UsLaw.Cfr.T2.«s1128.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_B_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-B-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-B-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include prescribed FMS Article II wording in general terms", exc := ["Component adds, deletes, or modifies wording"], refs := [⟨UsLaw.Cfr.T2.«s1128.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.220», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_C_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified wording for FMS Article III in general terms", exc := ["sections or paragraphs reserved under regulations"], refs := [⟨UsLaw.Cfr.T2.«s1128.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.325», "", none⟩], quote := "general terms and conditions must include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "A", some 0⟩, rules := [{ kind := .procedure, who := "award recipient", what := "determine allowability of costs using designated Federal cost principles", quote := "specifies which Federal cost principles must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "B", some 1⟩, rules := [{ kind := .permission, who := "award recipient", what := "use own cost principles conforming to Federal cost principles", quote := "You may use your own cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1128_app_Appendix_D_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified wording for FMS Article IV in general terms", exc := ["section or paragraph reserved, added, or modified"], refs := [⟨UsLaw.Cfr.T2.«s1128.410», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.430», "", none⟩], quote := "general terms and conditions must include" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_E_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-E-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-E-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article V in general terms", exc := ["Section B reserved under section 1128.605"], refs := [⟨UsLaw.Cfr.T2.«s1128.605», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_F_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article VI in general terms", exc := ["Article VI or paragraphs reserved or modified"], refs := [⟨UsLaw.Cfr.T2.«s1128.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.635», "", none⟩], quote := "general terms and conditions must use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "A", some 0⟩, rules := [{ kind := .permission, who := "award recipient", what := "count aggregate fair market value of donated property toward match", cond := ["purpose is to assist in acquiring property"], quote := "you may count the aggregate fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "B", some 1⟩, rules := [{ kind := .permission, who := "award recipient", what := "count fair market value or rental charges toward match", cond := ["prior approval obtained"], exc := ["prior approval obtained", "only charge depreciation"], quote := "unless you obtain our prior approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1128_app_Appendix_G_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article VII", exc := ["Component revises or reserves as permitted"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_A_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article I", exc := ["inserting, adding wording, or reserving sections under 1130.105-1130.125"], refs := [⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.110», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.120», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.125», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_B_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-B-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-B-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article II", exc := ["reserving sections of article under 1130.205 through 1130.215"], refs := [⟨UsLaw.Cfr.T2.«s1130.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.215», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_C_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-C-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-C-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article III", exc := ["substituting wording in Section A as provided in 1130.305"], refs := [⟨UsLaw.Cfr.T2.«s1130.305», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_D_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article IV", refs := [⟨UsLaw.Cfr.T2.«s1130.405», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.425», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_E_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article V", exc := ["DoD Component reserves the article"], refs := [⟨UsLaw.Cfr.T2.«s1130.505», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_F_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article VI", exc := ["tailored or reserved under § 1130.610 or § 1130.615"], refs := [⟨UsLaw.Cfr.T2.«s1130.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.615», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_A_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article I", exc := ["DoD Component reserves the article"], refs := [⟨UsLaw.Cfr.T2.«s1132.105», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "use same procurement policies as non-Federal funds", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132», "", none⟩], quote := "you must use the same policies" },
        { kind := .duty, who := "award recipient", what := "comply with OMB recovered materials guidance", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "You must comply with the Resource" },
        { kind := .duty, who := "award recipient", what := "comply with nonprocurement debarment restrictions", quote := "comply with restrictions on awarding procurement" },
        { kind := .duty, who := "award recipient", what := "include provisions requiring contractor PROC Article III compliance", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩], quote := "include provisions in your procurement transactions" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_B_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-B-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-B-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article II", exc := ["Sections G and I are reserved"], refs := [⟨UsLaw.Cfr.T2.«s1132.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1132.220», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "comply with specified procurement standards", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "award recipient", what := "do business only with responsible contractors", refs := [⟨UsLaw.Cfr.T2.«s200.318», "h", some 9⟩], quote := "do business only with responsible contractors" },
        { kind := .duty, who := "award recipient", what := "award procurement transactions under competition requirements", refs := [⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "award procurement transactions under this DoD" },
        { kind := .duty, who := "award recipient", what := "award procurement transactions using prescribed methods", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "award procurement transactions under this award" },
        { kind := .duty, who := "award recipient", what := "take affirmative steps for small, minority, women businesses", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "take the affirmative steps described in" },
        { kind := .duty, who := "award recipient", what := "follow contract cost and price procedures", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "follow the procedures related to costs" },
        { kind := .duty, who := "award recipient", what := "include provisions requiring contractor PROC Article III compliance", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩], quote := "include provisions in your procurement transactions" },
        { kind := .duty, who := "political subdivision of a State", what := "comply with recovered materials requirements", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "If you are a political subdivision" },
        { kind := .duty, who := "award recipient", what := "make available procurement technical specifications and documents", exc := ["exempt from requirement under 200.324(c)"], when := "upon our request", refs := [⟨UsLaw.Cfr.T2.«s200.324», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.324», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.324», "c", some 2⟩], quote := "you must make available: 1. Technical" },
        { kind := .duty, who := "award recipient", what := "comply with minimum bonding requirements", cond := ["construction contract exceeds simplified acquisition threshold"], exc := ["excepted by award-specific terms"], refs := [⟨UsLaw.Cfr.T2.«s200.325», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.325», "c", some 7⟩], quote := "you must comply with at least" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_C_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article III", exc := ["DoD Component reserves Section B paragraphs"], refs := [⟨UsLaw.Cfr.T2.«s1132.310», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "provide remedies for contract terms breach", cond := ["contract exceeds simplified acquisition threshold"], quote := "you must provide for administrative, contractual" },
        { kind := .duty, who := "award recipient", what := "specify termination conditions, procedures, and settlement basis", cond := ["contract amount in excess of $10,000"], amt := "$10,000", quote := "you must specify conditions under which" },
        { kind := .duty, who := "award recipient", what := "include clause limiting entity charges to allowable costs", cond := ["cost-type contract with an entity"], quote := "you must include a clause to" },
        { kind := .permission, who := "award recipient", what := "permit contractor to use its own cost principles", cond := ["its principles comply with Federal cost principles"], quote := "contract clause may permit the contractor" },
        { kind := .duty, who := "award recipient", what := "include provision granting Federal copyright and data rights", quote := "You must include in each contract" },
        { kind := .duty, who := "award recipient", what := "provide access to contractor records", cond := ["negotiated, cost-type, or time-and-materials contract exceeds threshold"], quote := "you must provide for access to" },
        { kind := .duty, who := "award recipient", what := "provide access to audit documentation", cond := ["audit services contract under Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.517», "b", some 1⟩], quote := "provide for the access to audit" },
        { kind := .duty, who := "award recipient", what := "provide for retention of pertinent records for 3 years", cond := ["negotiated, cost-type, or time-and-materials contract exceeds threshold"], quote := "provide for retention of all records" },
        { kind := .duty, who := "award recipient", what := "provide for retention of audit documentation", cond := ["audit services contract under Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.517», "a", some 0⟩], quote := "provide for the retention of audit" },
        { kind := .duty, who := "award recipient", what := "include contractor reporting provisions needed to report to agency", quote := "you must include any provision for" },
        { kind := .duty, who := "award recipient", what := "include equal employment opportunity clause", cond := ["federally assisted construction contract"], exc := ["exempt under 41 CFR part 60-1"], quote := "include the clause provided in 41" },
        { kind := .duty, who := "award recipient", what := "comply with wage rate requirements for construction contract", cond := ["construction contract exceeds $2,000"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "With respect to each construction contract" },
        { kind := .duty, who := "award recipient", what := "include Copeland Act anti-kickback clause and report violations", cond := ["contract subject to wage rate requirements"], refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "include a provision requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include Contract Work Hours and Safety Standards clauses", cond := ["contract exceeds $100,000 involving mechanics or laborers"], exc := ["contract excepted under 40 U.S.C. 3701"], amt := "$100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b", some 73⟩], quote := "you must include the clauses specified" },
        { kind := .duty, who := "award recipient", what := "include prescribed patent and invention clause", cond := ["procuring experimental, developmental or research work"], quote := "you must include in the contract" },
        { kind := .duty, who := "award recipient", what := "include clean air and water clause", cond := ["contract exceeds $150,000"], amt := "$150,000", quote := "In each contract for an amount" },
        { kind := .duty, who := "award recipient", what := "report clean air and water violations to agency and EPA", quote := "Report any violations of the Acts" },
        { kind := .duty, who := "award recipient", what := "include suspension and debarment clause in contract", cond := ["contract reaches $25,000 or is required audit"], exc := ["recipient has alternate compliance method"], amt := "$25,000", quote := "include a clause in each contract" },
        { kind := .duty, who := "award recipient", what := "include Byrd Amendment anti-lobbying certification and disclosure clause", cond := ["contract exceeds $100,000"], amt := "$100,000", quote := "include a clause requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include clause requiring compliance with EPA recovered materials rules", cond := ["contractor may purchase designated items"], refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "include a clause requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include Fly America clause in international air travel contracts", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include cargo preference clause for U.S.-flag vessels", cond := ["equipment, material, or commodities shipped by oceangoing vessel"], refs := [⟨UsLaw.Cfr.T46.«s381.7», "b", some 1⟩], quote := "include the clause specified in Department" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_A_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for REP Article I", refs := [⟨UsLaw.Cfr.T2.«s1134.105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_B_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-B-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-B-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "complete template and use specified wording for REP Article II", refs := [⟨UsLaw.Cfr.T2.«s1134.210», "", none⟩], quote := "A DoD Component must in its" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_C_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include completed Section A and use specified wording", refs := [⟨UsLaw.Cfr.T2.«s1134.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.320», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_D_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for REP Article IV", refs := [⟨UsLaw.Cfr.T2.«s1134.405», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_E_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-E-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-E-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve REP Article V or provide required information", refs := [⟨UsLaw.Cfr.T2.«s1134.505», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_A_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use specified wording for OAR Article I", exc := ["Component reserves Section B as specified"], refs := [⟨UsLaw.Cfr.T2.«s1136.105», "", none⟩], quote := "must use the following wording for" },
        { kind := .duty, who := "recipient", what := "must maintain currency of information in SAM", exc := ["exempted under OMB guidance"], when := "until final financial report or final payment", refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "must maintain the currency of information" },
        { kind := .duty, who := "recipient", what := "must review and update SAM information at least annually", exc := ["subject to requirements in Section B"], quote := "must review and update the information" },
        { kind := .duty, who := "recipient", what := "must maintain required information in SAM", cond := ["active awards exceed $10,000,000 during performance"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "must maintain in SAM the currency" },
        { kind := .duty, who := "recipient", what := "must submit information about qualifying proceedings to SAM Entity Management", amt := "$5,000, $100,000", quote := "Submit the information that the designated" },
        { kind := .duty, who := "recipient", what := "must report to SAM at least semiannually", when := "subject to B.1 reporting requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "A", some 0⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "non-judicial process adjudicatory in nature determining fault or liability", quote := "" },
        { kind := .definition, who := "conviction", what := "judgment or conviction of criminal offense by competent court", quote := "" },
        { kind := .definition, who := "total value of currently active grants, cooperative agreements, and procurement contracts", what := "Federal share and value of expected funding increments", quote := "" },
        { kind := .duty, who := "recipient", what := "must disclose evidence of covered action by covered person", when := "at any time during performance period", quote := "" },
        { kind := .definition, who := "covered person", what := "principal, employee, or agent of recipient or subrecipient", quote := "" },
        { kind := .definition, who := "covered action", what := "violation of Federal criminal law involving fraud, bribery, gratuity", quote := "" },
        { kind := .duty, who := "DoD", what := "must safeguard confidential information and give notice before FOIA release", cond := ["marked confidential or proprietary"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD", what := "may transfer recipient documents to Executive Branch departments or agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "C", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1136_app_Appendix_B_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article II", exc := ["alternate wording substituted in paragraph A.3"], refs := [⟨UsLaw.Cfr.T2.«s1136.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.230», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_C_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article III", refs := [⟨UsLaw.Cfr.T2.«s1136.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_D_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article IV", refs := [⟨UsLaw.Cfr.T2.«s1136.405», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_E_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article V", refs := [⟨UsLaw.Cfr.T2.«s1136.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_F_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article VI", refs := [⟨UsLaw.Cfr.T2.«s1136.605», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_G_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article VII", refs := [⟨UsLaw.Cfr.T2.«s1136.705», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_A_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article I", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "Unless modified as provided in § 1138.5," }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_B_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article II", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .definition, who := "entity", what := "meaning in 2 CFR part 25 appendix A", quote := "“entity” has the meaning given" },
        { kind := .duty, who := "award recipient", what := "notify potential subrecipients of unique entity identifier requirement", quote := "You must notify potential subrecipients that no" },
        { kind := .prohibition, who := "award recipient", what := "make subaward without unique entity identifier", exc := ["exemption approved by DoD"], quote := "You may not make a subaward to" },
        { kind := .permission, who := "award recipient", what := "make subaward without identifier if exemption approved", quote := "You may make a subaward to an" },
        { kind := .duty, who := "award recipient", what := "perform risk assessment before making subaward", refs := [⟨UsLaw.Cfr.T2.«s200.331», "b", some 6⟩], quote := "you must perform a risk assessment" },
        { kind := .duty, who := "award recipient", what := "verify subrecipient and principals are not excluded", quote := "Verify that neither the prospective subrecipient" },
        { kind := .duty, who := "award recipient", what := "determine whether to impose mitigating subaward terms", cond := ["warranted by risks identified"], refs := [⟨UsLaw.Cfr.T2.«s200.207», "b", some 1⟩], quote := "determine whether to impose award-specific terms" },
        { kind := .prohibition, who := "award recipient", what := "allow foreign entity to acquire property absent approval", quote := "" },
        { kind := .duty, who := "award recipient", what := "include national policy requirements in cost-type subawards", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "allow foreign fixed-amount subrecipient to acquire property", exc := ["prior DoD approval"], quote := "" },
        { kind := .permission, who := "award recipient", what := "include other necessary requirements in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "report subaward actions and executive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "B", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1138_app_Appendix_C_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article III", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .duty, who := "award recipient", what := "include specified Federal award identification in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/1", some 1⟩], quote := "You must include in each subaward" },
        { kind := .duty, who := "award recipient", what := "clarify subaward is under DoD award", quote := "You must provide the information in a" },
        { kind := .definition, who := "Amount of Federal Funds Obligated by this action", what := "obligation amount or federal share thereof", quote := "The “Amount of Federal Funds Obligated" },
        { kind := .definition, who := "Total Amount of Federal Funds Obligated to the Subrecipient", what := "cumulative amount to date of Section C amounts", quote := "is the cumulative amount to date of" },
        { kind := .definition, who := "Total Amount of the Federal Award", what := "agreed total amount through end of subaward", quote := "is the total amount through the end" },
        { kind := .definition, who := "awarding official", what := "individual in recipient organization making subaward", quote := "the “awarding official” is the individual" },
        { kind := .duty, who := "award recipient", what := "include indirect cost rate in cost-type subawards", cond := ["subrecipient willing to share and nonproprietary"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "You are required to include the indirect" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_D_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article IV", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .duty, who := "award recipient", what := "include financial management standards in subawards", refs := [⟨UsLaw.Cfr.T32.«s34.11», "", none⟩], quote := "You must include in any subaward you" },
        { kind := .duty, who := "award recipient", what := "include State payment provisions in State subawards", quote := "You must include the provisions of Section" },
        { kind := .duty, who := "award recipient", what := "authorize subrecipient advance payments", cond := ["authorized to request advance payments"], exc := ["A, B, or C applies"], quote := "you must authorize a subrecipient to request" },
        { kind := .duty, who := "award recipient", what := "specify reimbursement or working capital advances", cond := ["advance payments not authorized"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/4", some 7⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "limit and time advance payments to immediate cash requirements", quote := "" },
        { kind := .duty, who := "award recipient", what := "follow OMB guidance for reimbursements or advances", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/4", some 7⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "allow subrecipient payment requests frequency as specified", quote := "" },
        { kind := .duty, who := "award recipient", what := "include payment withholding requirements if consent applied", quote := "" },
        { kind := .duty, who := "award recipient", what := "include depository provisions when advance payments authorized", quote := "" },
        { kind := .duty, who := "award recipient", what := "conform for-profit subaward payments to 32 CFR 34.12", refs := [⟨UsLaw.Cfr.T32.«s34.12», "", none⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include cost principles requirements in cost-type subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "align subaward funds availability period with award", quote := "" },
        { kind := .duty, who := "award recipient", what := "include fee or profit provisions in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "require approval for certain budget and program changes", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "approve revisions inconsistent with award purpose or terms", quote := "" },
        { kind := .duty, who := "award recipient", what := "include non-Federal audit requirements in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "include cost sharing or matching criteria and methods", cond := ["subrecipient may provide matching or contributions"], refs := [⟨UsLaw.Cfr.T32.«s34.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s34.13», "b", some 11⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to account for program income", quote := "" },
        { kind := .duty, who := "award recipient", what := "include FMS Article VII Sections A-D provisions", quote := "" },
        { kind := .permission, who := "award recipient", what := "specify program income alternative for subrecipients", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include 32 CFR 34.14 in for-profit subawards", refs := [⟨UsLaw.Cfr.T32.«s34.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "A", some 0⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "subrecipient does not maintain, or demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "B", some 1⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "You impose a requirement for the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "C", some 2⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "The subaward is for construction." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1138_app_Appendix_E_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-E-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-E-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article V", exc := ["modified as provided in § 1138.5", "exceptions in § 1138.505 and § 1138.520 applied"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.520», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_F_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-F-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-F-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VI", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_G_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-G-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-G-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VII", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.715», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_H_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-H-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-H-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VIII", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.805», "", none⟩], quote := "general terms and conditions must use the following wording" },
        { kind := .permission, who := "DoD Component", what := "add sections to SUB Article VIII as appropriate", refs := [⟨UsLaw.Cfr.T2.«s1138.805», "", none⟩], quote := "may add a section(s), as appropriate" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_I_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-I-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-I-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article IX", exc := ["modified as provided in § 1138.5", "modified consistent with NP Articles I-IV"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.905», "", none⟩], quote := "general terms and conditions must use the following wording" },
        { kind := .permission, who := "DoD Component", what := "modify wording of SUB Article IX consistent with NP Articles", refs := [⟨UsLaw.Cfr.T2.«s1138.905», "", none⟩], quote := "may modify the wording of the article" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_J_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article X", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .duty, who := "award recipient", what := "monitor subrecipient activities under each subaward", quote := "You must do the post-award monitoring" },
        { kind := .duty, who := "award recipient", what := "review required subrecipient financial and programmatic information", scope := "under cost-type subawards", quote := "Review the financial and programmatic information" },
        { kind := .duty, who := "award recipient", what := "ensure subrecipient remedies detected deficiencies timely and appropriately", scope := "under cost-type subawards", quote := "Follow up and ensure that the subrecipient" },
        { kind := .duty, who := "award recipient", what := "verify subrecipient is audited per FMS Article V", scope := "under cost-type subawards", quote := "Verify that the subrecipient is audited" },
        { kind := .duty, who := "award recipient", what := "resolve and issue management decision for audit findings", scope := "under cost-type subawards", refs := [⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "Resolve and issue a management decision" },
        { kind := .duty, who := "award recipient", what := "consider adjusting records and notify award administration office", scope := "under cost-type subawards", quote := "Consider whether you need to adjust" },
        { kind := .duty, who := "award recipient", what := "consider remedial action if subrecipient is noncompliant", quote := "Consider whether you need to take" },
        { kind := .duty, who := "award recipient", what := "provide notice of termination upon unilateral termination", when := "prior to end of period of performance", quote := "Provide a notice of termination to the" },
        { kind := .duty, who := "award recipient", what := "allow or disallow subaward costs per OAR Article III", when := "upon suspension or termination prior to end", quote := "allow or disallow subaward costs in" },
        { kind := .procedure, who := "award recipient", what := "close out subaward upon performance completion or termination", quote := "You will close out each subaward when" },
        { kind := .duty, who := "award recipient", what := "pay subrecipient promptly for allowable and reimbursable costs", when := "closeout of each subaward", quote := "You must pay the subrecipient promptly" },
        { kind := .duty, who := "award recipient", what := "make settlement for adjustments to Federal share of costs", when := "after receiving required closeout information", quote := "you must make a settlement for any" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_K_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-K-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-K-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article XI", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to make subaward versus procurement determination", scope := "cost-type lower-tier subawards", quote := "Your cost-type subaward terms and conditions must require" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to conduct pre-award risk assessment", scope := "cost-type lower-tier subawards", quote := "Conduct the pre-award risk assessment of" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to include specified informational, administrative, and policy requirements", scope := "cost-type lower-tier subawards", quote := "Include in any cost-type subaward it makes" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to carry out monitoring and administration responsibilities", scope := "cost-type lower-tier subawards", quote := "Carry out the subrecipient monitoring and other" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_L_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article XII", exc := ["modified per § 1138.5 or 1138.1205"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.1205», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward exceeding simplified acquisition threshold", quote := "You may not use a fixed-amount subaward" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward unless scope specific and costs estimable", quote := "Unless the project or program scope is" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward with predetermined cost sharing amount", quote := "If you will predetermine a set amount" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward if subrecipient acquires real property", quote := "If the subrecipient will acquire any real" },
        { kind := .duty, who := "award recipient", what := "obtain prior approval before making fixed-amount subaward", exc := ["prohibited by Section A.1", "provided in Section B"], quote := "you must obtain our prior approval before" },
        { kind := .duty, who := "award recipient", what := "request separate approval if not identified as fixed-amount subaward", quote := "then you must subsequently request separate approval" },
        { kind := .exemption, who := "award recipient", what := "prior approval for fixed-amount subaward", cond := ["subaward meets criteria of Section B"], quote := "You are not required to obtain our" },
        { kind := .duty, who := "award recipient", what := "include specified informational content in fixed-amount subaward", quote := "You must include in each fixed-amount subaward" },
        { kind := .duty, who := "award recipient", what := "require non-for-profit subrecipients to include specified financial information", quote := "your subaward must require the subrecipient to" },
        { kind := .duty, who := "award recipient", what := "base payments on accomplishment of outcomes and costs", quote := "Your payments must be based on accomplishment" },
        { kind := .duty, who := "award recipient", what := "request prior approval for scope change if fixed-amount approved", quote := "Request our prior approval for any change" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to request scope change approval through recipient", quote := "Include a requirement in the subaward for" },
        { kind := .duty, who := "award recipient", what := "include requirement for non-Federal audits", quote := "You must include the requirement for non-Federal" },
        { kind := .duty, who := "award recipient", what := "include federally owned property requirements if subrecipient accountable", cond := ["accountable for federally owned property"], quote := "you must include the property management system" },
        { kind := .duty, who := "award recipient", what := "include applicable intangible property requirements", quote := "You must include the applicable intangible property" },
        { kind := .duty, who := "award recipient", what := "include reporting requirements needed to meet responsibilities", quote := "You must include requirements for reporting that" },
        { kind := .duty, who := "award recipient", what := "include integrity-related information provision in any subaward", quote := "You must include the substance of the" },
        { kind := .duty, who := "award recipient", what := "include records retention and access requirements", cond := ["subaward to non-for-profit or governmental entity"], quote := "You must include the requirements for records" },
        { kind := .prohibition, who := "award recipient", what := "impose other records retention or access requirements", cond := ["subaward to non-for-profit or governmental entity"], quote := "You may not impose any other records" },
        { kind := .duty, who := "award recipient", what := "include records retention and access requirements of 32 CFR 34.42", cond := ["subaward is to a for-profit entity"], refs := [⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "You must include the corresponding requirements of" },
        { kind := .duty, who := "award recipient", what := "include remedies, termination, appeal, and adjustment provisions", quote := "You must include: i. The requirements concerning" },
        { kind := .duty, who := "award recipient", what := "include continuing responsibilities for audits and records", quote := "You must include requirements concerning continuing responsibilities" },
        { kind := .duty, who := "award recipient", what := "include specified national policy requirements", quote := "You must include in the terms and" },
        { kind := .duty, who := "award recipient", what := "carry out monitoring and post-award administration per SUB Article X", quote := "You must carry out the subrecipient monitoring" },
        { kind := .permission, who := "award recipient", what := "authorize subrecipient to use fixed-amount subawards at next tier", cond := ["Section B authorizes recipient without prior approval"], quote := "a cost-type subaward that you make" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to request approval for other lower-tier fixed-amount subawards", quote := "your subaward terms and conditions must require the subrecipient to submit" },
        { kind := .duty, who := "award recipient", what := "require lower-tier fixed-amount determinations, risk assessments, and conditions", cond := ["subrecipient authorized to use lower-tier fixed-amount"], quote := "your subaward's terms and conditions must" }] }],
    worded := [none] }

noncomputable def c_p170_app_Appendix_A_to_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "report each subaward equaling or exceeding $30,000", exc := ["recipient exempt under paragraph d"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "d/1", some 24⟩], quote := "recipient must report each subaward" },
        { kind := .duty, who := "recipient", what := "report subaward if modification increases funding to $30,000", amt := "$30,000", quote := "must also report a subaward" },
        { kind := .duty, who := "recipient", what := "report each covered subaward to FSRS", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "a", some 0⟩], quote := "report each subaward described in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "report subawards by end of month after issuance", when := "by end of following month", quote := "report no later than the" },
        { kind := .duty, who := "recipient", what := "report executive compensation for top five executives", cond := ["ii/i, ii/ii, ii/iii met"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/iii", some 11⟩], quote := "recipient must report the total" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "report executive total compensation in SAM.gov profile", when := "monthly, then annually", quote := "report executive total compensation described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "c", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "report top five subrecipient executives total compensation", cond := ["funding reaches $30,000 and criteria met"], exc := ["first-tier subrecipient exempt under (d)"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "c/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "c/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "d/1", some 24⟩], quote := "recipient must report the executive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "c/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "subrecipients", what := "report executive total compensation to recipient", quote := "Subrecipients must report to the" },
        { kind := .duty, who := "recipient", what := "submit subrecipient executive compensation to FSRS", when := "end of following month", quote := "recipient is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "recipient", what := "reporting subawards and subrecipient executive compensation", cond := ["gross income under $300,000 in previous tax year"], amt := "$300,000", quote := "gross income under $300,000 in" },
        { kind := .definition, who := "Entity", what := "entity types listed in (1) excluding (2)", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "e/2", some 38⟩], quote := "Entity includes:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "e/2", some 38⟩, rules := [{ kind := .definition, who := "Executive", what := "officer, managing partner, or management position employee", quote := "Executive means an officer, managing" },
        { kind := .definition, who := "Subaward", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subaward has the meaning given" },
        { kind := .definition, who := "Subrecipient", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subrecipient has the meaning given" },
        { kind := .definition, who := "Total Compensation", what := "cash and noncash value earned in preceding year", refs := [⟨UsLaw.Cfr.T17.«s229.402», "c/2", some 43⟩], quote := "Total Compensation means the cash" }] }],
    worded := [none, some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 15, some 19, some 20, some 24, some 38] }

noncomputable def c_p175_app_Appendix_A_to_Part_175 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not engage in severe forms of trafficking in persons", scope := "under this award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not procure commercial sex act while award or subaward effective", scope := "under this award", quote := "The procurement of a commercial sex" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not use forced labor in performing award or subaward", scope := "under this award", quote := "The use of forced labor in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv/A", some 6⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not destroy conceal confiscate or deny access to identity documents", scope := "under this award", quote := "Destroying, concealing, removing, confiscating, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv/B", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must provide return transportation costs upon employment end if requested", exc := ["exempted by Federal agency", "employee is trafficking victim or enforcement witness"], scope := "under this award", quote := "Failing to provide return transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv/C", some 10⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not solicit or offer employment by false pretenses or representations", scope := "under this award", quote := "Soliciting a person for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv/D", some 11⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not charge recruited employees a placement or recruitment fee", scope := "under this award", quote := "Charging recruited employees a placement or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1/iv/E", some 12⟩, rules := [{ kind := .prohibition, who := "recipient, its employees, and subrecipients", what := "must not provide or arrange housing failing host country safety standards", scope := "under this award", quote := "Providing or arranging housing that fails" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate award or take remedial actions without penalty", cond := ["private entity or employee violated prohibition in paragraph (a)(1)"], refs := [⟨UsLaw.Usc.T22.«s7104b», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1", some 1⟩], quote := "unilaterally terminate this award or take" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1", some 19⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate award or take remedial actions without penalty", cond := ["private subrecipient or employee violated prohibition in paragraph (a)(1)"], refs := [⟨UsLaw.Usc.T22.«s7104b», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1", some 1⟩], quote := "unilaterally terminate this award or take" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/1", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "inform Federal agency and Inspector General immediately of alleged violations", refs := [⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1", some 1⟩], quote := "inform the Federal agency and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/2/i", some 27⟩, rules := [{ kind := .effect, who := "Federal agency termination right", what := "implements requirements of 22 U.S.C. 78", refs := [⟨UsLaw.Usc.T22.«s78», "", none⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2", some 13⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1", some 19⟩], quote := "Implements the requirements of 22 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "Federal agency termination right", what := "is in addition to all other remedies for noncompliance", refs := [⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/2", some 13⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "b/1", some 19⟩], quote := "Is in addition to all other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/3", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirements of paragraph (a)(1) in subawards to private entities", refs := [⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "a/1", some 1⟩], quote := "include the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/4", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with compliance plan and certification requirements", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T2.«s175.105», "b", some 12⟩], quote := "comply with the compliance plan and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "d/1", some 32⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by recipient or subrecipient engaged in project performance", quote := "An individual employed by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "d/2", some 33⟩, rules := [{ kind := .definition, who := "Employee", what := "person engaged in project performance uncompensated by recipient including volunteers", quote := "Another person engaged in the performance" },
        { kind := .definition, who := "Private Entity", what := "entity including for-profit nonprofit higher ed hospital excluding public entities", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Private Entity means any entity, including" },
        { kind := .effect, who := "statutory trafficking terms", what := "have meanings given at 22 U.S.C. 7102", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "have the meanings given at section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_p176_app_Appendix_to_Subpart_B_of_2_CFR_Part_176 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "lists sub-federal entities and exceptions subject to international agreements", quote := "Entities covered Exclusions Relevant international" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p176/app-Appendix-to-Subpart-B-of-2-CFR-Part-176», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p183_app_Appendix_A_to_Part_183 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "include specified award terms in covered awards", refs := [⟨UsLaw.Cfr.T2.«s183.35», "", none⟩], quote := "Federal agencies may include the following award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "exercise due diligence against providing funds to opposing persons", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩], quote := "Exercise due diligence to ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "terminate or void subaward with prohibited or restricted source", exc := ["agency provides written approval"], quote := "Terminate or void in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "include substance of clause in subawards over $50,000", amt := "> $50000", quote := "You may include the substance of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p183/app-Appendix-A-to-Part-183», "c", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate or void agreement for due diligence failure", quote := "Federal agency has the authority to terminate" },
        { kind := .power, who := "Federal agency", what := "examine recipient and subaward records for opposing entity funding", exc := ["DOD awards on or before Dec 19 2017"], scope := "outside US", refs := [⟨UsLaw.Cfr.T2.«s183.30», "", none⟩], quote := "Federal Government is authorized to examine any" },
        { kind := .duty, who := "recipient", what := "include record access clause in subawards over $50,000", amt := "> $50000", scope := "outside US", quote := "substance of this clause, including this paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p200_app_Appendix_I_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "be concise and use plain language", scope := "NOFO development", quote := "Be concise and use plain language" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with Section 508 of Rehabilitation Act", scope := "electronic NOFOs", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "comply with Section 508 of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "link to standard content for required info", scope := "NOFO development", quote := "Link to standard content to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "include links to relevant regulations and sources", scope := "NOFO development", quote := "Include links to relevant regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "use cross-references between sections", scope := "NOFO development", quote := "Use cross-references between the sections," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "include specified headings and table of contents", scope := "NOFOs", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vi", some 14⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vii", some 15⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/viii", some 16⟩], quote := "Federal agencies must include the same" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "a/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include required sections and information", scope := "NOFO and table of contents", quote := "Federal agency must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified basic information items", scope := "NOFO basic info section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/C", some 22⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/D", some 23⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/E", some 24⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/F", some 25⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/G", some 26⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/H", some 27⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/I", some 28⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii", some 29⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include past average funding or initiative status", scope := "NOFO basic info section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/A", some 30⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/B", some 31⟩], quote := "This section could include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/1/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify listed applicant eligibility factors", scope := "NOFO eligibility section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/B", some 35⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/C", some 36⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/D", some 37⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/E", some 38⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/F", some 39⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/G", some 40⟩], quote := "This subsection must identify the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/i/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/A", some 42⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether cost sharing is required", scope := "NOFO cost sharing subsection", quote := "Whether there is required cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/B", some 43⟩, rules := [{ kind := .duty, who := "Federal agency", what := "explain calculation for required cost sharing", scope := "NOFO cost sharing subsection", quote := "An explanation of the calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/C", some 44⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state restrictions on types of cost sharing", scope := "NOFO cost sharing subsection", quote := "Any restrictions on the types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/2/ii/D", some 45⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state requirement to commit to cost sharing", scope := "NOFO cost sharing subsection", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4", some 62⟩], quote := "Any requirement to commit to cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i", some 47⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified program description elements", scope := "NOFO program description section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/A", some 48⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/B", some 49⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/C", some 50⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/D", some 51⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/E", some 52⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/F", some 53⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/G", some 54⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/H", some 55⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/I", some 56⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/i/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii", some 57⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include history, past projects, or other info", scope := "NOFO program description section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/A", some 58⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/B", some 59⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/C", some 60⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/D", some 61⟩], quote := "This section could also include the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/3/ii/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4", some 62⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify required application content and formats", scope := "NOFO application format section", quote := "This section must identify the required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i", some 63⟩, rules := [{ kind := .duty, who := "Federal agency", what := "address content and format requirements specified", scope := "NOFO application format section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/A", some 64⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/B", some 65⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/C", some 66⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/D", some 67⟩], quote := "This section must specifically address content" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/i/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii", some 68⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include relevant format and category specifications", scope := "NOFO application format section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/A", some 69⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/B", some 70⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/C", some 71⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/D", some 72⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/E", some 73⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/F", some 74⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/G", some 75⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/H", some 76⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/I", some 77⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/J", some 78⟩], quote := "this subsection must include, where relevant:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/E", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/F", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/G", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/H", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/I", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/4/ii/J", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i", some 80⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include address to request application package", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i/A", some 81⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/i/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii", some 87⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state unique entity identifier and SAM requirements", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/A", some 88⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/B", some 92⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 93⟩], quote := "This section must state the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/A", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM.gov and maintain active status", scope := "applications", quote := "Each applicant must: (1) Be registered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/B", some 92⟩, rules := [{ kind := .exemption, who := "individual applicants", what := "exempt from SAM.gov registration requirements", refs := [⟨UsLaw.Cfr.T2.«s25.110», "b", some 15⟩], quote := "they are exempt from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii", some 94⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include application submission instructions", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/A", some 95⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/B", some 97⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/C", some 102⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/D", some 106⟩], quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iii/D", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv", some 107⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include submission dates and times", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/A", some 108⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/B", some 109⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/C", some 110⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/D", some 111⟩], quote := "This section must include due dates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/C", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/iv/D", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v", some 112⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include intergovernmental review information", scope := "NOFO submission section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/A", some 113⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/B", some 114⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/v/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i", some 118⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include responsiveness review process and criteria", scope := "NOFO review section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/A", some 119⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/B", some 120⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/C", some 121⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/i/C", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii/A", some 123⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include clear review criteria and descriptions", scope := "NOFO review section", quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/ii/B", some 129⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include evaluator types and panel operational details", scope := "NOFO review section", quote := "This section could include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii/A", some 133⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include selection factors and merit review description", scope := "NOFO review section", quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iii/B", some 136⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include final selector identity and multi-phase methods", scope := "NOFO review section", quote := "It could also include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iv", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/6/iv/A", some 140⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include risk review factors and SAM.gov requirements", scope := "NOFO review section", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7", some 146⟩, rules := [{ kind := .duty, who := "Federal agency", what := "address post-selection expectations", scope := "NOFO award notices section", quote := "This section must address what a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i", some 147⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified award notice information", scope := "NOFO award notices section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/A", some 148⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/B", some 149⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/C", some 150⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/D", some 151⟩], quote := "It must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/C", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/7/i/D", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8", some 152⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include administrative and national policy requirements", scope := "NOFO post-award section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/A", some 154⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/B", some 155⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/C", some 156⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/A", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/B", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/C", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include post-award reporting requirements", scope := "NOFO reporting section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/i/D", some 157⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/ii/E", some 163⟩], quote := "This section must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/8/ii/E", some 163⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inform applicants of appendix XII reporting", cond := ["Federal share exceeds $500,000"], amt := "> $500,000", scope := "NOFO reporting section", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "", none⟩], quote := "this section must inform potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/9/i", some 165⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include related programs or upcoming opportunities", scope := "optional other information section", quote := "Related programs or other upcoming or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/9/ii", some 166⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include useful Federal agency website addresses", scope := "optional other information section", quote := "Current internet addresses for Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/9/iii", some 167⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include routine notices to applicants", scope := "optional other information section", quote := "Routine notices to applicants. For example," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 87, some 88, some 92, some 93, some 94, some 95, some 97, some 102, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 129, some 132, some 133, some 136, some 139, some 140, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 154, some 155, some 156, some 157, some 163, some 165, some 166, some 167] }

noncomputable def c_p200_app_Appendix_II_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include provisions covering applicable paragraphs in all contracts", quote := "must contain provisions covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "A", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "address administrative, contractual, or legal remedies and sanctions", cond := ["contract exceeds simplified acquisition threshold"], quote := "must address administrative, contractual, or legal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "B", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "address termination for cause and convenience and settlement basis", cond := ["contract exceeds $10,000"], amt := ">$10,000", quote := "must address termination for cause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "C", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include equal opportunity clause in construction contracts", exc := ["provided under 41 CFR Part 60"], quote := "must include the equal opportunity clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "D", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "require Davis-Bacon and Copeland Act compliance and report violations", cond := ["required by Federal program legislation", "contract exceeds $2,000"], amt := ">$2,000", quote := "must include a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "E", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include provisions complying with 40 U.S.C. 3702 and 3704", cond := ["contract exceeds $100,000", "involves mechanics or laborers"], exc := ["purchases of supplies, materials, or transportation"], amt := ">$100,000", quote := "must include a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "F", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with 37 CFR Part 401 and agency regulations", cond := ["award is funding agreement", "subcontracting experimental, developmental, or research work"], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "G", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "require compliance with Clean Air and Water Pollution Control Acts", cond := ["contracts and subgrants exceed $150,000"], amt := ">$150,000", quote := "must contain a provision that requires" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "H", some 7⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "make contract award to parties listed on SAM exclusions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "must not be made to parties" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "I", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "file required certification and disclose lobbying with non-Federal funds", cond := ["applying or bidding for award exceeding $100,000"], amt := ">$100,000", quote := "must file the required certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "J", some 9⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "See § 200.323." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "K", some 10⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "See § 200.216." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-II-to-Part-200», "L", some 11⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see referenced section for contract provisions", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "See § 200.322." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p200_app_Appendix_III_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, rules := [{ kind := .purpose, who := "IHEs", what := "provide criteria for identifying and computing indirect rates", quote := "provides criteria for identifying and computing indirect" },
        { kind := .definition, who := "Indirect (F&A) costs", what := "costs incurred for common or joint objectives", quote := "Indirect (F&A) costs are those" },
        { kind := .definition, who := "Major Functions/Activities of an IHE", what := "instruction, organized research, other sponsored activities and other institutional activities", quote := "Major Functions/Activities of an IHE Refers" },
        { kind := .definition, who := "Instruction", what := "teaching and training activities of an institution", quote := "Instruction means the teaching and training activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "1", some 0⟩, rules := [{ kind := .definition, who := "Sponsored instruction and training", what := "specific instructional or training activity established by grant, contract, agreement", quote := "Sponsored instruction and training means specific" },
        { kind := .effect, who := "sponsored instruction and training", what := "may be considered a major function", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "may be considered a major function even though" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "2", some 1⟩, rules := [{ kind := .definition, who := "Departmental research", what := "research, development and scholarly activities not separately budgeted and accounted for", quote := "Departmental research means research, development" },
        { kind := .effect, who := "departmental research", what := "treated as part of instruction function, not major function", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "not considered as a major function" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include only mandatory or specifically committed cost sharing in research base", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩], quote := "Only mandatory cost sharing or cost sharing" },
        { kind := .effect, who := "salary costs above statutory limits", what := "not considered cost sharing", quote := "Salary costs above statutory limits are not" },
        { kind := .definition, who := "Organized research", what := "all research and development activities separately budgeted and accounted for", quote := "Organized research means all research and development" },
        { kind := .definition, who := "Sponsored research", what := "all research and development activities sponsored by agencies and organizations", quote := "Sponsored research means all research and development activities that are sponsored" },
        { kind := .definition, who := "University research", what := "research and development separately budgeted under internal application of institutional funds", quote := "University research means all research and development activities that are separately budgeted and accounted for by the institution under an internal application" },
        { kind := .duty, who := "institution", what := "combine university research with sponsored research under organized research", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩], quote := "must be combined with sponsored research" },
        { kind := .definition, who := "Other sponsored activities", what := "programs and projects financed by agencies involving work other than instruction/research", quote := "Other sponsored activities means programs and projects" },
        { kind := .permission, who := "institution", what := "classify outside-unsupported sponsored activities as other institutional activities", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩], quote := "may be classified as other institutional activities" },
        { kind := .definition, who := "Other institutional activities", what := "all activities except instruction, departmental research, organized research, other sponsored", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "2", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "3", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.468», "", none⟩], quote := "Other institutional activities means all activities" },
        { kind := .effect, who := "base period", what := "base period is the period during which costs are incurred", quote := "A base period for distribution of indirect" },
        { kind := .duty, who := "institution", what := "exclude like expenses from indirect costs allocable to Federal awards", cond := ["treated as general administration charged direct"], quote := "must, through separate cost groupings, be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "4", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "accomplish distribution of general administration through cost groupings of central portion", cond := ["activities provide their own purchasing, personnel, or maintenance"], quote := "should be accomplished through cost groupings which include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "5", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "set aside fringe benefits as separate cost grouping", cond := ["institution elects to treat fringe benefits as indirect"], quote := "should be set aside as a separate cost grouping" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "take actual conditions into account in selecting distribution method or base", quote := "Actual conditions must be taken into account" },
        { kind := .duty, who := "institution", what := "meet five conditions for cost analysis studies", cond := ["distribution based on cost analysis study"], quote := "Cost analysis studies, however, must" },
        { kind := .duty, who := "institution", what := "distribute costs in accordance with Section B base", exc := ["alternative base is more equitable/cheaper", "simplified method elected"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/a", some 6⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "the distribution must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/a", some 6⟩, rules := [{ kind := .effect, who := "institution", what := "allows alternative base if more equitable or no cost increase", quote := "demonstrated that the use of a different base" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩, rules := [{ kind := .effect, who := "institution", what := "allows simplified method if qualified and elected", quote := "qualifies for, and elects to use, the simplified" },
        { kind := .prohibition, who := "institution", what := "use cost analysis or base other than Section B for utility/student services", when := "effective July 1, 1998", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must not be used to distribute utility or student services" },
        { kind := .permission, who := "institution", what := "use subsection B.4.c in recovery of utility costs", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "subsection B.4.c, may be used" },
        { kind := .procedure, who := "institution", what := "allocate depreciation, interest, O&M, and general administration in that order", exc := ["cross allocation of costs is made"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "should be allocated in that order to the remaining" },
        { kind := .permission, who := "institution", what := "use cross allocation between indirect cost categories", cond := ["results in more equitable allocation of costs"], quote := "cross allocation of costs between two or more" },
        { kind := .duty, who := "institution", what := "allocate depreciation according to subsection 2.b rules", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated in the following manner" },
        { kind := .duty, who := "institution", what := "classify interest on debt associated with capital improvements as Facilities expenditure", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "must be classified as an expenditure under the category Facilities" },
        { kind := .duty, who := "institution", what := "allocate interest costs in same manner as depreciation on underlying improvements", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must be allocated in the same manner as the depreciation" },
        { kind := .duty, who := "institution", what := "allocate operation and maintenance expenses in same manner as depreciation", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩], quote := "must be allocated in the same manner as described" },
        { kind := .permission, who := "IHE", what := "include utility cost adjustment up to 1.3 percentage points in organized research rate", amt := "1.3 percentage points", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b", some 7⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/i", some 8⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "utility cost adjustment of up to 1.3 percentage points may be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/i", some 8⟩, rules := [{ kind := .procedure, who := "IHE", what := "apportion utility costs based on actual square footage difference from effective square footage", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Utilities costs should be apportioned to functions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩, rules := [{ kind := .effect, who := "effective square footage", what := "actual square footage multiplied by relative energy utilization index", quote := "calculated as the actual square footage times" },
        { kind := .duty, who := "OMB", what := "adjust EUI numbers periodically using reliable publicly disclosed data", when := "every 1 to 5 years", quote := "OMB will adjust the EUI numbers from time to time" },
        { kind := .prohibition, who := "institution", what := "include non-university-wide deans, academic departments, or organized research expenses in general administration", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "General administration and general expenses must not include expenses" },
        { kind := .duty, who := "institution", what := "group general administration expenses by common major functions then allocate via MTDC", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be grouped first according to common" },
        { kind := .effect, who := "administrative work salaries and fringe benefits of faculty", what := "allowed at rate of 3.6 percent of modified total direct costs", amt := "3.6%", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be allowed at a rate of 3.6 percent" },
        { kind := .duty, who := "institution", what := "add 3.6 percent allowance to F&A computation and exclude expenses from departmental pool", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be added to the computation of the indirect" },
        { kind := .power, who := "Federal agencies", what := "authorize reimbursement of additional costs for department heads and faculty", cond := ["undue hardship or detriment demonstrated"], quote := "Federal agencies may authorize reimbursement of additional costs" },
        { kind := .duty, who := "institution", what := "allocate dean's office and department administrative expenses on MTDC basis", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the academic departments" },
        { kind := .duty, who := "institution", what := "allocate sponsored projects administration on basis of MTDC of sponsored projects", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the major functions of the institution" },
        { kind := .duty, who := "institution", what := "make appropriate adjustment to eliminate duplicate charges to Federal awards", quote := "An appropriate adjustment must be made to eliminate any duplicate" },
        { kind := .duty, who := "institution", what := "allocate library expenses first by primary categories of users", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be allocated first on the basis of primary categories" },
        { kind := .duty, who := "institution", what := "assign library user category amounts to instruction, major functions, or other institutional activities", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Amount allocated in paragraph b of this section must be assigned further" },
        { kind := .duty, who := "institution", what := "allocate student administration and services to instruction function then Federal awards", exc := ["alternatives provided in Section A.2.d apply"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6", some 5⟩], quote := "must be allocated to the instruction function" },
        { kind := .duty, who := "institution", what := "treat Federal reimbursement items as credit to indirect cost category before allocation", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be treated as a credit to the affected individual" },
        { kind := .duty, who := "institution", what := "aggregate indirect costs into common pool and divide by distribution base", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be aggregated and treated as a common pool" },
        { kind := .duty, who := "institution", what := "design indirect rate process to ensure Federal sponsors do not subsidize others", quote := "must be appropriately designed to ensure that Federal sponsors do not" },
        { kind := .duty, who := "institution", what := "distribute indirect costs on basis of modified total direct costs", amt := "up to $50,000 per subaward", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be distributed to applicable Federal awards" },
        { kind := .prohibition, who := "institution", what := "carry forward unrecovered amounts under lump-sum or cost sharing into new rate negotiation", quote := "Unrecovered amounts under lump-sum agreements or cost-sharing provisions of prior years must not be carried forward" },
        { kind := .duty, who := "institution", what := "obtain prior approval from cognizant agency to change carry-forward election", quote := "may not subsequently change without prior approval of the cognizant" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "establish provisional rate", cond := ["facts do not justify predetermined/fixed rate or parties disagree"], quote := "a provisional rate must be established" },
        { kind := .duty, who := "Federal agencies", what := "use negotiated rates in effect at initial award throughout award life", exc := ["paragraph (c)(1) of § 200.414 applies"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/1", some 3⟩], quote := "Federal agencies must use the negotiated rates in effect" },
        { kind := .duty, who := "Federal agencies", what := "extend negotiated rate for last year through end of Federal award life", cond := ["negotiated rate does not extend through award life"], quote := "then the negotiated rate for the last year of the Federal award must be extended" },
        { kind := .duty, who := "educational institution", what := "adjust provisional rate once rate is negotiated and approved", cond := ["institution lacked negotiated rate at award time"], exc := ["provided in § 200.414"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "the provisional rate used at the time of the award must be adjusted" },
        { kind := .effect, who := "administrative costs charged to Federal awards", what := "limited to 26% of modified total direct costs", when := "awards on or after fiscal year beginning on or after Oct 1, 1991", amt := "26%", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "must be limited to 26% of modified total direct costs" },
        { kind := .power, who := "Cognizant agencies for indirect cost", what := "allow changes in charging practices", cond := ["institution's practices vary from acceptable practices of majority"], quote := "Cognizant agencies for indirect cost are authorized to allow changes" },
        { kind := .permission, who := "institution", what := "elect to claim fixed allowance for Administration portion of indirect costs", amt := "lesser of 24% MTDC or 95% of recent rate", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "an institution may elect to claim a fixed allowance" },
        { kind := .prohibition, who := "institution", what := "make further charges for administrative expenditure categories", cond := ["negotiated F&A agreement includes alternative fixed allowance"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "an institution must make no further charges for the expenditure categories" },
        { kind := .duty, who := "institution", what := "reconcile indirect cost proposal to financial statements", cond := ["institution accepts alternative administrative threshold rate"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "", none⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "the institution must reconcile its indirect (F&A) cost proposal" },
        { kind := .duty, who := "institution", what := "include development of rate for each pool and overall rate in negotiation", quote := "each indirect (F&A) cost rate negotiation or determination must include development" },
        { kind := .effect, who := "cognizant agency assignment", what := "assigned to HHS or DOD based on direct funding for recent 3 years", quote := "Cost negotiation cognizance is assigned to the Department of Health and Human Services" },
        { kind := .effect, who := "cognizant agency assignment", what := "defaults to HHS", cond := ["neither HHS nor DOD provides direct Federal funding"], quote := "the cognizant agency for indirect costs assignment must default to HHS" },
        { kind := .effect, who := "cognizant agency assignment", what := "continues for 5-year period after established", amt := "5 years", quote := "After cognizance is established, it must continue for a five-year period" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate changes needed to correct systems deficiencies", quote := "The cognizant agency for indirect costs must negotiate changes needed to correct" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "conduct negotiations with institution regarding questioned costs due Federal Government", quote := "must conduct any necessary negotiations with an educational institution regarding amounts questioned" },
        { kind := .permission, who := "cognizant agencies for indirect costs", what := "receive reimbursement billing under Economy Act", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Reimbursement to cognizant agencies for indirect costs for work performed under this Part may be made" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate and approve rates on behalf of all Federal agencies", quote := "responsible for negotiating and approving rates for an educational institution on behalf of all Federal agencies" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize determinations or agreements and provide copies to interested agencies", quote := "must formalize all determinations or agreements reached with an educational institution and provide copies" },
        { kind := .procedure, who := "educational institution and cognizant agency", what := "resolve disputes via appeal system of cognizant agency", cond := ["unable to reach agreement on rates or audit resolution"], quote := "the appeal system of the cognizant agency for indirect costs must be followed" },
        { kind := .duty, who := "educational institutions", what := "use standard format in section E to submit F&A rate proposal", exc := ["simplified method used", "or exception granted by cognizant agency"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "educational institutions must use the standard format" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "grant exceptions from Part II of standard format requirement", quote := "The cognizant agency for indirect costs may, on an institution-by-institution basis, grant exceptions" },
        { kind := .permission, who := "institution", what := "use simplified procedure for indirect costs", cond := ["total direct cost does not exceed $10,000,000 in fiscal year"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Where the total direct cost of work covered by this Part at an institution does not exceed $10 million" },
        { kind := .procedure, who := "institution", what := "compute indirect rate using simplified salaries and wages procedure", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Apply the indirect (F&A) cost rate to direct salaries and wages" },
        { kind := .procedure, who := "institution", what := "compute indirect rate using simplified MTDC base procedure", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Apply the indirect (F&A) cost rate to the modified total direct costs" },
        { kind := .duty, who := "university authorized official", what := "include signed certification on annual and final fiscal reports", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the annual and/or final fiscal reports or vouchers requesting payment under the agreements will include a certification" },
        { kind := .prohibition, who := "cognizant agencies", what := "accept proposed indirect cost rate unless certified using Certificate", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "Cognizant agencies must not accept a proposed indirect cost rate unless" },
        { kind := .duty, who := "institution", what := "sign certificate by CFO or designated official no lower than VP", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "The certificate must be signed on behalf of the institution by the chief financial officer" },
        { kind := .effect, who := "indirect cost rate", what := "not binding upon Federal Government if proposal not certified", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "An indirect (F&A) cost rate is not binding upon the Federal Government if the most recent required proposal" },
        { kind := .duty, who := "Federal Government", what := "unilaterally establish indirect cost rates at conservative level", cond := ["institution fails to submit certified proposal when necessary"], refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "the Federal Government must unilaterally establish such rates" },
        { kind := .duty, who := "educational institution", what := "submit Certificate of Indirect (F&A) Costs in prescribed form", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩], quote := "The certificate required by this section must be in the following form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p200_app_Appendix_IV_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "", none⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs for common objectives not readily identified with particular final cost objective", quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "treat direct costs of minor amounts as indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.413», "d", some 6⟩], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "allocate cost as indirect if like cost assigned as direct", quote := "" },
        { kind := .definition, who := "major nonprofit organizations", what := "major nonprofit organizations defined in § 200.414(a)", refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use simplified allocation procedures", cond := ["only one major function or functions benefit equally"], quote := "" },
        { kind := .effect, who := "indirect costs", what := "allocated to separate groupings then distributed by indirect cost rate", cond := ["several major functions benefit in varying degrees"], quote := "" },
        { kind := .definition, who := "base period", what := "period in which indirect costs are incurred and accumulated", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "select base period so as to avoid inequities", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "exclude capital expenditures and unallowable costs from direct and indirect costs", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include unallowable costs representing activities in direct costs", refs := [⟨UsLaw.Cfr.T2.«s200.413», "e", some 7⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use total direct costs or direct salaries and wages as distribution base", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "exclude participant support costs from distribution base", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .effect, who := "indirect cost rate", what := "applies to all Federal awards of organization", exc := ["special rate required under section B.5"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "break out indirect cost component into Facilities and Administration", cond := ["direct Federal funding exceeds $10 million in fiscal year"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "accumulate indirect costs into separate cost groupings", cond := ["indirect costs benefit major functions in varying degrees"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "establish cost groupings to permit allocation on basis of benefits provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "1", some 0⟩, rules := [{ kind := .definition, who := "Depreciation", what := "portion of costs of buildings, capital improvements, and equipment under § 200.436", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "2", some 1⟩, rules := [{ kind := .definition, who := "Interest", what := "interest on debt associated with certain buildings, equipment, and capital improvements", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "3", some 2⟩, rules := [{ kind := .definition, who := "Operation and maintenance expenses", what := "expenses incurred for administration, operation, maintenance, and protection of physical plant", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include in operation and maintenance expenses allocable fringe, depreciation, and interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4", some 3⟩, rules := [{ kind := .definition, who := "General administration and general expenses", what := "expenses incurred for overall general executive and administrative offices of organization", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "include in general administration expenses allocable fringe, O&M, depreciation, and interest", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "treat specified identifiable costs as direct costs", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate indirect cost grouping directly to function benefitted", cond := ["allocation can be made directly"], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "use special cost studies to determine and allocate indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/a", some 4⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "assign depreciation on single-function buildings to that function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/b", some 5⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate multi-function building depreciation based on usable square feet excluding common areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c", some 6⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate joint space depreciation based on FTEs or salaries and wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/d", some 9⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "allocate land improvement depreciation to user categories on FTE basis", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate interest costs in same manner as related depreciation", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate operation and maintenance expenses in same manner as depreciation", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate general administration and general expenses based on modified total costs", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "allocate indirect cost categories in specified order", exc := ["cross allocation of costs is made"], quote := "" },
        { kind := .prohibition, who := "nonprofit organization", what := "allocate costs to indirect cost category once closed", exc := ["cross allocation results in more equitable allocation"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "aggregate separate groupings into common pool and distribute via single rate", exc := ["special indirect cost rate required under section B.5"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "distribute indirect costs to applicable awards on basis of MTDC", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "determine indirect cost rate for each separate indirect cost pool", refs := [⟨UsLaw.Cfr.T2.«s200.414», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "use direct allocation method", cond := ["joint costs prorated accurately measuring benefits provided"], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "compute indirect cost rates under direct allocation method like section B.2", quote := "" },
        { kind := .permission, who := "nonprofit organization", what := "develop separate indirect cost pool for work in significantly different environment", quote := "" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency responsible for negotiating and approving indirect cost rates", quote := "" },
        { kind := .definition, who := "Predetermined rate", what := "indirect cost rate based on estimate of costs and not adjustable", quote := "" },
        { kind := .definition, who := "Fixed rate", what := "indirect cost rate carrying difference forward as adjustment to subsequent period", quote := "" },
        { kind := .definition, who := "Final rate", what := "indirect cost rate applicable to specified past period based on actual costs", quote := "" },
        { kind := .definition, who := "Provisional rate or billing rate", what := "temporary indirect cost rate used pending establishment of final rate", quote := "" },
        { kind := .definition, who := "Indirect cost proposal", what := "documentation prepared by organization to substantiate claim for indirect cost reimbursement", quote := "" },
        { kind := .definition, who := "Cost objective", what := "function, subdivision, contract, award, or work unit for measuring cost", quote := "" },
        { kind := .establishment, who := "cognizant agency for indirect costs", what := "Federal agency with largest dollar value of direct Federal awards designated cognizant", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "accept agreed indirect cost rate", quote := "" },
        { kind := .duty, who := "pass-through entity", what := "negotiate indirect cost rates if nonprofit receives no direct Federal funding", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "submit initial indirect cost proposal within three months of award effective date", exc := ["otherwise provided in § 200.414(f)"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "submit new proposal within six months after close of fiscal year", exc := ["approved by cognizant agency under § 200.414(g)"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "g", some 16⟩], quote := "" },
        { kind := .permission, who := "cognizant agency for indirect costs", what := "negotiate predetermined rate on Federal awards", quote := "" },
        { kind := .prohibition, who := "cognizant agency for indirect costs", what := "negotiate fixed rate under specified unstable award conditions", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "negotiate provisional and final rates where predetermined or fixed rates inappropriate", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize negotiation results in written agreement and distribute to agencies", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "resolve negotiation dispute under appeals procedures of cognizant agency", quote := "" },
        { kind := .duty, who := "OMB", what := "lend assistance to resolve inter-agency negotiation problems in timely manner", quote := "" },
        { kind := .prohibition, who := "cognizant agency for indirect costs", what := "accept indirect cost rate proposal unless certified by nonprofit organization", quote := "" },
        { kind := .duty, who := "nonprofit organization", what := "sign Certificate of Indirect (F&A) Costs at vice president or CFO level", quote := "" },
        { kind := .procedure, who := "nonprofit organization", what := "certify indirect cost rate proposal using specified certificate form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p200_app_Appendix_IX_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "hospital cost principles", what := "remain in effect under 45 CFR part 75 Appendix IX", exc := ["revised guidance is proposed and implemented"], quote := "remain in effect" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_V_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "", none⟩, rules := [{ kind := .purpose, who := "central service cost allocation plan", what := "provides process to identify and assign central service costs to benefitted activities", quote := "" },
        { kind := .duty, who := "governmental unit", what := "support plan costs and data with formal accounting and other records", quote := "" },
        { kind := .permission, who := "public", what := "obtain brochure from HHS Cost Allocation Services or their website", quote := "" },
        { kind := .definition, who := "Agency or operating agency", what := "organizational unit within governmental unit responsible for Federal awards or activities", quote := "" },
        { kind := .definition, who := "Allocated central services", what := "central services benefiting operating agencies not billed on fee-for-service basis", quote := "" },
        { kind := .definition, who := "Billed central services", what := "central services billed to benefitted agencies on fee-for-service or similar basis", quote := "" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "cognizant agency for indirect costs as defined in § 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Major local government", what := "local government receiving over $100 million in direct Federal awards", amt := "> $100000000", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include all claimed central service costs in plan documented under section E", quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "reimburse central service costs omitted from central service cost allocation plan", quote := "" },
        { kind := .duty, who := "each state", what := "submit annual plan with projection and reconciliation to HHS", when := "each year claiming central service costs", quote := "" },
        { kind := .duty, who := "each major local government", what := "submit plan annually to cognizant agency for indirect costs", when := "annually", quote := "" },
        { kind := .duty, who := "other local government claiming central service costs", what := "develop plan under this Part and maintain plan and documentation for audit", quote := "" },
        { kind := .exemption, who := "other local government claiming central service costs", what := "not required to submit plan for Federal approval", exc := ["specifically requested by cognizant agency"], quote := "" },
        { kind := .duty, who := "pass-through entity", what := "monitor subrecipient plan where local government only receives funds as subrecipient", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "prepare and submit required plans within six months prior to fiscal year", when := "within 6 months prior to fiscal year", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "grant extensions for central service cost allocation plan submission", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "modify, expand, or reduce plan documentation requirements on case-by-case basis", quote := "" },
        { kind := .duty, who := "governmental unit", what := "submit asterisk-marked items once and indicate changes in subsequent plans", quote := "" },
        { kind := .duty, who := "governmental unit", what := "accompany all proposed plans with detailed organization chart, financial report, and certification", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include required description, identification, expense items, method, and summary schedule", scope := "each allocated central service", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include documentation under subsections 3.b and 3.c", cond := ["self-insurance or fringe benefits are allocated central services"], quote := "" },
        { kind := .duty, who := "governmental unit", what := "provide described information for all billed central services", scope := "all billed central services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "1", some 0⟩, rules := [{ kind := .duty, who := "governmental unit", what := "include specified description, balance sheet, revenue statement, transfers, procedures, rates, and schedule", cond := ["internal service fund operating budget is $5 million or more"], amt := ">= $5000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "2", some 1⟩, rules := [{ kind := .duty, who := "governmental unit", what := "include all revenues and schedule showing full imputed revenues for unbilled users", quote := "" },
        { kind := .duty, who := "governmental unit", what := "break out internal service fund expenses by object cost categories", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include specified balance sheet, statement, transfers, covered risks, contribution explanation, and procedures", scope := "each self-insurance fund", quote := "" },
        { kind := .duty, who := "governmental unit", what := "identify and explain reserve levels in excess of claims submitted or incurred", scope := "each self-insurance fund", quote := "" },
        { kind := .duty, who := "governmental unit", what := "include listing of fringe benefits, annual cost, policies, and allocation procedures", scope := "fringe benefit costs", quote := "" },
        { kind := .duty, who := "governmental unit", what := "provide funding policies, accrued costs, funding amount and dates, reports, and schedule", scope := "pension and post-retirement health plans", quote := "" },
        { kind := .duty, who := "governmental unit", what := "accompany each central service cost allocation plan with specified certification", quote := "" },
        { kind := .effect, who := "cognizant agency for indirect costs", what := "assign cognizant agency as Federal agency with largest awards for five years", when := "period of 5 years", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "review proposal within six months and negotiate, approve, or advise unit", when := "within 6 months of receipt", quote := "" },
        { kind := .duty, who := "all Federal agencies", what := "accept and use negotiated agreement reached with governmental unit", exc := ["prohibited or limited by statute"], quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "notify cognizant agency prior to plan negotiation if operating factors necessitate consideration", when := "prior to negotiation of plans", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize negotiation results in written agreement with governmental unit", quote := "" },
        { kind := .effect, who := "written agreement", what := "subject to reopening if violating statute or based on materially incomplete or inaccurate info", quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "make negotiation results available to all Federal agencies", quote := "" },
        { kind := .duty, who := "governmental unit", what := "adjust plan or make refund including interest if unallowable costs were included", quote := "" },
        { kind := .effect, who := "adjustment or refund", what := "corrects plans and does not constitute reopening of negotiation", quote := "" },
        { kind := .duty, who := "billed central service activity", what := "separately account for revenues, imputed revenues, expenses, and profit or loss", quote := "" },
        { kind := .effect, who := "internal service activity", what := "charges to establish and maintain reasonable working capital reserve are allowable", quote := "" },
        { kind := .effect, who := "working capital reserve", what := "up to 60 calendar days cash expenses is considered reasonable", amt := "<= 60 days", quote := "" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "approve working capital reserve exceeding 60 calendar days in exceptional cases", amt := "> 60 days", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "carry forward difference between approved fixed amounts and actual costs as later adjustment", quote := "" },
        { kind := .prohibition, who := "governmental unit", what := "use carry-forward adjustment for unapproved central service activity or unallowable costs", quote := "" },
        { kind := .duty, who := "governmental unit", what := "base billing rates charging Federal awards on estimated costs of services", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "compare billed service revenue to actual allowable costs annually and adjust difference", when := "at least annually", quote := "" },
        { kind := .prohibition, who := "governmental unit", what := "adjust allocated central services if total adjustment for service exceeds $500,000", amt := "> $500000", quote := "" },
        { kind := .duty, who := "governmental unit", what := "retain all plans and documentation for audit under subpart D", quote := "" },
        { kind := .procedure, who := "governmental unit", what := "resolve negotiation dispute in accordance with cognizant agency appeals procedures", cond := ["dispute arises in plan negotiation"], quote := "" },
        { kind := .duty, who := "OMB", what := "lend assistance as required to resolve inter-agency or governmental unit negotiation problems", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p200_app_Appendix_VI_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "all Federal awarding agencies", what := "extend public assistance cost allocation plan requirements to their programs", quote := "extends these requirements to all Federal awarding agencies" },
        { kind := .definition, who := "State public assistance agency", what := "state agency administering or supervising state public assistance programs", quote := "State public assistance agency means a state agency" },
        { kind := .definition, who := "State public assistance agency costs", what := "all costs incurred by or allocable to state public assistance agency", quote := "State public assistance agency costs means all costs" },
        { kind := .duty, who := "state public assistance agencies", what := "develop, document, and implement public assistance cost allocation plans", quote := "State public assistance agencies will develop, document and implement" },
        { kind := .duty, who := "Federal Government", what := "review, negotiate, and approve public assistance cost allocation plans", quote := "Federal Government will review, negotiate, and approve" },
        { kind := .effect, who := "letter of approval or disapproval", what := "apply to all Federal agencies and programs", cond := ["transmitted in accordance with Subpart E"], quote := "letter will apply to all Federal agencies" },
        { kind := .duty, who := "state public assistance agencies", what := "promptly submit cost allocation plan amendments to HHS", quote := "required to promptly submit amendments" },
        { kind := .duty, who := "affected Federal agencies", what := "review all new plans and plan amendments and provide comments", quote := "affected Federal agencies will review all new" },
        { kind := .effect, who := "plan or plan amendment", what := "effective first day of calendar quarter following triggering event", exc := ["another date is specifically approved by HHS"], quote := "effective date of the plan or plan amendment" },
        { kind := .duty, who := "HHS", what := "conduct negotiations and inform state agency of action taken", quote := "HHS, as the cognizant agency for indirect costs" },
        { kind := .procedure, who := "Federal awarding agencies", what := "review implementation by reviews, single audits, or cognizant agency audits", quote := "accomplished by reviews by the Federal awarding" },
        { kind := .duty, who := "cognizant HHS cost negotiation office", what := "take lead in resolving inappropriate charges affecting multiple agencies", quote := "take the lead in resolving the issue(s)" },
        { kind := .procedure, who := "disputing parties", what := "resolve multi-agency dispute under 45 CFR Part 16 procedures", cond := ["dispute involves two or more Federal awarding agencies"], quote := "dispute must be resolved in accordance with" },
        { kind := .procedure, who := "disputing parties", what := "resolve dispute in accordance with Federal awarding agency's appeal process", cond := ["dispute involves only one Federal awarding agency"], quote := "Disputes involving only one Federal awarding agency" },
        { kind := .duty, who := "Office of Management and Budget", what := "lend assistance as required to resolve inter-agency negotiation problems", quote := "Office of Management and Budget will lend assistance" },
        { kind := .duty, who := "claimant", what := "base claims under approved cost allocation plans on allowable costs", quote := "Claims developed under approved cost allocation plans" },
        { kind := .duty, who := "state public assistance agencies", what := "refund reimbursed unallowable costs via cash, offset, or credits", cond := ["unallowable costs have been claimed and reimbursed"], quote := "they will be refunded to the program" },
        { kind := .permission, who := "cognizant agency for indirect cost", what := "include earned, imputed, or delinquent debt interest in refunds", quote := "Cash refunds, offsets, and credits may include" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_VII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "", none⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common or joint purposes benefiting multiple cost objectives", quote := "Indirect costs are those that have been incurred" },
        { kind := .prohibition, who := "non-Federal entity", what := "not allocate cost as indirect if like cost was direct", quote := "A cost may not be allocated to a Federal award" },
        { kind := .exemption, who := "state public assistance agencies", what := "this Appendix does not apply to state public assistance agencies", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-VI-to-Part-200», "", none⟩], quote := "This Appendix does not apply to state public" },
        { kind := .definition, who := "Base", what := "accumulated direct costs used to distribute indirect costs", quote := "Base means the accumulated direct costs" },
        { kind := .definition, who := "Base period", what := "period in which indirect costs are incurred and accumulated", quote := "Base period for the allocation of indirect costs" },
        { kind := .definition, who := "Cognizant agency for indirect costs", what := "Federal agency reviewing and approving indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-V-to-Part-200», "", none⟩], quote := "Cognizant agency for indirect costs means the Federal" },
        { kind := .definition, who := "Final rate", what := "indirect cost rate based on actual allowable costs of period", quote := "Final rate means an indirect cost rate applicable" },
        { kind := .definition, who := "Fixed rate", what := "predetermined indirect rate carrying forward difference between estimated and actual costs", quote := "Fixed rate means an indirect cost rate which" },
        { kind := .definition, who := "Indirect cost pool", what := "accumulated costs jointly benefiting two or more programs", quote := "Indirect cost pool is the accumulated costs that" },
        { kind := .definition, who := "Indirect cost rate", what := "device for determining proportion of indirect costs each program bears", quote := "Indirect cost rate is a device for determining" },
        { kind := .definition, who := "Indirect cost rate proposal", what := "documentation prepared by governmental unit substantiating request for indirect rate", quote := "Indirect cost rate proposal means the documentation prepared" },
        { kind := .definition, who := "Predetermined rate", what := "indirect cost rate applicable to specified current or future period", quote := "Predetermined rate means an indirect cost rate, applicable" },
        { kind := .prohibition, who := "governmental unit", what := "not use predetermined rates if unsubmitted and unnegotiated with cognizant agency", quote := "Predetermined rates may not be used by governmental" },
        { kind := .prohibition, who := "Federal agency", what := "not permit predetermined rates for Federal contracts", quote := "predetermined rates are not permitted for Federal contracts" },
        { kind := .definition, who := "Provisional rate", what := "temporary indirect cost rate used pending establishment of final rate", quote := "Provisional rate means a temporary indirect cost rate" },
        { kind := .duty, who := "non-Federal entity", what := "exclude capital expenditures and unallowable costs from simplified direct/indirect costs", quote := "Both the direct costs and the indirect costs" },
        { kind := .duty, who := "non-Federal entity", what := "accumulate indirect costs into separate cost groupings if benefits vary", quote := "such costs must be accumulated into separate cost" },
        { kind := .duty, who := "non-Federal entity", what := "allocate grouping directly to function benefited when possible", quote := "the allocation must be made in that manner" },
        { kind := .duty, who := "non-Federal entity", what := "aggregate groupings into common pool for function except special rate", quote := "the separate groupings of indirect costs allocated" },
        { kind := .duty, who := "governmental unit", what := "prepare indirect cost rate proposal and retain for audit", quote := "prepare an indirect cost rate proposal and related" },
        { kind := .duty, who := "governmental department or agency", what := "submit indirect cost rate proposal to cognizant agency", cond := ["receives more than $35 million direct Federal funding"], amt := "> $35,000,000", quote := "receives more than $35 million in direct Federal funding" },
        { kind := .duty, who := "governmental department or agency", what := "develop and maintain indirect cost proposal for audit", cond := ["receives $35 million or less direct Federal funding"], amt := "<= $35,000,000", quote := "receives $35 million or less in direct Federal funding" },
        { kind := .duty, who := "Federal agency", what := "accept established indirect cost rate", cond := ["department or agency receives $35 million or less direct funding"], quote := "This established rate must be accepted by any" },
        { kind := .prohibition, who := "Federal agency", what := "not compel governmental department or agency to accept de minimis rate", cond := ["receives $35 million or less direct funding"], quote := "Federal agencies must not compel the governmental department" },
        { kind := .duty, who := "Indian tribal government", what := "submit indirect cost proposal to Department of the Interior", quote := "submit its indirect cost proposal to the Department" },
        { kind := .duty, who := "governmental unit", what := "develop and submit indirect cost proposals within six months after fiscal year", exc := ["exception approved by cognizant agency"], when := "within six months after close of fiscal year", quote := "Indirect cost proposals must be developed (and," },
        { kind := .duty, who := "governmental unit", what := "include certification with each indirect cost rate proposal", quote := "Each indirect cost rate proposal must be accompanied" },
        { kind := .duty, who := "Federal agency", what := "accept and use agreed indirect cost rate", exc := ["prohibited or limited by statute"], quote := "" },
        { kind := .duty, who := "cognizant agency for indirect costs", what := "formalize results of each negotiation in written agreement", quote := "" },
        { kind := .duty, who := "governmental unit", what := "refund unallowable costs included in indirect cost proposals", quote := "" },
        { kind := .procedure, who := "cognizant agency for indirect costs", what := "resolve indirect cost rate dispute under agency appeals procedures", quote := "" },
        { kind := .duty, who := "non-Federal entity", what := "refund costs specifically identified as unallowable plus chargeable interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "1", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "certify all costs are allowable in accordance with requirements", quote := "All costs included in this proposal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VII-to-Part-200», "2", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "certify costs are properly allocable and not claimed as direct", quote := "All costs included in this proposal are properly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p200_app_Appendix_VIII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-VIII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-VIII-to-Part-200», "", none⟩, rules := [{ kind := .exemption, who := "listed nonprofit organizations", what := "be exempt from subpart E cost principles", quote := "" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_X_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-X-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-X-to-Part-200», "", none⟩, rules := [{ kind := .other, who := "data collection form", what := "be available on Federal Audit Clearinghouse", quote := "available as a series of workbooks" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_XI_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-XI-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XI-to-Part-200», "", none⟩, rules := [{ kind := .other, who := "compliance supplement", what := "be available on the OMB website", quote := "available on the OMB website" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_XII_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure SAM.gov responsibility/qualification information is current and complete", cond := ["active awards exceed $10,000,000 during performance"], refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "ensure the information available in the responsibility/qualification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/A", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceeding in connection with award that reached final conviction", when := "reached final disposition during most recent five-year period", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "criminal proceeding that resulted in a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/B", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "report civil proceeding finding fault and liability paying $5,000 or more", when := "reached final disposition during most recent five-year period", amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "civil proceeding that resulted in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/C", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "report administrative proceeding finding fault paying $5,000 fine or $100,000 restitution", when := "reached final disposition during most recent five-year period", amt := "$5,000, $100,000", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩], quote := "administrative proceeding that resulted in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceeding settled with fault acknowledgment if leading to specified outcomes", cond := ["disclosure does not conflict with applicable laws"], when := "reached final disposition during most recent five-year period", refs := [⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/i", some 1⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/1", some 8⟩, ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/iii/D/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "enter required proceeding information in SAM.gov", exc := ["already provided in SAM.gov under procurement contracts"], quote := "Enter the required information in SAM.gov" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-XII-to-Part-200», "1/d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "report proceedings information in SAM.gov semiannually", cond := ["cumulative total award value exceeds $10,000,000"], amt := "$10,000,000", quote := "disclose semiannually any information about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p25_app_Appendix_A_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain current active registration in SAM.gov", exc := ["exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "recipient must maintain a current" },
        { kind := .duty, who := "recipient", what := "update SAM.gov information at least annually", quote := "review and update its information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "b/1/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify potential subrecipients of UEI requirement", cond := ["authorized to make subawards"], quote := "Must notify potential subrecipients that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "b/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make subaward to entity lacking UEI", exc := ["entity has provided UEI"], quote := "Must not make a subaward" },
        { kind := .exemption, who := "subrecipients", what := "complete full registration in SAM.gov for UEI", quote := "Subrecipients are not required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c", some 6⟩, rules := [{ kind := .definition, who := "System for Award Management (SAM.gov)", what := "Federal repository for conducting business as recipient", quote := "System for Award Management (SAM.gov) means" },
        { kind := .definition, who := "Unique entity identifier", what := "universal identifier assigned by SAM.gov", quote := "Unique entity identifier means the universal" },
        { kind := .definition, who := "Entity", what := "entity defined at 25.400 including specified types", refs := [⟨UsLaw.Cfr.T2.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/3", some 9⟩, ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/4", some 10⟩, ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/5", some 11⟩], quote := "Entity is defined at 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p25/app-Appendix-A-to-Part-25», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Subaward", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subaward has the meaning given" },
        { kind := .definition, who := "Subrecipient", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subrecipient has the meaning given" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p300_app_Appendix_IX_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "HHS operating agencies", what := "apply principles in determining costs incurred under grants and cost-reimbursement contracts", quote := "All operating agencies within the Department" },
        { kind := .definition, who := "organized research", what := "all research activities of hospital that may be identified", quote := "all research activities of a hospital" },
        { kind := .definition, who := "departmental research", what := "research activities not separately budgeted and accounted for", quote := "research activities that are not separately" },
        { kind := .definition, who := "research agreement", what := "any valid arrangement to perform federally-sponsored research", quote := "any valid arrangement to perform federally-sponsored" },
        { kind := .definition, who := "instruction and training", what := "formal or informal programs educating technical and professional personnel", quote := "formal or informal programs of educating" },
        { kind := .definition, who := "other hospital activities", what := "organized hospital activities not immediately related producing identifiable revenue", quote := "all organized activities of a hospital" },
        { kind := .definition, who := "patient care", what := "departments or cost centers rendering routine or ancillary services", quote := "those departments or cost centers which" },
        { kind := .definition, who := "allocation", what := "process by which indirect costs are assigned between activities", quote := "process by which the indirect costs" },
        { kind := .definition, who := "cost center", what := "identifiable department or area assigned an accounting system number", quote := "an identifiable department or area (including" },
        { kind := .definition, who := "cost finding", what := "process of recasting data to ascertain costs of services", quote := "process of recasting the data derived" },
        { kind := .definition, who := "step down", what := "cost finding method allocating nonrevenue center costs to served centers", quote := "cost finding method that recognizes that" },
        { kind := .definition, who := "scatter bed", what := "bed assigned to research patient based on availability", quote := "bed assigned to a research patient" },
        { kind := .definition, who := "discrete bed", what := "bed set aside for research patients and physically segregated", quote := "bed or beds that have been" },
        { kind := .effect, who := "research agreement cost", what := "equals allowable direct costs plus allocable indirect costs less credits", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "comprised of the allowable direct costs" },
        { kind := .prohibition, who := "hospital", what := "not shift allocable costs between research agreements", quote := "may not be shifted to other" },
        { kind := .definition, who := "applicable credits", what := "receipts or negative expenditures offsetting allocable expense items", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "receipts or negative expenditure types of" },
        { kind := .definition, who := "direct costs", what := "costs identified specifically with a particular cost center", quote := "those that can be identified specifically" },
        { kind := .definition, who := "indirect costs", what := "costs incurred for common or joint objectives", quote := "those that have been incurred for" },
        { kind := .duty, who := "hospital", what := "exclude similar expenses from indirect costs allocable to agreements", cond := ["ordinary indirect expense charged as direct cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "1", some 0⟩, rules := [{ kind := .other, who := "hospital", what := "express distribution base in dollars or quantitative measure", quote := "readily be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "2", some 1⟩, rules := [{ kind := .other, who := "hospital", what := "ensure distribution base is common to related cost centers", when := "during base period", quote := "common to the related cost centers" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "3", some 2⟩, rules := [{ kind := .procedure, who := "hospital", what := "set aside service unit expenses as separate cost grouping", cond := ["output measurable on workload or quantitative basis"], quote := "set aside as a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "4", some 3⟩, rules := [{ kind := .procedure, who := "hospital", what := "distribute indirect costs to self-serviced activities via limited pool", cond := ["activities provide their own service"], refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "", none⟩], quote := "accomplished through cost grouping which includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "5", some 4⟩, rules := [{ kind := .procedure, who := "hospital", what := "set aside benefits and pension costs as separate grouping", cond := ["hospital elects to treat as indirect"], quote := "set aside as a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "6", some 5⟩, rules := [{ kind := .procedure, who := "hospital", what := "establish separate cost groupings in Administrative and General or applicable category", cond := ["affiliated with institution performing research on premises"], quote := "every effort should be made to establish separate cost groupings" },
        { kind := .procedure, who := "hospital", what := "limit separate cost groupings within functional category to practical limits", cond := ["separate cost groupings and selective distribution necessary"], quote := "number of such separate cost groupings within a functional category should be held within practical limits" },
        { kind := .duty, who := "agency sponsoring research grants", what := "establish procedures ensuring terms, amounts, and indirect allowances conform to principles", quote := "Agencies that sponsor such grants will establish procedures which will assure that" },
        { kind := .procedure, who := "hospital", what := "calculate maximum allowable indirect costs applying percentage to direct cost base", cond := ["allowance restricted to smaller of alternative amounts"], quote := "maximum allowable under the limitation should be established by applying the stated percentage" },
        { kind := .procedure, who := "hospital", what := "calculate allowable indirect costs applying current institutional rate to direct costs", cond := ["allowance restricted to smaller of alternative amounts"], quote := "amount otherwise allowable under these principles should be established by applying the current institutional indirect cost rate" },
        { kind := .prohibition, who := "hospital", what := "shift unrecoverable indirect costs under research agreement to other agreements", cond := ["maximum allowable under limitation is less than allocable"], quote := "amount not recoverable as indirect costs under the research agreement involved may not be shifted" },
        { kind := .procedure, who := "hospital", what := "include depreciation on buildings and equipment in Depreciation expenses", exc := ["purchased through federal funds"], quote := "expenses under this heading should include depreciation" },
        { kind := .permission, who := "hospital", what := "substitute use charge for depreciation", cond := ["adequate depreciation records not available"], quote := "use charge may be substituted for depreciation" },
        { kind := .procedure, who := "hospital", what := "allocate depreciation expenses to cost centers giving primary emphasis to utilization", quote := "expenses included in this category should be allocated to applicable cost centers" },
        { kind := .definition, who := "Administration and General Expenses", what := "expenses incurred for administrative offices not relating solely to major division", quote := "expenses under this heading are those that have been incurred for the administrative offices" },
        { kind := .permission, who := "hospital", what := "allocate Administration and General expenses on total expenditures or salaries", cond := ["distribution deemed equitable to Government and hospital"], quote := "expenses included in this category may be allocated on the basis of total expenditures" },
        { kind := .definition, who := "Operation of Plant expenses", what := "expenses incurred for administration, supervision, utilities, and protective physical plant services", quote := "expenses under this heading are those that have been incurred by a central service organization" },
        { kind := .procedure, who := "hospital", what := "allocate Operation of Plant expenses primarily based on space utilization", quote := "expenses included in this category should be allocated to applicable cost centers in a manner consistent with the guides" },
        { kind := .procedure, who := "hospital", what := "allocate Maintenance of Plant expenses primarily based on space utilization", quote := "expenses included in this category should be allocated to applicable cost centers in a manner consistent with the guides provided" },
        { kind := .procedure, who := "hospital", what := "allocate Laundry and Linen expenses primarily based on pounds of linen", quote := "expense included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .procedure, who := "hospital", what := "allocate Housekeeping expenses primarily based on space serviced by housekeeping", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .definition, who := "Dietary expenses", what := "subsidy provided by hospital to employees through cafeteria operation", quote := "These expenses, as used herein, shall mean only the subsidy provided" },
        { kind := .duty, who := "hospital", what := "demonstrate through proper cost accounting techniques that cafeteria operates at loss", quote := "hospital must be able to demonstrate through the use of proper cost accounting techniques" },
        { kind := .procedure, who := "hospital", what := "allocate cafeteria operating loss based primarily on number of employees", quote := "reasonable operating loss of a subsidized cafeteria operation should be allocated to related cost centers" },
        { kind := .procedure, who := "hospital", what := "allocate Maintenance of Personnel expenses based on employee housing utilization", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent" },
        { kind := .procedure, who := "hospital", what := "allocate Medical Records and Library expenses based on personnel time survey", quote := "expenses included in this category should be allocated to related cost centers in a manner consistent with the guides" },
        { kind := .procedure, who := "hospital", what := "distribute indirect costs in common pool on single rate basis", exc := ["single rate basis inappropriate under G.1.b"], quote := "indirect costs allocated to organized research should be treated as a common pool" },
        { kind := .procedure, who := "hospital", what := "establish separate indirect cost pool for research segment in different environment", cond := ["segment generates significantly different indirect costs"], quote := "provision should be made for a separate indirect cost pool applicable to such work" },
        { kind := .procedure, who := "hospital", what := "develop separate indirect cost pool for external institution work on premises", cond := ["research under grants to other institutions performed on premises"], quote := "hospital should develop a separate indirect cost pool applicable to the work" },
        { kind := .prohibition, who := "hospital", what := "recover costs allocable to another institution's grants under hospital's direct grants", quote := "Hospital costs determined to be allocable to grants or contracts awarded to another institution may not be recovered" },
        { kind := .procedure, who := "hospital", what := "distribute indirect costs to research agreements based on direct salaries", exc := ["salaries result in inequitable allocation"], quote := "indirect costs allocated to organized research should be distributed to applicable research agreements on the basis of direct salaries and wages" },
        { kind := .procedure, who := "hospital", what := "offset negotiated lump sum for indirect costs to indirect cost pool", cond := ["fixed amount negotiated for indirect costs"], quote := "Such amount negotiated in lieu of indirect costs will be treated as an offset" },
        { kind := .permission, who := "hospital and Government", what := "negotiate predetermined fixed overhead rates", cond := ["allowed by law", "cost experience sufficient for reasonable conclusion"], quote := "consideration may be given to the negotiation of predetermined fixed rates" },
        { kind := .permission, who := "small hospital", what := "use abbreviated procedure to determine allowable indirect costs or provisional rate", cond := ["direct cost of research minimal, or no previous rate"], quote := "abbreviated procedure described in paragraph H.2. below may be acceptable" },
        { kind := .permission, who := "hospital", what := "use abbreviated procedure upon obtaining prior permission", cond := ["direct costs more than minimal", "step-down technique impracticable"], quote := "abbreviated procedure may be used if prior permission is obtained" },
        { kind := .procedure, who := "hospital", what := "adjust expenditures and compute two-stage indirect cost rate under abbreviated procedure", quote := "indirect cost rate will then be computed in two stages" },
        { kind := .permission, who := "prospective recipient", what := "seek advance agreement with Government on special or unusual costs", quote := "seek agreement with the Government in advance of the incurrence of special or unusual costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7", some 6⟩, rules := [{ kind := .definition, who := "advertising costs", what := "costs of advertising media and corollary administrative costs", quote := "term advertising costs means the costs of advertising media" },
        { kind := .effect, who := "advertising costs", what := "advertising costs are allowable solely for recruitment, scarce items, or scrap", quote := "The only advertising costs allowable are those which are solely for" },
        { kind := .effect, who := "bad debts", what := "uncollectible accounts and collection costs unallowable", exc := ["caused by research patient and approved by awarding agency"], quote := "Losses arising from uncollectible accounts and other claims and related collection and legal costs are unallowable" },
        { kind := .effect, who := "bonding costs", what := "costs of bonding required by agreement or in general business allowable", quote := "Costs of bonding required pursuant to the terms of the research agreement are allowable" },
        { kind := .effect, who := "capital expenditures", what := "costs of equipment, buildings, and repairs increasing value capitalized and unallowable", exc := ["provided for in research agreement"], quote := "should be capitalized and are unallowable except as provided for" },
        { kind := .effect, who := "civil defense costs", what := "reasonable civil defense costs allowable when distributed to all institution activities", exc := ["capital expenditures or projects not on premises"], refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7", some 6⟩], quote := "Reasonable costs of civil defense measures" },
        { kind := .effect, who := "communication costs", what := "costs for telephone, telegrams, radiograms, and postage are allowable", quote := "Costs incurred for telephone services, local and long distance telephone calls, telegrams, radiograms, postage, and the like are allowable" },
        { kind := .effect, who := "compensation for personal services", what := "compensation for personal services allowable if reasonable and consistently conforming to policy", quote := "costs of such remuneration are allowable to the extent that the total compensation to individual employees is reasonable" },
        { kind := .duty, who := "hospital", what := "base amounts charged for personal services on approved, documented payrolls", quote := "Amounts charged to organized research for personal services, regardless of whether treated as direct costs or allocated as indirect costs, will be based on hospital payrolls" },
        { kind := .duty, who := "professional staff member", what := "record estimates of percentage effort within one month after service month", when := "within one month after service month", quote := "estimates must be made no later than one month (though not necessarily a calendar month) after the month" },
        { kind := .duty, who := "individual or supervisor", what := "prepare estimate of professional effort showing allocation among hospital activities", quote := "estimates of effort spent by a member of the professional staff on each research agreement should be prepared" },
        { kind := .effect, who := "budget estimates", what := "estimates determined before performance of services do not qualify as effort", quote := "Estimates determined before the performance of services, such as budget estimates on a monthly, quarterly, or yearly basis do not qualify" },
        { kind := .prohibition, who := "hospital", what := "alter or waive policies on extra professional services without agency authorization", exc := ["specifically authorized by sponsoring agency"], quote := "hospital must not alter or waive hospital-wide policies and practices dealing with the permissible extent of professional services" },
        { kind := .effect, who := "part-time staff appointments", what := "charges for part-time staff limited to regular part-time pay rate", amt := "<= regular part-time rate", quote := "determined at a rate not in excess of that for which he is regularly paid" },
        { kind := .effect, who := "contingency provisions", what := "contributions to contingency reserve or for uncertain events are unallowable", quote := "Contributions to a contingency reserve or any similar provisions made for events the occurrence of which cannot be foretold with certainty as to time, intensity, or with an assurance of their happening, are unallowable" },
        { kind := .effect, who := "depreciation and use allowances", what := "normal depreciation on plant and equipment allowable using approved tax cost basis", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Normal depreciation on a hospital's plant, equipment, and other capital facilities, except as excluded by (4) below, is an allowable element" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "7/d", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain property records and base useful service life on realistic factors", cond := ["depreciation method followed"], quote := "adequate property records must be maintained" },
        { kind := .effect, who := "idle or excess facilities", what := "depreciation on idle or excess facilities not allowed", exc := ["reasonably necessary for standby purposes"], quote := "Depreciation on idle or excess facilities shall not be allowed except on such facilities as are reasonably necessary" },
        { kind := .prohibition, who := "hospital", what := "allow depreciation, rental, or use charge on fully depreciated assets", exc := ["reasonable use charges negotiated"], quote := "no depreciation, rental or use charge may be allowed on any such assets that would be viewed as fully depreciated" },
        { kind := .duty, who := "hospital", what := "use operating cost depreciation method for pre-1966 assets if chosen under Medicare", quote := "Hospitals which choose a depreciation allowance for assets purchased prior to 1966 based on a percentage of operating costs in lieu of normal depreciation for purposes of reimbursement under Pub. L. 89-97 (Medicare) shall utilize that method" },
        { kind := .duty, who := "hospital", what := "change to actual depreciation for research upon changing to actual under Medicare", quote := "A hospital which elects to use this procedure under Pub. L. 89-97 and subsequently changes to an actual depreciation basis on pre-1966 assets in accordance with the option afforded under the Medicare program shall simultaneously change to an actual depreciation basis" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "8", some 11⟩, rules := [{ kind := .effect, who := "use allowance for buildings and improvements", what := "computed at annual rate not exceeding two percent acquisition cost", cond := ["use allowance method is followed"], amt := "<= 2%", quote := "use allowance for buildings and improvements will be computed" },
        { kind := .effect, who := "use allowance for usable equipment", what := "computed at annual rate not exceeding 6-2/3 percent acquisition cost", cond := ["use allowance method followed", "institution maintains current records on hand"], amt := "<= 6 2/3%", quote := "use allowance for equipment will be computed at" },
        { kind := .effect, who := "use allowance for equipment", what := "computed at annual rate not exceeding ten percent original cost", cond := ["use allowance method followed", "records reflect only cost of original complement"], amt := "<= 10%", quote := "use allowance will be computed at an annual rate not exceeding ten percent" },
        { kind := .definition, who := "original complement", what := "equipment initially placed in buildings to perform functions currently performed", quote := "Original complement for this purpose means the complement" },
        { kind := .permission, who := "institution", what := "redetermine original complement to establish a new original complement", when := "permanent change in building function takes place", quote := "redetermination of the original complement of equipment may" },
        { kind := .duty, who := "institution", what := "justify reasonable estimate of acquisition cost of usable equipment", cond := ["no equipment records are maintained"], quote := "institution will justify a reasonable estimate of the acquisition" },
        { kind := .permission, who := "institution", what := "compute use allowance at annual rate not exceeding 6-2/3 percent", cond := ["no equipment records are maintained"], amt := "<= 6 2/3%", quote := "may be used to compute the use allowance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩, rules := [{ kind := .effect, who := "depreciation and use charges", what := "allocated to research and other activities as an indirect cost", quote := "Depreciation and/or use charges should usually be allocated" },
        { kind := .effect, who := "employee morale, health, and welfare costs", what := "allowable and equitably apportioned to all activities", cond := ["incurred in accordance with established practice or custom"], quote := "employee morale, and employee performance, are allowable" },
        { kind := .effect, who := "income from employee morale, health, and welfare activities", what := "credited to cost thereof", exc := ["irrevocably set over to employee welfare organizations"], quote := "Income generated from any of these activities will be" },
        { kind := .effect, who := "entertainment costs", what := "unallowable", exc := ["pertains to employee morale, health, and welfare costs"], quote := "costs incurred for amusement, social activities, entertainment, and any items relating thereto" },
        { kind := .effect, who := "cost of equipment or other facilities", what := "allowable on a direct charge basis", cond := ["approved by sponsoring agency or provided in agreement"], quote := "cost of equipment or other facilities are allowable on" },
        { kind := .effect, who := "fines and penalties", what := "unallowable", exc := ["incurred from compliance with agreement or agency written instructions"], quote := "Costs resulting from violations of, or failure of" },
        { kind := .effect, who := "insurance costs required or approved pursuant to agreement", what := "allowable", quote := "Costs of insurance required or approved and maintained pursuant" },
        { kind := .effect, who := "costs of other insurance maintained by hospital", what := "allowable subject to specified limitations", quote := "Costs of other insurance maintained by the hospital in" },
        { kind := .duty, who := "hospital", what := "maintain insurance coverage types, extent, and cost under sound institutional practice", quote := "Types and extent and cost of coverage must be" },
        { kind := .effect, who := "insurance or reserve contributions covering government-owned property loss", what := "unallowable", exc := ["Government specifically required or approved such costs"], quote := "costs of insurance or of any contributions to any" },
        { kind := .effect, who := "insurance on lives of officers or trustees", what := "unallowable", exc := ["part of an employee plan not unduly restricted"], quote := "costs of insurance on the lives of officers or" },
        { kind := .effect, who := "reserve contributions for approved self-insurance program", what := "allowable to extent rates/premiums would have been allowed", cond := ["subject to prior approval of Government"], quote := "Contributions to a reserve for an approved self-insurance" },
        { kind := .effect, who := "actual losses coverable by permissible insurance", what := "unallowable", exc := ["expressly provided in agreement", "nominal deductible", "minor operational losses"], quote := "Actual losses which could have been covered by permissible" },
        { kind := .effect, who := "interest on borrowed capital or temporary use of endowment funds", what := "unallowable", quote := "Costs incurred for interest on borrowed capital or temporary" },
        { kind := .effect, who := "organized fund raising costs", what := "not allowable", quote := "Costs of organized fund raising, including financial campaigns, endowment" },
        { kind := .effect, who := "investment counsel and staff expenses solely to enhance income", what := "not allowable", quote := "Costs of investment counsel and staff and similar expenses" },
        { kind := .effect, who := "costs related to physical custody and control of monies/securities", what := "allowable", quote := "Costs related to the physical custody and control of" },
        { kind := .effect, who := "labor relations costs", what := "allowable", quote := "Costs incurred in maintaining satisfactory relations between the hospital" },
        { kind := .effect, who := "excess of costs over income under agreement or contract", what := "unallowable", quote := "Any excess of costs over income under any agreement" },
        { kind := .effect, who := "normal maintenance and repair costs", what := "allowable", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩], quote := "Normal maintenance and repair costs are allowable" },
        { kind := .effect, who := "extraordinary maintenance and repair costs", what := "allowable", cond := ["allocated to periods to which applicable"], quote := "Extraordinary maintenance and repair costs are allowable, provided they" },
        { kind := .effect, who := "capitalized plant and equipment expenditures", what := "allowable only on a depreciation basis", quote := "Expenditures for plant and equipment, including rehabilitation thereof, which" },
        { kind := .effect, who := "material costs directly or indirectly related to research agreement", what := "allowable", quote := "Costs incurred for purchased materials, supplies and fabricated parts" },
        { kind := .duty, who := "hospital", what := "charge purchases at actual prices net of discounts and allowances", quote := "Purchases made specifically for the research agreement should be" },
        { kind := .duty, who := "hospital", what := "charge store withdrawals conforming to sound accounting practices", quote := "Withdrawals from general stores or stockrooms should be charged" },
        { kind := .effect, who := "incoming transportation charges", what := "proper part of material cost", quote := "Incoming transportation charges are a proper part of material" },
        { kind := .duty, who := "hospital", what := "credit excess materials retained/returned and scrap proceeds", quote := "due credit should be given for any excess materials" },
        { kind := .duty, who := "hospital", what := "use government donated or furnished material without charge", quote := "such material will be used without charge" },
        { kind := .effect, who := "hospital membership costs in civic, business, technical, professional organizations", what := "allowable", quote := "Costs of the hospital's membership in civic, business," },
        { kind := .effect, who := "hospital subscription costs to periodicals", what := "allowable", quote := "Costs of the hospital's subscriptions to civic, business," },
        { kind := .effect, who := "meetings and conferences costs to disseminate technical information", what := "allowable", quote := "Costs of meetings and conferences, when the primary purpose" },
        { kind := .effect, who := "organization and capital-raising expenditures", what := "unallowable", quote := "fees to promoters and organizers in connection with (1)" },
        { kind := .effect, who := "recurring business expenses", what := "allowable when allocated on an equitable basis", quote := "above and similar costs are allowable when allocated on" },
        { kind := .effect, who := "routine and ancillary or special services to research patients", what := "allowable direct cost of research agreements", quote := "The cost of routine and ancillary or special services" },
        { kind := .definition, who := "routine services", what := "regular room, dietary, nursing, minor supplies, and standard facilities", quote := "Routine services shall include the costs of the regular" },
        { kind := .definition, who := "ancillary or special services", what := "services customarily charged in addition to routine services", quote := "Ancillary or special services are the services for which" },
        { kind := .duty, who := "hospital", what := "compute patient care consistently with Medicare reimbursement procedures", quote := "Patient care, whether expressed as a rate or an" },
        { kind := .effect, who := "references to Medicare program", what := "construed as meaning Medicaid program", cond := ["hospital does not participate in Medicare program"], quote := "references to the Medicare program in these principles shall" },
        { kind := .duty, who := "hospital", what := "step down indirect costs to service and patient/nonpatient centers", when := "costs have been recognized as allowable", quote := "indirect costs or general service center's cost shall" },
        { kind := .duty, who := "hospital", what := "apportion routine and ancillary costs to scatter-bed research patients", refs := [⟨UsLaw.Cfr.T2.«p300/app-Appendix-IX-to-Part-300», "9", some 12⟩], quote := "routine and ancillary costs shall be apportioned to scatter-bed" },
        { kind := .duty, who := "hospital", what := "establish cost center on Medicare forms for discrete-bed unit", quote := "A cost center must be established on Medicare reimbursement" },
        { kind := .duty, who := "hospital", what := "adjust patient care costs when research programs reimburse directly", quote := "appropriate adjustment must be made to patient care costs" },
        { kind := .effect, who := "patent disclosure, reporting, and search costs", what := "allowable", quote := "Costs of preparing disclosures, reports and other documents required" },
        { kind := .effect, who := "patent application costs when title is conveyed to Government", what := "allowable", quote := "filing of a patent application where title is conveyed" },
        { kind := .effect, who := "pension plan costs incurred under reasonable, non-discriminatory policies", what := "allowable", cond := ["appropriate adjustments made for credits, gains, forfeitures"], quote := "Costs of the hospital's pension plan which are" },
        { kind := .effect, who := "plant security costs to comply with government security requirements", what := "allowable", quote := "Necessary expenses incurred to comply with government security requirements" },
        { kind := .effect, who := "pre-research agreement costs", what := "unallowable", exc := ["specifically set forth and identified in research agreement"], quote := "Costs incurred prior to the effective date of the" },
        { kind := .effect, who := "non-employee professional service costs", what := "allowable", cond := ["reasonable", "not contingent upon recovery from Government"], exc := ["organization, claim prosecution, or unapproved patent litigation"], quote := "Costs of professional services rendered by the members of" },
        { kind := .effect, who := "profits or losses from disposition of capital assets", what := "excluded in computing research agreement costs", quote := "Profits or losses of any nature arising from the" },
        { kind := .effect, who := "proposal costs of current accounting period", what := "treated as indirect costs allocated to all activities", quote := "Proposal costs of the current accounting period of both" },
        { kind := .effect, who := "news release costs for specific research accomplishment", what := "unallowable", exc := ["specifically authorized by sponsoring agency"], quote := "Costs of news releases pertaining to specific research or" },
        { kind := .effect, who := "ordinary or normal rearrangement and alteration costs", what := "allowable", quote := "Costs incurred for ordinary or normal rearrangement and alteration" },
        { kind := .effect, who := "special rearrangement and alteration costs", what := "allowable only as direct charge", cond := ["approved in advance by sponsoring agency"], quote := "Special rearrangement and alteration costs incurred specifically for a" },
        { kind := .effect, who := "reconversion costs to restore facilities", what := "allowable", quote := "Costs incurred in the restoration or rehabilitation of the" },
        { kind := .effect, who := "staff recruiting costs under well-managed recruitment program", what := "allowable", cond := ["staff size kept in line with workload"], quote := "costs incurred incident to recruitment of new employees are" },
        { kind := .effect, who := "help-wanted advertising with color, non-recruitment material, or excessive size", what := "unallowable", quote := "help wanted advertising that includes color, includes advertising" },
        { kind := .effect, who := "unreasonable or non-conforming recruitment advertising and fringe benefits", what := "unallowable", quote := "do not meet the test of reasonableness or do" },
        { kind := .duty, who := "institution", what := "refund or credit relocation costs charged to Government", when := "employee resigns within twelve months for personal reasons", quote := "institution will be required to refund or credit such" },
        { kind := .effect, who := "rental costs of property", what := "allowable", cond := ["rates are reasonable under relevant market factors"], quote := "Rental costs of land, building, and equipment and" },
        { kind := .effect, who := "charges in nature of rent between affiliated organizations", what := "allowable up to normal ownership costs", cond := ["charges do not duplicate other allowed costs"], quote := "Charges in the nature of rent between organizations having" },
        { kind := .effect, who := "rental costs in sale and lease-back agreements", what := "allowable only up to hospital's retained ownership amount", exc := ["otherwise specifically provided in agreement"], quote := "rental costs specified in sale and lease-back agreements" },
        { kind := .effect, who := "royalties and patent use costs", what := "allowable", exc := ["government license", "invalidity", "unenforceability", "or patent expiration"], quote := "Royalties on a patent or amortization of the cost" },
        { kind := .definition, who := "severance pay", what := "compensation in addition to regular pay upon termination", quote := "Severance pay is compensation in addition to regular salaries" },
        { kind := .effect, who := "severance pay costs", what := "allowable only to extent required by law/policy/agreement", quote := "Costs of severance pay are allowable only to the" },
        { kind := .permission, who := "hospital", what := "treat recurring turnover severance pay as current year expenses", cond := ["distributed equitably among activities"], quote := "recurring turnover, and which otherwise meet the conditions of" },
        { kind := .effect, who := "severance payments from abnormal or mass terminations", what := "determined on case-by-case basis", quote := "allowability must be determined on a case-by-case basis" },
        { kind := .effect, who := "costs of specialized service facilities", what := "allowable", cond := ["charges designed to recover actual costs nondiscriminatorily"], quote := "The costs of institutional services involving the use of" },
        { kind := .effect, who := "general public relations, catalogs, alumni activities costs", what := "unallowable", quote := "Costs incurred for general public relations activities, catalogs, alumni" },
        { kind := .effect, who := "leave compensation benefits", what := "allowable", cond := ["absorbed in proportion to time or effort"], quote := "absences from the job such as for annual leave" },
        { kind := .effect, who := "staff benefits in form of employer contributions/taxes", what := "allowable", cond := ["granted under hospital policies", "distributed consistently with pattern"], quote := "Staff benefits in the form of employer contributions or" },
        { kind := .effect, who := "required taxes and payments in lieu of taxes", what := "allowable", exc := ["exemptions available", "land special assessments", "federal income taxes"], quote := "taxes which the hospital is required to pay and" },
        { kind := .duty, who := "hospital", what := "credit or pay tax/interest/penalty refunds to Government", quote := "Any refund of taxes, interest, or penalties, and" },
        { kind := .effect, who := "transportation costs", what := "allowable", quote := "Costs incurred for inbound freight, express, cartage, postage" },
        { kind := .effect, who := "travel costs", what := "allowable", cond := ["attributable to research agreement or normal administration"], quote := "Travel costs are allowable subject to (3) and" },
        { kind := .effect, who := "difference between first class and less than first class airfare", what := "unallowable", exc := ["less than first class accommodations not reasonably available"], quote := "difference in cost between first class air accommodations and" },
        { kind := .effect, who := "personnel movements costs of special or mass nature", what := "allowable", cond := ["authorized or approved in writing by sponsoring agency"], quote := "Costs of personnel movements of a special or mass" },
        { kind := .effect, who := "common items of material upon termination", what := "unallowable", exc := ["hospital proves retention at cost causes loss"], quote := "cost of common items of material reasonably usable on" },
        { kind := .effect, who := "costs continuing after contract termination", what := "allowable", exc := ["continuing due to negligent or willful failure to discontinue"], quote := "costs cannot be discontinued immediately after the effective date" },
        { kind := .effect, who := "loss of useful value of special tooling and machinery", what := "allowable", cond := ["not usable on other work", "government title protected", "ratio-limited"], quote := "Loss of useful value of special tooling and special" },
        { kind := .effect, who := "rental costs under unexpired leases upon termination", what := "allowable less residual value", cond := ["claimed rent <= reasonable use value", "efforts to reduce lease made"], quote := "Rental costs under unexpired leases are generally allowable" },
        { kind := .effect, who := "contract termination settlement expenses", what := "allowable", quote := "Settlement expenses including the following are generally allowable" },
        { kind := .effect, who := "subcontractor claims upon contract termination", what := "allowable", quote := "Subcontractor claims including the allocable portion of claims" },
        { kind := .effect, who := "value of voluntary services by religious order members", what := "allowable", cond := ["<= pay to other employees", "legal obligation in records"], quote := "value of voluntary services provided by sisters or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p418_app_Appendix_A_to_Part_418 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "1", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "2", some 1⟩, rules := [{ kind := .duty, who := "signer", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid for lobbying"], quote := "complete and submit Standard Form-LLL, “Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p418/app-Appendix-A-to-Part-418», "3", some 2⟩, rules := [{ kind := .duty, who := "signer", what := "require certification language in subaward documents", quote := "must require that the language of" },
        { kind := .duty, who := "subrecipient", what := "certify and disclose accordingly", quote := "all subrecipients must certify and disclose" },
        { kind := .effect, who := "certification", what := "material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .penalty, who := "person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" },
        { kind := .duty, who := "signer", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid for lobbying"], quote := "complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .penalty, who := "person failing to file statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide or promote abortion as family planning or support NGOs doing so", scope := "outside the United States", quote := "will not, during the term of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, and obtain audited financial statements", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make available books, records, and information reasonably requested", cond := ["reasonable cause recipient violated any undertaking"], quote := "must make available to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished to the recipient under award", cond := ["recipient violates any required undertaking"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "refund unexpended amounts plus amounts used in violating award term", when := "in the event of termination", amt := "max total foreign assistance under award", quote := "must refund to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "furnish foreign assistance under award to foreign or United States NGO", exc := ["agreement contains terms described in paragraph (8)"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8", some 9⟩], quote := "may not furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure agreement with sub-recipient includes specified terms", when := "prior to entering agreement", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v", some 22⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vi", some 25⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vii", some 26⟩], quote := "must ensure that such agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/1", some 13⟩], quote := "will not, within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/i", some 15⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/ii", some 16⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of physical facility separation", quote := "degree of separation from facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/iii", some 17⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i/B/2/iv", some 18⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by presence/absence of prohibited activity signs", quote := "extent to which signs and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v/A", some 23⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/v/B", some 24⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vi", some 25⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩], quote := "must refund to the recipient any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/vii", some 26⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains same terms and conditions as (8)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩], quote := "may furnish foreign assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "9", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of due diligence performed on sub-recipient", cond := ["award requires approval of sub-awards"], quote := "must, consistent with Part 200 of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "10", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnished, failed due diligence, or failed monitoring enforcement"], refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iv", some 21⟩], quote := "liable to the U.S. Government for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11", some 29⟩, rules := [{ kind := .right, who := "U.S. Government authorized representatives", what := "make independent inquiries in community regarding sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/ii", some 19⟩, ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "8/iii", some 20⟩], quote := "may make independent inquiries in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/i", some 30⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/ii", some 31⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of separation from facilities", quote := "degree of separation from facilities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iii", some 32⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv", some 33⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain financial statements", quote := "may, at any reasonable time, announced or unannounced, consistent with Part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/A", some 34⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/1", some 36⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/2", some 37⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/i", some 39⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/ii", some 40⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by physical facility separation degree", quote := "degree of separation from facilities (e.g., treatment," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/iii", some 41⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based health" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/iv/B/3/iv", some 42⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced or unannounced, consistent with Part 200 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v/A", some 44⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/v/B", some 45⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/vi", some 46⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", quote := "must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "11/vii", some 47⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains terms and conditions in (10)(i)-(iv)"], quote := "may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "12", some 49⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to Department of State for refund for sub-recipient violation", cond := ["knowingly furnished, failed due diligence, or failed monitoring enforcement"], quote := "liable to the Department of State for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13", some 50⟩, rules := [{ kind := .right, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community regarding sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may make independent inquiries in the community" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i", some 51⟩, rules := [{ kind := .penalty, who := "recipient", what := "suspension of payments or debarment, refund unexpended amounts, and sub-recipient restrictions", quote := "Suspension of payments until the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/A", some 52⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/1", some 54⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/2", some 55⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any program," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/i", some 57⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/ii", some 58⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by degree of physical facility separation", quote := "degree of separation from facilities (e.g., treatment, consultation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/iii", some 59⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "existence of separate personnel, electronic or paper-based health care" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/i/B/3/iv", some 60⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by presence/absence of prohibited activity signs", quote := "extent to which signs and other forms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/ii", some 61⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "may, at any reasonable time, announced or unannounced, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/iii", some 62⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/iv", some 63⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "shall terminate foreign assistance provided to the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v/A", some 65⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension of payments until appropriate remedial action taken", quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/v/B", some 66⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vi", some 67⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", when := "in the event of termination", amt := "max total foreign assistance to sub-recipient", quote := "must refund to the recipient any unexpended amounts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii", some 68⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "furnish foreign assistance to foreign or U.S. NGO", exc := ["agreement contains same terms as (6)(i)-(iv)"], quote := "may furnish foreign assistance under this award to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/A", some 69⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning or support NGOs doing so", cond := ["sub-recipient is foreign NGO or IO"], scope := "outside the United States", quote := "will not provide or promote abortion as a method" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/1", some 71⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide abortion as a method of family planning", cond := ["sub-recipient is United States NGO"], scope := "outside the United States", quote := "will not, outside the United States (including its territories" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/2", some 72⟩, rules := [{ kind := .prohibition, who := "sub-recipient", what := "provide or promote abortion as family planning under award", cond := ["sub-recipient is United States NGO"], quote := "will not, within the scope of any program, project," }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/i", some 74⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate accurate accounting records", quote := "existence of separate, accurate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/ii", some 75⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by facility separation degree", quote := "degree of separation from facilities (e.g., treatment, consultation, examination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/iii", some 76⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "objective integrity and independence determined by separate personnel, records, workstations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p602/app-Appendix-A-to-Part-602», "13/vii/B/3/iv", some 77⟩, rules := [{ kind := .right, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community regarding recipient or sub-recipient compliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may make independent inquiries in the community served" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_p603_app_Appendix_A_to_Part_603 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient foreign NGO", what := "not promote gender ideology outside US or fund foreign NGO or IO", when := "during the term of this award", scope := "outside the United States", quote := "will not, during the term of this award, promote gender ideology" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "2", some 1⟩, rules := [{ kind := .right, who := "authorized representatives of U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain financial reports", quote := "inspect the documents, trainings, and materials maintained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "make available books, records, and information reasonably requested", cond := ["reasonable cause recipient violated required undertaking"], quote := "recipient must make available to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished under award", cond := ["recipient violates any undertaking required"], exc := ["Department of State determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance furnished" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient foreign NGO", what := "payments may be suspended until appropriate remedial action is taken", cond := ["recipient fails to comply with award term"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient foreign NGO", what := "suspension or debarment", cond := ["recipient fails to comply with award term"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "refund unexpended amounts plus amount used for violating activities", cond := ["award is terminated"], amt := "<= total foreign assistance under award", quote := "recipient must refund to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient foreign NGO", what := "not furnish foreign assistance under award to sub-recipient", exc := ["agreement contains terms in paragraph 8"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8", some 9⟩], quote := "recipient may not furnish foreign assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award activities", when := "while receiving foreign assistance under award", quote := "sub-recipient will not, within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i/B/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, rules := [{ kind := .right, who := "recipient and U.S. Government representatives", what := "inspect documents, observe activities, consult personnel, obtain audited reports", quote := "inspect the documents, trainings, and materials maintained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/v", some 22⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms under 8(i)-(iv)"], exc := ["State Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi/A", some 24⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award term"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vi/B", some 25⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award term"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/vii", some 26⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/viii", some 27⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["agreement contains same terms as 8(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "9", some 28⟩, rules := [{ kind := .duty, who := "recipient foreign NGO", what := "include description of due diligence performed on sub-recipient", cond := ["award requires State Department sub-award approval"], quote := "recipient must, consistent with Part 200 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "10", some 29⟩, rules := [{ kind := .effect, who := "recipient foreign NGO", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnished, or lacked due diligence, or ignored violation"], refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iv", some 21⟩], quote := "recipient is liable to the U.S. Government for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11", some 30⟩, rules := [{ kind := .permission, who := "authorized representatives of U.S. Government", what := "make independent inquiries in served community regarding compliance", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "8/iii", some 20⟩], quote := "make independent inquiries in the community served by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/A", some 35⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/1", some 37⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/2", some 38⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3", some 39⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/2", some 38⟩], quote := "sub-recipient agrees that any program, project, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/iv/B/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v/A", some 45⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/v/B", some 46⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/vi", some 47⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "11/vii", some 48⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["agreement contains same terms as (10)(i)-(iv)"], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "12", some 50⟩, rules := [{ kind := .effect, who := "recipient US NGO", what := "liable to State Department for refund for sub-recipient violation", cond := ["knowingly furnished, or lacked due diligence, or ignored violation"], quote := "recipient is liable to the Department of State for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13", some 51⟩, rules := [{ kind := .permission, who := "authorized representatives of U.S. Government", what := "make independent inquiries in served community regarding compliance", quote := "make independent inquiries in the community served by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/A", some 54⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/1", some 56⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/2", some 57⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3", some 58⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/ii/B/3/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/iii", some 64⟩, rules := [{ kind := .duty, who := "recipient foreign government or parastatal", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/iv", some 65⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient under award", cond := ["sub-recipient violates award terms"], exc := ["State Department determines other corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v/A", some 67⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "payments may be suspended until appropriate remedial action taken", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient has taken" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/v/B", some 68⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vi", some 69⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for prohibited activities", cond := ["termination occurs"], amt := "<= total foreign assistance to sub-recipient", quote := "sub-recipient must refund to the recipient any unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii", some 70⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance under award to sub-sub-recipient", cond := ["sub-agreement contains same terms as described"], quote := "sub-recipient may furnish foreign assistance under this award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/A", some 71⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "not promote gender ideology outside US or fund conducting entities", scope := "outside the United States", quote := "sub-recipient will not promote gender ideology outside the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/1", some 73⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not provide sex-rejecting procedures outside the United States", scope := "outside the United States", quote := "sub-recipient will not, outside the United States (including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/2", some 74⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "not promote gender ideology within scope of award", quote := "sub-recipient will not, within the scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3", some 75⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "organize award program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/2", some 74⟩], quote := "sub-recipient agrees that any program, project, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p603/app-Appendix-A-to-Part-603», "13/vii/B/3/iv", some 79⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_p604_app_Appendix_A_to_Part_604 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "outside the United States", quote := "promote discriminatory equity ideology, engage in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "2", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "inspect documents, observe activities, consult personnel, obtain statements", quote := "may, at any reasonable time, announced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make available books, records, and other information", cond := ["reasonable cause recipient violated required undertaking"], quote := "recipient must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "4", some 3⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance furnished under award", cond := ["recipient violates undertaking required by award term"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5/i", some 5⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "5/ii", some 6⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension or debarment", cond := ["recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "6", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "refund unexpended amounts plus amounts used in violation", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "recipient must refund to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "furnish foreign assistance to sub-recipient", exc := ["agreement contains terms in sub-paragraph (8)"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8", some 9⟩], quote := "recipient may not furnish foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", quote := "sub-recipient will not promote discriminatory equity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/1", some 13⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/2", some 14⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "within scope of program under award", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/1", some 13⟩], quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3", some 15⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/i", some 16⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iii", some 18⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iv", some 19⟩], quote := "physically and financially separate from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i/B/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, rules := [{ kind := .permission, who := "recipient and U.S. Government authorized representatives", what := "inspect documents, observe activities, consult personnel, obtain statements", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/A", some 21⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/B", some 22⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/C", some 23⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/D", some 24⟩], quote := "recipient and authorized representatives of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient", cond := ["sub-recipient violates award terms under (8)(i)-(iii)"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v/A", some 28⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/v/B", some 29⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/vi", some 30⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/vii", some 31⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["agreement contains same terms as (8)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "9", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of due diligence performed on sub-recipient", cond := ["terms require approval of sub-awards by State"], quote := "recipient must, consistent with Part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "10", some 33⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to U.S. Government for refund for sub-recipient violation", cond := ["knowingly furnishes, lacks due diligence, or fails action"], refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iv", some 26⟩], quote := "recipient is liable to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11", some 34⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community served", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/i", some 10⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "8/iii", some 25⟩], quote := "authorized representatives of the U.S. Government may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/A", some 39⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/1", some 41⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/2", some 42⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3", some 43⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/i", some 44⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/ii", some 45⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iii", some 46⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iv", some 47⟩], quote := "physically and financially separate from activities described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/iv/B/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v/A", some 49⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/v/B", some 50⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/vi", some 51⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "11/vii", some 52⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["sub-agreement contains terms as described"], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "12", some 54⟩, rules := [{ kind := .effect, who := "recipient", what := "liable to Department of State for sub-recipient violation", cond := ["knowingly furnishes, lacks due diligence, or fails action"], quote := "recipient is liable to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13", some 55⟩, rules := [{ kind := .permission, who := "authorized representatives of the U.S. Government", what := "make independent inquiries in community served", quote := "authorized representatives of the U.S. Government may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/i", some 56⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["recipient fails to comply with award provision"], quote := "Suspension of payments until the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii", some 57⟩, rules := [{ kind := .penalty, who := "recipient", what := "suffer suspension or debarment", cond := ["recipient fails to comply with award provision"], quote := "Suspension or debarment. (7) In the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/A", some 58⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/1", some 60⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/2", some 61⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3", some 62⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/i", some 63⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/ii", some 64⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iii", some 65⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iv", some 66⟩], quote := "physically and financially separate from activities described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/ii/B/3/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/iii", some 68⟩, rules := [{ kind := .duty, who := "recipient", what := "review foreign assistance program of sub-recipient", cond := ["reasonable cause sub-recipient violated undertakings"], quote := "recipient will review the foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/iv", some 69⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "terminate foreign assistance provided to sub-recipient", cond := ["sub-recipient violates award terms under (9)(i)-(iii)"], exc := ["Department of State determines corrective action warranted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "U.S. Government shall terminate foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v/A", some 71⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension of payments until appropriate remedial action", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension of payments until the sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/v/B", some 72⟩, rules := [{ kind := .penalty, who := "sub-recipient", what := "suffer suspension or debarment", cond := ["sub-recipient fails to comply with award provision"], quote := "Suspension or debarment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vi", some 73⟩, rules := [{ kind := .duty, who := "sub-recipient", what := "refund unexpended amounts plus amounts used for violations", when := "in the event of termination", amt := "up to foreign assistance under award", quote := "sub-recipient must refund to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii", some 74⟩, rules := [{ kind := .permission, who := "sub-recipient", what := "furnish foreign assistance to sub-sub-recipient", cond := ["agreement contains same terms and conditions"], quote := "sub-recipient may furnish foreign assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/A", some 75⟩, rules := [{ kind := .prohibition, who := "foreign NGO or IO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", when := "while receiving foreign assistance under award", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/1", some 77⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "engage in unlawful DEI-related discrimination", scope := "outside the United States", quote := "sub-recipient will not, outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/2", some 78⟩, rules := [{ kind := .prohibition, who := "United States NGO sub-recipient", what := "promote discriminatory equity ideology or unlawful discrimination", scope := "within scope of program under award", quote := "sub-recipient will not, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3", some 79⟩, rules := [{ kind := .duty, who := "United States NGO sub-recipient", what := "keep program physically and financially separate from prohibited activities", refs := [⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/i", some 80⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/ii", some 81⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iii", some 82⟩, ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iv", some 83⟩], quote := "physically and financially separate from the activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p604/app-Appendix-A-to-Part-604», "13/vii/B/3/iv", some 83⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_p701_app_Appendix_B_to_Part_701 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "", none⟩, rules := [{ kind := .effect, who := "award resulting from solicitation", what := "subject to vetting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant that has not passed vetting", what := "ineligible for award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "prospective applicants", what := "review Form 500-13 and submit questions to agreement officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement officer", what := "notify applicant when to submit Form", quote := "" },
        { kind := .duty, who := "applicant", what := "complete and submit Form to vetting official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "notify proposed subrecipients and contractors of requirement", when := "\"when the subrecipients or contractors are subject\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant and proposed subrecipient or contractor", what := "provide vetting information to anyone other than vetting official", quote := "" },
        { kind := .duty, who := "applicant and proposed subrecipient or contractor", what := "communicate only with vetting official regarding vetting submissions", quote := "" },
        { kind := .power, who := "agreement officer", what := "designate vetting official as only individual authorized to clarify information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vetting official", what := "notify applicant of eligibility, ineligibility, or need for additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "d/2", some 8⟩, rules := [{ kind := .duty, who := "vetting official", what := "coordinate with data-providing agency before notifying applicant or releasing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "e", some 9⟩, rules := [{ kind := .permission, who := "ineligible applicant", what := "request reconsideration in writing from vetting official", when := "\"Within 7 calendar days after the date\"", quote := "" },
        { kind := .duty, who := "Agency", what := "determine whether additional information merits revised decision", when := "\"Within 7 calendar days after the vetting official\"", quote := "" },
        { kind := .effect, who := "Agency determination on reconsideration", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "f", some 10⟩, rules := [{ kind := .duty, who := "applicants who change key individuals", what := "submit revised Form to vetting official", quote := "" },
        { kind := .duty, who := "vetting official", what := "follow vetting process for any revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g", some 11⟩, rules := [{ kind := .duty, who := "agreement officer", what := "confirm successful applicant is eligible after vetting", when := "\"At the time of award\"", quote := "" },
        { kind := .permission, who := "agreement officer", what := "award only to apparently successful applicant eligible after vetting", quote := "" },
        { kind := .duty, who := "recipient", what := "comply with vetting requirements for key individuals under award", quote := "" },
        { kind := .definition, who := "\"key individual\", \"key personnel\", and \"vetting official\"", what := "meaning contained in 22 CFR 701.1", quote := "" },
        { kind := .duty, who := "recipient", what := "submit Form to vetting official within 15 days upon replacing key individuals", when := "\"within 15 days\"", quote := "" },
        { kind := .prohibition, who := "USAID", what := "approve key personnel not eligible after vetting", quote := "" },
        { kind := .duty, who := "vetting official", what := "notify recipient of vetting status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "g/iii", some 14⟩, rules := [{ kind := .duty, who := "vetting official", what := "include information determined releasable", quote := "" },
        { kind := .effect, who := "inability to be deemed eligible", what := "may be material noncompliance subjecting recipient to suspension or termination", quote := "" },
        { kind := .permission, who := "recipient or prospective subrecipient or contractor", what := "request reconsideration in writing to vetting official", when := "\"Within 7 calendar days after the date\"", quote := "" },
        { kind := .duty, who := "Agency", what := "determine whether additional information merits revised decision", when := "\"Within 7 calendar days after the vetting official\"", quote := "" },
        { kind := .effect, who := "Agency determination on reconsideration", what := "final", quote := "" },
        { kind := .effect, who := "notification that recipient passed vetting", what := "does not constitute other approval under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "h", some 15⟩, rules := [{ kind := .effect, who := "subaward requiring prior approval", what := "subject to vetting", quote := "" },
        { kind := .duty, who := "prospective subrecipient", what := "submit Form to vetting official", quote := "" },
        { kind := .prohibition, who := "agreement officer", what := "approve subaward to organization that has not passed vetting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "i", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "incorporate award term paragraphs (a) through (i) in first tier subawards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "j", some 17⟩, rules := [{ kind := .duty, who := "prospective contractor at any tier", what := "pass vetting before providing specified services", quote := "" },
        { kind := .prohibition, who := "recipient", what := "procure specified services before confirmation contractor passed vetting", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p910_app_Appendix_A_to_Subpart_C_of_Part_910 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "", none⟩, rules := [{ kind := .duty, who := "someone", what := "include specified certification statement in required disclosures", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1031», "", none⟩], quote := "must include the following certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p910_app_Appendix_A_to_Subpart_D_of_Part_910 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, rules := [{ kind := .definition, who := "Invention", what := "patentable or protectable invention or discovery, or novel plant variety", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "" },
        { kind := .definition, who := "Made", what := "conception or first actual reduction to practice of invention", quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "nonprofit organization as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Practical application", what := "manufacture, practice, or operation establishing utilization and public availability", quote := "" },
        { kind := .definition, who := "Small business firm", what := "small business concern defined at 15 U.S.C. 632 and SBA regulations", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" },
        { kind := .definition, who := "Subject invention", what := "invention of Recipient conceived or first reduced to practice under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "b", some 1⟩, rules := [{ kind := .right, who := "Recipient", what := "retain entire world right, title, and interest to subject invention", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "" },
        { kind := .right, who := "Federal Government", what := "nonexclusive, nontransferable, irrevocable, paid-up license to practice subject invention worldwide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "disclose each subject invention in writing to DOE", when := "within two months of inventor disclosure", quote := "" },
        { kind := .duty, who := "Recipient", what := "promptly notify DOE of manuscript acceptance or planned sale/public use", when := "after disclosure to DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "elect in writing whether to retain title by notifying DOE", when := "within two years of disclosure", quote := "" },
        { kind := .power, who := "agency", what := "shorten period for election of title to 60 days before bar", cond := ["publication, sale, or public use initiated one-year statutory period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "file initial patent application on elected subject invention", when := "within one year after election or before statutory bar", quote := "" },
        { kind := .duty, who := "Recipient", what := "file patent applications in additional countries or international patent offices", when := "within ten months of initial or six months of secrecy order permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/4", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant requests for extension of time for disclosure, election, and filing", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title to DOE upon written request", cond := ["Recipient fails to timely disclose/elect, or elects not to retain title"], when := "DOE requests within 60 days of learning", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title to DOE in countries where Recipient failed to file", exc := ["Recipient filed prior to receipt of DOE written request"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title in country where Recipient decides not to continue prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/1", some 12⟩, rules := [{ kind := .right, who := "Recipient", what := "retain nonexclusive royalty-free worldwide license in subject invention", exc := ["Recipient fails to timely disclose subject invention"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Recipient license", what := "transferable only with approval of DOE unless transferred to business successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/2", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "revoke or modify Recipient's domestic license to achieve practical application", quote := "" },
        { kind := .prohibition, who := "DOE", what := "revoke license in field/geography where Recipient achieved practical application", quote := "" },
        { kind := .power, who := "funding Federal agency", what := "revoke or modify foreign license if practical application not achieved abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "funding Federal agency", what := "furnish written notice of intention to revoke or modify license", quote := "" },
        { kind := .right, who := "Recipient", what := "show cause within 30 days why license should not be revoked", quote := "" },
        { kind := .right, who := "Recipient", what := "appeal any decision concerning revocation or modification of its license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute and deliver instruments establishing Government worldwide rights in retained inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute and deliver instruments conveying title to DOE when requested", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Recipient", what := "require employees by written agreement to disclose subject inventions and execute papers", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Recipient", what := "instruct employees on importance of timely reporting inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Recipient", what := "notify DOE of decision not to continue prosecution, maintenance, or defense", when := "not less than 30 days before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Recipient", what := "include specified Government support statement within specification of patent application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Recipient", what := "include Patent Rights clause in subawards/contracts with small business or nonprofit", quote := "" },
        { kind := .prohibition, who := "Recipient", what := "obtain rights in subcontractors' subject inventions as consideration for award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Recipient", what := "include required patent rights clause in all other subawards/contracts", refs := [⟨UsLaw.Cfr.T2.«s910.362», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/3", some 25⟩, rules := [{ kind := .effect, who := "Patent Rights clause", what := "mutual obligations constitute a contract between subrecipient/contractor and DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "h", some 26⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit requested periodic reports on subject invention utilization annually or less", quote := "" },
        { kind := .duty, who := "Recipient", what := "provide additional reports in connection with march-in proceedings", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j", some 28⟩], quote := "" },
        { kind := .prohibition, who := "DOE", what := "disclose utilization reports outside Government without Recipient permission", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Recipient and assignee", what := "grant exclusive right to use/sell subject invention unless manufactured substantially in US", exc := ["waived by DOE upon showing of unsuccessful efforts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j", some 28⟩, rules := [{ kind := .right, who := "DOE", what := "require Recipient, assignee, or licensee to grant licenses", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩], quote := "" },
        { kind := .right, who := "DOE", what := "grant license itself if Recipient, assignee, or licensee refuses", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/1", some 34⟩, rules := [{ kind := .prohibition, who := "Recipient nonprofit", what := "assign rights to subject invention without DOE approval", exc := ["assigned to invention management organization subject to same provisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/2", some 35⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "share royalties on subject invention with inventor", refs := [⟨UsLaw.Usc.T35.«s202», "e", some 15⟩, ⟨UsLaw.Cfr.T37.«s401.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/3", some 36⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "utilize balance of royalties/income for scientific or engineering research or education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/4", some 37⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "make reasonable efforts to attract small business licensees and give preference", quote := "" },
        { kind := .duty, who := "Recipient nonprofit", what := "negotiate licensing policy changes with Secretary of Commerce upon review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "l", some 38⟩, rules := [{ kind := .procedure, who := "Recipient", what := "send communications under clause to DOE Patent Counsel address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m", some 39⟩, rules := [{ kind := .permission, who := "Recipient", what := "electronically file information identified in paragraphs (f)(2) and (f)(3)", exc := ["otherwise specified in the award"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/2", some 19⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/1", some 40⟩, rules := [{ kind := .duty, who := "Recipient", what := "assign to Government worldwide right, title, and interest in subject inventions", exc := ["rights are retained by Recipient under clause"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩, rules := [{ kind := .right, who := "Recipient or employee-inventor", what := "request greater rights on identified inventions in accordance with patent waiver regulations", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/3", some 42⟩, rules := [{ kind := .duty, who := "Recipient", what := "furnish final report listing all subject inventions and subawards/contracts with patent clauses", when := "within 3 months after work completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/4", some 43⟩, rules := [{ kind := .duty, who := "Recipient", what := "require non-clerical/non-technical employees by written agreement to disclose subject inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5", some 44⟩, rules := [{ kind := .permission, who := "Government", what := "duplicate and disclose subject invention disclosures, reports, and papers", refs := [⟨UsLaw.Cfr.T48.«s27.302», "j", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/i", some 45⟩, rules := [{ kind := .duty, who := "Recipient", what := "secure patent approval from Patent Counsel prior to publication or release", quote := "" },
        { kind := .duty, who := "Recipient", what := "forfeit and assign to Government all rights in unreported subject invention", cond := ["requested by Secretary of Energy or designee"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/i", some 45⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/iv", some 48⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in data delivered under agreement", exc := ["provided otherwise for limited rights or restricted software"], quote := "" },
        { kind := .right, who := "Recipient", what := "use, release, reproduce, distribute, or publish data first produced or used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/c", some 49⟩, rules := [{ kind := .permission, who := "Recipient", what := "establish claim to copyright in data first produced without prior approval", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" },
        { kind := .right, who := "Government", what := "paid-up nonexclusive irrevocable worldwide license in copyrighted data", quote := "" },
        { kind := .prohibition, who := "Recipient", what := "incorporate third-party copyrighted data delivered without prior written permission", exc := ["Recipient identifies data and grants required license"], refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Government", what := "remove copyright notices placed on data pursuant to paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/d", some 50⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "make written inquiry affording Recipient 30 days to justify markings", quote := "" },
        { kind := .right, who := "Government", what := "cancel or ignore markings if Recipient fails to substantiate within period", quote := "" },
        { kind := .procedure, who := "Contracting Officer", what := "determine whether markings are authorized after receiving written justification", quote := "" },
        { kind := .duty, who := "Recipient", what := "identify data, show omission was inadvertent, and establish notice authorization", quote := "" },
        { kind := .permission, who := "Government", what := "disclose limited rights data for emergency repair or overhaul work", quote := "" },
        { kind := .permission, who := "Government", what := "release limited rights data to foreign government for info/evaluation/repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6", some 51⟩, rules := [{ kind := .right, who := "Government", what := "minimum rights in published copyrighted restricted computer software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/i", some 52⟩, rules := [{ kind := .definition, who := "computer software", what := "computer programs comprising series of instructions, rules, routines, or statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/ii", some 53⟩, rules := [{ kind := .definition, who := "computer software", what := "data comprising source code listings, design details, algorithms, and related material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/iii", some 54⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in manuals and instructional materials delivered under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/iv", some 55⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in all other data delivered unless protected or restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/c", some 56⟩, rules := [{ kind := .permission, who := "Recipient", what := "establish copyright claim in data first produced under agreement", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/d", some 57⟩, rules := [{ kind := .right, who := "Recipient", what := "use, release, reproduce, distribute, or publish data first produced or used", quote := "" },
        { kind := .duty, who := "Recipient", what := "treat data containing restrictive markings in accordance with markings", exc := ["specifically authorized in writing by Contracting Officer"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB guidance", what := "guide Federal agencies on award and administration of financial assistance", scope := "/us/cfr/t2", quote := "Office of Management and Budget (OMB) guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency regulations", what := "implement OMB guidance", scope := "/us/cfr/t2", quote := "Federal agency regulations implementing that OMB guidance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2", what := "is organized into two subtitles", quote := "This title is organized into two subtitles." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.105», "b", some 1⟩, rules := [{ kind := .effect, who := "subtitle A", what := "is OMB guidance and is not regulation", refs := [⟨UsLaw.Cfr.T2.«s1.100», "a", some 0⟩], quote := "it is guidance, not regulation." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.105», "c", some 2⟩, rules := [{ kind := .effect, who := "subtitle B", what := "contains Federal agency regulations that may give regulatory effect to guidance", refs := [⟨UsLaw.Cfr.T2.«s1.220», "", none⟩], quote := "Each Federal agency that awards Federal financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.110», "", none⟩, rules := [{ kind := .power, who := "OMB", what := "issues subtitle A of title 2", scope := "/us/cfr/t2", quote := "OMB issues this subtitle." },
        { kind := .power, who := "Federal agency", what := "issues its chapter in subtitle B of title 2", scope := "/us/cfr/t2", quote := "Each Federal agency that has a chapter" }] }],
    worded := [none] }

noncomputable def c_s1_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.200», "", none⟩, rules := [{ kind := .purpose, who := "chapters I and II", what := "provide OMB guidance for consistent management of Federal financial assistance", scope := "/us/cfr/t2/stA", quote := "Chapters I and II of subtitle A" }] }],
    worded := [none] }

noncomputable def c_s1_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.205», "", none⟩, rules := [{ kind := .effect, who := "subtitle A guidance", what := "applies to grants, cooperative agreements, and other financial assistance", scope := "/us/cfr/t2/stA", quote := "All portions of the guidance apply" }] }],
    worded := [none] }

noncomputable def c_s1_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.210», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle A guidance", what := "directly applies only to Federal agencies", scope := "/us/cfr/t2/stA", quote := "directly applies only to Federal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.210», "b", some 1⟩, rules := [{ kind := .effect, who := "subtitle A guidance", what := "may affect officials, recipients, subrecipients, and transaction entities", scope := "/us/cfr/t2/stA", quote := "The guidance in this subtitle may affect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.210», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.215», "", none⟩, rules := [{ kind := .other, who := "subtitle A guidance", what := "existed in different organization prior to establishment of title 2", scope := "/us/cfr/t2/stA", quote := "much of the guidance in this subtitle" }] }],
    worded := [none] }

noncomputable def c_s1_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.220», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "implement subtitle A guidance in regulations and internal issuances", scope := "/us/cfr/t2/stA", quote := "implements the guidance in agency regulations" }] }],
    worded := [none] }

noncomputable def c_s1_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.230», "", none⟩, rules := [{ kind := .procedure, who := "OMB", what := "issue guidance after Federal Register publication with public comment", scope := "/us/cfr/t2/stA", quote := "OMB issues guidance in this subtitle after" }] }],
    worded := [none] }

noncomputable def c_s1_231 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.231», "", none⟩, rules := [{ kind := .effect, who := "subtitle A provisions", what := "are separate and severable from one another", scope := "/us/cfr/t2/stA", quote := "The provisions of this subtitle are separate" }] }],
    worded := [none] }

noncomputable def c_s1_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "issue and maintain guidance in subtitle A", refs := [⟨UsLaw.Cfr.T2.«s1.230», "", none⟩], quote := "Issuing and maintaining the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "interpret policy requirements in subtitle A", scope := "/us/cfr/t2/stA", quote := "Interpreting the policy requirements in this subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "review Federal agency implementing regulations under Executive Order 12866", scope := "/us/cfr/t2/stA", quote := "Reviewing Federal agency regulations implementing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "d", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "conduct broad oversight of government-wide compliance with subtitle A guidance", scope := "/us/cfr/t2/stA", quote := "Conducting broad oversight of government-wide compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.300», "e", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "perform other specified OMB functions", scope := "/us/cfr/t2/stA", quote := "Performing other OMB functions specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.305», "a", some 0⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "implement guidance in subtitle A", scope := "/us/cfr/t2/stA", quote := "Implementing the guidance in this subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.305», "b", some 1⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "ensure agency complies with its implementation of guidance", scope := "/us/cfr/t2/stA", quote := "Ensuring that the Federal agency complies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.305», "c", some 2⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "coordinate with Council on Federal Financial Assistance and governance committees", scope := "/us/cfr/t2/stA", quote := "Coordinating with the Council on Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1.305», "d", some 3⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "perform other functions specified in subtitle A", scope := "/us/cfr/t2/stA", quote := "Performing other functions specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.10», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "adopts Uniform Administrative Requirements, Cost Principles, and Audit Requirements", exc := ["deviations set forth elsewhere in Part"], quote := "adopts the Uniform Administrative Requirements, Cost" }] }],
    worded := [none] }

noncomputable def c_s1000_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "", none⟩, rules := [{ kind := .permission, who := "Low Income Taxpayer Clinic grantees", what := "use rates in 26 U.S.C. 7430 for cost sharing", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "may use the rates found in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_337 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.337», "", none⟩, rules := [{ kind := .exemption, who := "client information", what := "exempt from right of access under 2 CFR 200.337", scope := "Low Income Taxpayer Clinic program", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "shall not extend to client information" }] }],
    worded := [none] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update DoD interim implementation of OMB guidance in 2 CFR 200", quote := "provides an update to the DoD interim" }] }],
    worded := [none] }

noncomputable def c_s1104_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "conform format of new grants and cooperative agreements to standard format", quote := "must conform the format of new grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1104_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "general terms and conditions", what := "governed by DoDGARs parts 1126 through 1138 for non-profit/governmental entities", quote := "govern the administrative requirements to be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general terms and conditions", what := "governed by 32 CFR part 34 for for-profit entities", quote := "governs the administrative requirements to be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "b", some 3⟩, rules := [{ kind := .effect, who := "national policy requirements", what := "governed by DoDGARs part 1122 for all recipient types", quote := "Part 1122 of the DoDGARs (2 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "a", some 0⟩, rules := [{ kind := .effect, who := "award-specific terms and conditions", what := "governed by 2 CFR part 200 for non-profit/governmental entities", quote := "The guidance in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "b", some 1⟩, rules := [{ kind := .effect, who := "award-specific terms and conditions", what := "governed by 32 CFR part 34 for for-profit entities", quote := "Part 34 of the DoDGARs (32 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1104_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.115», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with 32 CFR parts 21 and 22 for internal procedures", quote := "will continue to comply with requirements in" }] }],
    worded := [none] }

noncomputable def c_s1104_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.120», "a", some 0⟩, rules := [{ kind := .definition, who := "DoD Grant and Agreement Regulations", what := "regulations in 32 CFR chapter I, subchapter C and 2 CFR chapter XI", quote := "DoD Grant and Agreement Regulations or DoDGARs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.120», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 1108", what := "provide definitions of terms used in subchapters A through F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "part 1108", what := "provide background context for understanding assistance, acquisition, and legal instruments", quote := "Background information as context for understanding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 1108", what := "regulatory implementation of OMB guidance in 2 CFR part 200 subpart A", quote := "is, for DoD, the regulatory implementation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquire", what := "obtain property or services for direct benefit of Government", scope := "prime tier DoD Component action", quote := "obtain property or services by purchase, lease" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Acquire", what := "purchase services or obtain property under the award", scope := "recipient or subrecipient lower-tier action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s1108.10», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/vi", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.100», "", none⟩, rules := [{ kind := .definition, who := "contracting officer", what := "DoD official with authority regarding procurement contracts", quote := "a DoD official with the" }] }],
    worded := [none] }

noncomputable def c_s1108_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.105», "", none⟩, rules := [{ kind := .definition, who := "contractor", what := "entity awarded a procurement transaction by recipient or subrecipient", quote := "an entity to which a" }] }],
    worded := [none] }

noncomputable def c_s1108_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.110», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "instrument creating grant relationship where DoD substantial involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "a legal instrument which, consistent" }] }],
    worded := [none] }

noncomputable def c_s1108_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.115», "", none⟩, rules := [{ kind := .definition, who := "co-principal investigator", what := "individual sharing research leadership responsibility other than primary contact", quote := "any one of a group" }] }],
    worded := [none] }

noncomputable def c_s1108_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "a", some 0⟩, rules := [{ kind := .definition, who := "cost allocation plan", what := "central service cost allocation plan under 2 CFR 200.9", quote := "Central service cost allocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "b", some 1⟩, rules := [{ kind := .definition, who := "cost allocation plan", what := "public assistance cost allocation plan under Appendix VI", quote := "Public assistance cost allocation plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.125», "", none⟩, rules := [{ kind := .definition, who := "cost sharing or matching", what := "portion of project costs not borne by Federal Government", exc := ["Federal statute authorizes use of Federal funds"], quote := "the portion of project costs" }] }],
    worded := [none] }

noncomputable def c_s1108_128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.128», "", none⟩, rules := [{ kind := .definition, who := "cost-type award", what := "DoD Component award paying recipient based on actual allowable costs", quote := "an award that a DoD" }] }],
    worded := [none] }

noncomputable def c_s1108_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.130», "", none⟩, rules := [{ kind := .definition, who := "cost-type contract", what := "procurement transaction paying contractor based on actual allowable costs", quote := "a procurement transaction awarded by" }] }],
    worded := [none] }

noncomputable def c_s1108_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "", none⟩, rules := [{ kind := .definition, who := "cost-type subaward", what := "subaward paying entity based on actual allowable costs incurred", quote := "a subaward that:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "Federal debarring official action excluding person from covered transactions", quote := "an action taken by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.145», "", none⟩, rules := [{ kind := .definition, who := "debt", what := "money or property owed to Federal agency by non-agency", quote := "any amount of money or" }] }],
    worded := [none] }

noncomputable def c_s1108_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "process of acquiring under § 1108.10(a)", scope := "prime tier DoD Component action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Acquisition", what := "process of acquiring under § 1108.10(b)", scope := "recipient or subrecipient lower-tier action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "", none⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date and appeal processes exhausted", quote := "a debt:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_155 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.155», "", none⟩, rules := [{ kind := .definition, who := "development", what := "systematic use of scientific knowledge to meet performance objectives", quote := "the systematic use of scientific" }] }],
    worded := [none] }

noncomputable def c_s1108_160 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.160», "", none⟩, rules := [{ kind := .definition, who := "direct costs", what := "costs identified specifically with a particular final cost objective", quote := "any costs that are identified" }] }],
    worded := [none] }

noncomputable def c_s1108_165 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.165», "", none⟩, rules := [{ kind := .definition, who := "DoD Components", what := "DoD organizational entities authorized to award or administer nonprocurement instruments", quote := "the Office of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1108_170 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "", none⟩, rules := [{ kind := .definition, who := "equipment", what := "tangible personal property exceeding lesser of $5,000 or capitalization threshold", amt := "$5000", quote := "tangible personal property (including information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_175 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a", some 0⟩, rules := [{ kind := .definition, who := "exempt property", what := "tangible personal property for which DoD elects statutory title-vesting authority", quote := "tangible personal property acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "b", some 3⟩, rules := [{ kind := .purpose, who := "exempt property", what := "cites 31 U.S.C. 6306 as example of statutory authority", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "An example of exempt property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_180 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "", none⟩, rules := [{ kind := .definition, who := "expenditures", what := "charges made by recipient or subrecipient under award", quote := "charges made by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "may report charges on cash or accrual basis consistently", quote := "The charges may be reported" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b", some 1⟩, rules := [{ kind := .definition, who := "expenditures", what := "sum of cash disbursements, indirect expense, in-kind, and payments", when := "cash basis", quote := "expenditures are the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c", some 6⟩, rules := [{ kind := .definition, who := "expenditures", what := "sum of disbursements, indirect expense, in-kind, and net payables", when := "accrual basis", quote := "expenditures are the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/iii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1108_185 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "", none⟩, rules := [{ kind := .definition, who := "federal interest", what := "product of Federal share and current fair market value", quote := "the dollar amount that is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_190 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.190», "", none⟩, rules := [{ kind := .definition, who := "federal share", what := "portion of project costs under award paid by Federal funds", quote := "the portion of the project" }] }],
    worded := [none] }

noncomputable def c_s1108_195 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.195», "", none⟩, rules := [{ kind := .definition, who := "fixed-amount award", what := "award paying recipient based on performance rather than actual costs", quote := "a DoD Component grant or" }] }],
    worded := [none] }

noncomputable def c_s1108_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specific national policy requirement definition", what := "takes precedence over subpart B definition", quote := "takes precedence over the definition in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "", none⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "cost of an asset to recipient including readying costs", quote := "cost of an asset to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "net invoice price of equipment including necessary modifications", scope := "purchase of equipment", quote := "means the net invoice price of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "construction, fabrication, or software development costs capitalized under GAAP", scope := "recipient fabricated equipment or developed software", refs := [⟨UsLaw.Cfr.T2.«s1108.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/ii", some 4⟩], quote := "includes, when capitalized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include or exclude ancillary charges per regular accounting practices", quote := "Ancillary charges, such as taxes, duty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "", none⟩, rules := [{ kind := .definition, who := "fixed-amount subaward", what := "subaward paying entity based on performance rather than actual costs", quote := "a subaward:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US organization subject to foreign law", quote := "A public or private organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US private nongovernmental organization soliciting public cash contributions", quote := "A private nongovernmental organization located" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US charitable nonprofit organization not falling under specified exemptions", quote := "A charitable organization located in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US organization not recognized as a foreign public entity", quote := "An organization located in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "foreign government or foreign governmental entity", quote := "A foreign government or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "public international organization enjoying privileges under specified Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "A public international organization, which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "entity owned or controlled by foreign government", quote := "An entity owned (in whole" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "entity consisting wholly or partially of foreign governments", quote := "Any other entity consisting wholly" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_p1108_app_Appendix_A_to_Part_1108, c_p1122_app_Appendix_A_to_Part_1122, c_p1122_app_Appendix_B_to_Part_1122, c_p1122_app_Appendix_C_to_Part_1122, c_p1122_app_Appendix_D_to_Part_1122, c_p1128_app_Appendix_A_to_Part_1128, c_p1128_app_Appendix_B_to_Part_1128, c_p1128_app_Appendix_C_to_Part_1128, c_p1128_app_Appendix_D_to_Part_1128, c_p1128_app_Appendix_E_to_Part_1128, c_p1128_app_Appendix_F_to_Part_1128, c_p1128_app_Appendix_G_to_Part_1128, c_p1130_app_Appendix_A_to_Part_1130, c_p1130_app_Appendix_B_to_Part_1130, c_p1130_app_Appendix_C_to_Part_1130, c_p1130_app_Appendix_D_to_Part_1130, c_p1130_app_Appendix_E_to_Part_1130, c_p1130_app_Appendix_F_to_Part_1130, c_p1132_app_Appendix_A_to_Part_1132, c_p1132_app_Appendix_B_to_Part_1132, c_p1132_app_Appendix_C_to_Part_1132, c_p1134_app_Appendix_A_to_Part_1134, c_p1134_app_Appendix_B_to_Part_1134, c_p1134_app_Appendix_C_to_Part_1134, c_p1134_app_Appendix_D_to_Part_1134, c_p1134_app_Appendix_E_to_Part_1134, c_p1136_app_Appendix_A_to_Part_1136, c_p1136_app_Appendix_B_to_Part_1136, c_p1136_app_Appendix_C_to_Part_1136, c_p1136_app_Appendix_D_to_Part_1136, c_p1136_app_Appendix_E_to_Part_1136, c_p1136_app_Appendix_F_to_Part_1136, c_p1136_app_Appendix_G_to_Part_1136, c_p1138_app_Appendix_A_to_Part_1138, c_p1138_app_Appendix_B_to_Part_1138, c_p1138_app_Appendix_C_to_Part_1138, c_p1138_app_Appendix_D_to_Part_1138, c_p1138_app_Appendix_E_to_Part_1138, c_p1138_app_Appendix_F_to_Part_1138, c_p1138_app_Appendix_G_to_Part_1138, c_p1138_app_Appendix_H_to_Part_1138, c_p1138_app_Appendix_I_to_Part_1138, c_p1138_app_Appendix_J_to_Part_1138, c_p1138_app_Appendix_K_to_Part_1138, c_p1138_app_Appendix_L_to_Part_1138, c_p170_app_Appendix_A_to_Part_170, c_p175_app_Appendix_A_to_Part_175, c_p176_app_Appendix_to_Subpart_B_of_2_CFR_Part_176, c_p183_app_Appendix_A_to_Part_183, c_p200_app_Appendix_I_to_Part_200, c_p200_app_Appendix_II_to_Part_200, c_p200_app_Appendix_III_to_Part_200, c_p200_app_Appendix_IV_to_Part_200, c_p200_app_Appendix_IX_to_Part_200, c_p200_app_Appendix_V_to_Part_200, c_p200_app_Appendix_VI_to_Part_200, c_p200_app_Appendix_VII_to_Part_200, c_p200_app_Appendix_VIII_to_Part_200, c_p200_app_Appendix_X_to_Part_200, c_p200_app_Appendix_XI_to_Part_200, c_p200_app_Appendix_XII_to_Part_200, c_p25_app_Appendix_A_to_Part_25, c_p300_app_Appendix_IX_to_Part_300, c_p418_app_Appendix_A_to_Part_418, c_p602_app_Appendix_A_to_Part_602, c_p603_app_Appendix_A_to_Part_603, c_p604_app_Appendix_A_to_Part_604, c_p701_app_Appendix_B_to_Part_701, c_p910_app_Appendix_A_to_Subpart_C_of_Part_910, c_p910_app_Appendix_A_to_Subpart_D_of_Part_910, c_s1_100, c_s1_105, c_s1_110, c_s1_200, c_s1_205, c_s1_210, c_s1_215, c_s1_220, c_s1_230, c_s1_231, c_s1_300, c_s1_305, c_s1000_10, c_s1000_306, c_s1000_337, c_s1104_1, c_s1104_100, c_s1104_105, c_s1104_110, c_s1104_115, c_s1104_120, c_s1108_1, c_s1108_10, c_s1108_100, c_s1108_105, c_s1108_110, c_s1108_115, c_s1108_120, c_s1108_125, c_s1108_128, c_s1108_130, c_s1108_135, c_s1108_140, c_s1108_145, c_s1108_15, c_s1108_150, c_s1108_155, c_s1108_160, c_s1108_165, c_s1108_170, c_s1108_175, c_s1108_180, c_s1108_185, c_s1108_190, c_s1108_195, c_s1108_2, c_s1108_20, c_s1108_200, c_s1108_205, c_s1108_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1108_app_Appendix_A_to_Part_1108, c_p1122_app_Appendix_A_to_Part_1122, c_p1122_app_Appendix_B_to_Part_1122, c_p1122_app_Appendix_C_to_Part_1122, c_p1122_app_Appendix_D_to_Part_1122, c_p1128_app_Appendix_A_to_Part_1128, c_p1128_app_Appendix_B_to_Part_1128, c_p1128_app_Appendix_C_to_Part_1128, c_p1128_app_Appendix_D_to_Part_1128, c_p1128_app_Appendix_E_to_Part_1128, c_p1128_app_Appendix_F_to_Part_1128, c_p1128_app_Appendix_G_to_Part_1128, c_p1130_app_Appendix_A_to_Part_1130, c_p1130_app_Appendix_B_to_Part_1130, c_p1130_app_Appendix_C_to_Part_1130, c_p1130_app_Appendix_D_to_Part_1130, c_p1130_app_Appendix_E_to_Part_1130, c_p1130_app_Appendix_F_to_Part_1130, c_p1132_app_Appendix_A_to_Part_1132, c_p1132_app_Appendix_B_to_Part_1132, c_p1132_app_Appendix_C_to_Part_1132, c_p1134_app_Appendix_A_to_Part_1134, c_p1134_app_Appendix_B_to_Part_1134, c_p1134_app_Appendix_C_to_Part_1134, c_p1134_app_Appendix_D_to_Part_1134, c_p1134_app_Appendix_E_to_Part_1134, c_p1136_app_Appendix_A_to_Part_1136, c_p1136_app_Appendix_B_to_Part_1136, c_p1136_app_Appendix_C_to_Part_1136, c_p1136_app_Appendix_D_to_Part_1136, c_p1136_app_Appendix_E_to_Part_1136, c_p1136_app_Appendix_F_to_Part_1136, c_p1136_app_Appendix_G_to_Part_1136, c_p1138_app_Appendix_A_to_Part_1138, c_p1138_app_Appendix_B_to_Part_1138, c_p1138_app_Appendix_C_to_Part_1138, c_p1138_app_Appendix_D_to_Part_1138, c_p1138_app_Appendix_E_to_Part_1138, c_p1138_app_Appendix_F_to_Part_1138, c_p1138_app_Appendix_G_to_Part_1138, c_p1138_app_Appendix_H_to_Part_1138, c_p1138_app_Appendix_I_to_Part_1138, c_p1138_app_Appendix_J_to_Part_1138, c_p1138_app_Appendix_K_to_Part_1138, c_p1138_app_Appendix_L_to_Part_1138, c_p170_app_Appendix_A_to_Part_170, c_p175_app_Appendix_A_to_Part_175, c_p176_app_Appendix_to_Subpart_B_of_2_CFR_Part_176, c_p183_app_Appendix_A_to_Part_183, c_p200_app_Appendix_I_to_Part_200, c_p200_app_Appendix_II_to_Part_200, c_p200_app_Appendix_III_to_Part_200, c_p200_app_Appendix_IV_to_Part_200, c_p200_app_Appendix_IX_to_Part_200, c_p200_app_Appendix_V_to_Part_200, c_p200_app_Appendix_VI_to_Part_200, c_p200_app_Appendix_VII_to_Part_200, c_p200_app_Appendix_VIII_to_Part_200, c_p200_app_Appendix_X_to_Part_200, c_p200_app_Appendix_XI_to_Part_200, c_p200_app_Appendix_XII_to_Part_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p25_app_Appendix_A_to_Part_25, c_p300_app_Appendix_IX_to_Part_300, c_p418_app_Appendix_A_to_Part_418, c_p602_app_Appendix_A_to_Part_602, c_p603_app_Appendix_A_to_Part_603, c_p604_app_Appendix_A_to_Part_604, c_p701_app_Appendix_B_to_Part_701, c_p910_app_Appendix_A_to_Subpart_C_of_Part_910, c_p910_app_Appendix_A_to_Subpart_D_of_Part_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_100, c_s1_105, c_s1_110, c_s1_200, c_s1_205, c_s1_210, c_s1_215, c_s1_220, c_s1_230, c_s1_231, c_s1_300, c_s1_305, c_s1000_10, c_s1000_306, c_s1000_337, c_s1104_1, c_s1104_100, c_s1104_105, c_s1104_110, c_s1104_115, c_s1104_120, c_s1108_1, c_s1108_10, c_s1108_100, c_s1108_105, c_s1108_110, c_s1108_115, c_s1108_120, c_s1108_125, c_s1108_128, c_s1108_130, c_s1108_135, c_s1108_140, c_s1108_145, c_s1108_15, c_s1108_150, c_s1108_155, c_s1108_160, c_s1108_165, c_s1108_170, c_s1108_175, c_s1108_180, c_s1108_185, c_s1108_190, c_s1108_195, c_s1108_2, c_s1108_20, c_s1108_200, c_s1108_205, c_s1108_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N0
