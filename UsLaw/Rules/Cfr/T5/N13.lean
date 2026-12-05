import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N13
open UsLaw

noncomputable def c_s837_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.602», "", none⟩, rules := [{ kind := .effect, who := "retirement deductions withheld during reemployment", what := "paid in lump sum to entitled person", cond := ["dies while reemployed without supplemental/survivor entitlement"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "will be paid in a lump" }] }],
    worded := [none] }

noncomputable def c_s837_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spousal survivor annuity", what := "increased by supplemental annuity percentage", cond := ["dies reemployed", "deposit made", "supplemental eligible"], amt := "55% for CSRS, 50% for FERS", refs := [⟨UsLaw.Cfr.T5.«s837.603», "a/1", some 1⟩], quote := "will, if any necessary deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental survivor annuity", what := "subject to reduction under subpart G", cond := ["computed using CSRS-Offset service"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "b/1/i", some 11⟩], quote := "are subject to reduction under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled person", what := "elect survivor annuity computed as redetermined annuity", cond := ["dies reemployed", "redetermined eligible", "deposit made"], refs := [⟨UsLaw.Cfr.T5.«s837.603», "b", some 3⟩], quote := "may elect to have his or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s837_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce supplemental annuity for CSRS-Offset service", cond := ["entitled to Social Security old-age benefits"], quote := "OPM will reduce the supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "effective first day of month conditions met", refs := [⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.701», "b/2", some 3⟩], quote := "The reduction required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "lesser of benefit difference or prorated product", refs := [⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.701», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩], quote := "is the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "d", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living adjustments", what := "based on supplemental annuity remaining after reduction", when := "after effective date of reduction", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩], quote := "will be based on only the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩, rules := [{ kind := .effect, who := "benefit computation amounts", what := "computed without regard to specified social security reductions", refs := [⟨UsLaw.Cfr.T5.«s837.701», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/2/i", some 9⟩], quote := "are computed without regard to subsections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "f", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination of benefit entitlement", quote := "OPM will accept the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s837_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce supplemental survivor annuity for CSRS-Offset service", cond := ["entitled to Social Security survivor benefits"], refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "OPM will reduce a supplemental survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "begins first day of month conditions met", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.702», "b/2", some 3⟩], quote := "The reduction required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "computed consistent with § 837.701(c) through (e)", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩], quote := "The reduction under paragraphs (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "d", some 5⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "stops when entitlement to social security benefits terminates", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩], quote := "A reduction under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "e", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination of survivor benefit entitlement", quote := "OPM will accept the determination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s837_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity based on later separation", cond := ["eligible for CSRS annuity", "did not apply before subsequent separation"], refs := [⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.801», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive suspended prior separation annuity and subsequent benefits", cond := ["eligible for CSRS annuity", "did not apply before subsequent separation"], refs := [⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.801», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "b", some 3⟩, rules := [{ kind := .effect, who := "application for deferred annuity", what := "deemed to have not been made", when := "reemployed under CSRS before commencing date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "receive both benefits simultaneously or for same period", exc := ["other system bars simultaneous receipt", "annuities share credited service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩, rules := [{ kind := .duty, who := "annuitant", what := "elect annuity under other system or CSRS annuity", cond := ["simultaneous receipt barred under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CSRS or FERS annuity", what := "terminates as of commencing date of other annuity", when := "annuitant elects other system annuity", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "receive offset overpayment of CSRS annuity from other annuity", when := "annuitant elects other system annuity", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "recompute CSRS or FERS annuity excluding shared service", cond := ["simultaneous receipt barred by (a)(2) not (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "OPM", what := "pay recomputed annuity simultaneously with other system annuity", cond := ["simultaneous receipt barred by (a)(2) not (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "d", some 7⟩, rules := [{ kind := .effect, who := "CSRS or FERS annuity", what := "terminates as of effective date of coverage", when := "coverage results in forfeiture of annuity rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "e", some 8⟩, rules := [{ kind := .effect, who := "rules of section", what := "apply to dual entitlement to survivor benefits", exc := ["governed by specific statute or regulation"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "promptly notify OPM of coverage election affecting CSRS annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "promptly notify OPM when separated annuitant cannot receive simultaneous benefits", refs := [⟨UsLaw.Cfr.T5.«s837.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "reimburse OPM for overpayments from noncompliance with paragraphs (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s837.802», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s837_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "a", some 0⟩, rules := [{ kind := .power, who := "former employing agency", what := "cancel separation on which retirement application is based", cond := ["direct final order issued", "or settlement agreement reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and request erroneous payment recovery amount", when := "after final order received or agreement reached", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct overpaid retirement benefits from back pay adjustment", cond := ["OPM determines overpayment", "employee entitled to back pay"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "amounts recovered from back pay", what := "not subject to waiver consideration under 5 USC 8346(b) or 8470(b)", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "employee", what := "request OPM waive uncollected portion of overpayment", cond := ["no back pay or back pay insufficient"], quote := "" },
        { kind := .duty, who := "employee", what := "repay erroneous payment", cond := ["waiver is not granted"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s837_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.804», "", none⟩, rules := [{ kind := .effect, who := "election of coverage or annuity", what := "final and conclusive for period of simultaneous entitlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Part 581 concerning garnishment of Government payments", quote := "contains information about garnishment of Government payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Parts 294, 297, and § 831.106 concerning disclosure of information", refs := [⟨UsLaw.Cfr.T5.«s831.106», "", none⟩], quote := "contain information about disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "c", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to entitlement to survivor annuities provisions", quote := "contain information about entitlement to survivor annuities." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "d", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to entitlement to lump-sum death benefits provisions", quote := "contain information about entitlement to lump-sum death benefits." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Parts 870 through 873 concerning FEGLI coverage", quote := "contain information about coverage under the Federal Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "f", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Part 890 concerning FEHB coverage", quote := "contains information about coverage under the Federal Employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "g", some 6⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to § 831.109 concerning administrative review rights", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "contains information about the administrative review rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩, rules := [{ kind := .definition, who := "Associate Director", what := "Associate Director for Retirement and Insurance in OPM or designee", scope := "/us/cfr/t5/p838/spJ", quote := "means the Associate Director for Retirement and Insurance" },
        { kind := .definition, who := "Court order", what := "judgment or property settlement issued or approved by specified courts", scope := "/us/cfr/t5/p838/spJ", quote := "means any judgment or property settlement issued by" },
        { kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5, United States Code", scope := "/us/cfr/t5/p838/spJ", quote := "means subchapter III of chapter 83 of title" },
        { kind := .definition, who := "Employee retirement benefits", what := "employees' and Members' annuities and refunds of retirement contributions, excluding survivor benefits", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8342», "d", some 13⟩, ⟨UsLaw.Usc.T5.«s8342», "e", some 16⟩, ⟨UsLaw.Usc.T5.«s8342», "f", some 17⟩], quote := "means employees' and Members' annuities and refunds of" },
        { kind := .definition, who := "Former spouse", what := "living person whose qualifying marriage terminated prior to death or resulted in order", scope := "/us/cfr/t5/p838/spJ", quote := "means (1) in connection with a court order" },
        { kind := .definition, who := "Former spouse annuity", what := "former spouse annuity as defined in § 831.603", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "means a former spouse annuity as defined in" },
        { kind := .definition, who := "Gross annuity", what := "self-only annuity less only applicable survivor reduction before other deductions", scope := "/us/cfr/t5/p838/spJ", quote := "means the amount of a self-only annuity less" },
        { kind := .definition, who := "Member", what := "Member of Congress", scope := "/us/cfr/t5/p838/spJ", quote := "means a Member of Congress." },
        { kind := .definition, who := "Net annuity", what := "annuity payable after deducting specified debts, premiums, and properly withheld taxes", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩, ⟨UsLaw.Cfr.T5.«s891.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s891.402», "", none⟩, ⟨UsLaw.Usc.T5.«s8714a», "d", some 15⟩], quote := "means the amount of annuity payable after deducting" },
        { kind := .definition, who := "Qualifying court order", what := "court order meeting requirements of § 838.1004", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩], quote := "means a court order that meets the requirements" },
        { kind := .definition, who := "Retiree", what := "former employee or Member receiving recurring payments under CSRS based on service", scope := "/us/cfr/t5/p838/spJ", quote := "means a former employee or Member who is receiving" },
        { kind := .definition, who := "Self-only annuity", what := "recurring payment to retiree electing not to provide any survivor annuity", scope := "/us/cfr/t5/p838/spJ", quote := "means the recurring payment to a retiree who has" }] }],
    worded := [none] }

noncomputable def c_s838_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "receive portion of retirement benefits expressly provided", quote := "A former spouse is entitled to a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "court order", what := "state former spouse's share by fixed amount percentage fraction formula", quote := "The court order must state the former spouse's share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "review court orders as a whole to determine intent", quote := "OPM will review court orders as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders directing or implying OPM payment unless invalid", exc := ["retiree demonstrates order invalid"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "", none⟩], quote := "will be honored unless the retiree can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders directing retiree payment unless retiree objects", exc := ["retiree objects within 30-day notice period"], refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "will be honored unless the retiree objects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court order", what := "state entitlement to survivor annuity or direct provision", quote := "court order must either state the former spouse's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/1", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated before May 7 1985"], scope := "awarding former spouse annuity", quote := "not a qualifying court order whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/iii/A", some 13⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated on or after May 7 1985", "employee retired before May 7 1985", "employee elected no current spouse annuity"], scope := "awarding former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩], quote := "elected not to provide a current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/iii/B", some 14⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated on or after May 7 1985", "annuitant retired before May 7 1985", "annuitant had not elected survivor annuity"], scope := "awarding former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩], quote := "had not elected to provide a survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "court order", what := "be issued prior to retirement date or death date", scope := "affecting former spouse survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩], quote := "Issued on a day prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "court order", what := "be first order dividing marital property of retiree spouse", scope := "affecting former spouse survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩], quote := "The first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/i", some 20⟩, rules := [{ kind := .definition, who := "date of retirement", what := "employee filing date of application for retirement if later", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/ii", some 21⟩], quote := "“date of retirement” means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/ii", some 21⟩, rules := [{ kind := .definition, who := "date of retirement", what := "effective commencing date for employee annuity if later", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/i", some 20⟩], quote := "effective commencing date for the employee's annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/3", some 22⟩, rules := [{ kind := .definition, who := "issued", what := "actually filed with clerk of court excluding retroactive", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4", some 23⟩], quote := "“issued” means actually filed with the clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i/A", some 25⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order ending marriage dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩], quote := "first order dividing the marital property of the retiree and the former spouse” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i/B", some 26⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original post-termination order first dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩], quote := "original written order issued after the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii/A", some 28⟩, rules := [{ kind := .exemption, who := "order amending clarifying original order", what := "excluded from first order dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩], quote := "first order dividing marital property does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii/B", some 29⟩, rules := [{ kind := .exemption, who := "order issued under reserved jurisdiction dividing marital property", what := "excluded from first order dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩], quote := "order issued under reserved jurisdiction or any other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s838_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing to be eligible for benefits", quote := "must apply in writing to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified copy of court order", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with statement order not amended superseded set aside", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "statement that the court order has not been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with identifying information concerning employee", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "Identifying information concerning the employee, Member, or retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "mailing address of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "make payments subject to remarriage termination before receiving certification", quote := "no payment shall be made until the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/1", some 7⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify remarriage has not occurred", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "That a remarriage has not occurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/2", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify to notify Associate Director within 15 days of remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "notify the Associate Director within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/3", some 9⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify personal liability for overpayment resulting from remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "personally liable for any overpayment to him" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s838_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "money held by agency or OPM", what := "unavailable under court orders unless conditions for payment met", quote := "not available for payment under court orders unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for payment", what := "separation from covered position in Federal service", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "Separation from a covered position in the Federal service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for payment", what := "application for payment by former employee or Member", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "Application for payment of the money by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for payment", what := "immediate entitlement to payment of money subject to order", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "immediate entitlement to payment of the money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "b", some 4⟩, rules := [{ kind := .effect, who := "waived portion of annuity", what := "excluded from court order payment availability if timely postmarked", refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "exclude the waived portion of the annuity from availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/1", some 6⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to net annuity for employee or Member annuities", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩], quote := "In cases involving employee or Member annuities, the net annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/2", some 7⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to amount of lump-sum credit for lump-sum refunds", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩], quote := "cases involving lump-sum payments (refunds), the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/3", some 8⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to amount in 5 CFR 831.641 for survivor annuities", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "amount provided in § 831.641 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "commence and terminate former spouse annuities per court order", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.1006», "d/2", some 11⟩], quote := "commence and terminate in accordance with the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "honor court order commencing before death or notice or violating law", refs := [⟨UsLaw.Usc.T5.«s8341», "h/3/B", some 71⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "court order will not be honored to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "honor order inconsistent with joint designation or waiver under 831.614", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "court order will not be honored to the extent is is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of receipt and file order for future review", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "will notify the former spouse that OPM has received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine whether court order is qualifying under 838.1004", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "Associate Director will determine whether the court order is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine whether court order affecting available benefits is qualifying", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "Associate Director will determine whether the court order is a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director", what := "give notifications required by 838.1008 upon preliminary qualifying determination", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "Associate Director will give the notifications required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "c", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of basis and reconsideration right upon disqualification", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "former spouse will be notified of the basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify employee of court order and provide copy and notice terms", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/iii", some 4⟩], quote := "Associate Director will notify the employee, Member, or retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state effect court order will have on retirement benefits", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "Of the effect that the court order will have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state payment delayed 30 days to enable contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "no payments will be made to the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of intent amount and 30-day delay", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/iii", some 8⟩], quote := "Associate Director will notify the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state amount entitled and computation formula", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "Of the amount that the former spouse is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state payment delayed 30 days for employee contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "payment is being delayed for a period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify retiree or survivor and provide copy of annuity order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/iii", some 13⟩, ⟨UsLaw.Usc.T5.«s8342», "", none⟩], quote := "Associate Director will notify the retiree, if living" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state effect on potential retirement benefit", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "The effect it will have on the potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state objections must be filed within 30 days of notice", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "objection to honoring the court order must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of intent amount and 30-day contest period", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/iii", some 17⟩], quote := "The former spouse will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state survivor annuity amount and computation method", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "Of the amount of survivor annuity that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state adversely affected parties have 30 days to contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "anyone adversely affected has a period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "c", some 18⟩, rules := [{ kind := .duty, who := "Associate Director", what := "provide all paragraph (a) and (b) notices for dual orders", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b", some 9⟩], quote := "all of the notices under paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s838_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order per notification if individual does not respond", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "court order will be honored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director", what := "consider timely response deny claim and notify spouse of reconsideration", cond := ["court order not qualifying or inconsistent with order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "former spouse's claim will be denied and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "ground to deny former spouse claim", cond := ["not qualifying court order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩], quote := "The court order is not a qualifying court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "ground to deny former spouse claim", cond := ["inconsistent with contemporaneous or subsequent court order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩], quote := "inconsistent with a contemporaneous or subsequent court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "grant 30 days to initiate legal action and withhold money", cond := ["person losing benefits objects with reasonable support"], refs := [⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "granted 30 days to initiate legal action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate handling of court orders affecting CSRS or FERS", quote := "" },
        { kind := .duty, who := "OPM", what := "comply with qualifying court orders awarding benefits or survivor annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor clear instructions of the court in court orders", quote := "" },
        { kind := .prohibition, who := "OPM", what := "supply missing provisions, interpret ambiguity, or research State laws", quote := "" },
        { kind := .duty, who := "parties", what := "resolve disagreement concerning validity or provisions in court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/1", some 9⟩, rules := [{ kind := .other, who := "subparts A through I", what := "court orders received by OPM on or after January 1, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/2", some 10⟩, rules := [{ kind := .other, who := "subpart J", what := "court orders received by OPM before January 1, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/3", some 11⟩, rules := [{ kind := .other, who := "subpart K", what := "court orders received by OPM on or after October 14, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "d", some 12⟩, rules := [{ kind := .other, who := "part 838", what := "does not apply to Thrift Savings Plan under 5 USC chapter 84", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of lump-sum credit", what := "subject to terms of court order or decree", cond := ["expressly relates to lump-sum credit", "extinguishes annuity entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩], quote := "Payment of the lump-sum credit to a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "order expressly relates to lump-sum credit", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩], quote := "expressly relates to any portion of the lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "payment extinguishes current or former spouse survivor or apportioned annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩], quote := "Payment of the lump-sum credit would extinguish entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "effective only if OPM receives order before authorizing refund payment", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩], quote := "OPM must be in receipt of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders in order of issuance until lump-sum exhausted", scope := "two former spouses", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩], quote := "honored in the order in which they were issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order issued last first", scope := "multiple orders relating to same spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩], quote := "one issued last will be honored first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay amount exceeding lump-sum credit", quote := "In no event will the amount paid out exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "d", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "immune from liability for payment made regular on face", quote := "OPM is not liable for any payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e/1", some 11⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "effective only if received by last day of second prior month", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "last day of the second month before payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e/2", some 12⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "effective only if received within 20 days after statement", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩], quote := "Twenty days after OPM receives the Statement required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, rules := [{ kind := .right, who := "former spouse", what := "protect interest in refund despite lack of notice from fraud", cond := ["files order timely or proves employee fraud prevented filing"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩], quote := "interests of a former spouse with a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/1", some 14⟩, rules := [{ kind := .effect, who := "fraud exception", what := "file order by last day of second month before refund", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩], quote := "files the court order or decree with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2/i", some 16⟩, rules := [{ kind := .effect, who := "fraud exception", what := "submit proof evidence submitted by employee was fraudulent", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩], quote := "evidence submitted by the employee was fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2/ii", some 17⟩, rules := [{ kind := .effect, who := "fraud exception", what := "submit proof fraud prevented timely submission under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "Absent the fraud, the former spouse would have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g/1", some 19⟩, rules := [{ kind := .effect, who := "document restraining refund", what := "ineffective unless meeting paragraph (a) requirements including annuity award", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "attempt to restrain OPM from paying refunds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g/2", some 20⟩, rules := [{ kind := .effect, who := "document restraining refund", what := "ineffective unless meeting Part 581 requirements", quote := "Part 581 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s838_1011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to employee retirement benefits regardless of order or retirement date", quote := "provisions of this subpart apply to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "increase apportioned amount for arrearage unless ordered", refs := [⟨UsLaw.Cfr.T5.«s838.1011», "a/2", some 2⟩], quote := "Associate Director will not increase the amount apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/3", some 3⟩, rules := [{ kind := .effect, who := "former spouse benefits", what := "accrue no earlier than month after receipt and end at death", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "begin to accrue no earlier than the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/1", some 5⟩, rules := [{ kind := .effect, who := "former spouse annuity provisions", what := "apply only if retirement death or divorce on after May 7 1985", quote := "apply only with respect to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "commence and terminate survivor annuity in accordance with court order", exc := ["commences before death or notice or violates 8341(h)(3)(B)"], refs := [⟨UsLaw.Cfr.T5.«s838.1011», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s8341», "h/3/B", some 71⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "survivor annuity for a former spouse commences and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_1012 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse share of retirement benefits", what := "terminates month before former spouse's death and reverts to retiree", exc := ["qualifying court order expressly provides otherwise"], quote := "former spouse's share of employee retirement benefits terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to court", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "The court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to fiduciary court officer", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "An officer of the court acting as a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to estate of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "The estate of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to retiree's children", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "One or more of the retiree's children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_1013 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩, rules := [{ kind := .effect, who := "employee retirement benefits", what := "subject to apportionment only while former employee or Member is living", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.1013», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1013», "a/3", some 3⟩], quote := "subject to apportionment by court order only while" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to heirs or legatees of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "heirs or legatees of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to creditors of employee or spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "creditors of the former employee or Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make apportioned payment to other assignees of employee or spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1013», "a", some 0⟩], quote := "Other assignees of the former employee or Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "b", some 4⟩, rules := [{ kind := .effect, who := "payment amount", what := "not less than one dollar and in whole dollars", amt := ">= $1", quote := "will not be less than one dollar and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "disrupt scheduled method of accrual or payment timing", quote := "will not disrupt the scheduled method of accruing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "d", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "discontinue payments when annuity suspended or terminated and resume when restored", quote := "Payments from employee retirement benefits under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1013», "e", some 7⟩, rules := [{ kind := .effect, who := "former spouse", what := "personally liable for retirement benefit payments received after retiree death", quote := "former spouse is personally liable for any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_1014 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1014», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish in Federal Register notice of court order interpretation guidelines", quote := "OPM will publish in the Federal Register a notice" }] }],
    worded := [none] }

noncomputable def c_s838_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1015», "", none⟩, rules := [{ kind := .exemption, who := "OPM", what := "immune from liability for payments made in accordance with subpart", quote := "OPM is not liable for any payment made" }] }],
    worded := [none] }

noncomputable def c_s838_1016 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "honor multiple court orders in issuance order up to limits", scope := "two or more former spouses", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "will be honored in the order in which they were issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order issued last", scope := "multiple orders for same spouse", quote := "one issued last will be honored" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_1017 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1017», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine initial payment and increase by future COLAs", exc := ["court directs otherwise"], quote := "Associate Director will initially determine the amount" }] }],
    worded := [none] }

noncomputable def c_s838_1018 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1018», "", none⟩, rules := [{ kind := .permission, who := "former spouse", what := "request lower withholding amount fulfilling OPM obligation for period", quote := "former spouse may request that an amount be withheld" }] }],
    worded := [none] }

noncomputable def c_s838_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "h/i", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, rules := [{ kind := .definition, who := "Child abuse creditor", what := "individual applying for benefits based on child abuse judgment enforcement order", quote := "" },
        { kind := .definition, who := "Child abuse judgment enforcement order", what := "order requiring OPM to pay portion of annuity or refund", refs := [⟨UsLaw.Usc.T5.«s8345», "j/3/B", some 31⟩, ⟨UsLaw.Usc.T5.«s8467», "c/2", some 6⟩], quote := "" },
        { kind := .definition, who := "Civil Service Retirement System or CSRS", what := "retirement system described in 5 U.S.C. chapter 83 subchapter III", quote := "" },
        { kind := .definition, who := "Composite retirement annuity", what := "annuity computed when phased retiree attains full retirement status", quote := "" },
        { kind := .definition, who := "Court order", what := "judgment or property settlement issued or approved by specified courts", quote := "" },
        { kind := .definition, who := "Court order acceptable for processing", what := "court order meeting requirements of subpart C, E, or H", quote := "" },
        { kind := .definition, who := "Employee", what := "employee or Member covered by CSRS/FERS and phased retiree", quote := "" },
        { kind := .definition, who := "Employee annuity", what := "recurring CSRS or FERS payments to retiree or phased retiree", refs := [⟨UsLaw.Usc.T5.«s8342», "g", some 18⟩, ⟨UsLaw.Usc.T5.«s8424», "h", some 24⟩], quote := "" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act, 29 U.S.C. 1001 et seq.", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Employees Retirement System or FERS", what := "retirement system described in 5 U.S.C. chapter 84", quote := "" },
        { kind := .definition, who := "Former spouse", what := "living person whose marriage ended via qualifying divorce, annulment, separation", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Former spouse survivor annuity", what := "recurring benefit or basic death benefit payable to former spouse", quote := "" },
        { kind := .definition, who := "Gross annuity", what := "monthly annuity payable after reduction for survivor annuity benefits", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "" },
        { kind := .definition, who := "Member", what := "Member of Congress covered by CSRS or FERS", quote := "" },
        { kind := .definition, who := "Net annuity", what := "monthly annuity payable after deducting items specified in paragraphs (1)-(7)", refs := [⟨UsLaw.Cfr.T5.«s838.103», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.103», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.103», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.103», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.103», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s838.103», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.103», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement status", quote := "" },
        { kind := .definition, who := "Phased retirement annuity", what := "annuity payable under 5 U.S.C. 8336a/8412a before full retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩, ⟨UsLaw.Usc.T5.«s8412a», "", none⟩], quote := "" },
        { kind := .definition, who := "Phased retirement status", what := "phased retiree concurrently employed and eligible for phased retirement annuity", quote := "" },
        { kind := .definition, who := "Reduction to provide survivor benefits", what := "reduction required by 5 U.S.C. 8339(j)(4) or 8419(a)", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Refund of employee contributions", what := "payment of lump-sum credit under 5 U.S.C. 8342(a) or 8424(a)", refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8424», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Retiree", what := "former employee or Member receiving recurring CSRS or FERS payments", quote := "" },
        { kind := .definition, who := "Retirement", what := "retirement other than phased retirement", quote := "" },
        { kind := .definition, who := "Self-only annuity", what := "recurring unreduced payments to retiree with no survivor annuity payable", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "" },
        { kind := .definition, who := "Separated employee", what := "former employee or Member separated from covered position not a retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate procedures on child abuse judgment enforcement orders", scope := "/us/cfr/t5/p838/spK", quote := "regulates the procedures that the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe circumstances before annuities or refunds satisfy orders", scope := "/us/cfr/t5/p838/spK", quote := "The circumstances that must occur before employee annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "child abuse creditor", what := "prescribe procedures for applying for annuity or refund portion", scope := "/us/cfr/t5/p838/spK", quote := "The procedures that a child abuse creditor must follow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees, retirees, and State courts", what := "assign CSRS and FERS benefits except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.111», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSRS and FERS benefits", what := "not subject to legal process except as expressly provided", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity or refund", what := "be subject to child abuse enforcement orders", cond := ["all conditions for payment met"], exc := ["phased retirement annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.1111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/iii", some 4⟩], quote := "subject to child abuse enforcement orders only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/2", some 5⟩, rules := [{ kind := .effect, who := "future money", what := "be unavailable under child abuse judgment enforcement orders", quote := "not available for payment under child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay creditor portion before annuity begins to accrue", quote := "OPM cannot pay a child abuse creditor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1", some 8⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "be subject to child abuse enforcement orders", cond := ["all conditions for payment met"], refs := [⟨UsLaw.Cfr.T5.«s838.1111», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/iii", some 11⟩], quote := "subject to child abuse enforcement orders only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/2", some 12⟩, rules := [{ kind := .effect, who := "future money", what := "be unavailable under child abuse judgment enforcement orders", quote := "not available for payment under child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay creditor portion before annuity begins to accrue", quote := "OPM cannot pay a child abuse creditor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1111», "c", some 14⟩, rules := [{ kind := .effect, who := "waived portion of annuity", what := "exclude from payment under child abuse order", cond := ["waiver postmarked or received before order receipt"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩], quote := "exclude the waived portion of the annuity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_1121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "apply legal process procedures under part 581", quote := "procedures and requirements applicable to legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "accept legal process appearing valid on its face", quote := "OPM will accept for processing any legal process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "entertain complaint concerning validity of order", when := "after order determined valid on face", quote := "OPM will not entertain any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "not delay compliance with order", exc := ["instructed by appropriate authority, USAO, or DOJ"], quote := "OPM will not delay compliance with a child abuse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "child abuse creditor", what := "use address in appendix A to subpart A", quote := "address for service of a child abuse judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "OPM", what := "consider mailing or delivery to designated address appropriate", quote := "considers service of legal process by mailing or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1121», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "execute State waiver forms for formal service procedures", refs := [⟨UsLaw.Cfr.T5.«s838.1121», "c/2/i", some 9⟩], quote := "OPM will execute forms required under a State procedure" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 9, some 10] }

noncomputable def c_s838_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.121», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize payments in accordance with acceptable court orders", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State courts", what := "provide due process to employee or retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State courts", what := "issue instructions consistent with statutory provisions and part requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State courts", what := "use defined terminology only when intending its defined meaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "d", some 3⟩, rules := [{ kind := .duty, who := "State courts", what := "determine when court orders are invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.122», "e", some 4⟩, rules := [{ kind := .duty, who := "State courts", what := "settle all disputes between employee/retiree and claimant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s838_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "a", some 0⟩, rules := [{ kind := .duty, who := "claimants", what := "file certified copy of court orders and supporting information with OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "b", some 1⟩, rules := [{ kind := .duty, who := "claimants", what := "keep OPM advised of current mailing addresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "c", some 2⟩, rules := [{ kind := .duty, who := "claimants", what := "notify OPM of circumstances affecting benefit entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.123», "d", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "submit disputes with employees or retirees to appropriate State court", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s838_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "a", some 0⟩, rules := [{ kind := .duty, who := "employees and retirees", what := "raise objections to court order validity in appropriate State court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.124», "b", some 1⟩, rules := [{ kind := .duty, who := "employees and retirees", what := "submit all disputes with former spouses to appropriate State court", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "a", some 0⟩, rules := [{ kind := .effect, who := "time computation rules of §§ 831.107 and 841.109", what := "apply to this part", refs := [⟨UsLaw.Cfr.T5.«s831.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "former spouse or child abuse creditor", what := "submit required documentation to address in appendix A", refs := [⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "OPM processing component", what := "note date of receipt on court orders received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM recipient", what := "forward misaddressed court order to processing component", refs := [⟨UsLaw.Cfr.T5.«s838.131», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "court order", what := "not received by OPM until received by processing component", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s838_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.132», "a", some 0⟩, rules := [{ kind := .effect, who := "employee annuities and survivor annuities", what := "payable first business day of month following accrual month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disrupt payment schedule despite contrary court order provisions", refs := [⟨UsLaw.Cfr.T5.«s838.132», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.133», "", none⟩, rules := [{ kind := .effect, who := "payments under this part", what := "not less than one dollar per month", amt := ">= $1/month", quote := "" },
        { kind := .effect, who := "court order awarding less than one dollar per month", what := "treated as award of annuity equal to one dollar per month", amt := "$1/month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court orders in order received", cond := ["orders affect annuities or survivor annuities", "orders acceptable for processing", "orders relate to multiple individuals"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order issued last", cond := ["orders affect annuities or survivor annuities", "orders relate to same person"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i/A", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay refund of employee contributions", cond := ["orders affect multiple former spouses", "either order prohibits refund payment"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders in order issued until exhausted", cond := ["orders affect multiple former spouses", "neither order prohibits refund payment"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "honor first the court order issued last", cond := ["orders affect refunds of contributions", "orders relate to same former spouse"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "b/2", some 9⟩, rules := [{ kind := .effect, who := "amount paid out", what := "cannot exceed amount of employee contribution refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only latest court order", cond := ["conflicting orders from same jurisdiction submitted"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only court order issued by address jurisdiction", cond := ["conflicting orders from different jurisdictions", "one matches employee address in OPM records"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.134», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "consider only latest court order", cond := ["conflicting orders from different jurisdictions", "none matches employee address in OPM records"], refs := [⟨UsLaw.Cfr.T5.«s838.134», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with properly filed acceptable court order", refs := [⟨UsLaw.Cfr.T5.«s838.225», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor former spouse request for lesser withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.135», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor retiree request for greater withholding", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate procedures on receiving court orders affecting annuities", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe circumstances before annuities available for orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe application procedures for former spouse", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "c/1", some 5⟩, rules := [{ kind := .other, who := "Subpart C", what := "contains rules for acceptable court order processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.201», "c/2", some 6⟩, rules := [{ kind := .other, who := "Subpart F", what := "contains definitions determining effect on employee annuity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity", what := "subject to court order only if payment conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/2", some 5⟩, rules := [{ kind := .effect, who := "money held for future payment", what := "unavailable for payment under court orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse before annuity begins accruing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse exceeding net annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1", some 9⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "subject to court order only if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/2", some 13⟩, rules := [{ kind := .effect, who := "money held for future payment", what := "unavailable for phased retirement annuity orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse before phased annuity accrues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay former spouse exceeding phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.211», "c", some 16⟩, rules := [{ kind := .effect, who := "waived annuity portion", what := "excluded from payment availability under court order", cond := ["waiver postmarked or received before court order"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s838_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "apply in writing for court-awarded annuity portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application letter with certified court order copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with certification order currently in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with identifying information for employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with current mailing address of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with employee address if not retired/dead", cond := ["employee has not retired or died"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit certifying statement before payment if remarriage terminates", cond := ["court-ordered payments terminate upon remarriage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.221», "c/2", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "require periodic recertification of remarriage statements", refs := [⟨UsLaw.Cfr.T5.«s838.221», "c/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse regarding acceptable order in pay status", cond := ["annuity is in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree or phased retiree regarding acceptable order", cond := ["annuity is in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "b", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of death and annuity order limits", cond := ["employee or retiree died"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse regarding acceptable order not in pay status", cond := ["annuity not in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "inform employee or retiree regarding acceptable order", cond := ["annuity not in pay status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "c/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d", some 26⟩, rules := [{ kind := .effect, who := "failure to provide info", what := "does not affect validity or commencing date", refs := [⟨UsLaw.Cfr.T5.«s838.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.222», "d/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s838_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.223», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of application disapproval with reasons", cond := ["application not based on acceptable order"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_224 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee, separated employee, or retiree", what := "prove invalidity by submitting invalidating or setting-aside order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.224», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor certified acceptable court order until invalidating order received", refs := [⟨UsLaw.Cfr.T5.«s838.224», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "process amended court order prospectively only", when := "first day of second month after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "ineffective to adjust payments prior to second month after receipt", exc := ["b/1 and b/2 met"], refs := [⟨UsLaw.Cfr.T5.«s838.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.225», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.225», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptable court order", what := "effective against annuity beginning second month after receipt", when := "first day of second month after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not begin payments until all required documentation received", refs := [⟨UsLaw.Cfr.T5.«s838.221», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.221», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.231», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize payment of delayed accrued annuity upon documentation receipt", cond := ["payments delayed under (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s838.231», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.231», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.232», "a", some 0⟩, rules := [{ kind := .effect, who := "payments to former spouse", what := "discontinued when employee annuity suspended; resumed when restored", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T5.«s838.232», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.232», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retiree or phased retiree", what := "not deprive former spouse by causing annuity suspension", refs := [⟨UsLaw.Cfr.T5.«s838.232», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing on termination date in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month before receipt", cond := ["invalidating order received at least 20 days before month-end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month of receipt", cond := ["invalidating order received less than 20 days before month-end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "c", some 4⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month after amended order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "d", some 5⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing last day of month before retiree death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.233», "e", some 6⟩, rules := [{ kind := .effect, who := "former spouse portion", what := "stops accruing on date former spouse dies", exc := ["/us/cfr/t5/s838.237 applies"], refs := [⟨UsLaw.Cfr.T5.«s838.237», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_234 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.234», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not increase former spouse share for arrearages without instructions", exc := ["/us/cfr/t5/s838.225/b applies"], refs := [⟨UsLaw.Cfr.T5.«s838.225», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.225», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.235», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lump sum in 50 percent monthly installments", cond := ["lump sum awarded without specified monthly rate"], amt := "50% gross annuity", refs := [⟨UsLaw.Cfr.T5.«s838.211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_236 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not honor court orders delaying or denying annuity payment", refs := [⟨UsLaw.Usc.T5.«s8345», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.236», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders paying annuity to court/fiduciary/agency during divorce", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse share", what := "terminates month before death and reverts to retiree", exc := ["court order expressly provides otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to court/fiduciary/estate/children", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.237», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.241», "", none⟩, rules := [{ kind := .effect, who := "former spouse COLA", what := "effected simultaneously and at same percentage as employee COLA", exc := ["court order provides otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "smallest calculation unit", what := "one month even if order directs more precise calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "use specified fraction number to perform simple mathematical computations", cond := ["order states fraction other than twelfths"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.242», "b", some 3⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "counted as creditable service on separation date", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s838_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.243», "", none⟩, rules := [{ kind := .effect, who := "award under $12 per year", what := "treated as award of $1 per month", cond := ["award is less than $12 per year"], amt := "$1 per month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate acceptable court order requirements for employee annuities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QDRO or ERISA form order", what := "unacceptable for processing unless expressly stating Part 838 applies", exc := ["order expressly states Part 838 applies"], refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "QDRO order", what := "must expressly cite Part 838 and drafting terminology", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/3", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "recommends model language in paragraph 001 Appendix A Subpart F", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "a/4", some 6⟩, rules := [{ kind := .effect, who := "order with Part 838 language", what := "must satisfy all other requirements of subpart to qualify", refs := [⟨UsLaw.Cfr.T5.«s838.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.302», "b", some 7⟩, rules := [{ kind := .effect, who := "order providing post-death benefits", what := "not acceptable for processing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "not acceptable for processing unless expressly dividing annuity", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "court order", what := "identify retirement system under § 838.611 to expressly divide", refs := [⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court order", what := "expressly state entitlement using terms under § 838.612", refs := [⟨UsLaw.Cfr.T5.«s838.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing unless providing OPM pay former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if directing OPM to pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if directing retiree arrange OPM payment", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides for OPM payment if silent on who pays", refs := [⟨UsLaw.Cfr.T5.«s838.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "c", some 5⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "instructing retiree pay former spouse is not acceptable", exc := ["contains provision described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.304», "d", some 6⟩, rules := [{ kind := .other, who := "OPM", what := "strongly recommends court order expressly direct OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.304», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing without sufficient computation instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if stating share as fixed amount", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if stating share as percentage or fraction", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "provides sufficient instructions if formula variables readily ascertainable", refs := [⟨UsLaw.Cfr.T5.«s838.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes dates of employment for creditable service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes rate of basic pay for creditable civilian service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes annual basic pay rates under General Schedule since 1920", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes life insurance premiums under FEGLI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes health insurance premiums under FEHB Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/vi", some 12⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes standard Federal income tax withholding tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/vii", some 13⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes title 5 COLA amounts and national index percentage changes", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/viii", some 14⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes General Schedule pay adjustments and national index percentage changes", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/ix", some 15⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes provision of law under which retiree has retired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "b/2/x", some 16⟩, rules := [{ kind := .definition, who := "normal OPM files", what := "includes survivor benefits election status of retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "c/1", some 18⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if requiring examination of State statute or outside decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "c/2", some 19⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if awarding community property without ascertainable formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "d", some 20⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if awarding present value share without stating present value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable if requiring prior unadjusted salary without specified adjustment", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/3", some 24⟩, ⟨UsLaw.Cfr.T5.«s838.305», "e/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if salary adjustment is by fixed amounts", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is cost-of-living or salary adjustments", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s838.622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is actual pay percentage change received", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.305», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "court order directed at employee annuity", what := "order acceptable if adjustment is national indices percentage change", refs := [⟨UsLaw.Cfr.T5.«s838.305», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s838.622», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s838_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "not acceptable for processing unless OPM can determine annuity type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "will apply formula to gross annuity unless court order directs otherwise", refs := [⟨UsLaw.Cfr.T5.«s838.625», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at composite retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "court order", what := "may include provisions directed at non-phased retirement annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/2", some 7⟩, rules := [{ kind := .effect, who := "provision of court order", what := "must expressly name annuity type to separately provide division", refs := [⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.306», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.306», "c/3", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "generally dividing annuity divides any employee annuity unless expressly excluded", exc := ["court order expressly states phased/composite not divided"], refs := [⟨UsLaw.Cfr.T5.«s838.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.306», "c/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "must comply with qualifying court orders affecting refunds of contributions", refs := [⟨UsLaw.Cfr.T5.«s838.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.401», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order, decree, or settlement", what := "subject to OPM compliance if awarding contribution refund portion", refs := [⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order, decree, or settlement", what := "subject to OPM compliance if barring payment of refund", cond := ["requirements of §§ 838.431 and 838.505 met"], refs := [⟨UsLaw.Cfr.T5.«s838.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "subpart D of part 838", what := "prescribes circumstances for contribution refund availability to satisfy court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "subpart D of part 838", what := "prescribes application procedures for former spouse claiming contribution refund", refs := [⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "subpart E of part 838", what := "contains rules court order directed at refund must satisfy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.401», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "contains definitions determining court order effect on refund", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s838_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refunds of employee contributions", what := "subject to court order only if conditions for employee payment met", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.411», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.411», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes separation from covered Federal service position", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes application for payment of refund by separated employee", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "condition for refund payment", what := "includes immediate entitlement to refund of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s838.411», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "a/2", some 5⟩, rules := [{ kind := .effect, who := "money held by agency or OPM", what := "not available for refund orders if payable at future date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.411», "b", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not pay under court order exceeding employee contribution refund", amt := "<= amount of refund of employee contributions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_421 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must apply in writing to be eligible for refund portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with certified copy of acceptable court order", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "former spouse or representative", what := "must accompany application with certification that court order is in force", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with sufficient employee identification information", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with current mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.421», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "former spouse", what := "must accompany application with employee mailing address if employee unapplied", refs := [⟨UsLaw.Cfr.T5.«s838.421», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_422 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not effective unless documentation received by last day of second month", exc := ["provided in § 838.431 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not effective unless documentation received within 20 days of statement", cond := ["former spouse indicated court order exists on statement"], exc := ["provided in § 838.431 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s843.208», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.422», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must notify former spouse to submit missing documentation within 15 days", cond := ["OPM receives order without all required documentation"], refs := [⟨UsLaw.Cfr.T5.«s838.421», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_423 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse that court order is acceptable", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of date court order was received", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse whether unrefunded contributions record exists", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse payment requires employee separation and application", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of computation formula to extent possible", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse that disputing formula requires amended order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that former spouse applied for benefits", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that order is acceptable and OPM complies", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee of date court order was received", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that payment requires employee separation and application", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee of computation formula to extent possible", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that contesting validity requires invalidating court order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform employee that disputing formula requires amended court order", cond := ["OPM receives court order acceptable for processing"], refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.423», "b", some 16⟩, rules := [{ kind := .effect, who := "payment under court order", what := "failure to provide or receive notice does not affect validity", refs := [⟨UsLaw.Cfr.T5.«s838.423», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s838_424 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.424», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "must inform former spouse of application disapproval and reasons", cond := ["application received not based on acceptable court order"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee or separated employee", what := "must prove court order invalidity by submitting qualifying court order", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.425», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order submitted by employee", what := "proves invalidity if declaring former spouse's order invalid", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order submitted by employee", what := "proves invalidity if setting aside former spouse's order", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.425», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "must honor acceptable court order until contrary court order submitted", refs := [⟨UsLaw.Cfr.T5.«s838.425», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_431 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse", what := "interests protected if filing acceptable court order by deadline", when := "no later than last day of second month", refs := [⟨UsLaw.Cfr.T5.«s838.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "interests protected if proving notification fraud prevented timely submission", refs := [⟨UsLaw.Cfr.T5.«s838.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.431», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s838_432 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.432», "", none⟩, rules := [{ kind := .effect, who := "document restraining OPM", what := "not effective unless meeting requirements of § 838.505 or part 581", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_441 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.441», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculates smallest unit of time as one month in formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.441», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "uses specified fraction to perform simple mathematical computations", cond := ["court order states fraction other than twelfths"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 838", what := "regulates requirements for court orders directed at or barring refunds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "a", some 0⟩, rules := [{ kind := .definition, who := "directed at a refund of employee contributions", what := "court order awarding former spouse portion of employee contribution refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.501», "b", some 1⟩, rules := [{ kind := .definition, who := "bars a refund of employee contributions", what := "court order prohibiting refund payment to preserve former spouse entitlement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s838_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing unless expressly awarding former spouse portion", refs := [⟨UsLaw.Cfr.T5.«s838.502», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "expressly awards portion if identifying retirement system per § 838.611", refs := [⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "expressly awards portion if identifying contribution refund per § 838.612", refs := [⟨UsLaw.Cfr.T5.«s838.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing unless providing OPM pay former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if directing OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if directing employee execute forms", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides for OPM payment if silent on who pays", refs := [⟨UsLaw.Cfr.T5.«s838.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.503», "c", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "strongly recommends court order expressly direct OPM pay directly", refs := [⟨UsLaw.Cfr.T5.«s838.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.503», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable for processing without sufficient computation instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if stating share as fixed amount", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if stating share as percentage or fraction", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "b/3", some 4⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "provides sufficient instructions if formula variables readily ascertainable", refs := [⟨UsLaw.Cfr.T5.«s838.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.504», "c", some 5⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "not acceptable if requiring examination of State statute or outside decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "a", some 0⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless expressly directing OPM withhold refund", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "b", some 1⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless awarding survivor or employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.505», "c", some 2⟩, rules := [{ kind := .effect, who := "court order barring refund payment", what := "not acceptable for processing unless refund prevents payment under order", refs := [⟨UsLaw.Cfr.T5.«s838.505», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.505», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s838_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "regulates meaning of terms in court orders directed at benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "establishes uniform meaning for frequently used terms and phrases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart F of part 838", what := "informs legal community about definitions applied in court orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "appendix A to subpart F", what := "contains model language for court orders awarding former spouse benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.601», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "appendix A to subpart F", what := "assures parties that model language achieves processing acceptability", refs := [⟨UsLaw.Cfr.T5.«s838.601», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "contain language identifying affected retirement system", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "court order must contain language identifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b", some 1⟩, rules := [{ kind := .effect, who := "language referring to other retirement system", what := "not satisfy 5 CFR 838.303(b)(1) or 838.502(b)(1)", exc := ["provided in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.611», "b/2", some 3⟩], quote := "does not satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.303(b)(1) and 838.502(b)(1)", cond := ["mistakenly labels CSRS as FERS or vice-versa"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "satisfies the requirements of §§ 838.303(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order directed at CSRS", what := "apply to entire FERS basic benefit", exc := ["court order expressly provides otherwise", "employee not transferring to FERS"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "apply to the entire FERS basic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.611», "c", some 4⟩, rules := [{ kind := .effect, who := "court order affecting military retired pay", what := "not award portion of CSRS or FERS annuity", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/1", some 2⟩], quote := "does not award a former spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s838_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy 838.303(b)(2) and 838.502(b)(2) to divide annuity or refund", cond := ["uses generic terms without distinguishing phased or composite"], refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩], quote := "satisfies the requirements of §§ 838.303(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order using specified contribution terms", what := "satisfy 838.502(b)(2) only to divide employee contributions", refs := [⟨UsLaw.Cfr.T5.«s838.502», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.502(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.612», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order using specified contribution terms", what := "award monthly benefit at 50 percent gross annuity", cond := ["employee annuity is payable"], exc := ["court order specifically states otherwise"], when := "annuity commences or court order date, until reached", refs := [⟨UsLaw.Cfr.T5.«s838.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.612», "b/1", some 2⟩], quote := "awards the former spouse a benefit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s838_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩, rules := [{ kind := .definition, who := "pro rata share", what := "one-half marriage service months divided by retirement service months", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.502», "", none⟩], quote := "Pro rata share means one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and award defined pro rata share", cond := ["uses term prorata share and identifies marriage date"], refs := [⟨UsLaw.Cfr.T5.«s838.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a prorata share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "c", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse defined pro rata share", cond := ["awards annuity portion as of date before retirement"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.621», "d", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse defined pro rata share", cond := ["awards annuity value before retirement without specifying value"], refs := [⟨UsLaw.Cfr.T5.«s838.621», "a", some 0⟩], quote := "awards the former spouse a prorata share" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court order awarding pre-retirement cost-of-living adjustments", what := "provide increases equal to 5 USC 8340 or 8462", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "provides increases equal to the adjustments described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court order awarding salary adjustments", what := "provide increases under 5 USC 5303 until retirement", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "provides increases equal to the adjustments described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1", some 4⟩, rules := [{ kind := .effect, who := "court order awarding percentage, fraction, or formula share", what := "adjust former spouse share to maintain percentage or fraction", exc := ["court order directly and unequivocally orders otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.622», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.622», "b/1/ii", some 6⟩], quote := "will be adjusted to maintain the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "b/2", some 7⟩, rules := [{ kind := .effect, who := "court order awarding specific dollar amount", what := "prevent former spouse from benefiting from adjustments", exc := ["court expressly orders their inclusion"], quote := "prevents the former spouse from benefiting from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/1/i", some 10⟩, rules := [{ kind := .right, who := "former spouse", what := "benefit of salary adjustments after specified date", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.622», "b", some 3⟩], quote := "entitles the former spouse to the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "state exact dollar amount or instruct OPM specifically", cond := ["preventing application of post-divorce salary adjustments"], quote := "must either state the exact dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/i", some 13⟩, rules := [{ kind := .right, who := "former spouse", what := "application of cost-of-living adjustments after retirement status", cond := ["order instructs OPM not to apply salary adjustments"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s838.241», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.622», "b", some 3⟩], quote := "former spouse is entitled to the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "court order", what := "instruct OPM to adjust former spouse share by COLAs", cond := ["awarding cost-of-living adjustments between date and retirement"], quote := "must specifically instruct OPM to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.622», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "decree", what := "state exact dollar amount or instruct OPM specifically", cond := ["preventing application of post-retirement cost-of-living adjustments"], quote := "decree must either state the exact dollar" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s838_623 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "calculate lengths of service under specified sections", refs := [⟨UsLaw.Cfr.T5.«s838.242», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.441», "", none⟩], quote := "Sections 838.242 and 838.441 contain information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military service", what := "military service under 5 USC 8331(13) excluding civilian service", cond := ["describing period of time to be excluded"], exc := ["court order otherwise expressly directs"], refs := [⟨UsLaw.Usc.T5.«s8331», "13", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "b/2", some 3⟩, rules := [{ kind := .definition, who := "military service", what := "all military and civilian service with DOD or Coast Guard", cond := ["describing period of time to be included"], exc := ["court order otherwise expressly directs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/1", some 5⟩, rules := [{ kind := .effect, who := "time attributable to unused sick leave", what := "not included in service computation", cond := ["order divides annuity using service worked prior separation"], quote := "time attributable to unused sick leave will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "court order", what := "award formula portion using specified sick leave months", cond := ["amount of unused sick leave is specified"], quote := "court order awards a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "award formula portion excluding sick leave from numerator", cond := ["amount of unused sick leave is not specified"], quote := "court order awards a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/1", some 10⟩, rules := [{ kind := .effect, who := "general agency language", what := "provide retirement benefits are subject to division without limitation", quote := "does not limit the period of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "satisfy express limitation requirements under (i), (ii), or (iii)", cond := ["limiting computation to a particular employment period"], refs := [⟨UsLaw.Cfr.T5.«s838.623», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.623», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.623», "d/2/iii", some 14⟩], quote := "court order must—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.623», "e", some 15⟩, rules := [{ kind := .prohibition, who := "court order", what := "not limit phased or composite annuity computation to period", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.502», "", none⟩], quote := "cannot limit the computation and division of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_624 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.624», "a", some 0⟩, rules := [{ kind := .effect, who := "formula or percentage instruction", what := "control over conflicting dollar amount in court order", quote := "formula or percentage instruction controls." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.624», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "receive lump-sum award under 838.235 from monthly annuity", cond := ["order awards specified present value amount"], refs := [⟨UsLaw.Cfr.T5.«s838.235», "", none⟩], quote := "deemed to give the former spouse “a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_625 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a/1", some 1⟩, rules := [{ kind := .definition, who := "net annuity", what := "disposable annuity", quote := "Disposable annuity; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net annuity", what := "retirement check", quote := "Retirement check." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/1", some 4⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "life rate annuity", quote := "Life rate annuity;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/2", some 5⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "unreduced annuity", quote := "Unreduced annuity; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "b/3", some 6⟩, rules := [{ kind := .definition, who := "self-only annuity", what := "annuity without survivor benefit", quote := "Annuity without survivor benefit." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.625», "c", some 7⟩, rules := [{ kind := .effect, who := "court orders", what := "apply to gross annuity", exc := ["specifying net annuity or self-only annuity"], quote := "All court orders that do not specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with qualifying court orders awarding former spouse survivor annuities", quote := "OPM must comply with qualifying court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes commencing and terminating dates of former spouse survivor annuities", refs := [⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes procedures for former spouses applying for survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart H of this part", what := "contains rules for acceptable court orders awarding survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.701», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.701», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart I of this part", what := "contains definitions used to determine court order effect", refs := [⟨UsLaw.Cfr.T5.«s838.701», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payments under a court order", what := "not exceed amount in § 831.641 of this chapter", scope := "CSRS", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "payments under a court order may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "payments under a court order", what := "not exceed amount in § 842.613 plus basic employee death benefit", scope := "FERS", refs := [⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "payments under a court order may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_721 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing to be eligible for former spouse survivor annuity", quote := "must apply in writing to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require an additional application on prescribed form after death", when := "after death of employee or retiree", quote := "OPM may require an additional application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with certified copy of court order", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with certification that court order is in force", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with information sufficient to identify employee or retiree", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with current mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "former spouse", what := "accompany application with mailing address of employee", cond := ["employee has not retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/A", some 11⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify that former spouse has not remarried before age 55", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/B", some 12⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify notification to OPM within 15 calendar days of remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/1/vi/C", some 13⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify personal liability for overpayments from remarriage before age 55", refs := [⟨UsLaw.Cfr.T5.«s838.721», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.721», "b/2", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "require recertification of statements required by paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s838.721», "b/1", some 4⟩], quote := "OPM may subsequently require recertification" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s838_722 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse that court order is acceptable for processing", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of date OPM received court order", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of monthly benefit amount and computation formula", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree that former spouse applied for benefits under subpart", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree that court order is acceptable and must be complied with", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of date OPM received court order", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of amount and commencing date of annuity reduction", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree of monthly benefit amount and computation formula", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "inform retiree invalidating court order must be submitted to contest", cond := ["court order acceptable for processing received based on living retiree"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse that court order is acceptable for processing", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of receipt date, accrual date, and payment date", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of monthly annuity amount and computation formula", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected that former spouse applied for benefits", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected that order is acceptable and binding", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected of date OPM received court order", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/iv", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected how court order may adversely affect them", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "b/2/v", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "inform person adversely affected to submit invalidating order to contest", cond := ["court order acceptable for processing received after death"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse that court order is acceptable", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse of formula used to compute annuity", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform former spouse of need for amended order", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee that former spouse applied for benefits", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee that order is acceptable and binding", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee of formula used to compute annuity", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv/A", some 33⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee to submit invalidating order to contest", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "c/2/iv/B", some 34⟩, rules := [{ kind := .duty, who := "OPM", what := "attempt to inform employee to submit amended order if disagreeing", cond := ["court order received before employee or separated employee retired or died"], refs := [⟨UsLaw.Cfr.T5.«s838.722», "c", some 23⟩], quote := "OPM will attempt to inform—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d/1", some 36⟩, rules := [{ kind := .effect, who := "validity of payment under court order", what := "unaffected by failure to provide or receive information under this section", refs := [⟨UsLaw.Cfr.T5.«s838.722», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.722», "d/2", some 37⟩, rules := [{ kind := .effect, who := "commencing date of reduction or entitlement", what := "unaffected by failure to provide or receive information under this section", refs := [⟨UsLaw.Cfr.T5.«s838.731», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s838_723 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.723», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform former spouse of application disapproval and provide specific reasons", cond := ["application received not based on acceptable court order"], quote := "OPM will inform the former spouse" }] }],
    worded := [none] }

noncomputable def c_s838_724 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩, rules := [{ kind := .duty, who := "person alleging invalidity of court order", what := "prove invalidity by submitting an invalidating or setting-aside order", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.724», "a/2", some 2⟩], quote := "must prove the invalidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "alleging person", what := "prove invalidity by court order declaring it invalid", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "Declares invalid the court order submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "alleging person", what := "prove invalidity by court order setting it aside", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "Sets aside the court order submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.724», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor certified court order until invalidating or amending order submitted", refs := [⟨UsLaw.Cfr.T5.«s838.724», "a", some 0⟩], quote := "OPM must honor a court order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.725», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or retiree survivor election rights and obligations", what := "not affected by court order awarding former spouse survivor annuity", quote := "does not affect a retiring employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.725», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "pay former spouse survivor annuity and withhold inconsistent elected benefit", quote := "requires OPM to pay a former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_731 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue per order but no earlier than specified date", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩], quote := "begins to accrue in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue later of death or OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩], quote := "The first day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "begins to accrue later of death or OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.731», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.731», "a/1", some 1⟩], quote := "The first day of the second month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.731», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "not authorize payment until application and supporting documentation are received", refs := [⟨UsLaw.Cfr.T5.«s838.721», "", none⟩], quote := "OPM will not authorize payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_732 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.732», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity or right thereto", what := "terminates per order but no later than month before remarriage or death", refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "terminates in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.732», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement to FERS basic employee death benefit", what := "terminates per terms of court order", cond := ["employee dies before former spouse remarries or dies"], refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "terminates in accordance with the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_733 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "continue reduction to comply with other orders in § 838.135 order", cond := ["former spouse loses entitlement while retiree living", "other orders award annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.135», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "a", some 0⟩], quote := "OPM will continue the reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "continue reduction to provide spouse survivor annuity per timely election", cond := ["former spouse loses entitlement while retiree living", "paragraph (a)(1) does not obligate entire entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩], quote := "OPM will continue the reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "a/3", some 3⟩, rules := [{ kind := .permission, who := "retiree", what := "elect within 2 years to continue reduction for post-retirement spouse", cond := ["paragraphs (a)(1) and (a)(2) do not obligate entire lost entitlement"], exc := ["CSRS retiree retired before May 7, 1985 and remarried before February 27, 1986"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.733», "a/2", some 2⟩], quote := "may elect within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "pay next entitled former spouse in order specified in § 838.135", cond := ["former spouse loses entitlement after employee or retiree death", "other orders award annuities"], refs := [⟨UsLaw.Cfr.T5.«s838.135», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1", some 5⟩], quote := "OPM will pay the next entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance to current spouse of deceased retiree or employee", cond := ["former spouse loses entitlement after death", "paragraph (b)(1) does not obligate entire entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/B", some 9⟩], quote := "OPM will pay the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of lost entitlement to retiree's spouse", refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Retiree who had elected a reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of lost entitlement to employee's spouse", refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩], quote := "Employee." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity under (b)(1)(i)", what := "begins to accrue per order but not before later of specified dates", exc := ["provided in § 838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩], quote := "begins to accrue in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "accrues later of month of lost entitlement/processing", exc := ["/us/cfr/t5/s838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩], quote := "The first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "accrues later of month of lost entitlement/processing", exc := ["/us/cfr/t5/s838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.733», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩], quote := "The first day of the second month after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "current spouse annuity under paragraph (b)(1)(ii)", what := "begins to accrue on first day of month former spouse loses entitlement", exc := ["provided in § 838.734"], refs := [⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.733», "b/1/ii", some 7⟩], quote := "begins to accrue on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.733», "c", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "not authorize payment until application and supporting documentation are received", refs := [⟨UsLaw.Cfr.T5.«s838.721», "", none⟩], quote := "OPM will not authorize payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_734 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.734», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "not honor court orders awarding lump-sum payments upon death", exc := ["FERS basic employee death benefit under § 843.102"], refs := [⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "OPM will not honor court orders" }] }],
    worded := [none] }

noncomputable def c_s838_735 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.735», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "apply cost-of-living adjustments to former spouse survivor annuities in pay status", quote := "OPM applies cost-of-living adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.735», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "not honor court order provisions altering or preventing cost-of-living adjustments", quote := "OPM will not honor provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "regulates requirements for court order awarding survivor annuity to be acceptable", quote := "This subpart regulates the requirements that" }] }],
    worded := [none] }

noncomputable def c_s838_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.802», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity under CSRS", what := "not acceptable for processing unless marriage terminated on or after May 7, 1985", scope := "CSRS", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.802», "b", some 1⟩, rules := [{ kind := .effect, who := "court order awarding survivor annuity for pre-May 7, 1985 retiree", what := "not acceptable for processing unless retiree was receiving reduced annuity on date", when := "retired before May 7, 1985", scope := "CSRS", quote := "is not a court order acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order labeled QDRO or on ERISA form", what := "not acceptable for processing unless expressly stating governing by this part", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "court order", what := "expressly refer to 5 CFR part 838", cond := ["required by paragraph (a)(1) to state governing by this part"], refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "court order", what := "expressly state provisions drafted per terminology in this part", cond := ["required by paragraph (a)(1) to state governing by this part"], refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/1", some 1⟩], quote := "Expressly state that the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/3", some 5⟩, rules := [{ kind := .other, who := "OPM", what := "recommends language in paragraph 001 appendix A to subpart F", quote := "OPM recommends the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "a/4", some 6⟩, rules := [{ kind := .effect, who := "court order directed at employee annuity", what := "must satisfy all other subpart requirements to be acceptable", refs := [⟨UsLaw.Cfr.T5.«s838.803», "a/2", some 2⟩], quote := "must also satisfy all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "b", some 7⟩, rules := [{ kind := .effect, who := "court order continuing employee annuity after death lacking survivor terms", what := "not acceptable for processing", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.803», "c", some 8⟩, rules := [{ kind := .effect, who := "court order awarding survivor annuity from phased retirement annuity", what := "not acceptable for processing", quote := "is not a court order acceptable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless expressly awarding annuity or directing election", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b", some 1⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court order", what := "identify retirement system per § 838.911", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court order", what := "expressly state entitlement using terms sufficient under § 838.912", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.912», "", none⟩], quote := "Expressly state that the former spouse" },
        { kind := .duty, who := "court order", what := "expressly direct retiree to elect annuity per § 838.912", refs := [⟨UsLaw.Cfr.T5.«s838.804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.912», "", none⟩], quote := "Expressly direct the retiree to elect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless providing sufficient instructions to determine benefit amount", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "formula in court order", what := "not use variables not readily ascertainable from order or OPM files", refs := [⟨UsLaw.Cfr.T5.«s838.805», "a", some 0⟩], quote := "must not use any variables whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.805», "c", some 2⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable if examining outside State statute or court decision required", quote := "is not a court order acceptable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s838_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "a", some 0⟩, rules := [{ kind := .effect, who := "court order modifying first marital property order after retirement or death", what := "not acceptable for processing", quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b", some 1⟩, rules := [{ kind := .duty, who := "court order", what := "be issued prior to retirement or death, or be first property order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.806», "b/2", some 3⟩], quote := "the court order must be—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c", some 4⟩, rules := [{ kind := .effect, who := "order issued after vacatur of first property order", what := "not acceptable if changing annuity provision and retroactive or uncompensated", cond := ["issued after retirement or death of retiree", "changing annuity provision", "and retroactive or uncompensated"], refs := [⟨UsLaw.Cfr.T5.«s838.806», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s838.806», "c/3/ii", some 9⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d", some 10⟩, rules := [{ kind := .definition, who := "date of retirement", what := "later of retirement application filing date or annuity effective commencing date", refs := [⟨UsLaw.Cfr.T5.«s838.806», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.806», "d/2", some 12⟩], quote := "“date of retirement” means the later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "e", some 13⟩, rules := [{ kind := .definition, who := "issued", what := "actually filed with clerk of court, excluding retroactive effective dates", quote := "“issued” means actually filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1/i", some 16⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order ending marriage if dividing marital property therein or before", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "“first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/1/ii", some 17⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order after marriage termination first dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "“first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2/i", some 19⟩, rules := [{ kind := .exemption, who := "first order dividing marital property", what := "excludes any amending, explaining, clarifying, or interpreting order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.806», "f/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "first order dividing marital property", what := "excludes reserved jurisdiction order or order issued subsequent to original order", refs := [⟨UsLaw.Cfr.T5.«s838.806», "f/1", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s838_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "a", some 0⟩, rules := [{ kind := .effect, who := "court order awarding former spouse survivor annuity", what := "not acceptable unless permitting collection of annuity reduction from retiree annuity", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "is not a court order acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/1", some 2⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by reduction of former spouse's employee annuity entitlement", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/2", some 3⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by reduction of employee annuity payable to retiree", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "b/3", some 4⟩, rules := [{ kind := .permission, who := "annuity reduction amount", what := "be paid by actuarial reduction of former spouse survivor annuity", cond := ["employee annuity reduction not made prior to annuitant's death"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.807», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "collect annuity reduction from employee annuity payable to retiree", exc := ["court order otherwise directs"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "", none⟩], quote := "OPM will collect the annuity reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate meaning of terms in court orders", scope := "this subpart", quote := "regulates the meaning of terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish uniform meaning for terms used", scope := "this subpart", quote := "establishes a uniform meaning to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "inform legal community about term definitions", scope := "this subpart", quote := "informs the legal community about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide model language for court orders", scope := "this subpart", quote := "contains model language to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.901», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "court order", what := "indicate order acceptability and OPM treatment", scope := "this subpart", quote := "will know that the court order" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s838_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "contain language identifying affected retirement system", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "must contain language identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "fail to satisfy retirement system identification", exc := ["/us/cfr/t5/s838.911/b/1", "/us/cfr/t5/s838.911/b/2"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "does not satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements despite mistakenly labeling benefits", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "mistakenly labels CSRS benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "apply to entire FERS basic benefit", exc := ["court order expressly provides otherwise"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "apply to this entire FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "c", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "not award survivor annuity under CSRS/FERS", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩], quote := "does not award a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.911», "d", some 5⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(1)", cond := ["former spouse covered at divorce"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "satisfies the requirements of § 838.804(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "specify that it awards survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "must specify that it is awarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(2)", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements of 838.804(b)(2)", cond := ["former spouse covered at divorce"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c", some 4⟩, rules := [{ kind := .other, who := "retiring employee", what := "provide two types of potential survivor annuities", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8444», "", none⟩], quote := "Two types of potential survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "enforce court orders providing specified survivor annuities", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩], quote := "OPM will enforce court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "enforce court orders for insurable interest annuities", refs := [⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Usc.T5.«s8444», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "OPM cannot enforce court orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.912», "c/3", some 7⟩, rules := [{ kind := .effect, who := "court order", what := "let section reference control internal contradictions", quote := "section reference will control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s838_921 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "provide maximum permitted survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides the maximum former spouse survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "provide survivor annuity proportional to entitlement at divorce", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides a former spouse survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "receive basic employee death benefit only", cond := ["covered under FERS with between 1.5 and 10 years service"], refs := [⟨UsLaw.Cfr.T5.«s838.921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩], quote := "not entitled to any other former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1", some 5⟩, rules := [{ kind := .effect, who := "court order", what := "provide initial rate of $1 per month plus COLAs", amt := "$1 per month", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "provides an initial rate of $1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "court order", what := "define cost-of-living adjustment date baseline", quote := "The date of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "employee", what := "define cost-of-living adjustment date baseline", quote := "date when the employee retires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "c/2", some 8⟩, rules := [{ kind := .effect, who := "employee annuity", what := "compute reduction as for $1 per month annuity", amt := "$1 per month", quote := "computed as though the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/1", some 10⟩, rules := [{ kind := .effect, who := "court order", what := "provide initial rate and bar electing lesser benefit", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "but does not allow the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "court order", what := "provide reduction upon election of benefits for subsequent spouse", quote := "court order must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.921», "d/3", some 12⟩, rules := [{ kind := .effect, who := "court order", what := "fail to satisfy 838.805 if reduction contingent on remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "does not satisfy the requirements of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s838_922 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩, rules := [{ kind := .definition, who := "prorata share", what := "fraction of maximum survivor annuity based on marital service", refs := [⟨UsLaw.Cfr.T5.«s831.641», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.613», "", none⟩], quote := "Prorata share means the fraction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "b", some 1⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and award prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "satisfies the requirements of § 838.805" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "c", some 2⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse survivor annuity equal to prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "equal to the prorata share as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.922», "d", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "award former spouse survivor annuity equal to prorata share", refs := [⟨UsLaw.Cfr.T5.«s838.922», "a", some 0⟩], quote := "equal to a prorata share as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s838_923 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.923», "", none⟩, rules := [{ kind := .effect, who := "court order", what := "be deemed to order OPM to add pre-death COLAs", exc := ["court order expressly directs OPM not to add"], quote := "deemed to order OPM to add" }] }],
    worded := [none] }

noncomputable def c_s838_931 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.931», "", none⟩, rules := [{ kind := .effect, who := "court order", what := "become permanent on date OPM barred from honoring modification", refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s8341», "h/4", some 74⟩, ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩], quote := "temporary award becomes permanent on the" }] }],
    worded := [none] }

noncomputable def c_s838_932 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "a", some 0⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy requirements and provide annuity in specified amount", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s838.804», "b/2", some 3⟩], quote := "satisfies the requirements of § 838.804(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩, rules := [{ kind := .permission, who := "former spouse", what := "irrevocably elect not to be eligible for survivor annuity", quote := "may irrevocably elect not to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "election", what := "be in writing and form prescribed by OPM", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "Must be in writing and in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/2", some 4⟩, rules := [{ kind := .effect, who := "election", what := "become effective first day of month following OPM receipt", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "c/3", some 5⟩, rules := [{ kind := .effect, who := "election", what := "become irrevocable once effective", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "irrevocable once it has become effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.932», "d", some 6⟩, rules := [{ kind := .effect, who := "employee annuity reduction", what := "terminate on last day of month OPM receives election", refs := [⟨UsLaw.Cfr.T5.«s838.932», "b", some 1⟩], quote := "terminates on the last day of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_933 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a/1", some 1⟩, rules := [{ kind := .effect, who := "survivor benefit cost", what := "be deducted from former spouse's share of employee annuity", cond := ["former spouse awarded employee annuity portion sufficient for total cost"], refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "deducted from the former spouse's share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "a/2", some 2⟩, rules := [{ kind := .effect, who := "survivor benefit cost", what := "be taken from employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "reduction will be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.933», "b", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "satisfy 838.805 only if employee annuity share covers cost", refs := [⟨UsLaw.Cfr.T5.«s838.805», "", none⟩], quote := "satisfies the requirements of § 838.805" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s839_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1001», "", none⟩, rules := [{ kind := .right, who := "employee with corrected coverage", what := "receive lost earnings on make-up TSP contributions", quote := "receive lost earnings on those contributions" }] }],
    worded := [none] }

noncomputable def c_s839_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1002», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "compute lost earnings on TSP make-up contributions", cond := ["qualifying coverage error previously corrected"], quote := "OPM will compute the lost earnings" }] }],
    worded := [none] }

noncomputable def c_s839_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1003», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "compute lost earnings under Board rules or alternative", quote := "OPM may compute the lost earnings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit required lost earnings information to OPM", quote := "employer is required to submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lost earnings to TSP account", cond := ["account is not withdrawn"], quote := "lost earnings are paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lost earnings directly to individual or survivors", cond := ["no TSP account exists"], quote := "receive the payment directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FERCCA", what := "address problems from wrong retirement plan placement", quote := "FERCCA addresses the problems created when employees are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "receive FERCCA relief", cond := ["in wrong plan for 3+ years post-1986"], refs := [⟨UsLaw.Cfr.T5.«s839.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.101», "b/4", some 5⟩], quote := "Generally, you must be in the wrong retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.101», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s837_602, c_s837_603, c_s837_701, c_s837_702, c_s837_801, c_s837_802, c_s837_803, c_s837_804, c_s838_1002, c_s838_1003, c_s838_1004, c_s838_1005, c_s838_1006, c_s838_1007, c_s838_1008, c_s838_1009, c_s838_101, c_s838_1010, c_s838_1011, c_s838_1012, c_s838_1013, c_s838_1014, c_s838_1015, c_s838_1016, c_s838_1017, c_s838_1018, c_s838_102, c_s838_103, c_s838_1101, c_s838_111, c_s838_1111, c_s838_1121, c_s838_121, c_s838_122, c_s838_123, c_s838_124, c_s838_131, c_s838_132, c_s838_133, c_s838_134, c_s838_135, c_s838_201, c_s838_211, c_s838_221, c_s838_222, c_s838_223, c_s838_224, c_s838_225, c_s838_231, c_s838_232, c_s838_233, c_s838_234, c_s838_235, c_s838_236, c_s838_237, c_s838_241, c_s838_242, c_s838_243, c_s838_301, c_s838_302, c_s838_303, c_s838_304, c_s838_305, c_s838_306, c_s838_401, c_s838_411, c_s838_421, c_s838_422, c_s838_423, c_s838_424, c_s838_425, c_s838_431, c_s838_432, c_s838_441, c_s838_501, c_s838_502, c_s838_503, c_s838_504, c_s838_505, c_s838_601, c_s838_611, c_s838_612, c_s838_621, c_s838_622, c_s838_623, c_s838_624, c_s838_625, c_s838_701, c_s838_711, c_s838_721, c_s838_722, c_s838_723, c_s838_724, c_s838_725, c_s838_731, c_s838_732, c_s838_733, c_s838_734, c_s838_735, c_s838_801, c_s838_802, c_s838_803, c_s838_804, c_s838_805, c_s838_806, c_s838_807, c_s838_901, c_s838_911, c_s838_912, c_s838_921, c_s838_922, c_s838_923, c_s838_931, c_s838_932, c_s838_933, c_s839_1001, c_s839_1002, c_s839_1003, c_s839_1004, c_s839_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s837_602, c_s837_603, c_s837_701, c_s837_702, c_s837_801, c_s837_802, c_s837_803, c_s837_804, c_s838_1002, c_s838_1003, c_s838_1004, c_s838_1005, c_s838_1006, c_s838_1007, c_s838_1008, c_s838_1009, c_s838_101, c_s838_1010, c_s838_1011, c_s838_1012, c_s838_1013, c_s838_1014, c_s838_1015, c_s838_1016, c_s838_1017, c_s838_1018, c_s838_102, c_s838_103, c_s838_1101, c_s838_111, c_s838_1111, c_s838_1121, c_s838_121, c_s838_122, c_s838_123, c_s838_124, c_s838_131, c_s838_132, c_s838_133, c_s838_134, c_s838_135, c_s838_201, c_s838_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s838_221, c_s838_222, c_s838_223, c_s838_224, c_s838_225, c_s838_231, c_s838_232, c_s838_233, c_s838_234, c_s838_235, c_s838_236, c_s838_237, c_s838_241, c_s838_242, c_s838_243, c_s838_301, c_s838_302, c_s838_303, c_s838_304, c_s838_305, c_s838_306, c_s838_401, c_s838_411, c_s838_421, c_s838_422, c_s838_423, c_s838_424, c_s838_425, c_s838_431, c_s838_432, c_s838_441, c_s838_501, c_s838_502, c_s838_503, c_s838_504, c_s838_505, c_s838_601, c_s838_611, c_s838_612, c_s838_621, c_s838_622, c_s838_623, c_s838_624, c_s838_625, c_s838_701, c_s838_711, c_s838_721, c_s838_722].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s838_723, c_s838_724, c_s838_725, c_s838_731, c_s838_732, c_s838_733, c_s838_734, c_s838_735, c_s838_801, c_s838_802, c_s838_803, c_s838_804, c_s838_805, c_s838_806, c_s838_807, c_s838_901, c_s838_911, c_s838_912, c_s838_921, c_s838_922, c_s838_923, c_s838_931, c_s838_932, c_s838_933, c_s839_1001, c_s839_1002, c_s839_1003, c_s839_1004, c_s839_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N13
