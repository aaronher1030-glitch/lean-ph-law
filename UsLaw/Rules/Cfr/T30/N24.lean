import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N24
open UsLaw

noncomputable def c_s1202_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "royalty on geothermal resources", what := "royalty rate specified in lease under part 1206 subpart H", exc := ["Secretary temporarily waives, suspends, or reduces rate"], quote := "will be at the royalty rate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "a/2", some 2⟩, rules := [{ kind := .effect, who := "direct use fees", what := "fees in lieu of royalties prescribed in part 1206 subpart H", quote := "Fees in lieu of royalties on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "a/3", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay royalties and direct use fees in money", exc := ["credited for in-kind electricity deliveries under § 1218.306"], refs := [⟨UsLaw.Cfr.T30.«s1218.306», "", none⟩], quote := "you must pay royalties and direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "royalties or fees", what := "due on geothermal resources produced and sold or used", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1202.351», "b/2", some 8⟩], quote := "produced from a lease and that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "royalties or fees", what := "due on proceeds from sale of electricity produced", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1202.351», "b/2", some 8⟩], quote := "proceeds derived from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Class I lease, Class II lease, and Class III lease", what := "definitions prescribed in § 1206.351", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "have the same meanings prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/i/A", some 10⟩, rules := [{ kind := .exemption, who := "Class I geothermal resources", what := "free of royalty if unavoidably lost, reinjected, or generating parasitic electricity", refs := [⟨UsLaw.Cfr.T30.«s1202.351», "b/2/i", some 9⟩], quote := "unavoidably lost or reinjected before use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/i/B", some 11⟩, rules := [{ kind := .exemption, who := "Class I demineralized water", what := "reasonable amount of demineralized water allowed royalty-free", refs := [⟨UsLaw.Cfr.T30.«s1202.351», "b/2/i", some 9⟩], quote := "commercially demineralized water necessary for power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "Class II and III geothermal resources", what := "free of royalty or fees if unavoidably lost, reinjected, or approved", scope := "commercial electricity generation", refs := [⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/C", some 15⟩], quote := "ONRR will allow free of royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "direct use resources", what := "resources used for operations subject to direct use fees", exc := ["unavoidably lost or reinjected before use"], scope := "direct use Class II and III", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "subject to direct use fees, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "b/3", some 17⟩, rules := [{ kind := .effect, who := "royalty on byproducts", what := "due when recovered byproduct is used, sold, or disposed of", quote := "Royalties on byproducts are due at" },
        { kind := .exemption, who := "stockpiled byproducts", what := "exempt from royalty until sold, utilized, or disposed of", quote := "do not require payment of royalty" },
        { kind := .power, who := "ONRR", what := "ask BLM to increase lease bond when stockpiles become excessive", quote := "ONRR may ask BLM to increase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "c", some 18⟩, rules := [{ kind := .effect, who := "value of resources", what := "determined under 30 CFR part 1206 subpart H", cond := ["BLM determines resources avoidably lost, wasted, or drained"], quote := "will be determined under 30 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.351», "d", some 19⟩, rules := [{ kind := .effect, who := "royalty", what := "due on insurance or other compensation for unavoidably lost resources", exc := ["compensation through self-insurance"], quote := "royalties at the rates specified in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1202_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.352», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "pay annual royalties less than lease minimum royalty", scope := "producing lease", quote := "In no event shall the lessee's" }] }],
    worded := [none] }

noncomputable def c_s1202_353 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantities in thousands of pounds", cond := ["contract specifies delivery in weight", "under § 1206.352(a)"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.352», "a", some 0⟩], quote := "Thousands of pounds to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantities in millions of Btu", cond := ["contract specifies delivery in heat", "under § 1206.352(a)"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.352», "a", some 0⟩], quote := "Millions of Btu to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantities in kilowatt-hours", cond := ["royalty calculated under § 1206.352(b)"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.352», "b", some 3⟩], quote := "kilowatt-hours to the nearest whole kilowatt-hour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantity in millions of Btu", cond := ["valuation in heat or thermal energy used"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "b", some 5⟩], quote := "Millions of Btu to the nearest whole million Btu if valuation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantity in millions of gallons", cond := ["valuation or fee calculation is in volume"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "b", some 5⟩], quote := "Millions of gallons to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantity in millions of pounds", cond := ["valuation or fee calculation is in mass"], refs := [⟨UsLaw.Cfr.T30.«s1202.353», "b", some 5⟩], quote := "Millions of pounds to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report quantity in any ONRR-approved measurement unit", refs := [⟨UsLaw.Cfr.T30.«s1202.353», "b", some 5⟩], quote := "Any other measurement unit ONRR approves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "c", some 10⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report byproduct quantity on Form ONRR-2014 under ONRR standards", quote := "consistent with ONRR-established reporting standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "d", some 11⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report commercially demineralized water in hundreds of gallons", quote := "hundreds of gallons to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "e", some 12⟩, rules := [{ kind := .exemption, who := "reporting party", what := "need not report quality of geothermal resources to ONRR", quote := "You need not report the quality" },
        { kind := .duty, who := "reporting party", what := "maintain quality measurements for audit purposes", refs := [⟨UsLaw.Cfr.T30.«s1202.353», "e/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s1202.353», "e/2", some 14⟩], quote := "must maintain quality measurements for audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.353», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1202_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.51», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 1202", what := "applies to Federal/Indian oil/gas and OCS sulfur leases", exc := ["Osage Indian Reservation leases"], quote := "This subpart is applicable to Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.51», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in § 1206.20", what := "apply to subparts B, C, D, and J of part 1202", refs := [⟨UsLaw.Cfr.T30.«s1206.20», "", none⟩], quote := "The definitions in § 1206.20 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.52», "a", some 0⟩, rules := [{ kind := .effect, who := "royalties on oil, gas, and OCS sulfur", what := "assessed at lease royalty rate", exc := ["reduced or eliminated by Secretary under leasing laws"], quote := "Royalties on oil, gas, and OCS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.52», "b", some 1⟩, rules := [{ kind := .definition, who := "royalty(ies)", what := "includes net profit share(s)", scope := "subpart B of part 1202", quote := "the use of the term royalty(ies)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.53», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty specified in lease", cond := ["lease provides for minimum royalty payments"], quote := "the lessee shall pay the minimum royalty" }] }],
    worded := [none] }

noncomputable def c_s1202_550 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "", none⟩, rules := [{ kind := .duty, who := "gas producer", what := "determine and pay royalties on Indian lease gas production", scope := "Indian lease", refs := [⟨UsLaw.Cfr.T30.«s1202.550», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1202.550», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1202.550», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s1202.550», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s1202.550», "e", some 8⟩], quote := "you must determine and pay royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "a", some 0⟩, rules := [{ kind := .procedure, who := "gas producer", what := "calculate royalty using royalty rate in lease", quote := "calculate your royalty using the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "b", some 1⟩, rules := [{ kind := .duty, who := "gas producer", what := "pay royalty in value", exc := ["Tribal lessor or ONRR requires payment in kind"], refs := [⟨UsLaw.Cfr.T30.«s1202.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1202.550», "b/2", some 3⟩], quote := "You must pay royalty in value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "c/1", some 5⟩, rules := [{ kind := .effect, who := "royalty due", what := "unit value multiplied by volume multiplied by lease royalty rate", when := "paid in value", refs := [⟨UsLaw.Cfr.T30.«s1202.550», "c", some 4⟩], quote := "royalty due is the unit value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "c/2", some 6⟩, rules := [{ kind := .effect, who := "royalty due", what := "volume of production multiplied by royalty rate", when := "paid in kind", refs := [⟨UsLaw.Cfr.T30.«s1202.550», "c", some 4⟩], quote := "volume of production multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "d", some 7⟩, rules := [{ kind := .power, who := "Indian lessor and Secretary", what := "approve request for royalty rate reduction upon economic hardship", quote := "approve a request for a royalty" },
        { kind := .duty, who := "gas producer", what := "demonstrate economic hardship in request for rate reduction", quote := "request you must demonstrate economic hardship" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.550», "e", some 8⟩, rules := [{ kind := .duty, who := "gas producer", what := "report and pay royalties under 30 CFR part 1218", quote := "report and pay royalties as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1202_551 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.551», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "liable for royalty on entitled share of gas production", exc := ["provided in §§ 1202.555, 1202.556, and 1202.557"], scope := "Indian lease not in AFA", refs := [⟨UsLaw.Cfr.T30.«s1202.555», "", none⟩, ⟨UsLaw.Cfr.T30.«s1202.556», "", none⟩, ⟨UsLaw.Cfr.T30.«s1202.557», "", none⟩], quote := "liable for royalty on your entitled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.551», "b", some 1⟩, rules := [{ kind := .duty, who := "royalty payors", what := "report and pay royalties based on takes", quote := "report and pay royalties based on" },
        { kind := .effect, who := "lessee", what := "liable for royalties if another takes entitled share without paying", quote := "you are liable for those royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.551», "c", some 2⟩, rules := [{ kind := .permission, who := "royalty payors", what := "ask ONRR for permission to report and pay on entitlements", quote := "ask ONRR for permission to report" },
        { kind := .duty, who := "ONRR", what := "provide valuation instructions consistent with part and part 1206", when := "payors ask permission to report entitlements", quote := "ONRR will provide valuation instructions consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_552 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.552», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties each month on production allocated under AFA", refs := [⟨UsLaw.Cfr.T30.«s1202.552», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1202.552», "b", some 1⟩], quote := "You must pay royalties each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.552», "a", some 0⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine volume of entitled share of production allocated under AFA", refs := [⟨UsLaw.Cfr.T30.«s1202.552», "", none⟩], quote := "determine the volume of your entitled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.552», "b", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "value production taken using 30 CFR part 1206", refs := [⟨UsLaw.Cfr.T30.«s1202.552», "", none⟩, ⟨UsLaw.Cfr.T30.«s1202.553», "", none⟩, ⟨UsLaw.Cfr.T30.«s1202.554», "", none⟩], quote := "value the production you take using" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1202_553 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.553», "", none⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine weighted-average value of takes and use for entitled share", cond := ["takes exceed entitled share in AFA for month"], quote := "determine the weighted-average value of all" }] }],
    worded := [none] }

noncomputable def c_s1202_554 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "", none⟩, rules := [{ kind := .procedure, who := "lessee", what := "value entitled production not taken using this section", cond := ["take none or part of entitled production"], quote := "use this section to value the production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "determine weighted average value using part 1206", cond := ["take significant volume from lease during month"], quote := "must determine the weighted average value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use paragraph (c) or (d)", cond := ["do not take significant volume during month"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩], quote := "must use paragraph (c) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "determine value not taken under § 1206.172(b)", cond := ["take insignificant volume", "would use § 1206.172(b)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩], quote := "must determine the value of production not taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "value by monthly weighted average from same AFA", cond := ["take none", "cannot value under § 1206.172(b)", "first method applicable"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩], quote := "The weighted average of the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "value by monthly weighted average from same field", cond := ["take none", "cannot value under § 1206.172(b)", "first method applicable"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩], quote := "The weighted average of the value of your production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value by prior month weighted average from AFA", cond := ["take none", "cannot value under § 1206.172(b)", "first method applicable"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩], quote := "during the previous month for production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d/4", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "value by prior month weighted average from field", cond := ["take none", "cannot value under § 1206.172(b)", "first method applicable"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩], quote := "during the previous month for production from other leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "d/5", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "value by latest major portion value under § 1206.174", cond := ["take none", "cannot value under § 1206.172(b)", "first method applicable"], refs := [⟨UsLaw.Cfr.T30.«s1202.554», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "The latest major portion value that you received" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.554», "e", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "take less than entitled share and pay full royalty", quote := "You may take less than your entitled share" },
        { kind := .effect, who := "lessee", what := "owe no additional royalty when taking make-up production", cond := ["paid royalties on full entitled share"], quote := "you will owe no additional royalty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1202_555 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "a", some 0⟩, rules := [{ kind := .effect, who := "gas", what := "subject to royalty", exc := ["unavoidably lost", "used on lease", "approved off-lease use", "plant fuel"], scope := "Indian lease", refs := [⟨UsLaw.Cfr.T30.«s1202.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1202.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1202.555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1202.555», "a/4", some 4⟩], quote := "All gas produced from or allocated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "gas", what := "exempt from royalty", cond := ["unavoidably lost"], quote := "Gas that is unavoidably lost." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "gas", what := "exempt from royalty", cond := ["used on or for benefit of lease"], quote := "Gas that is used on, or for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "gas", what := "exempt from royalty", cond := ["used off-lease for lease benefit", "BLM approves"], quote := "Gas that is used off-lease for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "gas", what := "exempt from royalty", cond := ["used as plant fuel under § 1206.179(e)"], refs := [⟨UsLaw.Cfr.T30.«s1206.179», "e", some 4⟩], quote := "Gas used as plant fuel as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "use royalty-free proportionate share to operate production facility", cond := ["facility serves multiple leases or unitized/communitized"], refs := [⟨UsLaw.Cfr.T30.«s1202.555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1202.555», "b/2", some 7⟩], quote := "You may use royalty-free only that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "b/1", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "use royalty-free proportionate share of lease production", scope := "at multi-lease production facility", quote := "On, or for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "b/2", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "use royalty-free proportionate share of lease production", scope := "at unitized or communitized facility", quote := "At a production facility handling unitized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.555», "c", some 8⟩, rules := [{ kind := .effect, who := "lease terms", what := "govern to extent of inconsistency with subpart", cond := ["lease terms are inconsistent with subpart"], quote := "your lease terms will govern to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1202_556 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.556», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "determine value of lost gas under part 1206", cond := ["BLM determines gas avoidably lost, wasted, or drained"], quote := "must determine the value of that volume" }] }],
    worded := [none] }

noncomputable def c_s1202_557 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.557», "", none⟩, rules := [{ kind := .duty, who := "payee", what := "pay royalties on amount of insurance compensation", cond := ["receive insurance compensation for unavoidably lost gas"], exc := ["compensation through self-insurance"], quote := "you must pay royalties on the amount" }] }],
    worded := [none] }

noncomputable def c_s1202_558 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1202.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report gas volumes and Btu heating values standardly", amt := "14.73 psia, 60 degrees F, 1,000 cu ft", quote := "Report gas volumes and Btu heating values" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "use contract Btu measurement frequency and method", quote := "You must use the frequency and method" },
        { kind := .duty, who := "reporter", what := "measure Btu value at least semi-annually", quote := "must measure the Btu value at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report gas products under standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s1202.558», "a", some 0⟩], quote := "Report carbon dioxide (CO2), nitrogen (N2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report NGL volumes in U.S. gallons at 60F", amt := "231 cubic inches", quote := "Report natural gas liquid (NGL) volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1202.558», "b/3", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "report sulfur volumes in long tons", amt := "2,240 pounds", quote := "Report sulfur (S) volumes in long tons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1203.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1203.250», "", none⟩, rules := [{ kind := .other, who := "person", what := "provisions for advance royalty contained at 43 CFR 3483.4", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "", none⟩], quote := "Provisions for the payment of advance royalty" }] }],
    worded := [none] }

noncomputable def c_s1203_251 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1203.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1203.251», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and process application under 43 CFR group 3400", quote := "An application for reduction in coal royalty" }] }],
    worded := [none] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1204", what := "explains obtaining relief for marginal Federal properties", quote := "This part explains how you as a lessee" },
        { kind := .exemption, who := "Indian lease", what := "production from Indian leases excluded from part 1204", scope := "Indian leases", quote := "This part does not apply to production" }] }],
    worded := [none] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.2», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "federally approved communitization agreement or unit participating area", quote := "Agreement means a federally approved communitization" },
        { kind := .definition, who := "Barrels of oil equivalent (BOE)", what := "combined equivalent production of oil and gas in barrels", amt := "1 bbl oil = 1 BOE; 6,000 cu ft gas = 1 BOE", quote := "Barrels of oil equivalent (BOE) means" },
        { kind := .definition, who := "Base period", what := "12-month period July 1 through June 30 preceding", quote := "Base period means the 12-month period" },
        { kind := .definition, who := "Combined equivalent production", what := "total oil and gas production for marginal property in BOE", quote := "Combined equivalent production means the total" },
        { kind := .definition, who := "Designee", what := "person designated by lessee under § 1218.52", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "Designee means the person designated by" },
        { kind := .definition, who := "Producing wells", what := "wells contributing to BOE calculation under § 1204.4(c)", refs := [⟨UsLaw.Cfr.T30.«s1204.4», "c", some 2⟩], quote := "Producing wells means only those producing" },
        { kind := .definition, who := "Property", what := "lease, lease portion, or agreement qualifying under § 1204.4", refs := [⟨UsLaw.Cfr.T30.«s1204.4», "", none⟩], quote := "Property means a lease, a portion" },
        { kind := .definition, who := "State concerned (State)", what := "State receiving statutory portion of lease royalties", quote := "State concerned (State) means the State" }] }],
    worded := [none] }

noncomputable def c_s1204_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explains obtaining accounting and auditing relief", refs := [⟨UsLaw.Cfr.T30.«s1204.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.203», "", none⟩], quote := "This subpart explains how you as a" }] }],
    worded := [none] }

noncomputable def c_s1204_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee or designee", what := "obtain accounting and auditing relief under subpart", cond := ["property qualifies as marginal property"], refs := [⟨UsLaw.Cfr.T30.«s1204.4», "", none⟩], quote := "You may obtain accounting and auditing relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "obtain accounting and auditing relief", cond := ["meeting additional requirements under subpart"], refs := [⟨UsLaw.Cfr.T30.«s1204.201», "a", some 0⟩], quote := "meet any additional requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "a/3", some 3⟩, rules := [{ kind := .other, who := "relief", what := "limited to fractional interest reported and paid", quote := "Only for the fractional interest in production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "lessee or designee", what := "must not obtain relief option on property production", cond := ["property covers multiple States", "a State disallows"], refs := [⟨UsLaw.Cfr.T30.«s1204.208», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.201», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1204.201», "b/2", some 6⟩], quote := "You may not obtain one or both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "obtain relief options on marginal property production", cond := ["property covers multiple States", "one State disallows relief"], refs := [⟨UsLaw.Cfr.T30.«s1204.201», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "", none⟩], quote := "The marginal property covers multiple States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.201», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "submit one annual royalty report and payment", cond := ["total property production is 1,000 BOE or less"], amt := "<= 1000 BOE", quote := "allows you to submit one royalty report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify ONRR in writing by January 31", when := "by January 31 of calendar year", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "a", some 0⟩], quote := "Notify ONRR in writing by January 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit annual report and payment under § 1218.51(g)", exc := ["estimated payment on file"], when := "by end of February following year", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "g", some 35⟩], quote := "Submit your royalty report and payment in" },
        { kind := .duty, who := "person", what := "submit annual report and payment under § 1218.51(g)", cond := ["estimated payment on file"], when := "by end of March following year", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "g", some 35⟩], quote := "you must submit your royalty report and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use sales month prior to submission month on ONRR-2014", refs := [⟨UsLaw.Cfr.T30.«s1204.202», "b/2", some 3⟩], quote := "Use the sales month prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "report one line of cumulative royalty on ONRR-2014", quote := "Report one line of cumulative royalty information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "report allowances on Form ONRR-2014 on annual basis", quote := "Report allowances on Form ONRR-2014 on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "c", some 7⟩, rules := [{ kind := .penalty, who := "late payor", what := "owe late payment interest determined under § 1218.54", cond := ["royalty not paid by due date"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.202», "b", some 1⟩], quote := "you will owe late payment interest determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "d", some 8⟩, rules := [{ kind := .penalty, who := "unqualified person", what := "liable for civil penalties", cond := ["take relief not qualified for"], quote := "you may be liable for civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "d/1", some 9⟩, rules := [{ kind := .duty, who := "unqualified person", what := "pay ONRR late payment interest under § 1218.54", cond := ["take relief not qualified for"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "Pay ONRR late payment interest determined under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "d/2", some 10⟩, rules := [{ kind := .duty, who := "unqualified person", what := "amend Form ONRR-2014 to reflect monthly reporting", cond := ["take relief not qualified for"], quote := "Amend your Form ONRR-2014 to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "e/1", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "report and pay royalties for period owned", cond := ["dispose of ownership interest in marginal property"], quote := "Report and pay royalties for the portion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.202», "e/2", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "make report and payment", when := "by end of month after disposal", quote := "Make the report and payment by the" },
        { kind := .penalty, who := "transferor", what := "owe interest under § 1218.54", cond := ["do not report and pay timely"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you will owe interest determined under § 1218.54" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1204_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.203», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or designee", what := "request appropriate accounting and auditing relief", exc := ["prohibited under § 1204.204"], refs := [⟨UsLaw.Cfr.T30.«s1204.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "you may request any type of accounting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not consider request eliminating audit rights", quote := "ONRR will not consider any request that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.203», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or designee", what := "obtain ONRR approval before taking relief", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1204.206», "", none⟩], quote := "You must request approval from ONRR under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request prohibiting audit", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Prohibits ONRR or the State from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request permanently relieving reports or payments", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Permanently relieves you from making future" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve reporting less frequent than annually", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Provides for less frequent royalty reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve submitting reports and payments separately", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Provides for you to submit royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request impairing royalty accounting", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Impairs ONRR's ability to properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request where royalties taken in kind", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Requests relief for a lease under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "g", some 6⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request altering production reporting", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Alters production reporting requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "h", some 7⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request altering operation or safety rules", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Alters lease operation or safety requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "i", some 8⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request conflicting with lease obligations", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩], quote := "Conflicts with rent, minimum royalty, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.204», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not approve request where State disallowed relief", refs := [⟨UsLaw.Cfr.T30.«s1204.204», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "", none⟩], quote := "Requests relief for production from a marginal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1204_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify ONRR in writing by January 31", when := "by January 31 of calendar year", refs := [⟨UsLaw.Cfr.T30.«s1204.202», "", none⟩], quote := "you must notify ONRR in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include payor code and contact details in notice", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "a", some 0⟩], quote := "Your company name, ONRR-assigned payor code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include ONRR lease and agreement numbers in notice", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "a", some 0⟩], quote := "The specific ONRR lease number and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "file single notification for multiple marginal properties", quote := "You may file a single notification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file written request with ONRR", cond := ["seeking other relief under § 1204.203"], refs := [⟨UsLaw.Cfr.T30.«s1204.203», "", none⟩], quote := "you must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include payor code and contact details in request", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "b", some 5⟩], quote := "Your company name, ONRR-assigned payor code," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include ONRR lease and agreement numbers in request", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "b", some 5⟩], quote := "The ONRR lease number and agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include detailed description of relief sought in request", refs := [⟨UsLaw.Cfr.T30.«s1204.205», "b", some 5⟩], quote := "A complete and detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.205», "b/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "file single request for multiple marginal properties", cond := ["requesting same relief for all properties"], quote := "You may file a single request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1204_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "approve, deny, or modify complete relief request", refs := [⟨UsLaw.Cfr.T30.«s1204.207», "b", some 1⟩], quote := "ONRR may either approve, deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify of effective date and specifics", cond := ["approves request for relief"], quote := "ONRR will notify you of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify of denial reasons and appeal rights", cond := ["denies relief request"], refs := [⟨UsLaw.Cfr.T30.«s1204.6», "", none⟩], quote := "ONRR will notify you of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify requester of modifications", cond := ["modifies relief request"], quote := "ONRR will notify you of the modifications." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "accept or reject modifications in writing", when := "within 60 days of receiving notice", quote := "You have 60 days from your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny request and notify of appeal rights", cond := ["requester rejects or fails to respond"], refs := [⟨UsLaw.Cfr.T30.«s1204.6», "", none⟩], quote := "ONRR will deny your relief request." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "b", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify requester in writing of missing information", cond := ["request for relief is not complete"], quote := "ONRR will notify you in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit missing information", when := "within 60 days of incomplete notice", quote := "You must submit the missing information within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "b/2", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "approve, deny, or modify request under paragraph (a)", when := "after all required information is submitted", refs := [⟨UsLaw.Cfr.T30.«s1204.206», "a", some 0⟩], quote := "ONRR may approve, deny, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "b/3", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny request and notify of appeal rights", cond := ["information not submitted within 60 days"], refs := [⟨UsLaw.Cfr.T30.«s1204.6», "", none⟩], quote := "ONRR will deny your relief request. ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.206», "b/4", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "submit new request after incomplete request returned", quote := "You may submit a new request for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1204_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.207», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "decide to approve, deny, or modify request", cond := ["no State concerned for marginal property"], quote := "only ONRR will decide whether to approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.207», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "decide on relief request after State consultation", cond := ["State concerned allowed relief under § 1204.208"], refs := [⟨UsLaw.Cfr.T30.«s1204.208», "", none⟩], quote := "ONRR will decide whether to approve, deny" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "decide in advance whether to allow relief options", quote := "A State may decide in advance that" },
        { kind := .prohibition, who := "ONRR", what := "must not grant disallowed marginal property relief", cond := ["State decides not to consent"], quote := "ONRR will not grant that type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "send States Report of Marginal Properties annually", when := "by October 1 preceding calendar year", quote := "ONRR will send States a Report of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify ONRR Director and specify allowed options", when := "within 30 days of receiving report", refs := [⟨UsLaw.Cfr.T30.«s1204.208», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "decide to allow options for subsequent calendar years", cond := ["previously decided not to allow relief"], refs := [⟨UsLaw.Cfr.T30.«s1204.208», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "d/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "d/2", some 7⟩], quote := "it may decide for subsequent calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "e", some 8⟩, rules := [{ kind := .effect, who := "State", what := "deemed to disallow relief options next calendar year", cond := ["does not notify ONRR under (c) or (d)"], refs := [⟨UsLaw.Cfr.T30.«s1204.208», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1204.208», "d", some 5⟩], quote := "State will be deemed to have decided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.208», "f", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish notice of State intent in Federal Register", when := ">= 30 days before calendar year", quote := "ONRR will publish a notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1204_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.209», "a", some 0⟩, rules := [{ kind := .duty, who := "marginal property", what := "qualify for relief based on base period production", quote := "A marginal property must qualify for relief" },
        { kind := .effect, who := "notice or request", what := "remains effective for successive calendar years", cond := ["property continues to qualify"], refs := [⟨UsLaw.Cfr.T30.«s1204.205», "", none⟩], quote := "remains effective for successive calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.209», "b", some 1⟩, rules := [{ kind := .effect, who := "relief", what := "terminates as of December 31 of calendar year", cond := ["property no longer eligible", "not § 1204.210/para (c)"], refs := [⟨UsLaw.Cfr.T30.«s1204.209», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1204.210», "", none⟩], quote := "relief for the property terminates as of" },
        { kind := .duty, who := "person", what := "notify ONRR in writing of termination", cond := ["property no longer eligible"], when := "by December 31", quote := "You must notify ONRR in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.209», "c", some 2⟩, rules := [{ kind := .effect, who := "relief", what := "terminates at end of disposal sales month", cond := ["dispose of interest during calendar year"], quote := "your relief terminates as of the end" },
        { kind := .duty, who := "transferor", what := "report and pay royalties under § 1204.202(e)", cond := ["dispose of interest during calendar year"], refs := [⟨UsLaw.Cfr.T30.«s1204.202», "e", some 11⟩], quote := "Report and pay royalties for your production" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "not retroactively rescind marginal property relief", cond := ["property retroactively approved in nonqualifying agreement"], refs := [⟨UsLaw.Cfr.T30.«s1204.211», "", none⟩], quote := "ONRR will not retroactively rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.210», "b", some 1⟩, rules := [{ kind := .effect, who := "marginal property relief", what := "terminates as of December 31 of approval year", cond := ["property retroactively approved in nonqualifying agreement"], quote := "Your marginal property relief terminates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.210», "c", some 2⟩, rules := [{ kind := .duty, who := "royalty payor", what := "amend reported and paid volumes to reflect agreement volumes", cond := ["property retroactively approved in nonqualifying agreement"], refs := [⟨UsLaw.Cfr.T30.«s1204.202», "b", some 1⟩], quote := "volumes on which you report and pay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.210», "d", some 3⟩, rules := [{ kind := .duty, who := "royalty payor", what := "pay late payment interest under § 1218.54", cond := ["additional royalties owed and not timely paid"], refs := [⟨UsLaw.Cfr.T30.«s1204.202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1204.202», "b/2", some 3⟩], quote := "you will owe late payment interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.211», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "retroactively rescind relief for your property", cond := ["notice or request for relief not submitted"], refs := [⟨UsLaw.Cfr.T30.«s1204.205», "", none⟩], quote := "ONRR may retroactively rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "retroactively rescind relief for your property", cond := ["erroneous information submitted in notice or reports"], refs := [⟨UsLaw.Cfr.T30.«s1204.205», "", none⟩], quote := "ONRR may retroactively rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.211», "a/3", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "retroactively rescind relief for your property", cond := ["production increased but required notice not provided"], refs := [⟨UsLaw.Cfr.T30.«s1204.209», "b", some 1⟩], quote := "ONRR may retroactively rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.211», "b", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "rescind relief for your property", cond := ["ONRR decides to take royalty in kind"], quote := "ONRR may rescind relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1204_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.212», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligible relief recipient", what := "may owe additional royalties and late payment interest", cond := ["took relief for period of ineligibility"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "May owe additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.212», "b", some 1⟩, rules := [{ kind := .effect, who := "ineligible relief recipient", what := "may be subject to civil penalties", cond := ["took relief for period of ineligibility"], quote := "May be subject to civil penalties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1204_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.213», "", none⟩, rules := [{ kind := .permission, who := "marginal property operator", what := "obtain accounting and auditing relief", quote := "You may obtain accounting and auditing relief" }] }],
    worded := [none] }

noncomputable def c_s1204_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.214», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty by lease date and amount", cond := ["cumulative royalty reports and payment relief taken"], quote := "minimum royalty is still due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay difference between minimum royalty and annual payment", cond := ["annual payment owed exceeds minimum royalty paid"], quote := "you must pay the difference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.214», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "receive credit against lease minimum royalty amount", cond := ["annual payment owed is less than minimum royalty"], quote := "you are not entitled to a credit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.215», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "OMB approved the information collection requirements" }] }],
    worded := [none] }

noncomputable def c_s1204_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.3», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR and the State", what := "allow lump-sum advance payment of royalties", cond := ["marginal property production"], quote := "ONRR and the State may allow you to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.3», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR and the State", what := "allow accounting and auditing relief options", cond := ["marginal property production"], quote := "ONRR and the State may allow various" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1204_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.4», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "qualify under paragraph (b) or (a)(4) table", refs := [⟨UsLaw.Cfr.T30.«s1204.4», "b", some 1⟩], quote := "To qualify as a marginal property eligible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.4», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "qualify if combined production is under 15 BOE/well/day", amt := "< 15 BOE per well per day", refs := [⟨UsLaw.Cfr.T30.«s1204.4», "c", some 2⟩], quote := "combined equivalent production of the property during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "divide base period BOE sum by days wells produced", quote := "divide the sum of the BOE for" },
        { kind := .duty, who := "person", what := "include all wells in agreement in calculation", cond := ["property is an agreement"], quote := "your calculation under this paragraph must include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR and the State", what := "allow prepayment or accounting and auditing relief", cond := ["jointly determine relief meets criteria"], refs := [⟨UsLaw.Cfr.T30.«s1204.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1204.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1204.5», "a/3", some 3⟩], quote := "ONRR and the State may allow royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR and State", what := "allow royalty prepayment or accounting relief", cond := ["joint determination promotes production"], quote := "Promote production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR and State", what := "allow royalty prepayment or accounting relief", cond := ["joint determination reduces administrative costs"], quote := "Reduce the administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "ONRR and State", what := "allow royalty prepayment or accounting relief", cond := ["joint determination increases net receipts"], quote := "Increase net receipts to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "b", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "discontinue relief options with State concurrence", cond := ["criteria in paragraph (a) no longer met"], refs := [⟨UsLaw.Cfr.T30.«s1204.5», "a", some 0⟩], quote := "ONRR, with the State's concurrence, may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "provide written notice of decision to discontinue relief", quote := "ONRR will provide you written notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "relief", what := "terminates at end of calendar year of notice", cond := ["took cumulative reports and payments relief"], refs := [⟨UsLaw.Cfr.T30.«s1204.202», "", none⟩], quote := "your relief will terminate at the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "state when relief terminates in written notice", cond := ["approved for prepayment or other relief"], refs := [⟨UsLaw.Cfr.T30.«s1204.203», "", none⟩], quote := "ONRR's notice will tell you when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1204.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "ONRR decision", what := "not subject to administrative appeal", quote := "ONRR's decision to discontinue relief is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1204_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1204.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial under 30 CFR part 1290", cond := ["ONRR denies prepayment or other relief request"], refs := [⟨UsLaw.Cfr.T30.«s1204.203», "", none⟩], quote := "you may appeal under 30 CFR part" }] }],
    worded := [none] }

noncomputable def c_s1206_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirement under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB has approved the information collection" }] }],
    worded := [none] }

noncomputable def c_s1206_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "lessee", what := "subpart explains how to calculate oil royalty value for Federal leases", scope := "Federal oil and gas leases onshore and on OCS", quote := "It explains how you, as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.100», "b", some 1⟩, rules := [{ kind := .duty, who := "designee", what := "determine and report royalty value applying subpart to disposition of oil", cond := ["disposing of production on behalf of lessee"], quote := "you must determine and report royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.100», "c", some 2⟩, rules := [{ kind := .duty, who := "designee", what := "determine and report royalty value applying subpart to lessee's disposition", cond := ["only reporting and not disposing of production"], quote := "you as a designee must determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.100», "d", some 3⟩, rules := [{ kind := .effect, who := "rule precedence", what := "statute, settlement agreement, written agreement, or lease provision governs inconsistencies", quote := "will govern to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.100», "e", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "audit, monitor, review, and adjust all royalty payments", quote := "ONRR may audit, monitor, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩, rules := [{ kind := .effect, who := "oil value", what := "royalty value is gross proceeds less allowances under § 1206.111 or § 1206.112", exc := ["using option in (c)(1)/(c)(2)(i) or ONRR values under § 1206.105"], refs := [⟨UsLaw.Cfr.T30.«s1206.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.101», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.101», "c/2/i", some 9⟩], quote := "value of oil under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use paragraph (a) to value oil sold under arm's-length contract", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩], quote := "You sell under an arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "use paragraph (a) to value oil resold under arm's-length contract", exc := ["exercising option under paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.101», "c/2/i", some 9⟩], quote := "then sells the oil under an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "b", some 3⟩, rules := [{ kind := .effect, who := "oil value", what := "value is volume-weighted average of values under multiple arm's-length contracts", cond := ["multiple arm's-length contracts from lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩], quote := "value of the oil is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "c/1", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "value production under paragraph (a) or § 1206.102", cond := ["arm's-length exchange agreement followed by arm's-length sale"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩], quote := "you may use either paragraph (a)" },
        { kind := .power, who := "ONRR", what := "decide value under § 1206.105", cond := ["lessee fails to make required election"], refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may decide your value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "gross proceeds are proceeds under sales contract after exchange", cond := ["using paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩], quote := "your gross proceeds are the gross" },
        { kind := .duty, who := "lessee", what := "adjust gross proceeds for location or quality differentials from exchange", cond := ["using paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩], quote := "You must adjust your gross proceeds" },
        { kind := .power, who := "ONRR", what := "decide value under § 1206.105", cond := ["exchange agreement does not reflect reasonable differentials"], refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may decide your value under § 1206.105." },
        { kind := .prohibition, who := "lessee", what := "use price or differential in exchange agreement to value production", quote := "You may not otherwise use the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "make same election for all production from same unit or lease", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "c/1", some 5⟩], quote := "you must make the same election" },
        { kind := .prohibition, who := "lessee", what := "change election more often than once every two years", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "c/1", some 5⟩], quote := "You may not change your election" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "value production under paragraph (a) or § 1206.102", cond := ["sold to affiliate who resells under arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩], quote := "you may use either paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.101», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "make same election for all production from same unit or lease", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "c/2/i", some 9⟩], quote := "you must make the same election" },
        { kind := .prohibition, who := "lessee", what := "change election more often than once every two years", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "c/2/i", some 9⟩], quote := "You may not change your election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1206_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine applicable valuation paragraph for lease production", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "c", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "e", some 16⟩], quote := "First, determine if paragraph (a), (b), or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "a", some 0⟩, rules := [{ kind := .effect, who := "oil value", what := "average of daily mean ANS spot prices in approved publication", scope := "California or Alaska", quote := "Value is the average of the daily mean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "average daily high and low prices for month", scope := "California or Alaska", quote := "you must average the daily high and low" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "use only days and corresponding spot prices published", scope := "California or Alaska", quote := "You must use only the days and corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust value for applicable location and quality differentials", scope := "California or Alaska", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "", none⟩], quote := "You must adjust the value for applicable" },
        { kind := .permission, who := "lessee", what := "adjust value for transportation costs under § 1206.111", scope := "California or Alaska", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "", none⟩], quote := "you may adjust it for transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "select different publication more often than once every two years", exc := ["publication no longer published", "ONRR revokes approval"], scope := "California or Alaska", quote := "you may not select a different publication" },
        { kind := .duty, who := "lessee", what := "begin new two-year period if changing publications", scope := "California or Alaska", quote := "you must begin a new two-year period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "consistently apply paragraph (b)(2) or (3) to lease production", scope := "Rocky Mountain Region", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b/3", some 10⟩], quote := "You must consistently apply paragraph (b)(2) or (3)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/1", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "elect to value oil under paragraph (b)(2) or (3)", scope := "Rocky Mountain Region", refs := [⟨UsLaw.Cfr.T30.«s1206.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b/3", some 10⟩], quote := "You may elect to value your oil" },
        { kind := .prohibition, who := "lessee", what := "change valuation method more often than once every two years", exc := ["method no longer applicable"], scope := "Rocky Mountain Region", refs := [⟨UsLaw.Cfr.T30.«s1206.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b/3", some 10⟩], quote := "you may not change to the other method" },
        { kind := .duty, who := "lessee", what := "begin new two-year period upon changing valuation methods", scope := "Rocky Mountain Region", quote := "you must begin a new two-year period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/2", some 7⟩, rules := [{ kind := .effect, who := "oil value", what := "volume-weighted average gross proceeds under arm's-length contracts", scope := "Rocky Mountain Region", quote := "Value is the volume-weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure contract volume exceeds 50 percent of area production", scope := "Rocky Mountain Region", quote := "The total volume purchased or sold under those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "normalize oil quality to same gravity as lease oil", scope := "Rocky Mountain Region", quote := "you must normalize the quality of the oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/3", some 10⟩, rules := [{ kind := .effect, who := "oil value", what := "NYMEX price without roll, adjusted for differentials and transportation", scope := "Rocky Mountain Region", refs := [⟨UsLaw.Cfr.T30.«s1206.113», "", none⟩], quote := "Value is the NYMEX price (without the roll)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "b/4", some 11⟩, rules := [{ kind := .power, who := "ONRR Director", what := "establish alternative valuation method upon demonstration of unreasonable value", scope := "Rocky Mountain Region", refs := [⟨UsLaw.Cfr.T30.«s1206.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "b/3", some 10⟩], quote := "ONRR's Director may establish an alternative valuation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "c/1", some 13⟩, rules := [{ kind := .effect, who := "oil value", what := "NYMEX price plus roll, adjusted for differentials and transportation", exc := ["located in California, Alaska, or Rocky Mountain"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "", none⟩], quote := "Value is the NYMEX price, plus the roll" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "c/2", some 14⟩, rules := [{ kind := .power, who := "ONRR", what := "terminate or modify use of roll at two-year intervals", when := "after January 1, 2017", refs := [⟨UsLaw.Cfr.T30.«s1206.102», "c/1", some 13⟩], quote := "ONRR may terminate or modify the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "d", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "decide to value oil under § 1206.105 if value unreasonable", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may decide to value your oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.102», "e", some 16⟩, rules := [{ kind := .power, who := "ONRR", what := "decide to value oil under § 1206.105 for refinery delivery", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may decide to value your oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1206_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "periodically publish list of approved publications on www.onrr.gov", refs := [⟨UsLaw.Cfr.T30.«s1206.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.103», "a/4", some 4⟩], quote := "ONRR will periodically publish on www.onrr.gov" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "b", some 5⟩, rules := [{ kind := .right, who := "publication", what := "petition ONRR to be added to acceptable list", quote := "Any publication may petition ONRR to be added" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "c", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "specify tables to use in acceptable publications", quote := "ONRR will specify the tables that you must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.103», "d", some 7⟩, rules := [{ kind := .power, who := "ONRR", what := "revoke approval of publication for inaccurate prices or differentials", quote := "ONRR may revoke its approval of a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "monitor, review, and audit reported royalties", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may monitor, review, and audit the" },
        { kind := .power, who := "ONRR", what := "direct different value or decide value under § 1206.105", cond := ["reported value inconsistent with subpart"], refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may direct you to use a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest, or report credit or refund", cond := ["ONRR directs different royalty value"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must either pay any additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "b", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine if contract reflects total consideration transferred", scope := "reviews and audits", quote := "ONRR will examine if your or your affiliate's" },
        { kind := .power, who := "ONRR", what := "decide value under § 1206.105 if total consideration not reflected", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR may decide your value under § 1206.105" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "decide value under § 1206.105 if gross proceeds unreasonable", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.104», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.104», "c/3", some 7⟩], quote := "ONRR may decide your value under § 1206.105" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "prove contract is arm's-length", quote := "You have the burden of demonstrating that your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "e", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "require certification that contract provisions include all consideration", quote := "ONRR may require you to certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "f/1", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty on obtainable price or benefit", cond := ["failure to take timely action to receive benefits"], exc := ["contract revised or amended"], quote := "you must pay royalty based upon that obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "lessee", what := "owe additional royalties until additional consideration received", cond := ["timely application refused and reasonable enforcement taken"], quote := "you will not owe additional royalties unless or until" },
        { kind := .prohibition, who := "lessee", what := "avoid royalty payment if purchaser fails to pay", quote := "You may not construe this paragraph to permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "g/1", some 14⟩, rules := [{ kind := .duty, who := "contracting parties", what := "make and sign contracts and amendments in writing", quote := "You or your affiliate must make all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "g/2", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "determine value under § 1206.105 for noncompliance with (g)(1)", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.104», "g/1", some 14⟩], quote := "ONRR may determine your value under § 1206.105" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.104», "g/3", some 16⟩, rules := [{ kind := .effect, who := "g/1", what := "applies notwithstanding any conflicting provisions in title 30", scope := "title 30", refs := [⟨UsLaw.Cfr.T30.«s1206.104», "g/1", some 14⟩], quote := "This provision applies notwithstanding any other provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1206_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "determine royalty value by considering relevant information", refs := [⟨UsLaw.Cfr.T30.«s1206.104», "", none⟩], quote := "we will determine value, for royalty purposes" }] }],
    worded := [none] }

noncomputable def c_s1206_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", quote := "you must retain all data relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "show how reported value was calculated including adjustments", refs := [⟨UsLaw.Cfr.T30.«s1206.106», "a", some 0⟩], quote := "How you calculated the value that you reported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "show compliance with rules", refs := [⟨UsLaw.Cfr.T30.«s1206.106», "a", some 0⟩], quote := "How you complied with these rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "b", some 3⟩, rules := [{ kind := .other, who := "lessee", what := "locate recordkeeping requirements in parts 1207 and 1212", quote := "You can find recordkeeping requirements in parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.106», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "review and audit data", quote := "ONRR may review and audit your data" },
        { kind := .duty, who := "ONRR", what := "direct different value if reported value inconsistent", quote := "ONRR will direct you to use a different" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.107», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "place oil in marketable condition at no Federal cost", quote := "You must place oil in marketable condition" },
        { kind := .duty, who := "lessee", what := "market oil for mutual benefit of parties", quote := "market the oil for the mutual benefit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.107», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "increase gross proceeds by services provided by purchaser", cond := ["arm's-length gross proceeds used for valuation"], quote := "you must increase those gross proceeds to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request valuation determination from ONRR regarding produced oil", refs := [⟨UsLaw.Cfr.T30.«s1206.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "a/6", some 6⟩], quote := "You may request a valuation determination from ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit valuation determination request in writing", scope := "request under (a)", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "identify leases, owners, designees, and operators", scope := "request under (a)", quote := "Identify, specifically, all leases involved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "explain facts and inform ONRR of changes", scope := "request under (a)", quote := "Completely explain all relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include copies of all relevant documents", scope := "request under (a)", quote := "Include copies of all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "provide analysis of issues and citations to precedents", scope := "request under (a)", quote := "Provide your analysis of the issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "suggest proposed valuation method", scope := "request under (a)", quote := "Suggest your proposed valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "b", some 7⟩, rules := [{ kind := .power, who := "ONRR", what := "request determination, issue guidance, or decline determination", refs := [⟨UsLaw.Cfr.T30.«s1206.108», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "b/3", some 10⟩], quote := "In response to your request, ONRR may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "c/1", some 12⟩, rules := [{ kind := .effect, who := "valuation determination", what := "binds lessee and ONRR until modified or rescinded", cond := ["Assistant Secretary signs determination"], refs := [⟨UsLaw.Cfr.T30.«s1206.108», "b/1", some 8⟩], quote := "is binding on both you and ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust royalty payments and pay additional royalties and interest", when := "after Assistant Secretary issues determination", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must make any adjustments to royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "c/3", some 14⟩, rules := [{ kind := .effect, who := "valuation determination", what := "constitutes final agency action subject to judicial review", cond := ["Assistant Secretary signs determination"], quote := "is the final action of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "d", some 15⟩, rules := [{ kind := .effect, who := "ONRR guidance", what := "does not bind ONRR, delegated States, or lessee", refs := [⟨UsLaw.Cfr.T30.«s1206.108», "b/2", some 9⟩], quote := "Guidance that ONRR issues is not binding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "d/1", some 16⟩, rules := [{ kind := .effect, who := "ONRR action", what := "guidance and decision on requests not appealable orders", refs := [⟨UsLaw.Cfr.T30.«s1206.108», "b", some 7⟩], quote := "are not appealable decisions or orders under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "d/2", some 17⟩, rules := [{ kind := .right, who := "lessee", what := "appeal payment order based on guidance under part 1290", quote := "you may appeal that order under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "e", some 18⟩, rules := [{ kind := .power, who := "ONRR or Assistant Secretary", what := "use applicable valuation criteria in subpart for guidance", quote := "ONRR or the Assistant Secretary may use any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "f", some 19⟩, rules := [{ kind := .effect, who := "statute or regulation", what := "statutory or regulatory change supersedes determination or guidance", quote := "takes precedence over the determination or guidance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "g", some 20⟩, rules := [{ kind := .power, who := "ONRR or Assistant Secretary", what := "retroactively modify or rescind valuation determination", cond := ["material misstatement, omission, or materially different facts"], refs := [⟨UsLaw.Cfr.T30.«s1206.108», "g/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.108», "g/2", some 22⟩], quote := "generally will not retroactively modify or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.108», "h", some 23⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies available to public", refs := [⟨UsLaw.Cfr.T30.«s1206.109», "", none⟩], quote := "ONRR may make requests and replies under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1206_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "oil valuation information", what := "certain information submitted to ONRR exempt from disclosure", quote := "Certain information that you or your affiliate submit(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.109», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep confidential privileged or exempt submitted data", quote := "ONRR will keep confidential any data that you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.109», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit FOIA requests under 43 CFR part 2", quote := "You and others must submit all requests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "deduct reasonable, actual off-lease transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "a/3", some 5⟩], quote := "ONRR will allow a deduction for the reasonable" },
        { kind := .prohibition, who := "lessee", what := "deduct transportation costs to reduce royalties for unrelated production", quote := "You may not deduct transportation costs that you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "gathering", what := "movement to sales point is not gathering", quote := "The movement to the sales point is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "transportation", what := "wellhead-to-first-platform OCS oil movement is not transportation", scope := "OCS", quote := "from the wellhead to the first platform is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate deduction based on individual transportation system costs", refs := [⟨UsLaw.Cfr.T30.«s1206.110», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "b/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "b/3", some 9⟩], quote := "You must calculate the deduction for transportation costs" },
        { kind := .duty, who := "lessee", what := "allocate costs proportionately among transported liquid products", quote := "you must allocate costs consistently and equitably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take allowance for transporting non-royalty-bearing production", quote := "You may not take an allowance for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "b/2", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "propose prospective value-based cost allocation method", quote := "You may propose to ONRR a prospective cost" },
        { kind := .duty, who := "ONRR", what := "approve cost allocation method consistent with subpart purposes", quote := "ONRR will approve the method if it is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "b/3", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed allocation procedure pending ONRR action", when := "starting production month after receipt", quote := "You may use your proposed procedure to calculate" },
        { kind := .duty, who := "lessee", what := "amend ONRR-2014 and pay additional royalty with interest", cond := ["ONRR rejects cost allocation"], quote := "you must amend your form ONRR-2014 for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure when transporting gas and liquids", quote := "you must propose a cost allocation procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "c/2", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed procedure to calculate allowance pending decision", quote := "You may use your proposed procedure to calculate" },
        { kind := .duty, who := "lessee", what := "amend form ONRR-2014 and pay royalty and interest", cond := ["ONRR rejects cost allocation"], quote := "you must amend your form ONRR-2014 for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within three months of deduction", amt := "within 3 months", quote := "You must submit your initial proposal, including all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "exceed 50 percent of oil value for transportation allowance", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "", none⟩], quote := "Your transportation allowance may not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "d/2", some 16⟩, rules := [{ kind := .effect, who := "prior excess allowance", what := "excess allowance approvals under former § 1206.109(c) terminated", when := "as of January 1, 2017", refs := [⟨UsLaw.Cfr.T30.«s1206.109», "c", some 2⟩], quote := "that approval is terminated as of January 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "e", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "express transportation allowances as dollar-value equivalent", quote := "You must express transportation allowances for oil as" },
        { kind := .duty, who := "lessee", what := "convert non-dollar-per-unit payments to dollar-value equivalent", quote := "you must convert whatever consideration you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "f", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "determine transportation allowance under § 1206.105", refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "f/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "f/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "f/3", some 21⟩], quote := "ONRR may determine your transportation allowance under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.110», "g", some 22⟩, rules := [{ kind := .exemption, who := "lessee", what := "obtain ONRR approval before reporting transportation allowance", quote := "You do not need ONRR's approval before" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1206_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "claim transportation allowance for arm's-length contract costs", exc := ["§ 1206.110(f) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.110», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.110», "f", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b", some 4⟩], quote := "you may claim a transportation allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate contract is at arm's length", quote := "You must be able to demonstrate that your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "lessee", what := "obtain ONRR approval before reporting arm's-length allowance", quote := "You do not need ONRR's approval before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "include listed actual transportation costs in allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/9", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/10", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "b/11", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c", some 18⟩], quote := "you may include, but are not limited to" },
        { kind := .prohibition, who := "lessee", what := "deduct duplicate costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "c", some 18⟩], quote := "you may not use any cost as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/11/i", some 16⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply line fill volume by current month value", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩], quote := "First, multiply the volume that the pipeline requires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "b/11/ii", some 17⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply value by rate of return divided by 12", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "b/11/i", some 16⟩], quote := "Second, multiply the value calculated under paragraph (b)(11)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c", some 18⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include listed non-allowable costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "c/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/4", some 22⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/5", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/6", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/7", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "c/8", some 26⟩], quote := "You may not include the following costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "d", some 27⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine transportation allowance under § 1206.105", cond := ["no written arm's-length transportation contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.105», "", none⟩], quote := "ONRR will determine your transportation allowance under" },
        { kind := .prohibition, who := "lessee", what := "use paragraph (d) if performing own transportation", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "d/1", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.111», "d/2", some 29⟩], quote := "You may not use this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "d/1", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allowance determination method using § 1206.108(a) procedures", refs := [⟨UsLaw.Cfr.T30.«s1206.108», "a", some 0⟩], quote := "You must propose to ONRR a method to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.111», "d/2", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed method until ONRR issues determination", quote := "You may use that method to determine your" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1206_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "a", some 0⟩, rules := [{ kind := .duty, who := "you or your affiliate", what := "calculate transportation allowance based on reasonable actual costs", cond := ["no arm's-length transportation contract"], quote := "You must calculate your transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "b/1", some 2⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include capital costs and operating and maintenance expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩], quote := "Your or your affiliate's actual costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "b/2", some 3⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include overhead", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩], quote := "Overhead under paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "elect depreciation and return, or return on initial investment", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "h/i/1", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩], quote := "Depreciation and a return on undepreciated" },
        { kind := .prohibition, who := "you or your affiliate", what := "change to other alternative method without ONRR approval", exc := ["ONRR approves request"], quote := "you may not later elect to change" },
        { kind := .permission, who := "you or your affiliate", what := "use changed method beginning production month following receipt month", cond := ["ONRR accepts request to change methods"], quote := "you may use your changed method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include return on reasonable salvage value", when := "after depreciated to reasonable salvage value", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩], quote := "A return on the reasonable salvage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include terminal operator loading and unloading fees", cond := ["incurred under non-arm's-length contract", "not included under paragraphs (e) through (h)"], refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩], quote := "Fees paid to a non-affiliated terminal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include hub transfer fees when not selling at hub", cond := ["incurred under non-arm's-length contract", "not included under paragraphs (e) through (h)"], exc := ["fees are title transfer fees"], refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩], quote := "Transfer fees paid to a hub operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include volumetric deduction to cover shrinkage", cond := ["incurred under non-arm's-length contract", "not included under paragraphs (e) through (h)"], refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩], quote := "A volumetric deduction to cover shrinkage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/iv", some 12⟩, rules := [{ kind := .permission, who := "you or your affiliate", what := "include fees paid to quality bank administrator", cond := ["incurred under non-arm's-length contract", "not included under paragraphs (e) through (h)"], refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩], quote := "Fees paid to a non-affiliated quality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "you or your affiliate", what := "calculate cost of carrying line fill as prescribed", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v/A", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v/B", some 15⟩], quote := "you must calculate this cost as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v/A", some 14⟩, rules := [{ kind := .procedure, who := "you or your affiliate", what := "multiply required maintained line fill volume by current month value", refs := [⟨UsLaw.Cfr.T30.«s1206.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩], quote := "First, multiply the volume that the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v/B", some 15⟩, rules := [{ kind := .procedure, who := "you or your affiliate", what := "multiply value by monthly rate of return divided by 12", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "c/1/v/A", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩], quote := "Second, multiply the value calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "you", what := "include any costs identified under § 1206.111(c)", refs := [⟨UsLaw.Cfr.T30.«s1206.111», "c", some 18⟩], quote := "Any of the costs identified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "you", what := "include fees paid for actual or theoretical line losses", quote := "Fees paid (either in volume or in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "d", some 19⟩, rules := [{ kind := .prohibition, who := "you", what := "use cost deduction duplicating any other used cost", quote := "You may not use any cost as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "e", some 20⟩, rules := [{ kind := .effect, who := "allowable capital investment costs", what := "are depreciable fixed assets integral to transportation system", quote := "Allowable capital investment costs are generally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/1", some 22⟩, rules := [{ kind := .effect, who := "operations supervision and engineering", what := "is an allowable operating expense", quote := "Operations supervision and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/2", some 23⟩, rules := [{ kind := .effect, who := "operations labor", what := "is an allowable operating expense", quote := "Operations labor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/3", some 24⟩, rules := [{ kind := .effect, who := "fuel", what := "is an allowable operating expense", quote := "Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/4", some 25⟩, rules := [{ kind := .effect, who := "utilities", what := "is an allowable operating expense", quote := "Utilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/5", some 26⟩, rules := [{ kind := .effect, who := "materials", what := "is an allowable operating expense", quote := "Materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/6", some 27⟩, rules := [{ kind := .effect, who := "ad valorem property taxes", what := "are allowable operating expenses", quote := "Ad valorem property taxes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/7", some 28⟩, rules := [{ kind := .effect, who := "rent", what := "is an allowable operating expense", quote := "Rent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/8", some 29⟩, rules := [{ kind := .effect, who := "supplies", what := "is an allowable operating expense", quote := "Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "f/9", some 30⟩, rules := [{ kind := .effect, who := "documented directly allocable attributable operating expense", what := "is an allowable operating expense", quote := "Any other directly allocable and attributable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "g/1", some 32⟩, rules := [{ kind := .effect, who := "maintenance of the transportation system", what := "is an allowable maintenance expense", quote := "Maintenance of the transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "g/2", some 33⟩, rules := [{ kind := .effect, who := "maintenance of equipment", what := "is an allowable maintenance expense", quote := "Maintenance of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "g/3", some 34⟩, rules := [{ kind := .effect, who := "maintenance labor", what := "is an allowable maintenance expense", quote := "Maintenance labor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "g/4", some 35⟩, rules := [{ kind := .effect, who := "documented directly allocable attributable maintenance expenses", what := "are allowable maintenance expenses", quote := "Other directly allocable and attributable maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "h", some 36⟩, rules := [{ kind := .effect, who := "attributable and allocable overhead", what := "is an allowable expense", quote := "Overhead, directly attributable and allocable" },
        { kind := .prohibition, who := "you", what := "include income taxes, severance taxes, fees, and royalties as allowable", quote := "State and Federal income taxes and severance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "h/i/1", some 38⟩, rules := [{ kind := .permission, who := "you", what := "elect straight-line depreciation or unit-of-production method", quote := "you may elect to use either a" },
        { kind := .prohibition, who := "you", what := "change depreciation methods without ONRR's approval", exc := ["ONRR approves request"], quote := "you may not change methods without" },
        { kind := .permission, who := "you", what := "use changed method beginning production month following receipt month", cond := ["ONRR accepts request to change methods"], quote := "you may use your changed method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "i", some 39⟩, rules := [{ kind := .effect, who := "change in ownership of transportation system", what := "will not alter original depreciation schedule established", quote := "A change in ownership of a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩, rules := [{ kind := .prohibition, who := "you", what := "depreciate a transportation system more than once", quote := "You may depreciate a transportation system, with" },
        { kind := .permission, who := "you", what := "calculate return by undepreciated capital investment times BBB rate", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩], quote := "To calculate the return on undepreciated" },
        { kind := .permission, who := "you", what := "calculate post-depreciation return by salvage value times BBB rate", when := "after depreciated to reasonable salvage value", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "ii", some 40⟩], quote := "continue to include in the allowance" },
        { kind := .permission, who := "you", what := "use allowable initial investment times BBB rate instead of depreciation", refs := [⟨UsLaw.Cfr.T30.«s1206.112», "b/3/i", some 5⟩], quote := "As an alternative to using depreciation" },
        { kind := .prohibition, who := "you", what := "include depreciation in allowance under alternative method", cond := ["using initial capital investment method"], quote := "You may not include depreciation in your" },
        { kind := .definition, who := "rate of return", what := "industrial rate associated with Standard & Poor's BBB rating", quote := "The rate of return is the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "ii/i", some 41⟩, rules := [{ kind := .duty, who := "you", what := "use monthly average S&P BBB rate for first applicable month", quote := "You must use the monthly average BBB" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.112», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "you", what := "redetermine BBB rate at beginning of each subsequent calendar year", quote := "You must re-determine the rate at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1206_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "", none⟩, rules := [{ kind := .duty, who := "you", what := "adjust NYMEX or ANS price to reflect market center value difference", cond := ["valuing production under § 1206.102 using NYMEX or ANS spot prices"], refs := [⟨UsLaw.Cfr.T30.«s1206.102», "", none⟩], quote := "you must adjust the NYMEX price" },
        { kind := .definition, who := "you", what := "includes your affiliates, as applicable", quote := "References in this section to “you” include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "you", what := "calculate lease-to-market differential from arm's-length exchange agreement", cond := ["oil exchanged at arm's length between lease and market center"], quote := "you must calculate a lease-to-market center" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "you", what := "obtain ONRR approval for location and quality differential", cond := ["exchange agreement is not at arm's length"], quote := "you must obtain approval from ONRR" },
        { kind := .permission, who := "you", what := "use agreement differential until ONRR approves", cond := ["exchange agreement is not at arm's length"], quote := "Until you obtain such approval, you may" },
        { kind := .duty, who := "you", what := "apply ONRR differential to all periods if ONRR prescribes different", cond := ["ONRR prescribes different differential"], quote := "you must apply ONRR's differential to" },
        { kind := .duty, who := "you", what := "pay additional royalties due plus late payment interest", cond := ["ONRR differential increases royalties due"], refs := [⟨UsLaw.Usc.T30.«s1721», "h", some 7⟩], quote := "You must pay any additional royalties due" },
        { kind := .permission, who := "you", what := "report credit for overpaid royalties plus interest", cond := ["ONRR differential decreases royalties due"], refs := [⟨UsLaw.Usc.T30.«s1721», "h", some 7⟩], quote := "or you may report a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/2", some 4⟩, rules := [{ kind := .permission, who := "you", what := "take transportation allowance under § 1206.111 or § 1206.112", cond := ["oil transported between lease and market center"], refs := [⟨UsLaw.Cfr.T30.«s1206.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.112», "", none⟩], quote := "you may take an allowance for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "you", what := "calculate volume-weighted average adjustment for arm's-length transported/exchanged oil", cond := ["20 percent to less than 100 percent transported or exchanged at arm's length"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "a/2", some 4⟩], quote := "Determine the volume-weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use volume-weighted average adjustment for remaining oil", cond := ["20 percent to less than 100 percent transported or exchanged at arm's length"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "a/3/i", some 6⟩], quote := "Use that volume-weighted average lease-to-market" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/4", some 8⟩, rules := [{ kind := .duty, who := "you", what := "propose lease-to-market center adjustment to ONRR", cond := ["less than 20 percent transported or exchanged"], quote := "you must propose to ONRR an adjustment" },
        { kind := .permission, who := "you", what := "use proposed adjustment until ONRR approves", cond := ["less than 20 percent transported or exchanged"], quote := "Until you obtain such approval, you may" },
        { kind := .duty, who := "you", what := "apply ONRR adjustment to all periods if ONRR prescribes different", cond := ["ONRR prescribes different adjustment"], quote := "you must apply ONRR's adjustment to" },
        { kind := .duty, who := "you", what := "pay additional royalties plus interest or report credit", cond := ["ONRR prescribes different adjustment"], refs := [⟨UsLaw.Usc.T30.«s1721», "h", some 7⟩], quote := "You must pay any additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "you", what := "take transportation allowance and location/quality adjustment for same oil", quote := "You may not both take a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "b/1", some 11⟩, rules := [{ kind := .duty, who := "you", what := "use volume-weighted average differentials as adjustment to Cushing", cond := ["arm's-length exchange to Cushing is at least 20 percent", "valuing using NYMEX"], quote := "you must use the volume-weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "b/2", some 12⟩, rules := [{ kind := .duty, who := "you", what := "use WTI differential from ONRR-approved publication for nearest market center", cond := ["paragraph (b)(1) does not apply", "valuing using NYMEX"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "b/1", some 11⟩], quote := "you must use the WTI differential" },
        { kind := .prohibition, who := "you", what := "change publication more than once every two years", exc := ["publication ceases or ONRR revokes approval"], quote := "you may not select a different publication" },
        { kind := .duty, who := "you", what := "begin new two-year period upon changing publications", cond := ["publication must be changed"], quote := "you must begin a new two-year period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "b/3", some 13⟩, rules := [{ kind := .permission, who := "you", what := "propose alternative differential to ONRR", cond := ["neither (b)(1) nor (b)(2) applies", "valuing using NYMEX"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "b/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "b/2", some 12⟩], quote := "you may propose an alternative differential to" },
        { kind := .permission, who := "you", what := "use proposed differential until ONRR approval", cond := ["neither (b)(1) nor (b)(2) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "b/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "b/2", some 12⟩], quote := "Until you obtain such approval, you may" },
        { kind := .duty, who := "you", what := "apply ONRR differential, pay additional royalties, or report credit", cond := ["ONRR prescribes different differential"], refs := [⟨UsLaw.Usc.T30.«s1721», "h", some 7⟩], quote := "If ONRR prescribes a different differential, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "c/1", some 15⟩, rules := [{ kind := .duty, who := "you", what := "adjust NYMEX or ANS price for pipeline quality bank premiums/penalties", cond := ["downstream of royalty point", "not already included in exchange differentials"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "b", some 10⟩], quote := "you also must adjust the NYMEX price" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "c/2", some 16⟩, rules := [{ kind := .permission, who := "you", what := "make gravity adjustments using posted price gravity tables", cond := ["quality still differs after adjustments"], refs := [⟨UsLaw.Cfr.T30.«s1206.113», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "b", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.113», "c/1", some 15⟩], quote := "you may make further gravity adjustments using" },
        { kind := .permission, who := "you", what := "make sulfur adjustments of 5.0 cents per 0.1 percent", cond := ["quality bank does not provide sulfur adjustments"], amt := "$0.05 per 0.1 percent sulfur difference", quote := "you may make sulfur adjustments, based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "you", what := "request prior ONRR approval to use different quality adjustment", quote := "You may request prior ONRR approval to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "you", what := "use approved quality adjustment beginning production month following request", cond := ["ONRR approves request"], quote := "you may begin using that adjustment for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.113», "d/3", some 22⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1206_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.114», "", none⟩, rules := [{ kind := .power, who := "ONRR", what := "monitor market activity and modify published list of market centers", quote := "ONRR will monitor market activity and, if" },
        { kind := .duty, who := "ONRR", what := "consider specified factors in specifying market centers", quote := "ONRR will consider the following factors and" }] }],
    worded := [none] }

noncomputable def c_s1206_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.115», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report allowance on form ONRR-2014 using separate entry", quote := "You must use a separate entry on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.115», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts, agreements, and related documents", quote := "ONRR may require you or your affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.115», "c", some 2⟩, rules := [{ kind := .other, who := "you", what := "find recordkeeping requirements in parts 1207 and 1212", quote := "You can find recordkeeping requirements in parts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report allowance on form ONRR-2014 using separate entry", quote := "You must use a separate entry on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "base initial deduction on estimates of allowable transportation costs", cond := ["new non-arm's-length transportation facilities or arrangements"], quote := "you must base your initial deduction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use most recently available operations data as estimate", cond := ["operations data is available"], quote := "You must use your or your affiliate's" },
        { kind := .duty, who := "you", what := "use estimates based on data for similar transportation systems", cond := ["operations data is not available"], quote := "you must use estimates based on data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/s1206.118", what := "applies when amending report based on actual costs", refs := [⟨UsLaw.Cfr.T30.«s1206.118», "", none⟩], quote := "Section 1206.118 applies when you amend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "c", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of all data used to calculate allowance", quote := "ONRR may require you or your affiliate" },
        { kind := .other, who := "you", what := "find recordkeeping requirements in parts 1207 and 1212", quote := "You may find recordkeeping requirements in parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.116», "d", some 6⟩, rules := [{ kind := .duty, who := "you", what := "follow § 1206.115 reporting requirements if authorized under § 1206.112(j)", cond := ["authorized to use actual costs exception"], refs := [⟨UsLaw.Cfr.T30.«s1206.112», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.115», "", none⟩], quote := "you must follow the reporting requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_117 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.117», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "pay additional royalties due plus late payment interest", cond := ["transportation allowance deducted exceeds 50 percent of oil value"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay additional royalties due, plus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.117», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "assess civil penalty under part 1241 for improper netting", cond := ["transportation allowance improperly netted against oil"], quote := "ONRR may assess a civil penalty under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.118», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "pay additional royalties due plus late payment interest", cond := ["actual transportation allowance is less than claimed amount"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay additional royalties due, plus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.118», "b", some 1⟩, rules := [{ kind := .right, who := "you", what := "receive credit plus interest", cond := ["actual transportation allowance is greater than claimed amount"], quote := "you are entitled to a credit plus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_119 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.119», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "calculate royalties based on quantity and quality at settlement point", quote := "You must calculate royalties based on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.119», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "adjust value for differences in quantity and/or quality", cond := ["value based on quantity/quality different from settlement point"], quote := "you must adjust that value for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "you", what := "make deductions from royalty volume or value for losses", quote := "You may not make any deductions from" },
        { kind := .exemption, who := "actual loss", what := "not subject to royalty", cond := ["sustained before settlement point", "determined unavoidable by BLM or BSEE"], quote := "Any actual loss that you sustain before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.119», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "pay royalties on 100 percent of volume at settlement point", quote := "You must pay royalties on 100 percent" },
        { kind := .prohibition, who := "you", what := "claim volume reduction for actual or theoretical losses", quote := "You may not claim a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_140 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/s1206.140", what := "applies to all gas produced from Federal onshore and OCS leases", scope := "gas produced from Federal oil and gas leases", quote := "This subpart applies to all gas produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.140», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "the lessee", quote := "The terms “you” and “your” in" },
        { kind := .definition, who := "your", what := "the lessee", quote := "The terms “you” and “your” in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.140», "c", some 2⟩, rules := [{ kind := .effect, who := "conflicting statute, settlement agreement, written agreement, or lease provision", what := "governs over this subpart to the extent of inconsistency", quote := "then the statute, settlement agreement, written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.140», "d", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order lessee to adjust all royalty payments", quote := "ONRR may audit and order you to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_141 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "a", some 0⟩, rules := [{ kind := .effect, who := "unprocessed gas", what := "section applies to unprocessed gas", quote := "This section applies to unprocessed gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unprocessed gas", what := "gas that is not processed", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "a", some 0⟩], quote := "Gas that is not processed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unprocessed gas", what := "gas not valued under § 1206.142 or § 1206.144", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "Any gas that you are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "a/3", some 3⟩, rules := [{ kind := .definition, who := "unprocessed gas", what := "gas sold before processing per MMBtu or Mcf", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "a", some 0⟩], quote := "Any gas that you sell prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "b", some 4⟩, rules := [{ kind := .effect, who := "unprocessed gas value", what := "gross proceeds under first arm's-length contract minus transportation allowance", exc := ["lessee elects c", "ONRR values under § 1206.144"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "", none⟩], quote := "The value of gas under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas under b", cond := ["lessee sells under arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "b", some 4⟩], quote := "You sell under an arm's-length contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas under b", cond := ["gas sold non-arm's-length then arm's-length"], exc := ["lessee elects c"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "You sell or transfer unprocessed gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "b/3", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas at volume-weighted average of b values", cond := ["multiple arm's-length contracts from lease"], exc := ["lessee elects c"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "the value of the gas is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "value over-delivered volumes at contract cash-out price", cond := ["sale under pipeline cash-out program"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "b", some 4⟩], quote := "the value is the price that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩, rules := [{ kind := .permission, who := "seller", what := "elect to value gas under paragraph c", exc := ["selling under arm's-length contract"], quote := "elect to value your gas under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "royalty value", what := "highest reported monthly bidweek price for index pricing point", cond := ["gas can only transport to one index point"], scope := "production month", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "your value, for royalty purposes, is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "royalty value", what := "highest reported monthly bidweek price among available points", cond := ["gas can transport to multiple index points"], scope := "production month", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "highest reported monthly bidweek price for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "use first index pricing point at or after pipeline entry", cond := ["sequential index pricing points on pipeline"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "you must use the first index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce c/1/i or c/1/ii value by specified rate", amt := "5% OCS GOM; 10% other; 10 to 30 cents/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/ii", some 12⟩], quote := "You must reduce the number calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/v", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "select different approved publication within two years of selection", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "you may not select a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude individual index pricing point and publish excluded list", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "ONRR may exclude an individual index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take other deductions from value calculated under c", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "You may not take any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "d", some 18⟩, rules := [{ kind := .effect, who := "unaccounted gas", what := "value using same royalty valuation method as sold gas", cond := ["gas used, lost, unaccounted for, or retained"], quote := "that gas will be valued for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e/1", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas under c", cond := ["no written contract or sale", "index point exists"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩], quote := "then you must value your gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e/2", some 21⟩, rules := [{ kind := .effect, who := "ONRR", what := "decide value under § 1206.144", cond := ["no written contract or sale", "no index point"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR will decide the value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "lessee", what := "propose valuation method using § 1206.148(a) procedures", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "e/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "You must propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e/2/ii", some 23⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed method until ONRR issues decision", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "e/2/i", some 22⟩], quote := "You may use that method to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.141», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "make adjustments under § 1206.143(a)(2) after determination", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "e/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "a/2", some 2⟩], quote := "you must make the adjustments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1206_142 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "a", some 0⟩, rules := [{ kind := .effect, who := "processed gas", what := "section applies to valuation of processed gas", quote := "This section applies to the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "processed gas", what := "includes gas not sold arm's-length prior to processing", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "a", some 0⟩], quote := "Gas that you or your affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "processed gas", what := "includes pre-processing sale paid on resulting products value", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "a", some 0⟩], quote := "Gas where your or your affiliate's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "a/3", some 3⟩, rules := [{ kind := .effect, who := "processed gas", what := "includes gas processed under arm's-length keepwhole contract", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "a", some 0⟩], quote := "Gas that you or your affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "a/4", some 4⟩, rules := [{ kind := .effect, who := "processed gas", what := "includes contract with processing reservation exercised", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "a", some 0⟩], quote := "Gas where your or your affiliate's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "b", some 5⟩, rules := [{ kind := .effect, who := "processed gas value", what := "residue and plant products plus condensate less allowances", exc := ["lessee elects d"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "The value of gas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩, rules := [{ kind := .effect, who := "residue or plant product value", what := "gross proceeds under first arm's-length contract", exc := ["lessee elects d", "ONRR values under § 1206.144"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "The value of residue gas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "value product under c", cond := ["sold under arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩], quote := "You sell under an arm's-length contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "value product under c", cond := ["non-arm's-length transfer then arm's-length sale"], exc := ["lessee elects d"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "You sell or transfer to your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "value product at volume-weighted average of gross proceeds", cond := ["multiple arm's-length contracts after non-arm's-length sale"], exc := ["lessee elects d"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "value of the residue gas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "c/4", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "value over-delivered volumes at contract cash-out price", cond := ["sale under pipeline cash-out program"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩], quote := "the value is the price that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩, rules := [{ kind := .permission, who := "seller", what := "elect to value residue gas and NGLs under paragraph d", exc := ["selling under arm's-length contract"], quote := "elect to value your residue gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "residue gas value", what := "highest reported monthly bidweek price for index point", cond := ["residue gas can only transport to one point"], scope := "production month", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "your value, for royalty purposes, is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "residue gas value", what := "highest reported monthly bidweek price among transportable points", cond := ["residue gas can transport to multiple points"], scope := "production month", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "highest reported monthly bidweek price for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "use first index pricing point at or after entry", cond := ["sequential index pricing points on pipeline"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "you must use the first index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce d/1/i or d/1/ii number by specified rate", amt := "5% OCS GOM; 10% other; 10 to 30 cents/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/ii", some 14⟩], quote := "You must reduce the number calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/v", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "select different publication within two years of selection", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "you may not select a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/1/vi", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude individual index pricing point and publish excluded list", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "ONRR may exclude an individual index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "choose one bulletin and value NGLs at monthly average", cond := ["NGLs sold in area with approved bulletins"], scope := "production month", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "your value, for royalty purposes, is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce d/2/i amount by posted geographic location reductions", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d/2/i", some 20⟩], quote := "You must reduce the number calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "lessee", what := "select different commercial price bulletin within two years", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "you may not select a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take other deductions from value calculated under d", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "You may not take any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "d/4", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "post changes to d rates on website", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "ONRR will post changes to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "e", some 25⟩, rules := [{ kind := .effect, who := "unaccounted gas or products", what := "value using same royalty valuation method as sold products", cond := ["products used, lost, unaccounted for, or fee"], quote := "that gas will be valued for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f/1", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas under d", cond := ["no written contract or sale", "index or bulletin"], refs := [⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "then you must value your gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f/2", some 28⟩, rules := [{ kind := .effect, who := "ONRR", what := "determine value under § 1206.144", cond := ["no written contract or sale", "no index or bulletin"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR will determine the value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f/2/i", some 29⟩, rules := [{ kind := .duty, who := "lessee", what := "propose valuation method using § 1206.148(a) procedures", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "f/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "You must propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f/2/ii", some 30⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed method until ONRR issues decision", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "f/2/i", some 29⟩], quote := "You may use that method to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.142», "f/2/iii", some 31⟩, rules := [{ kind := .duty, who := "lessee", what := "make adjustments under § 1206.143(a)(2) after determination", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "f/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "a/2", some 2⟩], quote := "you must make the adjustments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1206_143 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "monitor royalties and direct different value or § 1206.144 determination", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may monitor, review, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties with interest, report credit, or refund", cond := ["ONRR directs different royalty value"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must either pay any additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "b", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "decide value under § 1206.144 if contract lacks total consideration", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may decide your value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "decide value under § 1206.144 if gross proceeds lack reasonable consideration", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "c/3", some 7⟩], quote := "ONRR may decide your value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ONRR", what := "may decide value under § 1206.144 for misconduct", refs := [⟨UsLaw.Cfr.T30.«s1206.143», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "There is misconduct by or between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ONRR", what := "may decide value under § 1206.144 for unreasonably low price", refs := [⟨UsLaw.Cfr.T30.«s1206.143», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "You have breached your duty to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ONRR", what := "may decide value under § 1206.144 if valuation cannot be determined", refs := [⟨UsLaw.Cfr.T30.«s1206.143», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR cannot determine if you properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate that contract is arm's-length", quote := "You have the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "e", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "require certification that contract includes all consideration paid", quote := "ONRR may require you to certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "f/1", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty based upon obtainable price or benefit", cond := ["failure to take timely action to receive benefits"], quote := "you must pay royalty based upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "lessee", what := "additional royalties due on refused increase until additional monies received", cond := ["timely application made and documented measures taken"], exc := ["purchaser failed to pay for delivered gas"], quote := "you will not owe additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "g/1", some 14⟩, rules := [{ kind := .duty, who := "contracting parties", what := "execute all contracts and amendments in writing and signed", quote := "You or your affiliate must make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "g/2", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "decide value under § 1206.144 if g/1 not complied with", refs := [⟨UsLaw.Cfr.T30.«s1206.143», "g/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may decide your value under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.143», "g/3", some 16⟩, rules := [{ kind := .effect, who := "g/1", what := "applies notwithstanding any contrary title 30 provisions", scope := "30 CFR", refs := [⟨UsLaw.Cfr.T30.«s1206.143», "g/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.143», "g/2", some 15⟩], quote := "This provision applies notwithstanding any other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1206_144 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine gas value considering relevant information", cond := ["ONRR decides to value under § 1206.143 or subpart"], refs := [⟨UsLaw.Cfr.T30.«s1206.143», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "f", some 5⟩], quote := "ONRR will determine the value, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "a", some 0⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes value of like-quality gas in same or nearby fields", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "The value of like-quality gas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "b", some 1⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes value of like-quality products from same plant or area", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "The value of like-quality residue gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "c", some 2⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes reliable public price or market information sources", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "Public sources of price or market" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "d", some 3⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes information reported to ONRR on forms 2014 and 4054", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "Information available or reported to ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "e", some 4⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes applicable transportation or processing costs", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "Costs of transportation or processing if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.144», "f", some 5⟩, rules := [{ kind := .effect, who := "gas valuation factor", what := "includes relevant information regarding lease operation or gas salability", refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "Any information that ONRR deems relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_145 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.145», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty determination paid", cond := ["lessee values gas under subpart"], quote := "you must retain all data relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "show calculation of royalty value including allowable deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.145», "", none⟩], quote := "How you calculated the royalty value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "show compliance with this subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.145», "", none⟩], quote := "How you complied with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.145», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all data to ONRR within specified time upon request", refs := [⟨UsLaw.Cfr.T30.«s1206.145», "", none⟩], quote := "you must submit all data to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_146 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.146», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "place gas in marketable condition and market at no government cost", quote := "You must place gas, residue gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.146», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "increase gross proceeds by value of marketable condition services performed", refs := [⟨UsLaw.Cfr.T30.«s1206.146», "a", some 0⟩], quote := "you must increase those gross proceeds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_147 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.147», "", none⟩, rules := [{ kind := .effect, who := "audit process", what := "redetermination not final against government unless formally closed in writing", quote := "ONRR does not consider any audit" }] }],
    worded := [none] }

noncomputable def c_s1206_148 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request valuation determination from ONRR regarding gas produced", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "a/6", some 6⟩], quote := "You may request a valuation determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit valuation determination request in writing", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify leases, interest owners, designees, and operators", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Identify specifically all leases involved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain relevant facts and inform ONRR of changes", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Completely explain all relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include copies of all relevant documents", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Include copies of all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide issue analysis and citations to precedents", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Provide your analysis of the issue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "a/6", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "suggest proposed valuation method", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Suggest your proposed valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b/1", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "request Assistant Secretary PMB issue determination", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Request that the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b/2", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "issue guidance", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "Decide that ONRR will issue guidance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b/3", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "inform requester in writing that no determination or guidance provided", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "b/3/ii", some 12⟩], quote := "Inform you in writing that ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "ONRR guidance denial", what := "includes hypothetical requests", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "b/3", some 10⟩], quote := "Requests for guidance on hypothetical situations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "ONRR guidance denial", what := "includes pending litigation or appeals", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "b/3", some 10⟩], quote := "Matters that are the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "c/1", some 14⟩, rules := [{ kind := .effect, who := "determination", what := "signed Assistant Secretary PMB determination binds lessee and ONRR", quote := "A determination that the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "c/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust royalty payments and pay additional royalties with interest", when := "after Assistant Secretary issues determination", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must make any adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "c/3", some 16⟩, rules := [{ kind := .effect, who := "determination", what := "signed Assistant Secretary determination is final agency action under APA", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "c/1", some 14⟩], quote := "is the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "d", some 17⟩, rules := [{ kind := .effect, who := "guidance", what := "ONRR guidance is non-binding on ONRR, States, or lessee", quote := "Guidance that ONRR issues is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "d/1", some 18⟩, rules := [{ kind := .effect, who := "guidance", what := "guidance and decision whether to act are not appealable", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "b", some 7⟩], quote := "are not appealable decisions or orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "d/2", some 19⟩, rules := [{ kind := .right, who := "lessee", what := "appeal order requiring royalty payment based on guidance", quote := "you may appeal that order under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "e", some 20⟩, rules := [{ kind := .power, who := "ONRR", what := "use subpart criteria to provide guidance or make determination", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "b", some 7⟩], quote := "ONRR or the Assistant Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "f", some 21⟩, rules := [{ kind := .effect, who := "determination", what := "statutory or regulatory changes supersede determination or guidance", quote := "takes precedence over the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.148», "g", some 22⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies publicly available", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.148», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.149», "", none⟩], quote := "ONRR may make requests and replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1206_149 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.149», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitter", what := "royalty information submitted to ONRR may be exempt from disclosure", quote := "Certain information that you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.149», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep confidential privileged, confidential, or exempt data", scope := "to extent permitted by law", quote := "ONRR will keep confidential any data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.149», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit information requests under Interior FOIA regulations", quote := "You and others must submit all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate royalties on unprocessed gas quantity and quality at settlement point", quote := "You must calculate royalties based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust gas value for quantity or quality differences", cond := ["value based on different quantity or quality"], refs := [⟨UsLaw.Cfr.T30.«s1206.150», "a/1", some 1⟩], quote := "you must adjust that value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "b/1", some 4⟩, rules := [{ kind := .effect, who := "residue gas and plant products", what := "quantity basis for royalties is monthly net plant output", quote := "the quantity basis for computing royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust residue gas and plant products value for differences", cond := ["valued on different quantity or quality"], refs := [⟨UsLaw.Cfr.T30.«s1206.150», "c", some 6⟩], quote := "you must adjust that value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "base residue gas and plant products quantity on net plant output", cond := ["plant net output derived from one lease"], quote := "you must base the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate residue gas and plant products proportionally by delivered gas amount", cond := ["plant gas from multiple leases of uniform content"], quote := "you must base the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "determine allocable residue gas quantity by formula", quote := "multiplying the amount of gas delivered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine allocable net gas plant products output by formula", quote := "multiplying the amount of gas delivered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "c/4", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "request prior ONRR approval of other allocation methods", quote := "You may request prior ONRR approval" },
        { kind := .duty, who := "lessee", what := "apply approved allocation method to all Federal leases in plant", cond := ["ONRR approves request"], when := "starting production month after ONRR received request", refs := [⟨UsLaw.Cfr.T30.«s1206.150», "c/4", some 12⟩], quote := "you must apply that method to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct actual or theoretical losses from royalty volume or value", quote := "You may not make any deductions" },
        { kind := .exemption, who := "lessee", what := "actual loss of unprocessed gas before settlement point from royalty", cond := ["BLM or BSEE determines loss was unavoidable"], quote := "is not subject to royalty if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on 100 percent of determined volume", exc := ["loss is unavoidable under d/1", "under § 1202.151(c)"], refs := [⟨UsLaw.Cfr.T30.«s1206.150», "d/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.150», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.150», "c", some 6⟩], quote := "you must pay royalties due on" },
        { kind := .prohibition, who := "lessee", what := "reduce determined volume for post-determination actual losses or theoretical losses", quote := "You may not reduce that determined" },
        { kind := .effect, who := "royalties", what := "due on 100 percent of value less applicable allowances", quote := "Royalties are due on 100" },
        { kind := .prohibition, who := "lessee", what := "deduct from value for post-determination actual losses or theoretical losses", quote := "You may not take any deduction" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1206_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "deduct reasonable actual costs to transport gas to off-lease point", cond := ["valued under § 1206.141(b) or § 1206.142(b)", "movement not gathering", "movement on OCS not wellhead to first platform"], refs := [⟨UsLaw.Cfr.T30.«s1206.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "", none⟩], quote := "ONRR will allow a deduction for" },
        { kind := .prohibition, who := "lessee", what := "deduct transportation costs to reduce royalties on unrelated production", quote := "You may not deduct transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "b", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate transportation deduction based on cost per individual system", quote := "You must calculate the deduction for" },
        { kind := .duty, who := "lessee", what := "allocate multi-product gaseous phase transportation costs proportionally by volume", cond := ["transportation contract includes multiple gaseous products"], quote := "you must allocate costs consistently and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take transportation allowance for non-royalty-bearing lease production", quote := "You may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "b/2", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "propose prospective value-based cost allocation method to ONRR", quote := "You may propose to ONRR a" },
        { kind := .duty, who := "ONRR", what := "approve proposed method consistent with subpart purposes", quote := "ONRR will approve the method if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "b/3", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed procedure to calculate transportation allowance", when := "production month after receipt until accepted or rejected", quote := "You may use your proposed procedure" },
        { kind := .duty, who := "lessee", what := "amend ONRR-2014 and pay additional royalty plus late interest", cond := ["ONRR rejects cost allocation"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must amend your form ONRR-2014" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure to ONRR", cond := ["transporting gaseous and liquid products through same system"], quote := "you must propose a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "c/2", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed procedure to calculate transportation allowance until ONRR decides", quote := "You may use your proposed procedure" },
        { kind := .duty, who := "lessee", what := "amend ONRR-2014 and pay additional royalty plus interest if rejected", cond := ["ONRR rejects cost allocation"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must amend your form ONRR-2014" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within three months after claiming deductions", quote := "You must submit your initial proposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "d", some 13⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take transportation allowance", cond := ["unprocessed gas valued under § 1206.141(c) or residue/products under § 1206.142(d)"], refs := [⟨UsLaw.Cfr.T30.«s1206.141», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "d", some 11⟩], quote := "you may not take a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "e/1", some 15⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "cannot exceed 50 percent of product value", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T30.«s1206.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.142», "", none⟩], quote := "Your transportation allowance may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "e/2", some 16⟩, rules := [{ kind := .effect, who := "ONRR approval", what := "approval to exceed 50 percent limitation terminated", when := "as of January 1, 2017", quote := "that approval is terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "f", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "express transportation allowances as dollar-value equivalent", quote := "You must express transportation allowances for" },
        { kind := .duty, who := "lessee", what := "convert non-dollar-per-unit transportation consideration to dollar-value equivalent", cond := ["transportation payments not on dollar-per-unit basis"], quote := "you must convert whatever consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "g", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "determine transportation allowance under § 1206.144", cond := ["misconduct", "unreasonable cost", "or calculation indeterminate"], refs := [⟨UsLaw.Cfr.T30.«s1206.152», "g/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "g/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "g/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may determine your transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.152», "h", some 22⟩, rules := [{ kind := .exemption, who := "lessee", what := "reporting transportation allowance does not require prior ONRR approval", quote := "You do not need ONRR's approval" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1206_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "claim transportation allowance for reasonable actual arm's-length costs", exc := ["determined under § 1206.152(g)", "subject to 50% cap"], refs := [⟨UsLaw.Cfr.T30.«s1206.152», "g", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "e", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b", some 3⟩], quote := "you may claim a transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "You must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "include allowable costs under b/1 through b/11", refs := [⟨UsLaw.Cfr.T30.«s1206.153», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/10", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/11", some 14⟩], quote := "you may include, but are not" },
        { kind := .prohibition, who := "lessee", what := "deduct duplicate costs", quote := "you may not use any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/1", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct firm demand charges or capacity reservation fees paid", quote := "You may deduct firm demand charges" },
        { kind := .duty, who := "lessee", what := "reduce claimed charge, modify form ONRR-2014, and pay royalty plus interest", cond := ["receiving payment for capacity release/sale or refund"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must reduce the firm demand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Gas Supply Realignment costs", what := "allowable costs resulting from reforming or terminating supply contracts", quote := "The GSR costs result from a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/3", some 6⟩, rules := [{ kind := .effect, who := "commodity charges", what := "allowable cost recovering pipeline service costs", quote := "The commodity charge allows the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/4", some 7⟩, rules := [{ kind := .effect, who := "wheeling costs", what := "allowable hub operator charges for transporting gas between pipelines", quote := "Hub operators charge a wheeling cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/5", some 8⟩, rules := [{ kind := .effect, who := "GRI fees", what := "allowable provided mandatory in FERC-approved tariffs", quote := "GRI fees are allowable, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ACA fees", what := "allowable FERC operating expense charges to pipelines", quote := "FERC charges these fees to pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct theoretical losses", exc := ["rate under FERC or State tariff"], quote := "Theoretical losses are not deductible in" },
        { kind := .duty, who := "lessee", what := "reduce transportation allowance, pay royalties plus interest for line gain", cond := ["receiving volumes or credit for line gain"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must reduce your transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/8", some 11⟩, rules := [{ kind := .effect, who := "temporary storage services", what := "allowable storage services limited to 30 days or fewer", amt := "<= 30 days", quote := "Temporary storage is limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/9", some 12⟩, rules := [{ kind := .effect, who := "supplemental compression dehydration treatment", what := "allowable only if required for transport and exceeding marketable condition", refs := [⟨UsLaw.Cfr.T30.«s1206.146», "", none⟩], quote := "ONRR allows these costs only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/10", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct costs of securing letter of credit or required surety", quote := "You may deduct the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "b/11", some 14⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct actually paid hurricane surcharges", quote := "You may deduct hurricane surcharges that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include non-allowable costs listed in c/1 through c/8", refs := [⟨UsLaw.Cfr.T30.«s1206.153», "c/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/3", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/4", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/5", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/6", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/7", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/8", some 27⟩], quote := "You may not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/1", some 16⟩, rules := [{ kind := .effect, who := "storage fees over 30 days", what := "non-allowable costs for transportation allowance", quote := "Fees or costs incurred for storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/2", some 17⟩, rules := [{ kind := .effect, who := "aggregator marketer fees", what := "non-allowable costs for transportation allowance", quote := "Aggregator/marketer fees. This includes fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/3", some 18⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "non-allowable costs for transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.153», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/iii", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/iv", some 22⟩], quote := "Penalties that you or your affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/4", some 23⟩, rules := [{ kind := .effect, who := "intra-hub transfer fees", what := "non-allowable costs for transportation allowance", quote := "Intra-hub transfer fees. These are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/5", some 24⟩, rules := [{ kind := .effect, who := "broker fees", what := "non-allowable costs for transportation allowance", quote := "Fees paid to brokers. This includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/6", some 25⟩, rules := [{ kind := .effect, who := "scheduling service fees", what := "non-allowable costs for transportation allowance", quote := "Fees paid to scheduling service providers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/7", some 26⟩, rules := [{ kind := .effect, who := "internal costs", what := "non-allowable costs for transportation allowance", quote := "Internal costs. This includes salaries and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "c/8", some 27⟩, rules := [{ kind := .effect, who := "required services costs", what := "non-allowable costs for transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.146», "", none⟩, ⟨UsLaw.Cfr.T30.«s1202.151», "b", some 5⟩], quote := "Other non-allowable costs. Any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "d", some 28⟩, rules := [{ kind := .power, who := "ONRR", what := "determine transportation allowance under § 1206.144", cond := ["no written transportation contract", "not performing own transportation"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR will determine your transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "d/1", some 29⟩, rules := [{ kind := .duty, who := "lessee", what := "propose method to determine allowance using § 1206.148(a) procedures", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "You must propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.153», "d/2", some 30⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed method until ONRR issues determination", quote := "You may use that method to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1206_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate transportation allowance based on reasonable actual costs", cond := ["non-arm's-length transportation contract or own services"], quote := "You must calculate your transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "b/1", some 2⟩, rules := [{ kind := .effect, who := "actual costs", what := "may include capital costs and operating and maintenance expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.154», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "g", some 12⟩], quote := "Capital costs and operating and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "b/2", some 3⟩, rules := [{ kind := .effect, who := "actual costs", what := "may include overhead under paragraph (h)", refs := [⟨UsLaw.Cfr.T30.«s1206.154», "h", some 13⟩], quote := "Overhead under paragraph (h) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "b/3", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation and return, or return on initial depreciable investment", refs := [⟨UsLaw.Cfr.T30.«s1206.154», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "ii", some 17⟩], quote := "you may elect to use a" },
        { kind := .prohibition, who := "lessee", what := "change election without ONRR approval", cond := ["elected depreciation or initial investment method"], quote := "you may not later elect to" },
        { kind := .permission, who := "lessee", what := "use changed method beginning production month after ONRR received request", cond := ["ONRR accepts change request"], quote := "you may use your changed method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "b/4", some 5⟩, rules := [{ kind := .effect, who := "actual costs", what := "may include return on reasonable salvage value after full depreciation", refs := [⟨UsLaw.Cfr.T30.«s1206.154», "ii", some 17⟩], quote := "A return on the reasonable salvage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "c/1", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "include costs under § 1206.153(b)(2), (5), and (6)", exc := ["already included under paragraphs (e) through (g)"], refs := [⟨UsLaw.Cfr.T30.«s1206.153», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.153», "b/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "g", some 12⟩], quote := "you may include those costs in" },
        { kind := .prohibition, who := "lessee", what := "include other costs identified under § 1206.153(b)", refs := [⟨UsLaw.Cfr.T30.«s1206.153», "b", some 3⟩], quote := "You may not include any of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include non-allowable costs listed under § 1206.153(c)", refs := [⟨UsLaw.Cfr.T30.«s1206.153», "c", some 15⟩], quote := "You may not include in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "d", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct duplicate costs", quote := "You may not use any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "e", some 10⟩, rules := [{ kind := .effect, who := "allowable capital investment costs", what := "fixed assets integral to transportation system", quote := "Allowable capital investment costs are generally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "f", some 11⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "operations supervision, labor, fuel, utilities, materials, ad valorem taxes, rent, supplies", quote := "Allowable operating expenses include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "g", some 12⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "transportation system and equipment maintenance, labor, and documented expenses", quote := "Allowable maintenance expenses include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "h", some 13⟩, rules := [{ kind := .effect, who := "overhead", what := "allowable expense if directly attributable and allocable to O&M", quote := "Overhead, directly attributable and allocable to" },
        { kind := .effect, who := "taxes and fees", what := "income taxes, severance taxes, and royalties are non-allowable expenses", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "h/i/1", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit-of-production depreciation method", quote := "you may elect to use either" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "you may not change methods without" },
        { kind := .permission, who := "lessee", what := "use changed method starting production month after request received", cond := ["ONRR accepts change request"], quote := "you may use your changed method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "i", some 16⟩, rules := [{ kind := .effect, who := "ownership change", what := "does not alter established depreciation schedule", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "ii", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "depreciate transportation system more than once", quote := "You may depreciate a transportation system" },
        { kind := .permission, who := "lessee", what := "calculate return on undepreciated investment using BBB rate", refs := [⟨UsLaw.Cfr.T30.«s1206.154», "ii/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "ii/ii", some 19⟩], quote := "you may use an amount equal" },
        { kind := .permission, who := "lessee", what := "include cost equal to salvage value multiplied by BBB rate", cond := ["system depreciated to salvage value"], refs := [⟨UsLaw.Cfr.T30.«s1206.154», "ii/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "ii/ii", some 19⟩], quote := "you may continue to include in" },
        { kind := .permission, who := "lessee", what := "use cost equal to initial capital investment multiplied by rate", exc := ["including depreciation in allowance"], refs := [⟨UsLaw.Cfr.T30.«s1206.154», "ii/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.154», "ii/ii", some 19⟩], quote := "you may use as a cost" },
        { kind := .definition, who := "rate of return", what := "industrial rate associated with Standard & Poor's BBB rating", quote := "The rate of return is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "use monthly average BBB rate published for first allowance month", quote := "You must use the monthly average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.154», "ii/ii", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine rate at beginning of each subsequent calendar year", quote := "You must re-determine the rate at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1206_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.155», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use separate entry on form ONRR-2014 to notify allowance", quote := "You must use a separate entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.155», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts, agreements, and related documents", quote := "ONRR may require you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "locate recordkeeping requirements in 30 CFR parts 1207 and 1212", quote := "You can find recordkeeping requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.156», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use separate entry on form ONRR-2014 to notify allowance", quote := "You must use a separate entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction on cost estimates for new arrangements", quote := "you must base your initial deduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "use most recent operations data or similar system data", quote := "You must use your or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.156», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "amend report based on actual costs under § 1206.158", refs := [⟨UsLaw.Cfr.T30.«s1206.158», "", none⟩], quote := "Section 1206.158 applies when you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.156», "c", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of data used to calculate allowance deduction", quote := "ONRR may require you or your" },
        { kind := .procedure, who := "lessee", what := "locate recordkeeping requirements in 30 CFR parts 1207 and 1212", quote := "You can find recordkeeping requirements in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_157 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest", cond := ["ONRR determines unauthorized transportation allowance took"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay any additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.157», "a/2", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "receive credit with interest", cond := ["understated your transportation allowance"], quote := "you may be entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.157», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay late payment interest on excess allowance amount", cond := ["allowance deducted exceeds 50 percent of value"], when := "from date taken until additional royalties paid", amt := "> 50% value", quote := "you must pay late payment interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.157», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "assess civil penalty under part 1241", cond := ["improperly net transportation allowance against sales value"], quote := "ONRR may assess a civil penalty" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_158 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.158», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest", cond := ["actual allowance less than claimed on form"], when := "from deduction date to repayment date", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.158», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "receive credit plus interest", cond := ["actual allowance greater than claimed on form"], quote := "you are entitled to a credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_159 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct reasonable actual costs of processing from value", when := "valuing gas plant product under s1206.142c", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩], quote := "you may deduct from the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lessee", what := "obtain ONRR approval before reporting processing allowance", quote := "You do not need ONRR's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate processing costs among gas plant products", quote := "You must allocate processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply processing allowance against value of residue gas", quote := "You may not apply the processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take deduction exceeding 66 2/3 percent value", amt := "66 2/3%", refs := [⟨UsLaw.Cfr.T30.«s1206.142», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.152», "", none⟩], quote := "may not exceed 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ONRR approval", what := "terminated as of January 1 2017", when := "as of January 1, 2017", refs := [⟨UsLaw.Cfr.T30.«s1206.159», "c/2", some 6⟩], quote := "that approval is terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ONRR approval", what := "terminated as of January 1 2017", when := "as of January 1, 2017", quote := "ONRR terminates that approval as of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "allow processing cost deduction for placing in marketable condition", quote := "ONRR will not allow a processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "allow sweetening processing cost deductions", exc := ["acid gases removed further processed into product"], quote := "ONRR will not allow processing cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "d/2/A", some 12⟩, rules := [{ kind := .right, who := "lessee", what := "receive processing allowance under this subpart", cond := ["acid gases further processed into product"], quote := "you are eligible for a processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "d/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "grant processing allowance for non-royalty bearing lease production", quote := "ONRR will not grant any processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "e/1", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "determine processing allowance under s1206.144", cond := ["misconduct by or between contracting parties"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may determine your processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "e/2", some 16⟩, rules := [{ kind := .power, who := "ONRR", what := "determine processing allowance under s1206.144", cond := ["arm's-length consideration reflects breach of marketing duty"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR may determine your processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.159», "e/3", some 17⟩, rules := [{ kind := .power, who := "ONRR", what := "determine processing allowance under s1206.144", cond := ["ONRR cannot determine if properly calculated"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.160», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "", none⟩], quote := "ONRR may determine your processing allowance" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "claim processing allowance for reasonable actual costs incurred", exc := ["provided in paragraphs a/3/i and a/3/ii"], refs := [⟨UsLaw.Cfr.T30.«s1206.160», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.159», "c/2", some 6⟩], quote := "you may claim a processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "You must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "determine processing costs for each product under contract", cond := ["contract includes multiple products and can determine"], quote := "you must determine the processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure to ONRR", cond := ["contract includes multiple products and cannot determine"], quote := "you must propose an allocation procedure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed allocation procedure until ONRR determination", quote := "You may use your proposed allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all relevant data supporting proposal", quote := "You must submit all relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine processing allowance based upon proposal", quote := "ONRR will determine the processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "submit allocation proposal within three months of deduction", when := "within three months of claiming deduction", quote := "You must submit the allocation proposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take allowance for processing non-royalty-bearing lease production", quote := "You may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "b/4", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar-value equivalent", cond := ["payments are not dollar-per-unit basis"], quote := "you must convert whatever consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "c", some 12⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine processing allowance under s1206.144", cond := ["no written contract for arm's-length processing"], exc := ["lessee or affiliate performs own processing"], refs := [⟨UsLaw.Cfr.T30.«s1206.144», "", none⟩], quote := "ONRR will determine your processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "c/1", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allowance method using s1206.148a procedures", refs := [⟨UsLaw.Cfr.T30.«s1206.148», "a", some 0⟩], quote := "You must propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.160», "c/2", some 14⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed method until ONRR issues determination", quote := "You may use that method to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1206_161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate processing allowance based on reasonable actual costs", cond := ["non-arm's-length contract or own processing services"], quote := "You must calculate your processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "b", some 1⟩, rules := [{ kind := .effect, who := "actual costs", what := "may include capital, operating, overhead, and depreciation", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "f", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "g", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "h/1", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "h/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "h/1/iii/B", some 30⟩], quote := "Your or your affiliate's actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "c", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct duplicate costs under this section", quote := "You may not use any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "d", some 7⟩, rules := [{ kind := .effect, who := "capital investment costs", what := "allowable for depreciable fixed assets of processing plant", quote := "Allowable capital investment costs are generally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e", some 8⟩, rules := [{ kind := .effect, who := "operating expenses", what := "allowable if direct operations, maintenance, fuel, or utilities", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/5", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/6", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/7", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/8", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "e/9", some 17⟩], quote := "Allowable operating expenses include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "f", some 18⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "allowable for plant, equipment, labor, and documented expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "f/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "f/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "f/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "f/4", some 22⟩], quote := "Allowable maintenance expenses may include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "g", some 23⟩, rules := [{ kind := .effect, who := "overhead", what := "directly attributable and allocable overhead is allowable expense", quote := "Overhead, directly attributable and allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/1", some 25⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit-of-production depreciation method", quote := "you may elect to use either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/1/i", some 26⟩, rules := [{ kind := .effect, who := "depreciation schedule", what := "not altered by change in plant ownership", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/1/ii", some 27⟩, rules := [{ kind := .prohibition, who := "lessee", what := "depreciate processing plant more than once", quote := "You may depreciate a processing plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/1/iii/A", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "calculate return using undepreciated investment times rate", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "h/3", some 32⟩], quote := "you may use an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/1/iii/B", some 30⟩, rules := [{ kind := .permission, who := "lessee", what := "include salvage value times rate in allowance", when := "after depreciated to reasonable salvage value", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "h/3", some 32⟩], quote := "you may continue to include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/2", some 31⟩, rules := [{ kind := .permission, who := "lessee", what := "use initial capital investment multiplied by rate", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "h/3", some 32⟩], quote := "You may use as a cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/3", some 32⟩, rules := [{ kind := .definition, who := "rate of return", what := "industrial rate associated with S&P BBB rating", quote := "The rate of return is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "lessee", what := "use published monthly average BBB rate for month", quote := "You must use the monthly average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine rate at beginning of each calendar year", when := "at beginning of each subsequent year", quote := "You must re-determine the rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "i/1", some 36⟩, rules := [{ kind := .duty, who := "lessee", what := "determine allowance based on reasonable actual processing costs", quote := "You must determine the processing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "i/2", some 37⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take allowance for non-royalty-bearing lease production", quote := "You may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "j", some 38⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for exception from actual cost calculation requirement", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "b", some 1⟩], quote := "You may apply for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "j/1", some 39⟩, rules := [{ kind := .duty, who := "ONRR", what := "grant exception to actual cost calculation", cond := ["arm's-length contracts exist and cover >= 50% gas"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T30.«s1206.161», "j/1/i", some 40⟩, ⟨UsLaw.Cfr.T30.«s1206.161», "j/1/ii", some 41⟩], quote := "ONRR will grant the exception if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "j/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "j/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.161», "j/2", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "use volume-weighted average arm's-length prices as allowance", cond := ["ONRR grants exception"], quote := "you must use as your processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1206_162 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.162», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR on form ONRR-2014 using separate entry", quote := "You must use a separate entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.162», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts and related documents", quote := "ONRR may require you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.162», "c", some 2⟩, rules := [{ kind := .other, who := "lessee", what := "find recordkeeping requirements in parts 1207 and 1212", quote := "You can find recordkeeping requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_163 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR on form ONRR-2014 using separate entry", quote := "You must use a separate entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction on allowable cost estimates", cond := ["new non-arm's-length facilities or arrangements"], quote := "you must base your initial deduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "use recent operations data or similar plant data", quote := "You must use your or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "b/3", some 4⟩, rules := [{ kind := .other, who := "lessee", what := "apply s1206.165 when amending report for actual costs", refs := [⟨UsLaw.Cfr.T30.«s1206.165», "", none⟩], quote := "Section 1206.165 applies when you amend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "c", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of allowance calculation data", quote := "ONRR may require you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.163», "d", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "follow s1206.162 reporting requirements", cond := ["authorized under s1206.161j to use exception"], refs := [⟨UsLaw.Cfr.T30.«s1206.161», "j", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.162», "", none⟩], quote := "you must follow the reporting requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_164 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest", cond := ["ONRR determines unauthorized processing allowance took"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay any additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.164», "a/2", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "receive credit with interest", cond := ["understated your processing allowance"], quote := "you may be entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.164», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay late payment interest on excess allowance amount", cond := ["allowance deducted exceeds 66 2/3 percent value"], when := "from date taken until additional royalties paid", amt := "> 66 2/3%", quote := "you must pay late payment interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.164», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "assess civil penalty under part 1241", cond := ["improperly net processing allowance against sales value"], quote := "ONRR may assess a civil penalty" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_165 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.165», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest", cond := ["actual allowance less than claimed on form"], when := "from deduction date to repayment date", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.102», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.165», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "receive credit plus interest", cond := ["actual allowance greater than claimed on form"], quote := "you are entitled to a credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_170 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain royalty valuation provisions for Indian lessees", quote := "This subpart contains royalty valuation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to gas production from Indian leases", exc := ["leases on the Osage Indian Reservation"], quote := "This subpart applies to all gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "b", some 1⟩, rules := [{ kind := .effect, who := "statute treaty or lease", what := "governs over regulation in subpart if inconsistent", quote := "then the Federal statute, treaty, negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "calculate royalty production value under alternative agreed methods", cond := ["lessee, tribal lessor, and ONRR jointly agree"], quote := "You may calculate the value of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "d", some 3⟩, rules := [{ kind := .effect, who := "royalty payments", what := "subject to monitoring, review, audit, and adjustment", quote := "All royalty payments you make to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.170», "e", some 4⟩, rules := [{ kind := .purpose, who := "regulations", what := "discharge United States trust responsibilities for Indian leases", quote := "The regulations in this subpart are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_171 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "", none⟩, rules := [{ kind := .definition, who := "accounting for comparison", what := "dual accounting", quote := "" },
        { kind := .definition, who := "active spot market", what := "market where publications publish bidweek prices for index-pricing point", quote := "" },
        { kind := .definition, who := "allowance", what := "deduction in determining value for royalty purposes", quote := "" },
        { kind := .definition, who := "processing allowance", what := "allowance for reasonable, actual costs of processing gas", quote := "" },
        { kind := .definition, who := "transportation allowance", what := "allowance for reasonable, actual cost of transportation", quote := "" },
        { kind := .definition, who := "Approved Federal Agreement", what := "unit or communitization agreement approved under departmental regulations", quote := "" },
        { kind := .definition, who := "area", what := "geographic region with similar quality, economic, or legal characteristics", quote := "" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent, nonaffiliated persons with opposing economic interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "ownership in excess of 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "2", some 1⟩, rules := [{ kind := .effect, who := "control", what := "presumption created by ownership of 10 through 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "3", some 2⟩, rules := [{ kind := .effect, who := "noncontrol", what := "presumption created by ownership of less than 10 percent", quote := "" },
        { kind := .power, who := "ONRR", what := "rebut presumption of noncontrol by demonstrating actual or legal control", quote := "" },
        { kind := .prohibition, who := "relative", what := "contract between relatives is not an arm's-length contract", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to certify percentage of ownership or control", quote := "" },
        { kind := .duty, who := "lessee", what := "meet arm's-length requirements during production month and at execution", quote := "" },
        { kind := .definition, who := "audit", what := "review of royalty payment compliance activities under auditing standards", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of the Department of the Interior", quote := "" },
        { kind := .definition, who := "compression", what := "raising the pressure of gas", quote := "" },
        { kind := .definition, who := "condensate", what := "liquid hydrocarbons recovered at surface without resorting to processing", quote := "" },
        { kind := .definition, who := "contract", what := "enforceable agreement between two or more persons creating an obligation", quote := "" },
        { kind := .definition, who := "dedicated", what := "contractual commitment to deliver gas production from lease or well", quote := "" },
        { kind := .definition, who := "drip condensate", what := "condensate recovered downstream of facility measurement point without processing", quote := "" },
        { kind := .definition, who := "dual accounting", what := "requirement to pay royalty based on higher comparison value", quote := "" },
        { kind := .definition, who := "entitlement", what := "gas production multiplied by operating rights owner's percentage interest", quote := "" },
        { kind := .definition, who := "facility measurement point", what := "point where BLM-approved measurement device determines gas volume", quote := "" },
        { kind := .definition, who := "field", what := "geographic region over one or more subsurface reservoirs", quote := "" },
        { kind := .definition, who := "gas", what := "fluid extracted from reservoir lacking independent shape or volume", quote := "" },
        { kind := .definition, who := "gas plant products", what := "separate marketable elements, compounds, or mixtures from processing gas", quote := "" },
        { kind := .definition, who := "gathering", what := "movement of lease production to central accumulation or treatment point", quote := "" },
        { kind := .definition, who := "gross proceeds", what := "total monies and other consideration accruing to lessee for disposition", quote := "" },
        { kind := .definition, who := "index", what := "calculated composite price of spot-market sales published by acceptable publication", quote := "" },
        { kind := .definition, who := "index-pricing point", what := "point on a pipeline for which there is an index", quote := "" },
        { kind := .definition, who := "index zone", what := "field or area with active spot market and published indices", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/2", some 24⟩], quote := "" },
        { kind := .definition, who := "Indian allottee", what := "Indian with land held in trust or restricted against alienation", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, or group with trust or restricted land", quote := "" },
        { kind := .definition, who := "lease", what := "mineral leasing authorization issued or approved by United States", quote := "" },
        { kind := .definition, who := "lease products", what := "leased minerals attributable to, originating from, or allocated to lease", quote := "" },
        { kind := .definition, who := "lessee", what := "person issued lease or assigned royalty payment obligation", quote := "" },
        { kind := .definition, who := "like-quality lease products", what := "lease products having similar chemical, physical, and legal characteristics", quote := "" },
        { kind := .definition, who := "marketable condition", what := "condition where products are accepted under typical field sales contract", quote := "" },
        { kind := .definition, who := "minimum royalty", what := "minimum amount of annual royalty that lessee must pay", quote := "" },
        { kind := .definition, who := "natural gas liquids", what := "gas plant products consisting of ethane, propane, butane, or heavier", quote := "" },
        { kind := .definition, who := "net-back method", what := "method deducting transportation, processing, and manufacturing costs from proceeds", quote := "" },
        { kind := .definition, who := "net output", what := "quantity of residue gas and each product plant produces", quote := "" },
        { kind := .definition, who := "net profit share", what := "specified share of net profit from oil and gas production", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue, Department of the Interior", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "" },
        { kind := .definition, who := "operating rights owner", what := "person who owns operating rights in a lease", quote := "" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "" },
        { kind := .definition, who := "point of royalty measurement", what := "facility measurement point", quote := "" },
        { kind := .definition, who := "processing", what := "process designed to remove elements or compounds from gas", quote := "" },
        { kind := .definition, who := "residue gas", what := "hydrocarbon gas consisting principally of methane resulting from processing", quote := "" },
        { kind := .definition, who := "sales type code", what := "contract type or general disposition of lease production", quote := "" },
        { kind := .definition, who := "spot sales agreement", what := "contract selling specified amount of gas over fixed short duration", quote := "" },
        { kind := .definition, who := "takes", what := "operating rights owner selling or removing lease production", quote := "" },
        { kind := .definition, who := "work-back method", what := "net-back method", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_172 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a", some 0⟩, rules := [{ kind := .duty, who := "lessees", what := "value gas produced from Indian leases in an index zone", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use valuation provision of this section", cond := ["lease is in an index zone", "lease meets paragraph (a)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "lease", what := "has a major portion provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "lease", what := "provides for Secretary to determine value of production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "non-hydrocarbon components of gas stream", what := "section does not apply", quote := "" },
        { kind := .duty, who := "lessee", what := "determine value of recovered non-hydrocarbon products under § 1206.174", cond := ["recovered and sold separately from gas stream"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value specified gas under paragraph (b)", exc := ["provided in paragraphs (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/2", some 11⟩, rules := [{ kind := .effect, who := "value of gas production", what := "is index-based value under paragraph (d)", cond := ["not sold under arm's-length dedicated contract"], exc := ["gas was subject to previous settlement contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩], quote := "" },
        { kind := .effect, who := "value of gas production", what := "is higher of § 1206.172 or § 1206.174 value", cond := ["previous contract was subject to gas settlement", "settlement proceeds plus 80% safety net exceeds index"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/3", some 12⟩, rules := [{ kind := .effect, who := "value of gas production", what := "is higher of paragraph (d) value or § 1206.174(b) value", cond := ["sold under arm's-length dedicated contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "value processed gas at higher of paragraphs (c)(1) or (c)(2)", exc := ["provided in paragraphs (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/1", some 14⟩, rules := [{ kind := .effect, who := "value of gas before processing", what := "is value determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2", some 15⟩, rules := [{ kind := .effect, who := "value of gas after processing", what := "is alternative dual accounting value or sum of listed values", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "value of residue gas", what := "is value determined under paragraph (b)(2) or (3)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "value of gas plant products", what := "is value under § 1206.174 less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "value of drip condensate", what := "is value determined under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/i", some 21⟩, rules := [{ kind := .procedure, who := "lessee", what := "calculate average of highest reported prices per approved publication", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "lessee", what := "sum publication averages and divide by number of publications", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "lessee", what := "reduce paragraph (d)(1)(ii) result by 10 percent", amt := ">= $0.10/MMBtu, <= $0.30/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/ii", some 22⟩], quote := "" },
        { kind := .effect, who := "index-based value per MMBtu", what := "is result of paragraph (d)(1)(iii) reduction", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish eligible index zones in Federal Register", quote := "" },
        { kind := .duty, who := "ONRR", what := "monitor index zone market activity and hold technical conference if necessary", quote := "" },
        { kind := .duty, who := "ONRR", what := "publish any change to index zones in Federal Register", quote := "" },
        { kind := .duty, who := "ONRR", what := "consider five factors in determining eligible index zones", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iv", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/3", some 30⟩, rules := [{ kind := .duty, who := "ONRR", what := "hold technical conference if index-based method no longer appropriate", cond := ["market conditions change"], quote := "" },
        { kind := .duty, who := "ONRR", what := "publish notice in Federal Register if index zone is disqualified", cond := ["index zone is disqualified"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "value production from disqualified index zone under this paragraph", cond := ["index zone is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4", some 31⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish list of acceptable publications periodically in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/4/i", some 32⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/ii", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iii", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iv", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/5", some 37⟩, rules := [{ kind := .right, who := "publication", what := "petition ONRR to be added to acceptable list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/6", some 38⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude individual index price not accurately reflecting production value", quote := "" },
        { kind := .duty, who := "ONRR", what := "publish list of excluded indices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/7", some 39⟩, rules := [{ kind := .duty, who := "ONRR", what := "reference tables in publications to use for index prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/8", some 40⟩, rules := [{ kind := .exemption, who := "index-based values", what := "not subject to transportation or processing deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.177», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.179», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, rules := [{ kind := .effect, who := "gas royalty value", what := "cannot be less than value determined under paragraph (e)", cond := ["gas is sold beyond first index pricing point"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/2", some 43⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate monthly safety net price per MMBtu using paragraph (e)(3)", when := "by June 30 following calendar year", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "calculate safety net price per month and index zone with Indian lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩, rules := [{ kind := .definition, who := "safety net price (S)", what := "volume-weighted average contract price per delivered MMBtu under arm's-length contracts", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3/i", some 45⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/ii", some 46⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/i", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "include in calculation only sales with delivery beyond first index point", quote := "" },
        { kind := .duty, who := "lessee", what := "include in volume-weighted calculation volumes allocable to Indian leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/ii", some 46⟩, rules := [{ kind := .prohibition, who := "lessee", what := "reduce contract price for transportation costs incurred to deliver gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii", some 47⟩, rules := [{ kind := .duty, who := "lessee", what := "exclude listed amounts from contract price for paragraph (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/A", some 48⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/B", some 49⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4", some 51⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly safety net differential separately for each index zone", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩, rules := [{ kind := .effect, who := "safety net differential (SND)", what := "SND = [(0.80 × S) − (1.25 × I)]", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/ii", some 53⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties", cond := ["safety net differential is positive"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate lease royalties owed = SND × V × R", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/ii", some 56⟩, rules := [{ kind := .effect, who := "allocable volume V", what := "lease volume × (total volume beyond first index / total pooled volume)", cond := ["gas is commingled or pooled with non-Indian properties"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/iii", some 57⟩, rules := [{ kind := .effect, who := "additional royalty owed", what := "sum of amounts calculated under paragraph (e)(5)(i) for each lease", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/i", some 59⟩, rules := [{ kind := .duty, who := "lessee", what := "report safety net price to ONRR on Form ONRR-4411", when := "no later than June 30 following each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/ii", some 60⟩, rules := [{ kind := .duty, who := "lessee", what := "pay and report additional royalties on Form ONRR-2014", when := "no later than June 30 following each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/iii", some 61⟩, rules := [{ kind := .power, who := "ONRR", what := "order lessee to amend safety net price", when := "within 1 year from due date or filing date", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/6/i", some 59⟩], quote := "" },
        { kind := .effect, who := "safety net price calculation", what := "is final", cond := ["ONRR does not order amendments within one-year period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, rules := [{ kind := .right, who := "Indian tribe", what := "ask ONRR to exclude some or all leases from section", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding exclusion request", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1/i", some 64⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.174", cond := ["ONRR approves exclusion request for lease"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1/ii", some 65⟩, rules := [{ kind := .power, who := "ONRR", what := "approve partial exclusion only if leases segregate by separate fields", cond := ["tribe requests exclusion for less than all leases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩, rules := [{ kind := .right, who := "Indian tribe", what := "ask ONRR to terminate exclusion of its leases", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding termination request", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2/i", some 67⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.172", cond := ["ONRR approves termination request"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2/ii", some 68⟩, rules := [{ kind := .effect, who := "termination of exclusion", what := "cannot take effect earlier than 1 year after exclusion effective date", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/2/i", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit request under paragraph (f)(1) or (2) as tribal resolution", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude Indian allotted leases from valuation under this section", quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding allotted lease exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/ii", some 73⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.174", cond := ["ONRR excludes allotted lease"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/iii", some 74⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude all Indian allotted leases in the same field", cond := ["ONRR excludes any Indian allotted leases under paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/2/i", some 76⟩, rules := [{ kind := .power, who := "ONRR", what := "terminate exclusion of Indian allotted leases from valuation under section", quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding termination of allotted lease exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/2/ii", some 77⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.172", cond := ["ONRR terminates exclusion"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 76, some 77] }

noncomputable def c_s1206_173 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "elect actual dual accounting or alternative methodology under paragraph (b)", cond := ["required to perform dual accounting under § 1206.176"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "make separate alternative dual accounting election for each designated area", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i", some 3⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "apply designated area election to all Indian leases in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish list of lease prefixes for each designated area in FR", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/H", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/I", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/J", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/K", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/L", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/M", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/N", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/O", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/P", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/Q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/Q", some 20⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish new area designation in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/ii", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative methodology at beginning of any month", quote := "" },
        { kind := .effect, who := "first election", what := "effective from election through end of following calendar year", quote := "" },
        { kind := .effect, who := "subsequent election", what := "remains in effect for 2 calendar years", quote := "" },
        { kind := .permission, who := "lessee", what := "return to actual dual accounting at next period or with approval", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/iii", some 22⟩, rules := [{ kind := .duty, who := "lessee", what := "use alternative methodology for new wells and leases in area", cond := ["alternative methodology elected for designated area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/1", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "use gas value after processing for royalty payment purposes", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate value of gas after processing under paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/i", some 26⟩, rules := [{ kind := .effect, who := "value of gas after processing", what := "(pre-processing value) × (1 + increment for dual accounting)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩, rules := [{ kind := .definition, who := "increment for dual accounting", what := "number from table for applicable Btu range and plant ownership", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩, rules := [{ kind := .definition, who := "applicable Btu", what := "volume weighted-average Btu computed from facility measurement points for lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4/i", some 30⟩, rules := [{ kind := .duty, who := "lessee", what := "apply dual accounting using alternative method to all lease gas", cond := ["lease weighted-average Btu > 1,000 Btu/cf", "lessee elected alternative method"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4/ii", some 31⟩, rules := [{ kind := .duty, who := "lessee", what := "apply dual accounting only to facility volumes exceeding 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" },
        { kind := .permission, who := "lessee", what := "use alternative methodology for volumes exceeding 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], quote := "" },
        { kind := .exemption, who := "lessee", what := "dual accounting not required for lease gas <= 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1206_174 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas production under this section", cond := ["lease not in index zone", "or lease excluded from index zone"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "gas value", what := "higher of contract value under § 1206.174(b) or § 1206.172 value", cond := ["lease in index zone", "arm's-length dedicated contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "value specified gas production and plant products under section", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/2", some 5⟩, rules := [{ kind := .effect, who := "royalty value", what := "gas value determined under section less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value processed gas subject to comparison under § 1206.176", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "initially report and pay value determined under this section", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine major portion value and notify in Federal Register", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "royalty value", what := "higher of initial section value or calculated major portion value", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "submit amended Form ONRR-2014 by notice due date", cond := ["major portion value is higher"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .effect, who := "late-payment interest", what := "interest accrues starting on due date of amended form", cond := ["underpayment exists"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate major portion value using reported ONRR-2014 prices", exc := ["paragraph (a)(4)(iv) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" },
        { kind := .effect, who := "major portion value", what := "price at which 25 percent of gas is sold", exc := ["paragraph (a)(4)(iv) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩], quote := "" },
        { kind := .prohibition, who := "ONRR", what := "unilaterally change major portion value after written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩, rules := [{ kind := .power, who := "ONRR", what := "calculate major portion value using alternate or augmented data", quote := "" },
        { kind := .permission, who := "ONRR", what := "use alternate or augmented data beginning first day of month", when := "first day of month after Federal Register notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1", some 13⟩, rules := [{ kind := .effect, who := "product value", what := "gross proceeds accruing to lessee or affiliate", exc := ["paragraphs (b)(1)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "require valuation under paragraph (c)", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "product value", what := "not less than gross proceeds including additional consideration", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "ONRR", what := "require valuation under paragraphs (c)(2) or (c)(3)", cond := ["gross proceeds distorted by misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify value", cond := ["gross proceeds distorted by misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iv", some 17⟩, rules := [{ kind := .effect, who := "royalty value", what := "price pipeline pays for volumes within tolerances", cond := ["pipeline cash-out program under transportation contract"], quote := "" },
        { kind := .effect, who := "royalty value", what := "tolerance price for volumes exceeding over-delivery tolerances", cond := ["pipeline cash-out program under transportation contract"], quote := "" },
        { kind := .duty, who := "lessee", what := "value all over-delivered volumes under paragraph (c)(2) or (3)", cond := ["ONRR determines contract over-delivery price unreasonably low"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/2", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee certification that contract includes all consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "value production using first applicable of three methods", cond := ["product not sold under arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/1", some 20⟩, rules := [{ kind := .effect, who := "product value", what := "gross proceeds under non-arm's-length contract if equivalent to comparable contracts", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, rules := [{ kind := .effect, who := "product value", what := "value determined from other relevant information", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩, rules := [{ kind := .effect, who := "product value", what := "net-back method or any other reasonable method", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", cond := ["value determined under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d/1", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "direct use of different value if reported value inconsistent", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d/2", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "make all supporting data available upon request", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "e", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "pay difference between payments made and ONRR-established royalties", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "pay interest computed on underpayment difference", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "provide instructions on how to take credit", cond := ["lessee is entitled to credit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩, rules := [{ kind := .permission, who := "lessee", what := "ask ONRR for guidance and propose valuation method", quote := "" },
        { kind := .duty, who := "lessee", what := "submit all proposal data and required information", cond := ["lessee proposes valuation method"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "promptly review proposal and provide non-binding guidance determination", cond := ["lessee proposes valuation method"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/1", some 29⟩, rules := [{ kind := .effect, who := "minimum value", what := "not less than gross proceeds less transportation and processing allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i/A", some 32⟩, rules := [{ kind := .effect, who := "minimum price", what := "Mont Belvieu monthly average minimum bulletin price minus 8 cents", amt := "-0.08 USD/gal", scope := "Colorado San Juan Basin, New Mexico, Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i/B", some 33⟩, rules := [{ kind := .effect, who := "minimum price", what := "Conway Kansas monthly average minimum bulletin price minus 7 cents", amt := "-0.07 USD/gal", scope := "AZ, CO non-San Juan, MN, MT, ND, OK, SD, UT, WY", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/ii", some 34⟩, rules := [{ kind := .permission, who := "lessee", what := "use any commercial price bulletin for calendar year", quote := "" },
        { kind := .duty, who := "lessee", what := "use same commercial price bulletin for all calendar year", exc := ["commercial price bulletin stops publication"], quote := "" },
        { kind := .permission, who := "lessee", what := "use different commercial price bulletin for remaining calendar year", cond := ["used commercial price bulletin stops publication"], quote := "" },
        { kind := .effect, who := "monthly average minimum price", what := "bulletin minimum price or arithmetic average of period minimums", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "g/2/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "h", some 35⟩, rules := [{ kind := .duty, who := "lessee", what := "place gas products in marketable condition at no Indian cost", quote := "" },
        { kind := .effect, who := "product value", what := "increased by value of marketable condition services provided by others", cond := ["gross proceeds establish value"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "h", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "i", some 36⟩, rules := [{ kind := .effect, who := "product value", what := "highest price prudent lessee can receive through enforceable claims", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 36⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price or benefit", cond := ["failure to take proper timely action to receive benefits"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 36⟩], quote := "" },
        { kind := .effect, who := "contract amendment", what := "must be in writing and signed by arm's-length contract parties", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 36⟩], quote := "" },
        { kind := .exemption, who := "lessee", what := "no additional royalties on uncollected price increases", cond := ["timely applied, purchaser refused, documented enforcement taken"], exc := ["monies or consideration actually received"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "j", some 37⟩, rules := [{ kind := .effect, who := "ONRR redetermination", what := "not final or binding against Government until audit period closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "k", some 38⟩, rules := [{ kind := .exemption, who := "submitter information", what := "privileged or confidential valuation data exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "maintain privileged or exempt data in confidential manner", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit information requests under Interior FOIA regulations 43 CFR 2", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1206_175 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay unprocessed gas royalties on BLM-allowed/approved quantity/quality", scope := "facility measurement point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on share of monthly plant net output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "use contract volume allocation to determine plant product share", cond := ["no ownership interest and does not operate plant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/1", some 4⟩, rules := [{ kind := .effect, who := "royalty quantity", what := "entire net output of the processing plant", cond := ["gas obtained from only one lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/2", some 5⟩, rules := [{ kind := .effect, who := "residue gas allocation", what := "proportion of lease delivered gas to total delivered gas", cond := ["multiple leases producing gas of uniform content"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩, rules := [{ kind := .effect, who := "product allocation", what := "based on theoretical volumes in lease gas stream", cond := ["multiple leases producing non-uniform gas"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "compute lease theoretical volume by multiplying lease volume by content", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "sum theoretical volumes delivered from all leases", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply net plant output by lease theoretical ratio", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/4", some 10⟩, rules := [{ kind := .permission, who := "lessee", what := "request ONRR approval of other quantity determination methods", quote := "" },
        { kind := .effect, who := "approved method", what := "applies to all Indian lease gas processed in same plant", cond := ["ONRR approves different method"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "e", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct actual or theoretical losses from royalty volume or value", quote := "" },
        { kind := .exemption, who := "lessee", what := "actual loss prior to FMP exempt if BLM determines unavoidable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_176 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩, rules := [{ kind := .effect, who := "actual dual accounting value", what := "greater of processed products combined value or unprocessed value", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "processed gas value", what := "residue and plant products value less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "drip condensate value", what := "drip condensate value under § 1206.52 less allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/2", some 4⟩, rules := [{ kind := .effect, who := "unprocessed gas value", what := "value prior to processing including applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative dual accounting methodology in § 1206.173", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩, rules := [{ kind := .exemption, who := "lessee", what := "dual accounting not required if processed after specified pipeline", quote := "" },
        { kind := .duty, who := "lessee", what := "certify to ONRR that gas flows into pipeline before processing", cond := ["dual accounting not performed"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "d", some 7⟩, rules := [{ kind := .effect, who := "lease minimum value", what := "dual accounting value sets minimum for other lease gas", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "e", some 8⟩, rules := [{ kind := .effect, who := "dual accounting applicability", what := "governed by § 1206.173(b)(4)(ii) if under 1,000 Btu/cu ft", cond := ["weighted-average Btu quality under 1,000 Btu/cu ft"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/4/ii", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_177 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct transportation allowance reflecting lease value", cond := ["gas valued at point off lease or unit"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct any allowance for gathering costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate transportation costs among products under § 1206.178", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/1", some 3⟩, rules := [{ kind := .effect, who := "allowance limit", what := "transportation allowance per sales type code capped at 50 percent", exc := ["paragraphs (c)(2) or (c)(3) apply"], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.177», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "approve transportation allowance deduction exceeding 50 percent limitation", quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate excess transportation costs reasonable, actual, and necessary", cond := ["applying for allowance exceeding 50 percent limit"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "reduce royalty value under any sales type code to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4393 with relevant supporting documentation", cond := ["applying for exception to allowance limitation"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "d", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest under § 1218.54", cond := ["ONRR determines transportation allowance improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .right, who := "lessee", what := "credit without interest on overpayment", cond := ["improper transportation allowance resulted in overpayment"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_178 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance is reasonable, actual costs of transportation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩], quote := "the transportation allowance is the reasonable" },
        { kind := .duty, who := "lessee", what := "prove contract is arm's-length", quote := "You have the burden of demonstrating" },
        { kind := .duty, who := "lessee", what := "submit contract and amendments within two months", when := "within 2 months of report", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/i", some 2⟩], quote := "submit to ONRR a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "determine transportation allowance under paragraph (b)", cond := ["contract reflects more than consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "ONRR may require that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["consideration does not reflect value"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "ONRR will require that the transportation" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity for justification", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩], quote := "ONRR will notify you and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate total transportation costs proportionately by volume", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "total transportation costs must be allocated" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty-bearing production", exc := ["ONRR approval", "lessor approval on tribal leases"], quote := "cannot take an allowance for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "you may propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii/A", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value-based method if paragraph (a)(2)(i) inapplicable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "methodology in paragraph (a)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii/B", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value-based method if more reasonable than (a)(2)(i)", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "proposal is more reasonable than the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure to ONRR", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩], quote := "you must propose an allocation procedure" },
        { kind := .permission, who := "lessee", what := "use proposed allowance pending ONRR decision", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩], quote := "You may use the transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "submit relevant data supporting allocation proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩], quote := "required to submit all relevant data" },
        { kind := .power, who := "ONRR", what := "determine gas transportation allowance based on proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩], quote := "ONRR will then determine the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/4", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-unit consideration to dollar value equivalent", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/4", some 13⟩], quote := "convert whatever consideration is paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩, rules := [{ kind := .effect, who := "ONRR", what := "transportation factor is not a transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩], quote := "ONRR will not consider the transportation" },
        { kind := .permission, who := "lessee", what := "use transportation factor to determine gross proceeds", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩], quote := "You may use the transportation factor" },
        { kind := .prohibition, who := "lessee", what := "allow transportation factor to exceed 50 percent base price", exc := ["ONRR approval"], amt := "50%", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance based on reasonable allowable actual transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "transportation allowance is based upon your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost info within three months after period", when := "within 3 months after 12-month period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "submit the actual cost information to" },
        { kind := .power, who := "ONRR", what := "approve longer time period for cost reporting", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "ONRR may approve a longer time" },
        { kind := .power, who := "ONRR", what := "require lessee to modify actual transportation deduction", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "ONRR may require you to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "lessee", what := "specified operating expenses are allowable operating expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/i", some 20⟩], quote := "Allowable operating expenses include operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "lessee", what := "specified maintenance expenses are allowable maintenance expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/ii", some 21⟩], quote := "Allowable maintenance expenses include maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "lessee", what := "directly attributable overhead is allowable expense", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩], quote := "Overhead directly attributable and allocable to" },
        { kind := .effect, who := "lessee", what := "taxes, royalties, and fees are not allowable expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩], quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv", some 23⟩, rules := [{ kind := .permission, who := "lessee", what := "use depreciation with return or return on depreciable investment", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/B", some 25⟩], quote := "You may use either depreciation with" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative without ONRR approval", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv", some 23⟩], quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "elect to use either a straight-line" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "Once you make an election, you" },
        { kind := .effect, who := "lessee", what := "transportation system depreciated only once regardless of ownership", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "transportation system may be depreciated only" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "Equipment may not be depreciated below" },
        { kind := .effect, who := "lessee", what := "return is undepreciated capital investment times S&P BBB rate", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩], quote := "multiply the undepreciated capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/B", some 25⟩, rules := [{ kind := .effect, who := "lessee", what := "return is initial capital investment times BBB rate without depreciation", scope := "facilities placed in service after March 1, 1988", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩], quote := "multiply the initial capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩, rules := [{ kind := .effect, who := "rate of return", what := "monthly average S&P BBB industrial rate for first month", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/4", some 32⟩], quote := "rate of return is the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate gaseous costs equitably by volume proportion", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "allocation should be in the same" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty-bearing product", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "may not take an allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "propose to ONRR a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii/A", some 30⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value method if volume method cannot be applied", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "methodology in paragraph (b)(3)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii/B", some 31⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value method if more reasonable than volume method", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "proposal is more reasonable than the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/4", some 32⟩, rules := [{ kind := .duty, who := "lessee", what := "determine paragraph (b) allowance on calendar year or agreed period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "must be determined based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure for mixed gaseous-liquid transportation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "you must propose a cost allocation" },
        { kind := .permission, who := "lessee", what := "use proposed allowance pending ONRR determination", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "You may use the transportation allowance" },
        { kind := .duty, who := "lessee", what := "submit relevant data to support mixed-stream allocation proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "required to submit all relevant data" },
        { kind := .power, who := "ONRR", what := "determine transportation allowance based on proposal and info", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "ONRR will then determine the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "c/1", some 35⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative allowance of 10% gross proceeds capped at 30¢/MMBtu", amt := "10% of gross proceeds, max $0.30/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "use as the transportation allowance 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "c/2", some 36⟩, rules := [{ kind := .procedure, who := "lessee", what := "election effective for calendar year; first election through succeeding year", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "c/1", some 35⟩], quote := "Your election to use the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "d/1", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "submit transportation allowance data within ONRR-determined period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "d/1", some 38⟩], quote := "you must submit all data used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "d/2", some 39⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowance as separate entry on Form ONRR-2014", exc := ["approved alternative reporting procedure"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "d/2", some 39⟩], quote := "report transportation allowances as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩, rules := [{ kind := .duty, who := "lessee", what := "pay underpaid royalties plus interest from deduction date", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "required to report and pay additional" },
        { kind := .right, who := "lessee", what := "credit for overreported royalties without interest", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩], quote := "entitled to a credit. No interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f", some 41⟩, rules := [{ kind := .permission, who := "lessee", what := "include specified allowable costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "Lessees may include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "limit firm demand charges to rate multiplied by actual volume", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "limit the allowable costs for the" },
        { kind := .prohibition, who := "lessee", what := "include losses from unused firm capacity or releasing gains", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "You may not include any losses" },
        { kind := .duty, who := "lessee", what := "reduce firm demand charges on Form ONRR-2014 for refunds", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "must reduce the firm demand charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/2", some 43⟩, rules := [{ kind := .effect, who := "lessee", what := "GSR costs under 18 CFR part 284 are allowable costs", quote := "GSR costs result from a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/3", some 44⟩, rules := [{ kind := .effect, who := "lessee", what := "pipeline commodity charges are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/3", some 44⟩], quote := "commodity charge allows the pipeline to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/4", some 45⟩, rules := [{ kind := .effect, who := "lessee", what := "wheeling costs through market center or hub are allowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/4", some 45⟩], quote := "charge a wheeling cost for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/5", some 46⟩, rules := [{ kind := .effect, who := "lessee", what := "mandatory FERC-approved GRI fees are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/5", some 46⟩], quote := "GRI fees are allowable provided such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/6", some 47⟩, rules := [{ kind := .effect, who := "lessee", what := "FERC ACA fees are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/6", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/7", some 48⟩, rules := [{ kind := .effect, who := "lessee", what := "payments for actual or theoretical losses allowable for arm's-length only", exc := ["non-arm's-length transportation arrangements"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/8", some 49⟩, rules := [{ kind := .effect, who := "lessee", what := "temporary storage up to 30 days is allowable cost", amt := "30 days or less", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/8", some 49⟩], quote := "Temporary storage is limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/9", some 50⟩, rules := [{ kind := .effect, who := "lessee", what := "treatment costs allowable only if required for transport beyond marketable condition", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "h", some 35⟩], quote := "ONRR allows these costs only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g", some 51⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include specified nonallowable costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "Lessees may not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/1", some 52⟩, rules := [{ kind := .effect, who := "storage costs", what := "storage over 30 days is nonallowable cost", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/1", some 52⟩], quote := "Fees or costs incurred for storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/2", some 53⟩, rules := [{ kind := .effect, who := "aggregator/marketer fees", what := "marketing fees paid to others or affiliates are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/2", some 53⟩], quote := "Aggregator/marketer fees. This includes fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/i", some 55⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "over-delivery cash-out penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/i", some 55⟩], quote := "Over-delivery cash-out penalties. This includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/ii", some 56⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "scheduling penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/ii", some 56⟩], quote := "Scheduling penalties. This includes penalties you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iii", some 57⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "imbalance penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iii", some 57⟩], quote := "Imbalance penalties. This includes penalties you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iv", some 58⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "pipeline operational order violation penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iv", some 58⟩], quote := "Operational penalties. This includes fees you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/4", some 59⟩, rules := [{ kind := .effect, who := "intra-hub transfer fees", what := "intra-hub administrative transfer fees are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/4", some 59⟩], quote := "Intra-hub transfer fees. These are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/5", some 60⟩, rules := [{ kind := .effect, who := "other costs", what := "costs for services required at no cost to lessor are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/5", some 60⟩], quote := "Other nonallowable costs. Any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "h", some 61⟩, rules := [{ kind := .duty, who := "person", what := "follow section provisions when establishing value using transportation cost deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "follow the provisions of this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1206_179 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct reasonable actual processing costs from gas plant product value", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "you may deduct from value the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate processing costs among products per plant relationship", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩], quote := "You must allocate processing costs among" },
        { kind := .effect, who := "natural gas liquids", what := "natural gas liquids considered as single product", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩], quote := "Natural gas liquids are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "exceed 66 2/3 percent product value net of post-processing transport", amt := "66 2/3%", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.177», "", none⟩], quote := "may not exceed 66 2/3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of placing lease products in marketable condition", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "Processing cost deductions will not be" },
        { kind := .effect, who := "sweetening", what := "acid gas removal allowable only if further processed into product", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "Costs for the removal of acid" },
        { kind := .prohibition, who := "ONRR", what := "grant processing allowance for non-royalty-bearing production", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "ONRR will not grant any processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "e", some 4⟩, rules := [{ kind := .right, who := "lessee", what := "use reasonable residue gas royalty-free for plant operation", exc := ["marketing expenses"], quote := "allowed a reasonable amount of residue" },
        { kind := .right, who := "lessee", what := "royalty-free residue gas limited to proportionate share for multi-lease plants", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "e", some 4⟩], quote := "only that proportionate share of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "f", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "residue gas or product reinjected into reservoir is royalty-free", when := "until produced for sale or disposition", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "f", some 5⟩], quote := "You do not owe royalty on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay improper processing allowance royalties plus late payment interest", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "required to pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit for overpaid royalties without interest", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "g", some 6⟩], quote := "entitled to a credit, but you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "processing allowance", what := "reasonable actual costs incurred under contract", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/iii", some 4⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "submit contract copy and amendments", when := "within 2 months of report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require processing allowance determined under paragraph (b)", cond := ["contract reflects more than total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["consideration does not reflect value"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify costs", cond := ["consideration does not reflect value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "determine costs for each product per contract", cond := ["costs can be determined from contract"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct allowance for processing non-royalty-bearing lease production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure and submit relevant data", cond := ["costs cannot be determined from contract"], quote := "" },
        { kind := .permission, who := "lessee", what := "use proposed allocation procedure", when := "until ONRR issues its determination", quote := "" },
        { kind := .duty, who := "ONRR", what := "determine processing allowance based upon proposal", cond := ["costs cannot be determined from contract"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "take allowance for processing non-royalty-bearing lease production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/4", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration to dollar value equivalent", cond := ["payments not dollar per unit price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "processing allowance", what := "based on reasonable actual costs under (b)(2)", cond := ["non-arm's-length or no contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost information on Form ONRR-4109", when := "within 3 months after 12-month period", quote := "" },
        { kind := .power, who := "ONRR", what := "approve longer time period for filing report", quote := "" },
        { kind := .duty, who := "ONRR", what := "monitor allowance deductions", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to modify processing allowance", when := "necessary or appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2", some 12⟩, rules := [{ kind := .effect, who := "processing allowance", what := "based on actual costs during reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/A", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "allowable operating expenses", what := "operations supervision, labor, fuel, utilities, materials, and taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "allowable maintenance expenses", what := "plant and equipment maintenance and documented labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "allowable overhead", what := "overhead directly attributable to operation and maintenance", quote := "" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, or royalties as expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv", some 16⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation with return or return on investment", quote := "" },
        { kind := .prohibition, who := "lessee", what := "change election to other alternative without ONRR approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/A", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit-of-production depreciation method", quote := "" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "" },
        { kind := .effect, who := "depreciation schedule", what := "unchanged by change in plant ownership", quote := "" },
        { kind := .permission, who := "lessee", what := "treat purchased plant without claimed schedule as new", quote := "" },
        { kind := .prohibition, who := "lessee", what := "depreciate processing plant more than once", quote := "" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "" },
        { kind := .duty, who := "lessee", what := "multiply undepreciable investment by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/B", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "multiply initial capital investment by rate of return", cond := ["plant first placed in service after 1988-03-01"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩], quote := "" },
        { kind := .effect, who := "depreciation allowance", what := "not provided under depreciable capital investment alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩, rules := [{ kind := .definition, who := "rate of return", what := "industrial BBB rate published in Bond Guide", quote := "" },
        { kind := .duty, who := "lessee", what := "redetermine rate at beginning of each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/3", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "determine processing allowance on calendar year or alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/4", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "determine allowance based on actual costs and GAAP", quote := "" },
        { kind := .prohibition, who := "lessee", what := "take allowance for processing non-royalty-bearing production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "c/1", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "submit data used to determine allowance", cond := ["requested by ONRR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "c/2", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "report processing allowances separately on Form ONRR-2014", quote := "" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure for leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "d", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["entitled allowance is less than taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["entitled allowance exceeds amount taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "e", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "follow section provisions when deducting processing costs", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "use first applicable method to establish dual-accounting processing costs", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "a", some 0⟩, rules := [{ kind := .effect, who := "processing costs", what := "average costs in lease arm's-length agreements", cond := ["some gas previously processed under agreements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "b", some 1⟩, rules := [{ kind := .effect, who := "processing costs", what := "average costs in arm's-length agreements for connected plants", cond := ["gas from field or area is processed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit proposed comparable processing fee", quote := "" },
        { kind := .effect, who := "proposed processing fee", what := "deemed denied and appealable if no action within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "d", some 3⟩, rules := [{ kind := .effect, who := "processing costs", what := "costs determined under §§ 1206.179 and 1206.180", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "", none⟩, rules := [{ kind := .exemption, who := "ONRR", what := "definitions in section do not apply to subparts F and J", scope := "/us/cfr/t30/pt/1206/sF, /us/cfr/t30/pt/1206/sJ", quote := "definitions in this section do not apply" },
        { kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with another", quote := "Affiliate means a person who controls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Control", what := "over 50 percent ownership of voting securities constitutes control", quote := "more than 50 percent of the voting securities" },
        { kind := .effect, who := "Control", what := "less than 10 percent ownership presumes non-control rebuttable by ONRR", quote := "less than 10 percent constitutes a presumption" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "consider listed factors to determine control", cond := ["ownership is 10 through 50 percent"], refs := [⟨UsLaw.Cfr.T30.«s1206.20», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/v", some 6⟩], quote := "ONRR will consider each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3", some 7⟩, rules := [{ kind := .effect, who := "Affiliate", what := "relatives by blood or marriage are affiliates", quote := "relatives, either by blood or marriage, are affiliates" },
        { kind := .definition, who := "ANS", what := "Alaska North Slope", quote := "ANS means Alaska North Slope" },
        { kind := .definition, who := "Area", what := "geographic region at least as large as oil/gas field", quote := "Area means a geographic region at least" },
        { kind := .definition, who := "Arm's-length-contract", what := "contract between independent persons who are not affiliates", quote := "Arm's-length-contract means a contract or agreement" },
        { kind := .definition, who := "Audit", what := "examination of royalty reporting and payment compliance under GAGAS", quote := "Audit means an examination, conducted under" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the Department of Interior", quote := "BIA means the Bureau of Indian Affairs" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of Interior", quote := "BLM means the Bureau of Land Management" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Department of Interior", quote := "BOEM means the Bureau of Ocean Energy Management" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "BSEE means the Bureau of Safety and Environmental Enforcement" },
        { kind := .definition, who := "Compression", what := "process of raising the pressure of gas", quote := "Compression means the process of raising" },
        { kind := .definition, who := "Condensate", what := "liquid hydrocarbons recovered at surface without processing", quote := "Condensate means liquid hydrocarbons (normally exceeding" },
        { kind := .definition, who := "Constraint", what := "reduction in or elimination of gas deliveries required by system", quote := "Constraint means a reduction in, or elimination" },
        { kind := .definition, who := "Contract", what := "oral or written enforceable agreement creating an obligation", quote := "Contract means any oral or written agreement" },
        { kind := .definition, who := "Designee", what := "person designated to report and pay royalties for lease", quote := "Designee means the person whom the lessee designates" },
        { kind := .definition, who := "Exchange agreement", what := "agreement delivering oil in exchange for oil at another location", quote := "Exchange agreement means an agreement where one person" },
        { kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "FERC means Federal Energy Regulatory Commission" },
        { kind := .definition, who := "Field", what := "region over subsurface reservoirs encompassing outermost boundaries vertically projected", quote := "Field means a geographic region situated over" },
        { kind := .definition, who := "Gas", what := "extracted fluid tending to expand indefinitely without independent shape/volume", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Gas plant products", what := "marketable elements, compounds, or mixtures from processing gas excluding residue", quote := "Gas plant products means separate marketable elements" },
        { kind := .definition, who := "Gathering", what := "movement of lease production to central accumulation or treatment point", quote := "Gathering means the movement of lease production" },
        { kind := .definition, who := "Geographic region", what := "area at least as large as defined oil/gas field", scope := "Federal gas", quote := "Geographic region means, for Federal gas" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing for disposition", refs := [⟨UsLaw.Cfr.T30.«s1206.20», "3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/iii", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/iv", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/v", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/vi", some 13⟩], quote := "Gross proceeds means the total monies and other" },
        { kind := .definition, who := "Index", what := "calculated composite spot price published by acceptable publication", quote := "Index means: (1) For gas" },
        { kind := .definition, who := "Index pricing point", what := "point on a pipeline for which there is an index", quote := "Index pricing point means any point on" },
        { kind := .definition, who := "Index zone", what := "field or area with active spot market and published indices", quote := "Index zone means a field or an area" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, or group with minerals held in trust", quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Individual Indian mineral owner", what := "Indian for whom minerals are held in trust or restricted", quote := "Individual Indian mineral owner means any Indian" },
        { kind := .definition, who := "Keepwhole contract", what := "processing agreement delivering equivalent gas less plant fuel and loss", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "Keepwhole contract means a processing agreement under" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved by US authorizing mineral exploration or removal", quote := "Lease means any contract, profit-sharing arrangement" },
        { kind := .definition, who := "Lease products", what := "leased minerals attributable to, originating from, or produced with lease", quote := "Lease products mean any leased minerals, attributable" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned operating rights or royalty obligations", quote := "Lessee means any person to whom the United" },
        { kind := .definition, who := "Like quality", what := "similar chemical and physical characteristics", quote := "Like quality means similar chemical and physical" },
        { kind := .definition, who := "Location differential", what := "amount paid or received under exchange agreement for location differences", quote := "Location differential means an amount paid or received" },
        { kind := .definition, who := "Market center", what := "major point recognized by ONRR for oil sales/refining/transshipment", quote := "Market center means a major point that ONRR" },
        { kind := .definition, who := "Marketable condition", what := "lease products sufficiently impurity-free to be accepted under typical contract", quote := "Marketable condition means lease products which are" },
        { kind := .definition, who := "Mine", what := "underground or surface excavation and support facilities contributing to mining", quote := "Mine means an underground or surface excavation" },
        { kind := .definition, who := "Misconduct", what := "failure to perform duty owed to US, or unlawful/improper behavior", quote := "Misconduct means any failure to perform a" },
        { kind := .definition, who := "Net output", what := "quantity of gas residue gas and gas plant product produced", quote := "Net output means the quantity of gas" },
        { kind := .definition, who := "Netting", what := "reducing reported sales value for allowance instead of separate entry", quote := "Netting means reducing the reported sales value" },
        { kind := .definition, who := "NGLs", what := "Natural Gas Liquids", quote := "NGLs means Natural Gas Liquids" },
        { kind := .definition, who := "NYMEX price", what := "average of NYMEX prompt-month settlement prices during production month", quote := "NYMEX price means the average of the" },
        { kind := .definition, who := "Oil", what := "mixture of hydrocarbons liquid in reservoir and at atmospheric pressure", quote := "Oil means a mixture of hydrocarbons that" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of Interior", quote := "ONRR means the Office of Natural Resources" },
        { kind := .definition, who := "ONRR-approved commercial price bulletin", what := "publication approved by ONRR for determining NGLs prices", quote := "ONRR-approved commercial price bulletin means a publication" },
        { kind := .definition, who := "ONRR-approved publication", what := "publication approved by ONRR for spot prices, differentials, or index", quote := "ONRR-approved publication means: (1) For oil" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf (OCS) means all submerged" },
        { kind := .definition, who := "Payor", what := "person who reports and pays royalties under a lease", quote := "Payor means any person who reports and" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "Person means any individual, firm, corporation" },
        { kind := .definition, who := "Processing", what := "process designed to remove elements or compounds from gas", quote := "Processing means any process designed to remove" },
        { kind := .definition, who := "Processing allowance", what := "deduction in royalty value for reasonable, actual gas processing costs", quote := "Processing allowance means a deduction in determining" },
        { kind := .definition, who := "Prompt month", what := "nearest delivery month for which NYMEX futures prices are published", quote := "Prompt month means the nearest month of" },
        { kind := .definition, who := "Quality differential", what := "amount paid or received under exchange agreement for quality differences", quote := "Quality differential means an amount paid or received" },
        { kind := .definition, who := "Residue gas", what := "hydrocarbon gas consisting principally of methane resulting from processing", quote := "Residue gas means that hydrocarbon gas consisting" },
        { kind := .definition, who := "Rocky Mountain Region", what := "Colorado, Montana, North Dakota, South Dakota, Utah, and Wyoming", exc := ["portions of San Juan Basin/Four Corners area"], quote := "Rocky Mountain Region means the States of" },
        { kind := .definition, who := "Roll", what := "adjustment to NYMEX price: .6667×(P0−P1) + .3333×(P0−P2)", quote := "Roll means an adjustment to the NYMEX" },
        { kind := .definition, who := "Sale", what := "contract unconditionally transferring title for consideration with intent to sell", quote := "Sale means a contract between two persons" },
        { kind := .definition, who := "Section 6 lease", what := "OCS lease subject to section 6 of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩], quote := "Section 6 lease means an OCS lease" },
        { kind := .definition, who := "Spot price", what := "price under short duration spot sales contract terminable without notice", quote := "Spot price means the price under a spot" },
        { kind := .definition, who := "Trading month", what := "defined trading period preceding delivery month unless NYMEX publishes otherwise", quote := "Trading month means the period extending from" },
        { kind := .definition, who := "Transportation allowance", what := "deduction in royalty value for reasonable, actual off-lease moving costs", quote := "Transportation allowance means a deduction in determining" },
        { kind := .definition, who := "WTI differential", what := "average daily mean differentials between grade at market and WTI", quote := "WTI differential means the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/vi", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1206_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "establish royalty value of Federal coal", scope := "coal produced from Federal coal leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, lease provision, or settlement", what := "governs over inconsistent subpart regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustments to royalty payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" },
        { kind := .power, who := "ONRR or authorized State", what := "require lessee to provide records for audit", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_251 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s1206.20", what := "definitions in § 1206.20 do not apply to this subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Ad valorem lease", what := "lease where royalty is based on percentage of value", quote := "" },
        { kind := .definition, who := "Allowance", what := "deduction used in determining value for royalty purposes", quote := "" },
        { kind := .definition, who := "Coal washing allowance", what := "allowance for reasonable actual costs incurred for coal washing", quote := "" },
        { kind := .definition, who := "Transportation allowance", what := "allowance for reasonable actual costs of moving coal", quote := "" },
        { kind := .definition, who := "Area", what := "geographic region where coal has similar characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1", some 0⟩, rules := [{ kind := .definition, who := "Arm's-length contract", what := "contract between independent nonaffiliated persons with opposing interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/i", some 1⟩, rules := [{ kind := .effect, who := "control", what := "constituted by ownership in excess of 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "control", what := "presumed by ownership of 10 through 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/iii", some 3⟩, rules := [{ kind := .effect, who := "control", what := "presumed absent when ownership is under 10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "2", some 4⟩, rules := [{ kind := .prohibition, who := "relatives", what := "treat contracts between relatives as arm's-length contracts", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to certify ownership control", quote := "" },
        { kind := .duty, who := "contract", what := "satisfy definition requirements for production month and execution", quote := "" },
        { kind := .definition, who := "Audit", what := "review conducted in accordance with accepted auditing standards", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of the Interior", quote := "" },
        { kind := .definition, who := "Coal", what := "coal of all ranks from lignite through anthracite", quote := "" },
        { kind := .definition, who := "Coal washing", what := "treatment to remove impurities from coal", quote := "" },
        { kind := .definition, who := "Contract", what := "enforceable agreement between persons creating an obligation", quote := "" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing to lessee", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved by United States for coal", quote := "" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned royalty payment obligation", quote := "" },
        { kind := .definition, who := "Like-quality coal", what := "coal that has similar chemical and physical characteristics", quote := "" },
        { kind := .definition, who := "Marketable condition", what := "coal sufficiently free from impurities acceptable to purchasers", quote := "" },
        { kind := .definition, who := "Mine", what := "excavation and support facilities contributing to mining or handling", quote := "" },
        { kind := .definition, who := "Net-back method", what := "method calculating coal market value by deducting costs", quote := "" },
        { kind := .definition, who := "Net output", what := "quantity of washed coal that washing plant produces", quote := "" },
        { kind := .definition, who := "Netting", what := "deduction of allowance reported as one line value", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "" },
        { kind := .definition, who := "Sales type code", what := "contract type or general disposition of lease production", quote := "" },
        { kind := .definition, who := "Spot market price", what := "price under sales transaction spanning short period", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_252 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.252», "", none⟩, rules := [{ kind := .other, who := "ONRR", what := "information collection approved by OMB under 44 U.S.C. 3501", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_254 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.254», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "measure royalty coal quantity in short tons via BLM methods", quote := "" },
        { kind := .duty, who := "payor", what := "report coal quantity information on required forms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_255 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "compute royalty on marketable coal quantity and quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal in stockpiles", what := "payment of royalty not required until disposed of", quote := "" },
        { kind := .power, who := "ONRR", what := "ask BLM to increase lease bond", when := "BLM determines stockpiles excessive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at lease rate when coal disposed of", exc := ["otherwise provided for at § 1206.256(d)"], refs := [⟨UsLaw.Cfr.T30.«s1206.256», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_256 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "applies to Federal coal leases on quantity basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty", what := "based on lease dollar rate per ton", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take allowances for transportation, impurities, washing, or preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-readjustment coal", what := "valued on cents-per-ton basis if sold within 30 days", when := "sold within 30 days of readjustment", quote := "" },
        { kind := .effect, who := "unreadjusted coal", what := "valued under § 1206.257 if not sold within 30 days", when := "after 30 days of readjustment", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_257 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lease value", what := "value under section less washing, transportation, or s1206.265 allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.258», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩], quote := "The value for royalty purposes of coal" },
        { kind := .effect, who := "royalty due", what := "value for royalty purposes multiplied by lease royalty rate", quote := "The royalty due shall be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coal value", what := "gross proceeds accruing to lessee under arm's-length contract", exc := ["b/2", "b/3", "b/5"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩], quote := "The value of coal that is sold" },
        { kind := .duty, who := "lessee", what := "prove contract is arm's-length", quote := "lessee shall have the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require coal valued under paragraph (c)", cond := ["contract omits total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c", some 7⟩], quote := "ONRR may require that the coal sold" },
        { kind := .prohibition, who := "lessee", what := "value coal at less than gross proceeds including additional consideration", quote := "Value may not be based on less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require valuation under c/2/ii, c/2/iii, c/2/iv, or c/2/v", cond := ["proceeds unreasonable due to misconduct or marketing breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "d/3", some 19⟩], quote := "ONRR shall require that the coal production" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/4", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee certify contract includes all buyer consideration", quote := "ONRR may require a lessee to certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "coal value", what := "payments proven not part of purchase consideration", quote := "shall not include payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/1", some 8⟩, rules := [{ kind := .effect, who := "coal value", what := "determined under section when not sold arm's-length", quote := "shall be determined in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "coal value", what := "non-arm's-length gross proceeds within range of comparable contracts", quote := "The gross proceeds accruing to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "coal value", what := "prices reported to a public utility commission", quote := "Prices reported for that coal to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "coal value", what := "prices reported to Energy Information Administration", quote := "Prices reported for that coal to the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "coal value", what := "spot market prices or other relevant matters", quote := "Other relevant matters including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "coal value", what := "net-back method or other reasonable method", cond := ["value cannot be determined under prior criteria"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩], quote := "net-back method or any other reasonable method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/3", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "make c/2 value determination consistent with b/5", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩], quote := "shall be consistent with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/1", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "apply paragraph (c) value without ONRR prior approval", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c", some 7⟩], quote := "does not require ONRR's prior approval" },
        { kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", quote := "lessee shall retain all data relevant to" },
        { kind := .power, who := "ONRR", what := "direct lessee to use different value", quote := "ONRR will direct a lessee to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "make arm's-length sales data available upon request", quote := "will make available upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/3", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by letter of valuation method used", cond := ["value determined under c/2/ii, iii, iv, or v"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩], quote := "lessee shall notify ONRR if it has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "e", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty difference and interest if value improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for the difference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "f", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination and use proposed method pending decision", quote := "lessee may request a value determination from" },
        { kind := .duty, who := "ONRR", what := "expeditiously determine value based on proposal", quote := "ONRR shall expeditiously determine the value" },
        { kind := .duty, who := "lessee", what := "make adjustments under paragraph (e) after determination", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "e", some 20⟩], quote := "lessee shall make the adjustments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "g", some 22⟩, rules := [{ kind := .effect, who := "coal value", what := "floor of gross proceeds less b/5 payments and allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.258», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩], quote := "under no circumstances shall the value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "h", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "place coal in marketable condition at no government cost", quote := "required to place coal in marketable condition" },
        { kind := .effect, who := "coal value", what := "increased by costs of marketable condition services purchaser provides", quote := "value shall be increased to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "i", some 24⟩, rules := [{ kind := .effect, who := "coal value", what := "highest price prudent lessee can receive through enforceable claims", quote := "Value shall be based on the highest" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price if failing timely action", quote := "must pay royalty at a value based" },
        { kind := .permission, who := "contracting parties", what := "apply written contract revisions retroactively up to two years", exc := ["ONRR approves longer period"], quote := "may be retroactively applied to value for" },
        { kind := .exemption, who := "lessee", what := "owe no additional royalties pending received monies after reasonable measures", cond := ["purchaser refuses timely price increase application"], quote := "lessee will owe no additional royalties unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "j", some 25⟩, rules := [{ kind := .effect, who := "redetermination of value", what := "not final or binding against Government until audit period closed", quote := "no review, reconciliation, monitoring, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "k", some 26⟩, rules := [{ kind := .exemption, who := "submitter data", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is exempted from disclosure by the Freedom" },
        { kind := .procedure, who := "requester", what := "submit FOIA requests under DOI 43 CFR part 2", quote := "submitted in accordance with the Freedom of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_258 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual coal washing costs", exc := ["value based on like-quality unwashed coal"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "ONRR shall, as authorized by this" },
        { kind := .prohibition, who := "lessee", what := "reduce value for royalty purposes to zero through allowances", quote := "Under no circumstances will the authorized washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest if washing allowance improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for any additional" },
        { kind := .right, who := "lessee", what := "credit without interest if washing allowance improperly determined", quote := "entitled to a credit without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate washing costs to Federal leases", quote := "Lessees shall not disproportionately allocate washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "claim mining or marketable condition costs as washing cost", quote := "No cost normally associated with mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "e", some 4⟩, rules := [{ kind := .effect, who := "coal washing costs", what := "recognized only when washed coal sold and royalties reported", quote := "Coal washing costs shall only be recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_259 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual washing costs under arm's-length contract", quote := "washing allowance shall be the reasonable actual" },
        { kind := .duty, who := "lessee", what := "report washing allowance as separate line on Form ONRR-4430", quote := "lessee must claim a washing allowance by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["contract reflects more than total consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩], quote := "ONRR may require that the washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["washing consideration unreasonable from misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩], quote := "ONRR shall require that the washing allowance" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "value of washing may be unreasonable", quote := "ONRR will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-dollar-per-unit washing payments to dollar value equivalent", quote := "lessee shall convert whatever consideration is paid" },
        { kind := .effect, who := "washing allowance", what := "expressed as cost per ton of coal washed", quote := "Washing allowances shall be expressed as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual costs for non-arm's-length or no contract", quote := "washing allowance will be based upon the" },
        { kind := .duty, who := "lessee", what := "report washing allowance as separate line on Form ONRR-4430", quote := "must claim a washing allowance by reporting" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify estimated or actual washing allowance", quote := "ONRR may direct a lessee to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2", some 7⟩, rules := [{ kind := .effect, who := "washing allowance", what := "actual costs during reported period including specified capital alternatives", refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "operating expenses", what := "allowable wash plant expenses include supervision, labor, utilities, supplies", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "allowable expenses include wash plant maintenance, equipment, and labor", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "overhead", what := "allowable expense if attributable and allocable to wash plant", quote := "Overhead attributable and allocable to the operation" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, or royalties in overhead", quote := "State and Federal income taxes and severance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation method or capital investment return method", refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩], quote := "lessee may use either paragraph (b)(2)(iv)(A)" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative without ONRR approval", quote := "may not later elect to change to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", quote := "may elect to use either a straight-line" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "may not change methods without ONRR approval" },
        { kind := .prohibition, who := "lessee", what := "depreciate wash plant more than once", quote := "wash plant shall be depreciated only once" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩, rules := [{ kind := .effect, who := "washing allowance cost", what := "capital investment multiplied by rate of return", cond := ["plant first serviced or acquired after March 1, 1989"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩], quote := "allowable capital investment in the wash plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate for S&P BBB rating", quote := "rate of return must be the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take washing allowance for non-royalty-bearing lease production", quote := "may not take an allowance for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "c", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR of arm's-length allowance on Form ONRR-4430", quote := "notify ONRR of an allowance based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "ii", some 17⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of arm's-length washing contracts and documents", quote := "ONRR may require that a lessee submit" },
        { kind := .duty, who := "lessee", what := "notify ONRR of non-arm's-length allowance on Form ONRR-4430", quote := "notify ONRR of an allowance based on the incurred" },
        { kind := .duty, who := "lessee", what := "include allowable cost estimates for new facilities", quote := "initial washing deduction shall include estimates of" },
        { kind := .duty, who := "lessee", what := "submit allowance deduction data upon ONRR request", quote := "lessee shall submit all data used to" },
        { kind := .penalty, who := "lessee", what := "assessment up to 10 percent of netted allowance", cond := ["lessee nets washing allowance on form"], amt := "up to 10 percent, max $250", quote := "shall be assessed an amount up to" },
        { kind := .duty, who := "lessee", what := "pay underpayment interest under s1218.202 for erroneous reporting", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the amount" },
        { kind := .duty, who := "lessee", what := "pay underdeducted royalties plus interest upon underreporting adjustment", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay additional royalties due plus" },
        { kind := .right, who := "lessee", what := "credit without interest when actual allowance exceeds taken amount", quote := "entitled to a credit without interest" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 reflecting actual costs", quote := "lessee must submit a corrected Form ONRR-4430" },
        { kind := .effect, who := "washing allowance rules", what := "apply to net-back or other deduction procedures", quote := "section shall apply to determine washing costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "a", some 0⟩, rules := [{ kind := .duty, who := "washer", what := "allocate washed coal to leases of extraction", quote := "washed coal must be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "b", some 1⟩, rules := [{ kind := .effect, who := "allocable washed coal", what := "based on net output when from single lease", quote := "allocable to the lease will be based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "c", some 2⟩, rules := [{ kind := .effect, who := "allocable washed coal", what := "ratio of measured input quantities when from multiple leases", exc := ["determined otherwise by BLM"], quote := "allocable to each lease will be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for costs transporting coal to remote sales point", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "allow a deduction in determining value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for costs transporting coal to remote wash plant", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "Transport the coal from a Federal lease" },
        { kind := .prohibition, who := "lessee", what := "include in-mine transportation costs in transportation allowance", quote := "In-mine transportation costs shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "reduce value for royalty purposes to zero through allowances", quote := "Under no circumstances will the authorized washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "allocate mine-to-plant transport costs between clean coal and waste", quote := "lessee is not required to allocate transportation" },
        { kind := .effect, who := "transportation allowance", what := "authorized for total transported production as cleaned coal cost", quote := "authorized for the total production which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "authorized for total transported production as coal cost", quote := "authorized for the total production which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/3", some 7⟩, rules := [{ kind := .effect, who := "transportation costs", what := "recognized only when coal sold and royalties reported", quote := "Transportation costs shall only be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest if allowance improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay any additional royalties, plus" },
        { kind := .right, who := "lessee", what := "credit without interest if transportation allowance improperly determined", quote := "entitled to a credit, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "e", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate transportation costs to Federal leases", quote := "Lessees shall not disproportionately allocate transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_262 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "reasonable actual costs incurred under arm's-length contract", quote := "shall be the reasonable, actual costs" },
        { kind := .duty, who := "lessee", what := "prove that contract is arm's-length", quote := "burden of demonstrating that its contract" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", quote := "must claim a transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine whether contract reflects excess consideration", quote := "will examine whether the contract reflects" },
        { kind := .power, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b", some 5⟩], quote := "may require that the transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["consideration fails to reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b", some 5⟩], quote := "shall require that the transportation allowance" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", exc := ["payments based on dollar-per-unit basis"], quote := "shall convert whatever consideration is paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "based upon lessee's reasonable actual costs", cond := ["non-arm's-length contract or no contract"], quote := "based upon the lessee's reasonable actual" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", cond := ["non-arm's-length or no contract"], quote := "must claim a transportation allowance by" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify allowance deduction", quote := "may direct a lessee to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "based upon actual costs during reporting period", cond := ["non-arm's-length or no contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision, labor, fuel, utilities, materials", quote := "Allowable operating expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include transportation system and equipment maintenance", quote := "Allowable maintenance expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "allowable expense", what := "include attributable overhead", quote := "is an allowable expense" },
        { kind := .effect, who := "allowable expense", what := "exclude income, severance taxes, fees, royalties", quote := "are not allowable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation method under (A) or (B)", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "may use either paragraph (b)(2)(iv)(A)" },
        { kind := .prohibition, who := "lessee", what := "change elected alternative without approval of ONRR", quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production method", quote := "may elect to use either a" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "may not change methods without ONRR" },
        { kind := .effect, who := "depreciation schedule", what := "not altered by change in system ownership", quote := "shall not alter the depreciation schedule" },
        { kind := .effect, who := "transportation system", what := "shall be depreciated only once", quote := "shall be depreciated only once" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "shall not be depreciated below a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .effect, who := "depreciation allowance", what := "not provided under paragraph (b)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "No allowance shall be provided for" },
        { kind := .effect, who := "paragraph (b)(2)(iv)(B)", what := "applies only to facilities placed after March 1, 1989", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "shall apply only to transportation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate for Standard and Poor's BBB", quote := "must be the industrial rate associated" },
        { kind := .duty, who := "lessee", what := "redetermine rate at beginning of each calendar year", quote := "must be redetermined at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for exception from actual cost requirement", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2", some 7⟩], quote := "may apply to ONRR for exception" },
        { kind := .duty, who := "ONRR", what := "grant exception only if approved rate exists", quote := "will grant the exception only if" },
        { kind := .duty, who := "ONRR", what := "deny exception request if rate is excessive", quote := "shall deny the exception request if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "c", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by line on Form ONRR-4430", quote := "must notify ONRR of an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "ii", some 19⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts and related documents", quote := "may require that a lessee submit" },
        { kind := .duty, who := "lessee", what := "submit required documents within reasonable time", quote := "Documents shall be submitted within a" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", quote := "must notify ONRR of an allowance based" },
        { kind := .duty, who := "lessee", what := "include estimated coal transportation costs initially", cond := ["new transportation facilities or arrangements"], quote := "initial deduction shall include estimates of" },
        { kind := .duty, who := "lessee", what := "submit data used to prepare deduction upon request", quote := "shall submit all data used to" },
        { kind := .duty, who := "lessee", what := "follow reporting requirements of paragraph (c)(1)", cond := ["authorized to use agency-approved rate"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "c", some 18⟩], quote := "shall follow the reporting requirements of" },
        { kind := .penalty, who := "lessee", what := "assessed up to 10 percent of netted allowance", amt := "<= 10%, <= $250 per code per period", quote := "shall be assessed an amount of" },
        { kind := .penalty, who := "lessee", what := "pay interest on underpayment resulting from erroneous report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .effect, who := "interest required to be paid", what := "determined in accordance with 30 CFR 1218.202", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "shall be determined in accordance with" },
        { kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["actual allowance less than amount taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "shall pay additional royalties due plus" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than amount taken"], quote := "entitled to a credit without interest" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 to reflect costs", quote := "must submit a corrected Form ONRR-4430" },
        { kind := .effect, who := "transportation cost determinations", what := "apply when establishing value using deduction procedures", quote := "shall apply to determine transportation costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1206_264 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.264», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "propose coal value for royalty purposes to ONRR", cond := ["lease developed by gasification or liquefaction"], quote := "lessee shall propose the value of" },
        { kind := .duty, who := "ONRR", what := "review lessee's proposal and issue value determination", quote := "will review the lessee's proposal and" },
        { kind := .permission, who := "lessee", what := "use proposed value until ONRR issues determination", quote := "may use its proposed value until" }] }],
    worded := [none] }

noncomputable def c_s1206_265 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR that coal processing is occurring", cond := ["value enhanced after reaching marketable condition"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "h", some 23⟩], quote := "lessee shall notify ONRR that such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "a", some 0⟩, rules := [{ kind := .effect, who := "value of production", what := "established feedstock coal value under referenced provisions", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩], quote := "A value established for the feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "b", some 1⟩, rules := [{ kind := .effect, who := "value of production", what := "gross proceeds reduced by approved processing costs", exc := ["value established in accordance with (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.265», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a", some 0⟩, rules := [{ kind := .effect, who := "gross value for royalty purposes", what := "sale or contract unit price times units sold", quote := "shall be the sale or contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine gross value of commodities", refs := [⟨UsLaw.Cfr.T30.«s1206.301», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require additional royalties or allow credits or refunds", cond := ["estimated value is used"], quote := "shall require the payment of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "certify reported values are bona fide sales", quote := "required to certify that the values" },
        { kind := .power, who := "authorized officer", what := "require lessee to supply supporting information", quote := "may be required by the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe calculation of geothermal royalties and fees", refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustment of payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "may audit and order you to" },
        { kind := .power, who := "ONRR", what := "require records provision by methods in 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "may require you to provide records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c", some 2⟩, rules := [{ kind := .effect, who := "statute, agreement, or lease provision", what := "governs over inconsistent regulations in subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.350», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.350», "c/2", some 4⟩], quote := "will govern to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/1", some 3⟩, rules := [{ kind := .definition, who := "settlement agreement", what := "settlement agreement resulting from litigation", quote := "“Settlement agreement” means a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "written agreement", what := "agreement establishing approximate royalty calculation method", refs := [⟨UsLaw.Cfr.T30.«s1206.350», "c/2/ii", some 6⟩], quote := "“Written agreement” means a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "written agreement", what := "agreement including value or gross proceeds determination", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "Includes a value or gross proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control", quote := "For purposes of this subpart, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "ownership of more than 50 percent constitutes control", quote := "Ownership or common ownership of more" },
        { kind := .effect, who := "noncontrol", what := "ownership under 10 percent presumes noncontrol rebuttable by ONRR", quote := "Ownership of less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "consider specified factors to determine control", cond := ["ownership is 10 through 50 percent"], refs := [⟨UsLaw.Cfr.T30.«s1206.351», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/v", some 6⟩], quote := "ONRR will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "3", some 7⟩, rules := [{ kind := .effect, who := "relatives", what := "relatives by blood or marriage are affiliates", quote := "relatives, either by blood or marriage," },
        { kind := .definition, who := "allowance", what := "deduction in determining value for royalty purposes", quote := "Allowance means a deduction in determining" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent non-affiliates with opposing economic interests", quote := "Arm's-length contract means a contract" },
        { kind := .definition, who := "audit", what := "review of royalty or fee payment compliance activities", quote := "Audit means a review, conducted in" },
        { kind := .definition, who := "byproducts", what := "minerals found in geothermal steam not commercially extracted alone", quote := "Byproducts means minerals (exclusive of oil," },
        { kind := .definition, who := "byproduct recovery facility", what := "facility where byproducts are placed in marketable condition", quote := "Byproduct recovery facility means a facility" },
        { kind := .definition, who := "byproduct transportation allowance", what := "allowance for costs of moving byproducts off lease", quote := "Byproduct transportation allowance means an allowance" },
        { kind := .duty, who := "lessee", what := "report byproduct transportation allowance as separate discrete field", quote := "You must report a byproduct transportation" },
        { kind := .definition, who := "Class I lease", what := "pre-August 8, 2005 lease without converted royalty terms", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s3200.8», "b", some 1⟩], quote := "Class I lease means: (1) A" },
        { kind := .definition, who := "Class II lease", what := "lease issued after August 8, 2005 with exceptions", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b", some 1⟩], quote := "Class II lease means: A lease" },
        { kind := .definition, who := "Class III lease", what := "pre-August 8, 2005 lease converted under 43 CFR 3212.25", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩], quote := "Class III lease means: A lease" },
        { kind := .definition, who := "commercial production or generation of electricity", what := "generation of electricity sold or subject to sale", quote := "Commercial production or generation of electricity" },
        { kind := .definition, who := "contract", what := "enforceable agreement creating obligation between two or more persons", quote := "Contract means any oral or written" },
        { kind := .definition, who := "deduction", what := "subtraction used to determine geothermal resource value", quote := "Deduction means a subtraction the lessee" },
        { kind := .definition, who := "delivered electricity", what := "amount of electricity in kilowatt-hours delivered to purchaser", quote := "Delivered electricity means the amount of" },
        { kind := .definition, who := "direct use", what := "utilization of geothermal resources other than electricity generation", quote := "Direct use means the utilization of" },
        { kind := .definition, who := "direct use facility", what := "facility using geothermal resource heat or energy directly", quote := "Direct use facility means a facility" },
        { kind := .definition, who := "electrical facility", what := "power plant or facility using geothermal resource for electricity", quote := "Electrical facility means a power plant" },
        { kind := .definition, who := "field", what := "land surface vertically projected over subsurface geothermal reservoir", quote := "Field means the land surface vertically" },
        { kind := .definition, who := "gathering", what := "movement of lease production from wellhead to utilization point", quote := "Gathering means the movement of lease" },
        { kind := .definition, who := "generating deduction", what := "deduction for costs of generating plant tailgate electricity", quote := "Generating deduction means a deduction for" },
        { kind := .definition, who := "geothermal resources", what := "products of geothermal processes, steam, fluids, energy, byproducts", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "4", some 8⟩], quote := "Geothermal resources means: (1) All" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "4", some 8⟩, rules := [{ kind := .definition, who := "gross proceeds (for royalty payment purposes)", what := "total monies and consideration accruing to geothermal lessee", quote := "Gross proceeds (for royalty payment purposes)" },
        { kind := .definition, who := "lease", what := "geothermal lease issued under authority of GSA", quote := "Lease means a geothermal lease issued" },
        { kind := .definition, who := "lessee (you)", what := "person issued geothermal lease or assigned payment obligation", quote := "Lessee (you) means any person to" },
        { kind := .definition, who := "marketable condition", what := "lease products sufficiently free from impurities for purchaser acceptance", quote := "Marketable condition means lease products that" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "Person means any individual, firm, corporation," },
        { kind := .definition, who := "plant parasitic electricity", what := "electricity used to operate commercial generation power plant", quote := "Plant parasitic electricity means electricity used" },
        { kind := .definition, who := "plant tailgate electricity", what := "kilowatt-hours generated exclusive of parasitic electricity", quote := "Plant tailgate electricity means the amount" },
        { kind := .definition, who := "point of utilization", what := "power plant or direct use facility utilizing resource", quote := "Point of utilization means the power plant" },
        { kind := .definition, who := "public purpose", what := "program carried out by government providing public facilities or services", quote := "Public purpose means a program carried" },
        { kind := .definition, who := "public safety or welfare", what := "program by public agency for protection, safety, law enforcement", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "5", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "6", some 10⟩], quote := "Public safety or welfare means a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "6", some 10⟩, rules := [{ kind := .definition, who := "reasonable alternative fuel", what := "conventional fuel normally used for heat in direct use", quote := "Reasonable alternative fuel means a conventional" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "transmission deduction", what := "deduction for costs incurred to wheel or transmit electricity", quote := "Transmission deduction means a deduction for" },
        { kind := .definition, who := "wheeling", what := "transmission of electricity from power plant to delivery point", quote := "Wheeling means the transmission of electricity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds multiplied by applicable royalty rate", cond := ["sold geothermal resources at arm's length for electricity generation"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "then the royalty on the geothermal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty rate is BLM prescribed or calculated rate", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "", none⟩], quote := "The royalty rate that BLM prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds less deductions times lease royalty rate", cond := ["Class I lease used in own power plant"], refs := [⟨UsLaw.Cfr.T30.«s1206.353», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "The gross proceeds accruing to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is determined by approved reasonable method", cond := ["Class I lease used in own power plant"], refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "A royalty determined by any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds multiplied by BLM prescribed rate", cond := ["Class II or Class III lease used in own plant"], refs := [⟨UsLaw.Cfr.T43.«s3211.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "royalty on geothermal resources produced is" },
        { kind := .prohibition, who := "lessee", what := "must not reduce gross proceeds by any deductions", cond := ["Class II or Class III lease used in own plant"], quote := "You may not reduce gross proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_353 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "subtract transmission deduction from gross proceeds to determine plant tailgate value", cond := ["value determined under § 1206.352(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩], quote := "you may subtract a transmission deduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/2", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct actual costs incurred for transmitting electricity under arm's-length contract", quote := "You may deduct the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transmission line costs", what := "actual costs associated with construction and operation of line", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "b/2", some 9⟩], quote := "Your transmission line costs are your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly cost by multiplying annual rate by delivered electricity", quote := "You must determine the monthly transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine transmission line cost rate annually", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩], quote := "You must redetermine the transmission line" },
        { kind := .prohibition, who := "lessee", what := "must not use different deduction period", exc := ["ONRR approves"], quote := "you may not later elect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/1", some 15⟩, rules := [{ kind := .effect, who := "capital costs", what := "allowable capital costs are depreciable fixed assets integral to line", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b", some 5⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate for facilities", cond := ["purchase necessary", "surface not part of Federal lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/B", some 19⟩], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate of return is rate determined under paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d", some 21⟩, rules := [{ kind := .effect, who := "operating expenses", what := "allowable operating expenses include direct operational costs documented by lessee", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "d/1", some 22⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/3", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/4", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/5", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/6", some 27⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/7", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/8", some 29⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/9", some 30⟩], quote := "Allowable operating expenses include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e", some 31⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "allowable maintenance expenses include line and equipment maintenance costs documented", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "e/1", some 32⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/2", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/3", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/4", some 35⟩], quote := "Allowable maintenance expenses include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "f", some 36⟩, rules := [{ kind := .effect, who := "overhead", what := "directly attributable and allocable overhead is allowable expense", quote := "Overhead directly attributable and allocable to" },
        { kind := .effect, who := "taxes and fees", what := "income taxes, severance taxes, fees, and royalties are not allowable", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "g", some 37⟩, rules := [{ kind := .permission, who := "lessee", what := "use depreciation with return or return on capital investment", quote := "a lessee may use either depreciation" },
        { kind := .prohibition, who := "lessee", what := "must not change capital investment cost computation method", exc := ["ONRR approves"], quote := "the lessee may not later elect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/1", some 39⟩, rules := [{ kind := .duty, who := "lessee", what := "use straight-line depreciation based on project life or acceptable period", quote := "you must use a straight-line depreciation" },
        { kind := .prohibition, who := "lessee", what := "must not depreciate equipment below reasonable salvage value", quote := "You may not depreciate equipment below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/2", some 40⟩, rules := [{ kind := .effect, who := "depreciation schedule", what := "change in ownership does not alter established depreciation schedule", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/3", some 41⟩, rules := [{ kind := .prohibition, who := "lessee", what := "must not depreciate transmission line more than once", quote := "you may depreciate a transmission line" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "i", some 42⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by paragraph (k) rate", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "multiply the remaining undepreciated capital" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "j", some 43⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply allowable capital investment in line by paragraph (k) rate", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "multiply the allowable capital investment in" },
        { kind := .effect, who := "depreciation", what := "no allowance for depreciation under capital investment return method", quote := "There is no allowance for depreciation." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate is 2.0 times monthly average S&P BBB rate", quote := "The rate of return must be" },
        { kind := .duty, who := "lessee", what := "redetermine rate of return at beginning of each calendar year", quote := "Redetermine the rate at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "l", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate transmission cost deduction based on each individual line", quote := "Calculate the deduction for transmission costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "m/1", some 47⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new facilities on cost estimates", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "m/2", some 48⟩, rules := [{ kind := .duty, who := "lessee", what := "amend prior Form ONRR-2014 reports to reflect actual costs", when := "actual cost information is available", quote := "you must amend your prior Form" },
        { kind := .duty, who := "lessee", what := "pay additional royalties due with interest computed under § 1218.302", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "You must pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit for or refund of overpaid royalties", quote := "You are entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "n", some 49⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of transmission contracts, agreements, and deduction calculation data", quote := "ONRR may require you to submit" },
        { kind := .duty, who := "lessee", what := "comply with ONRR submission requirements within specified time", quote := "You must comply with any such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "o", some 50⟩, rules := [{ kind := .permission, who := "lessee", what := "report credit or request refund of royalties upon dismantlement", amt := "royalty rate times net dismantlement loss", quote := "you may report a credit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s1206_354 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct actual electricity generation costs from plant tailgate electricity value", cond := ["valuing resources under § 1206.352(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩], quote := "you may deduct your reasonable actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "base generating deduction on actual annual power plant costs", quote := "You must base your generating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly deduction by multiplying generating cost rate by tailgate electricity", quote := "You must determine your monthly generating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine generating cost rate annually using selected period", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b/1", some 6⟩], quote := "You must redetermine your generating cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "generating costs", what := "include operating and maintenance expenses under paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "e", some 28⟩], quote := "Operating and maintenance expenses under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "generating costs", what := "include overhead under paragraph (f)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "f", some 33⟩], quote := "Overhead under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "generating costs", what := "include depreciation and return on undepreciated capital investment", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/1", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/2", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/3", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "i", some 39⟩], quote := "Depreciation under paragraphs (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "generating costs", what := "include return on capital investment under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "j", some 40⟩], quote := "A return on capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/1", some 11⟩, rules := [{ kind := .effect, who := "allowable capital costs", what := "include depreciable fixed assets integral to plant or design specifications", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "b/2", some 5⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate purchase", cond := ["purchase necessary", "surface not part of Federal lease"], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "rate of return", what := "equals the rate determined under paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of gathering systems and other production-related facilities", quote := "You may not deduct the costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/1", some 19⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision and engineering", quote := "Operations supervision and engineering;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/2", some 20⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations labor", quote := "Operations labor;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/3", some 21⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include auxiliary fuel or utilities used during down time", quote := "Auxiliary fuel and/or utilities used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/4", some 22⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include utilities", quote := "Utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/5", some 23⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include materials", quote := "Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/6", some 24⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include ad valorem property taxes", quote := "Ad valorem property taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/7", some 25⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include rent", quote := "Rent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/8", some 26⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include supplies", quote := "Supplies; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/9", some 27⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include any other directly allocable and attributable operating expense", quote := "Any other directly allocable and attributable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/1", some 29⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of the power plant", quote := "Maintenance of the power plant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/2", some 30⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of equipment", quote := "Maintenance of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/3", some 31⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance labor", quote := "Maintenance labor; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/4", some 32⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include documented directly allocable and attributable maintenance expenses", quote := "Other directly allocable and attributable maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "f", some 33⟩, rules := [{ kind := .effect, who := "directly attributable overhead", what := "is an allowable expense, excluding specified taxes, fees, and royalties", quote := "Overhead directly attributable and allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, rules := [{ kind := .permission, who := "lessee", what := "compute capital investment costs using depreciation or capital return", quote := "a lessee may use either depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/1", some 36⟩, rules := [{ kind := .duty, who := "lessee", what := "compute depreciation using straight-line method without exceeding salvage value", quote := "To compute depreciation, you must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/2", some 37⟩, rules := [{ kind := .effect, who := "power plant ownership change", what := "does not alter original established depreciation schedule", quote := "A change in ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/3", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "depreciate a power plant only once", quote := "you may depreciate a power plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "i", some 39⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "To calculate a return on undepreciated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "j", some 40⟩, rules := [{ kind := .effect, who := "capital investment return", what := "equals allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "To compute a return on capital" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate rate of return as 2.0 times BBB rating, redetermining annually", quote := "The rate of return must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "l", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate generating cost deduction based on each individual power plant", quote := "Calculate the deduction for generating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "m/1", some 44⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new plants on estimated generation costs", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "m/2", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "amend Form ONRR-2014, pay additional royalties, or receive credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must amend your prior Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "n", some 46⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts, agreements, and calculation data", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "o", some 47⟩, rules := [{ kind := .right, who := "lessee", what := "report credit or request refund of royalty upon dismantlement completion", quote := "you may report a credit for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s1206_355 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.355», "", none⟩, rules := [{ kind := .effect, who := "royalty on direct use arm's-length sale", what := "equals gross proceeds multiplied by applicable lease or prescribed royalty rate", refs := [⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩, ⟨UsLaw.Cfr.T43.«s3211.18», "", none⟩], quote := "royalty on the geothermal resource is" }] }],
    worded := [none] }

noncomputable def c_s1206_356 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "determine direct use royalty for Class I leases under (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.356», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.356», "a/3", some 3⟩], quote := "you must determine the royalty due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals weighted average contract gross proceeds multiplied by royalty rate", quote := "The weighted average of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals alternative energy equivalent value multiplied by royalty rate", refs := [⟨UsLaw.Cfr.T43.«s3275.13», "", none⟩], quote := "The equivalent value of the least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals royalty determined by reasonable method approved by ONRR or Assistant Secretary", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "A royalty determined by any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "multiply fee schedule rate by monthly gallons or pounds produced", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "b/1", some 5⟩], quote := "you must multiply the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "use specified fee schedule to calculate fees due", quote := "You must use the following fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay only lease rental for resources with inlet temperature 130°F or less", quote := "you must pay only the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "develop and publish revised fee schedule in Federal Register", quote := "ONRR, in consultation with BLM, will develop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "ONRR", what := "calculate revised fee schedules using specified formulas", quote := "calculate revised fees schedules using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/2", some 9⟩, rules := [{ kind := .effect, who := "reported fee", what := "is subject to monitoring, review, and audit", quote := "The fee that you report is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3", some 10⟩, rules := [{ kind := .effect, who := "fee schedule", what := "applies to Class III lease royalties previously paid on/after July 16, 2003", quote := "The schedule of fees established under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay difference plus interest if previous royalties were less than fees", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must pay the difference plus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3/ii", some 12⟩, rules := [{ kind := .right, who := "lessee", what := "receive 50 percent refund or credit plus interest for overpaid royalties", quote := "you are entitled to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "c", some 13⟩, rules := [{ kind := .power, who := "ONRR", what := "determine direct use fees for non-hot-water resources case-by-case", quote := "ONRR will determine fees on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s1202_351, c_s1202_352, c_s1202_353, c_s1202_51, c_s1202_52, c_s1202_53, c_s1202_550, c_s1202_551, c_s1202_552, c_s1202_553, c_s1202_554, c_s1202_555, c_s1202_556, c_s1202_557, c_s1202_558, c_s1203_250, c_s1203_251, c_s1204_1, c_s1204_2, c_s1204_200, c_s1204_201, c_s1204_202, c_s1204_203, c_s1204_204, c_s1204_205, c_s1204_206, c_s1204_207, c_s1204_208, c_s1204_209, c_s1204_210, c_s1204_211, c_s1204_212, c_s1204_213, c_s1204_214, c_s1204_215, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103, c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_109, c_s1206_110, c_s1206_111, c_s1206_112, c_s1206_113, c_s1206_114, c_s1206_115, c_s1206_116, c_s1206_117, c_s1206_118, c_s1206_119, c_s1206_140, c_s1206_141, c_s1206_142, c_s1206_143, c_s1206_144, c_s1206_145, c_s1206_146, c_s1206_147, c_s1206_148, c_s1206_149, c_s1206_150, c_s1206_152, c_s1206_153, c_s1206_154, c_s1206_155, c_s1206_156, c_s1206_157, c_s1206_158, c_s1206_159, c_s1206_160, c_s1206_161, c_s1206_162, c_s1206_163, c_s1206_164, c_s1206_165, c_s1206_170, c_s1206_171, c_s1206_172, c_s1206_173, c_s1206_174, c_s1206_175, c_s1206_176, c_s1206_177, c_s1206_178, c_s1206_179, c_s1206_180, c_s1206_181, c_s1206_20, c_s1206_250, c_s1206_251, c_s1206_252, c_s1206_254, c_s1206_255, c_s1206_256, c_s1206_257, c_s1206_258, c_s1206_259, c_s1206_260, c_s1206_261, c_s1206_262, c_s1206_264, c_s1206_265, c_s1206_301, c_s1206_350, c_s1206_351, c_s1206_352, c_s1206_353, c_s1206_354, c_s1206_355, c_s1206_356]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1202_351, c_s1202_352, c_s1202_353, c_s1202_51, c_s1202_52, c_s1202_53, c_s1202_550, c_s1202_551, c_s1202_552, c_s1202_553, c_s1202_554, c_s1202_555, c_s1202_556, c_s1202_557, c_s1202_558, c_s1203_250, c_s1203_251, c_s1204_1, c_s1204_2, c_s1204_200, c_s1204_201, c_s1204_202, c_s1204_203, c_s1204_204, c_s1204_205, c_s1204_206, c_s1204_207, c_s1204_208, c_s1204_209, c_s1204_210, c_s1204_211, c_s1204_212, c_s1204_213, c_s1204_214, c_s1204_215, c_s1204_3, c_s1204_4, c_s1204_5, c_s1204_6, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103, c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_109, c_s1206_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_111, c_s1206_112, c_s1206_113, c_s1206_114, c_s1206_115, c_s1206_116, c_s1206_117, c_s1206_118, c_s1206_119, c_s1206_140, c_s1206_141, c_s1206_142, c_s1206_143, c_s1206_144, c_s1206_145, c_s1206_146, c_s1206_147, c_s1206_148, c_s1206_149, c_s1206_150, c_s1206_152, c_s1206_153, c_s1206_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1206_155, c_s1206_156, c_s1206_157, c_s1206_158, c_s1206_159, c_s1206_160, c_s1206_161, c_s1206_162, c_s1206_163, c_s1206_164, c_s1206_165, c_s1206_170, c_s1206_171, c_s1206_172, c_s1206_173, c_s1206_174, c_s1206_175, c_s1206_176, c_s1206_177, c_s1206_178].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1206_179, c_s1206_180, c_s1206_181, c_s1206_20, c_s1206_250, c_s1206_251, c_s1206_252, c_s1206_254, c_s1206_255, c_s1206_256, c_s1206_257, c_s1206_258, c_s1206_259, c_s1206_260, c_s1206_261, c_s1206_262, c_s1206_264, c_s1206_265, c_s1206_301, c_s1206_350, c_s1206_351, c_s1206_352, c_s1206_353, c_s1206_354, c_s1206_355, c_s1206_356].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N24
