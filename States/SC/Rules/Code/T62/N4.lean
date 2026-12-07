import UsLaw.Kernel.Norm
import States.SC.Code.T62.S1

namespace States.SC.Rules.Code.T62.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T62.«s62-7-913»
noncomputable abbrev x1 : Sec := States.SC.Code.T62.«s62-7-914»
noncomputable abbrev x2 : Sec := States.SC.Code.T62.«s62-7-915»
noncomputable abbrev x3 : Sec := States.SC.Code.T62.«s62-7-916»
noncomputable abbrev x4 : Sec := States.SC.Code.T62.«s62-7-917»
noncomputable abbrev x5 : Sec := States.SC.Code.T62.«s62-7-918»
noncomputable abbrev x6 : Sec := States.SC.Code.T62.«s62-7-919»
noncomputable abbrev x7 : Sec := States.SC.Code.T62.«s62-7-920»
noncomputable abbrev x8 : Sec := States.SC.Code.T62.«s62-7-921»
noncomputable abbrev x9 : Sec := States.SC.Code.T62.«s62-7-922»
noncomputable abbrev x10 : Sec := States.SC.Code.T62.«s62-7-923»
noncomputable abbrev x11 : Sec := States.SC.Code.T62.«s62-7-924»
noncomputable abbrev x12 : Sec := States.SC.Code.T62.«s62-7-925»
noncomputable abbrev x13 : Sec := States.SC.Code.T62.«s62-7-926»
noncomputable abbrev x14 : Sec := States.SC.Code.T62.«s62-7-927»
noncomputable abbrev x15 : Sec := States.SC.Code.T62.«s62-7-928»
noncomputable abbrev x16 : Sec := States.SC.Code.T62.«s62-7-929»
noncomputable abbrev x17 : Sec := States.SC.Code.T62.«s62-7-930»
noncomputable abbrev x18 : Sec := States.SC.Code.T62.«s62-7-931»
noncomputable abbrev x19 : Sec := States.SC.Code.T62.«s62-7-933»
noncomputable abbrev x20 : Sec := States.SC.Code.T62.«s62-8-101»
noncomputable abbrev x21 : Sec := States.SC.Code.T62.«s62-8-102»
noncomputable abbrev x22 : Sec := States.SC.Code.T62.«s62-8-103»
noncomputable abbrev x23 : Sec := States.SC.Code.T62.«s62-8-104»
noncomputable abbrev x24 : Sec := States.SC.Code.T62.«s62-8-105»
noncomputable abbrev x25 : Sec := States.SC.Code.T62.«s62-8-106»
noncomputable abbrev x26 : Sec := States.SC.Code.T62.«s62-8-107»
noncomputable abbrev x27 : Sec := States.SC.Code.T62.«s62-8-108»
noncomputable abbrev x28 : Sec := States.SC.Code.T62.«s62-8-109»
noncomputable abbrev x29 : Sec := States.SC.Code.T62.«s62-8-110»
noncomputable abbrev x30 : Sec := States.SC.Code.T62.«s62-8-111»
noncomputable abbrev x31 : Sec := States.SC.Code.T62.«s62-8-112»
noncomputable abbrev x32 : Sec := States.SC.Code.T62.«s62-8-113»
noncomputable abbrev x33 : Sec := States.SC.Code.T62.«s62-8-114»
noncomputable abbrev x34 : Sec := States.SC.Code.T62.«s62-8-115»
noncomputable abbrev x35 : Sec := States.SC.Code.T62.«s62-8-116»
noncomputable abbrev x36 : Sec := States.SC.Code.T62.«s62-8-117»
noncomputable abbrev x37 : Sec := States.SC.Code.T62.«s62-8-118»
noncomputable abbrev x38 : Sec := States.SC.Code.T62.«s62-8-119»
noncomputable abbrev x39 : Sec := States.SC.Code.T62.«s62-8-120»
noncomputable abbrev x40 : Sec := States.SC.Code.T62.«s62-8-121»
noncomputable abbrev x41 : Sec := States.SC.Code.T62.«s62-8-122»
noncomputable abbrev x42 : Sec := States.SC.Code.T62.«s62-8-123»
noncomputable abbrev x43 : Sec := States.SC.Code.T62.«s62-8-201»
noncomputable abbrev x44 : Sec := States.SC.Code.T62.«s62-8-202»
noncomputable abbrev x45 : Sec := States.SC.Code.T62.«s62-8-203»
noncomputable abbrev x46 : Sec := States.SC.Code.T62.«s62-8-204»
noncomputable abbrev x47 : Sec := States.SC.Code.T62.«s62-8-205»
noncomputable abbrev x48 : Sec := States.SC.Code.T62.«s62-8-206»
noncomputable abbrev x49 : Sec := States.SC.Code.T62.«s62-8-207»
noncomputable abbrev x50 : Sec := States.SC.Code.T62.«s62-8-208»
noncomputable abbrev x51 : Sec := States.SC.Code.T62.«s62-8-209»
noncomputable abbrev x52 : Sec := States.SC.Code.T62.«s62-8-210»
noncomputable abbrev x53 : Sec := States.SC.Code.T62.«s62-8-211»
noncomputable abbrev x54 : Sec := States.SC.Code.T62.«s62-8-212»
noncomputable abbrev x55 : Sec := States.SC.Code.T62.«s62-8-213»
noncomputable abbrev x56 : Sec := States.SC.Code.T62.«s62-8-214»
noncomputable abbrev x57 : Sec := States.SC.Code.T62.«s62-8-215»
noncomputable abbrev x58 : Sec := States.SC.Code.T62.«s62-8-216»
noncomputable abbrev x59 : Sec := States.SC.Code.T62.«s62-8-217»
noncomputable abbrev x60 : Sec := States.SC.Code.T62.«s62-8-401»
noncomputable abbrev x61 : Sec := States.SC.Code.T62.«s62-8-402»
noncomputable abbrev x62 : Sec := States.SC.Code.T62.«s62-8-403»

noncomputable def c_s62_7_913 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "trustee", "allocate lifetime, estate, and contract receipts principal", [], ["allocated to income pursuant to part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "trustee", "allocate disposition receipts of principal asset principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "trustee", "allocate reimbursement recoveries to principal", [], ["based on loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "trustee", "allocate eminent domain proceeds to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate loss of income award", "allocated to income", [], [], "", "", "mandatory income interest period", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "trustee", "allocate net income to principal", ["no beneficiary entitled to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "trustee", "allocate other receipts to principal", [], [], "", "", "Sections 62-7-917 through 62-7-924", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_7_914 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "trustee", "allocate rental receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add refundable deposits to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute refundable deposit to beneficiary", [], [], "until contractual obligations satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_7_915 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "trustee", "allocate interest received to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "trustee", "allocate obligation disposition receipts to principal", ["held more than one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate disposition excess to income", ["obligation matures within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.exemption, "specific obligations", "exempt from this section", [], [], "", "", "Sections 62-7-918 through 62-7-921, 62-7-924", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_7_916 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "trustee", "allocate insurance proceeds to principal", [], ["subsection (B)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate insurance policy dividends based on premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "trustee", "allocate use, income, or profit insurance to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.exemption, "life insurance and annuities", "exempt from this section", [], [], "", "", "Section 62-7-918", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_7_917 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "trustee", "allocate entire amount to principal", ["allocation insubstantial", "Section 62-7-904(C) inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee", "exercise allocation power", [], [], "", "", "circumstances in Section 62-7-904(D)", [], ""⟩,
        ⟨.power, "trustee", "release allocation power", [], [], "", "", "pursuant to Section 62-7-904(E)", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "allocation", "presumed insubstantial", ["net income changes by under 10%"], [], "", "under 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "allocation", "presumed insubstantial", ["asset value under 10% trust total"], [], "", "under 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_7_918 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.definition, "Payment", "payment received over fixed period or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.definition, "Separate fund", "includes annuity, IRA, pension, profit-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.duty, "trustee", "allocate payment to income", ["payment characterized as interest or dividend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance and noninterest payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "trustee", "allocate 10% to income, balance principal", ["part required, not interest or dividend"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate entire payment to principal", ["payment not required or is entire"], [], "", "", "", [], ""⟩,
        ⟨.definition, "required to be made", "excludes payment from exercised withdrawal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 5⟩, [⟨.effect, "subsections (F) and (G)", "apply to separate fund payments", [], ["subsection (E)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/1", some 6⟩, [⟨.effect, "subsections (F) and (G)", "apply to Section 2056(b)(7) marital trust", [], ["subsection (E)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 7⟩, [⟨.effect, "subsections (F) and (G)", "apply to Section 2056(b)(5) marital trust", [], ["subsection (E)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 8⟩, [⟨.exemption, "separate fund payments", "subsections (D), (F), and (G) inapplicable", ["payments qualify under Section 2056(b)(7)(C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 9⟩, [⟨.duty, "trustee", "determine internal income of separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand distribution of internal income", ["requested by surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate to income and distribute to spouse", [], [], "", "", "to extent of internal income", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income", ["spouse requests", "internal income exceeds payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "G", some 10⟩, [⟨.effect, "internal income", "deemed four percent of fund value", ["fund value determinable"], [], "", "4 percent", "", [], ""⟩,
        ⟨.effect, "internal income", "deemed Section 7520 rate times PV", ["internal income and value indeterminable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "H", some 11⟩, [⟨.exemption, "payments subject to Section 62-7-919", "this section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_7_919 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "liquidating asset", "asset whose value diminishes producing receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "trustee", "allocate 10% to income, balance principal", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_7_920 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "trustee", "allocate receipt to income", ["nominal delay rental or annual rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "trustee", "allocate receipt to income", ["factor for interest in agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "trustee", "allocate 90% to principal, balance income", ["receipt more than nominal"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "trustee", "allocate 90% net to principal, balance", ["working interest or other interest"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 5⟩, [⟨.duty, "trustee", "allocate amount to income", ["interest in water is renewable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 90% to principal, balance income", ["water is not renewable"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.effect, "this part", "applies regardless of prior extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 7⟩, [⟨.permission, "trustee", "allocate as provided or prior manner", ["interest owned on effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate receipts as provided in part", ["interest acquired after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_7_921 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "trustee", "allocate net receipts to income", ["timber removed within growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "trustee", "allocate net receipts to principal", ["timber exceeds growth or standing timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.duty, "trustee", "allocate between income and principal", ["lease or contract to cut timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [⟨.duty, "trustee", "allocate net receipts to principal", ["advance payments and bonuses not allocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 5⟩, [⟨.duty, "trustee", "deduct and transfer reasonable depletion amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [⟨.effect, "this part", "applies regardless of prior harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 7⟩, [⟨.permission, "trustee", "allocate as provided or prior manner", ["interest owned on effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate net receipts as provided", ["interest acquired after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_7_922 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "surviving spouse", "require trustee to act productive of income", ["marital deduction allowed", "income insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "decide action or combination of actions", ["spouse requires under subsection (A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "disposition proceeds", "are principal", ["subsection (A) inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_7_923 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.definition, "derivative", "contract giving participation in price changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "trustee", "allocate receipts and disbursements to principal", [], ["accounted for under Section 62-7-912"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "trustee", "allocate amount received for option to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay amount to acquire option from principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate gain or loss to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_7_924 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.definition, "asset-backed security", "asset valued on distributions from collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "trustee", "allocate identified current return to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "trustee", "allocate payments to principal", ["entire interest exchanged in one period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 10% to income, balance principal", ["liquidation over multiple periods"], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_7_925 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "trustee", "disburse one-half regular compensation from income", [], ["disbursements under Section 62-7-905(2)(b) or (c)"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "trustee", "disburse one-half joint proceeding expenses", [], ["disbursements under Section 62-7-905(2)(b) or (c)"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "trustee", "disburse other ordinary administration expenses", [], ["disbursements under Section 62-7-905(2)(b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "trustee", "disburse recurring insurance premiums from income", [], ["disbursements under Section 62-7-905(2)(b) or (c)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_7_926 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "trustee", "disburse remaining one-half from principal", [], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "trustee", "disburse compensation calculated on principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.duty, "trustee", "disburse payments on principal of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.duty, "trustee", "disburse expenses concerning primarily principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [⟨.duty, "trustee", "disburse insurance premiums not under 62-7-925(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [⟨.duty, "trustee", "disburse estate, inheritance, and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/7", some 7⟩, [⟨.duty, "trustee", "disburse environmental matter disbursements from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 8⟩, [⟨.duty, "trustee", "transfer income paid to creditor to income", ["asset encumbered", "income paid directly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_7_927 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.definition, "depreciation", "reduction in value of fixed asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.permission, "trustee", "transfer reasonable net receipts to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.prohibition, "trustee", "transfer depreciation for residence or personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.prohibition, "trustee", "transfer depreciation during estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 4⟩, [⟨.prohibition, "trustee", "transfer depreciation if accounting under 62-7-912", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.exemption, "transferred amount", "need not be held separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_7_928 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.permission, "trustee", "transfer from income to principal", ["principal disbursement made or expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.effect, "principal disbursement", "includes large amounts chargeable to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.effect, "principal disbursement", "includes capital improvements to principal asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 4⟩, [⟨.effect, "principal disbursement", "includes disbursements to prepare for rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/4", some 5⟩, [⟨.effect, "principal disbursement", "includes periodic payments exceeding depreciation transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/5", some 6⟩, [⟨.effect, "principal disbursement", "includes disbursements in Section 62-7-926(A)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 7⟩, [⟨.permission, "trustee", "continue transfers from income to principal", ["asset becomes subject to successive interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_7_929 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "trustee", "pay tax from income", ["tax based on income receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "trustee", "pay tax from principal", ["tax based on principal receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 3⟩, [⟨.duty, "trustee", "pay entity tax from income", ["entity receipts allocated to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 4⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["entity receipts allocated only principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately", ["receipts allocated to both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 6⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["tax exceeds total receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.duty, "trustee", "adjust receipts for beneficiary deduction reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_7_930 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "fiduciary", "make adjustments between principal and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.effect, "shifting of interests", "includes those from tax elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.effect, "shifting of interests", "includes those from imposed taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.effect, "shifting of interests", "includes those from owned entity interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 4⟩, [⟨.duty, "benefited entity or person", "reimburse principal paying increased estate tax", ["marital or charitable deduction reduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reimbursement", "equals qualifying increase in estate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate reimbursement share", "equals proportionate share of tax decrease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate or trust", "reimburse principal from income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_7_931 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "all persons", "promote uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_7_933 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.purpose, "court", "citation as SC Uniform Prudent Investor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "investing and managing trustee", "comply with prudent investor rule", [], ["item (2) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.effect, "prudent investor rule", "default rule alterable by trust provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability when relying reasonably on trust provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/1", some 5⟩, [⟨.duty, "trustee", "invest and manage assets prudently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise reasonable care, skill, and caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 6⟩, [⟨.procedure, "evaluator", "evaluate decisions in overall portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "C/3/a", some 8⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/b", some 9⟩, [⟨.duty, "trustee", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/c", some 10⟩, [⟨.duty, "trustee", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/d", some 11⟩, [⟨.duty, "trustee", "consider role of each investment in portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/e", some 12⟩, [⟨.duty, "trustee", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/f", some 13⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/g", some 14⟩, [⟨.duty, "trustee", "consider needs for liquidity, regularity, preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3/h", some 15⟩, [⟨.duty, "trustee", "consider asset's special relationship or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4", some 16⟩, [⟨.duty, "trustee", "verify facts relevant to investment and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/a", some 18⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/b", some 19⟩, [⟨.definition, "affiliate", "entity owning or owned by trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "make affiliate investments complying with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/b/i", some 20⟩, [⟨.permission, "bank or trustee", "invest in registered management investment companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/b/ii", some 21⟩, [⟨.permission, "trustee", "retain derived securities and exercise conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/b/iii", some 22⟩, [⟨.permission, "trustee", "acquire syndicate securities not reciprocally purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/c", some 23⟩, [⟨.power, "fiduciary or bank", "deposit securities in clearing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clearing corporation", "merge certificates of same class in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or bank", "show account owner's name at all times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clearing corporation", "transfer ownership by bookkeeping entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing bank or banker", "comply with Board or Comptroller regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian bank or banker", "certify deposited securities in writing on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "certify deposited securities on accounting demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection C/5/c", "applies to fiduciaries and banks regardless date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/6", some 24⟩, [], true⟩,
    ⟨⟨x19, "D", some 25⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["purposes better served without diversifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 26⟩, [⟨.duty, "trustee", "review assets and implement retention/disposition decisions", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 27⟩, [], true⟩,
    ⟨⟨x19, "G", some 28⟩, [⟨.procedure, "court", "determine compliance at decision time without hindsight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "H", some 29⟩, [], true⟩,
    ⟨⟨x19, "I", some 30⟩, [⟨.effect, "statutory prudent terms in trust", "authorize any investment permitted under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J/1", some 32⟩, [], true⟩,
    ⟨⟨x19, "J/1/a", some 33⟩, [⟨.exemption, "trustee", "no duty to evaluate life insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J/1/b", some 34⟩, [⟨.exemption, "trustee", "no duty to exercise policy options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J/1/c", some 35⟩, [⟨.exemption, "trustee", "no duty to diversify life insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J/2", some 36⟩, [⟨.exemption, "trustee", "liability to beneficiaries or others for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J/3", some 37⟩, [⟨.effect, "provisions of subsection J", "apply to trusts and policies whenever created", [], ["specifically provided in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K", some 38⟩, [⟨.effect, "act", "applies to charitable remainder trusts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charitable remainder trust", "trust with specified annual distributions and charity remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "L", some 39⟩, [⟨.purpose, "court", "construe act to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s62_8_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "this article", "cited as SC Uniform Power of Attorney Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Agent", "person granted authority to act under POA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent", "is a fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Durable", "not terminated by principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Electronic", "relating to electrical digital or similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Good faith", "honesty in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/A", some 5⟩, [⟨.definition, "Incapacity", "impairment preventing property or business management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x21, "5/B/i", some 7⟩, [⟨.definition, "Incapacity", "inability to manage property because missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/B/ii", some 8⟩, [⟨.definition, "Incapacity", "inability to manage property because detained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/B/iii", some 9⟩, [⟨.definition, "Incapacity", "inability to manage because outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.definition, "Person", "individual legal entity or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 11⟩, [⟨.definition, "Power of attorney", "record granting authority to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 12⟩, [⟨.definition, "Presently exercisable general power of appointment", "power exercisable to vest absolute ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 13⟩, [⟨.definition, "Principal", "individual with capacity granting authority to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 14⟩, [⟨.definition, "Property", "anything subject of ownership or interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 15⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 16⟩, [⟨.definition, "State", "state territory or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 17⟩, [⟨.definition, "Stocks and bonds", "securities and financial instruments excluding commodities options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62_8_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "power coupled with an interest", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "voting or entity management proxy", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "governmental form power", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "financial institution account power", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_8_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "power of attorney", "is durable", [], ["expressly terminated by principal's incapacity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "principal", "sign POA or direct another to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "power of attorney", "attested with formality of SC will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "power of attorney", "acknowledged or proved pursuant to Section 30-5-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_8_106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "power of attorney", "valid if execution complies with 62-8-105", ["executed on or after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "power of attorney", "valid if execution complied with State law", ["executed before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.effect, "out-of-state power of attorney", "valid if complying with governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.effect, "out-of-state power of attorney", "valid if complying with military POA law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "copy of original POA", "has same effect as original", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s62_8_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "meaning and effect of POA", "determined by indicated or execution jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "principal", "nominate conservator or guardian in POA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint according to principal's most recent nomination", [], ["good cause shown or disqualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "agent", "accountable to appointed fiduciary and principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of guardian or conservator", "terminates related scope of POA", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_8_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "power of attorney", "effective when executed", [], ["subsection (c)", "future date or contingency provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "principal", "authorize persons to determine contingency occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.effect, "power of attorney", "effective upon incapacity determination by physician/psychologist", ["principal has not authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.effect, "power of attorney", "effective upon incapacity determination by attorney/court/official", ["principal has not authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.power, "authorized person", "act as HIPAA personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "agent", "exercise authority only if POA recorded", ["after principal's incapacity", "principal resident"], [], "", "", "county where principal resides", [], ""⟩,
        ⟨.permission, "principal or agent", "record POA in county where property located", ["principal resides out of State"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal or agent", "record POA before or after incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "exercise authority after incapacity before recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.permission, "agent", "exercise out-of-state POA recorded under (c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "record out-of-state POA without complying 30-5-30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_8_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "power of attorney", "terminates when principal dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "power of attorney", "terminates when principal incapacitated", ["POA not durable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "power of attorney", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "power of attorney", "terminates when POA provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "power of attorney", "terminates when purpose accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.effect, "power of attorney", "terminates when agent authority ends without successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 8⟩, [⟨.effect, "agent's authority", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 9⟩, [⟨.effect, "agent's authority", "terminates when agent dies/incapacitated/resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 10⟩, [⟨.effect, "agent's authority", "terminates under 62-2-507", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 11⟩, [⟨.effect, "agent's authority", "terminates when POA terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 12⟩, [⟨.permission, "agent", "exercise authority until authority terminates", [], ["POA provides otherwise", "Section 62-8-109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.effect, "termination of POA or authority", "ineffective against good faith acts without knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith act by agent", "binds principal and successors in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [⟨.effect, "incapacity of non-durable POA principal", "does not revoke as to good faith actors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith act after incapacity", "binds principal and successors in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 15⟩, [⟨.effect, "subsequent POA", "does not revoke prior POA", [], ["subsequent POA provides revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 16⟩, [⟨.duty, "principal", "execute and record revocation", [], ["otherwise provided in POA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62_8_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "principal", "designate coagents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coagent", "exercise authority independently", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "principal", "designate successor agents or delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "successor agent", "has authority granted to original agent", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.prohibition, "successor agent", "act until predecessor agents unavailable", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.exemption, "non-participating agent", "not liable for other agent's actions", [], ["POA provides otherwise", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.duty, "agent with knowledge of breach", "notify principal or safeguard principal's interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent failing to notify/safeguard", "liable for foreseeable damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_8_112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "agent", "reimbursement of expenses and reasonable compensation", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "person", "accepts appointment by exercising authority or indicating", [], ["POA provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_114 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "agent", "act according to principal's expectations and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "agent", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "agent", "act only within granted authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.duty, "agent", "act loyally for principal's benefit", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.duty, "agent", "act without impairing conflict of interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [⟨.duty, "agent", "act with ordinary care competence and diligence", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 8⟩, [⟨.duty, "agent", "keep record of receipts disbursements transactions", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 9⟩, [⟨.duty, "agent", "cooperate with principal's health care decisionmaker", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 10⟩, [⟨.duty, "agent", "attempt to preserve principal's estate plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6/A", some 11⟩, [⟨.other, "agent", "consider value and nature of principal's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6/B", some 12⟩, [⟨.other, "agent", "consider principal's foreseeable obligations and maintenance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6/C", some 13⟩, [⟨.other, "agent", "consider minimization of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6/D", some 14⟩, [⟨.other, "agent", "consider eligibility for benefits or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 15⟩, [⟨.exemption, "good faith agent", "not liable for failing to preserve plan", [], ["Section 62-7-602(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 16⟩, [⟨.exemption, "complying agent", "not liable solely because of personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 17⟩, [⟨.effect, "special skills or expertise", "considered in determining care competence diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 18⟩, [⟨.exemption, "agent", "not liable for property decline absent breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 19⟩, [⟨.exemption, "agent", "not liable for delegate's acts if careful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 20⟩, [⟨.exemption, "agent", "not required to disclose records", [], ["ordered by court", "requested by authorized person"], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "comply with disclosure request within thirty days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62_8_115 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.effect, "exoneration provision", "not binding for breach committed dishonestly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.effect, "exoneration provision", "not binding for breach in bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [⟨.effect, "exoneration provision", "not binding for reckless indifference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 4⟩, [⟨.effect, "exoneration provision", "not binding for wilful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 5⟩, [⟨.effect, "exoneration provision", "not binding for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F", some 6⟩, [⟨.effect, "exoneration provision", "not binding for actual fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.effect, "exoneration provision", "not binding if resulting from relationship abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_8_116 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.permission, "principal or agent", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "fiduciary acting for principal", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "health care decisionmaker", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.permission, "spouse parent or adult descendant", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.permission, "presumptive heir of principal", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.permission, "beneficiary of principal", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.permission, "governmental protective agency", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.permission, "caregiver or interested person", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.permission, "person asked to accept POA", "petition court to construe POA or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [⟨.duty, "court", "dismiss petition upon motion by principal", ["dismissal in principal's best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_8_117 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "violating agent", "liable to restore value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violating agent", "liable to reimburse attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_8_118 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "agent", "resign by written notice to principal", [], ["POA provides different method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "agent", "resign by written notice to coagent/successor", [], ["POA provides different method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.procedure, "agent", "resign by written notice to conservator", [], ["POA provides different method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.procedure, "agent", "resign by written notice to guardian", [], ["POA provides different method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 6⟩, [⟨.duty, "agent", "notify health care agent in writing", ["no persons in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 7⟩, [⟨.duty, "agent", "notify interested person in writing", ["no health care agent or (a) persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "agent", "record resignation in same location as POA", ["POA recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_8_119 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "acknowledged", "purportedly executed pursuant to Section 62-8-105", [], [], "", "", "Section and Section 62-8-120", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "person accepting acknowledged power", "rely upon power of attorney as genuine", ["good faith without actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.permission, "person asked to accept power", "request and rely upon agent's certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.permission, "person asked to accept power", "request and rely upon English translation", ["contains language other than English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.permission, "person asked to accept power", "request and rely upon opinion of counsel", ["power not apparently effective under 62-8-109"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person asked to accept power", "provide reason in writing for opinion request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.duty, "principal", "pay expense of translation or opinion", [], ["request after seven business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.definition, "without actual knowledge", "employee conducting transaction lacks actual knowledge", [], [], "", "", "person conducting activities through employees", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 8⟩, [⟨.permission, "agent", "use optional certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 9⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 10⟩, [⟨.permission, "agent", "certify principal alive, unrevoked, and unterminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/2", some 11⟩, [⟨.permission, "agent", "certify desired action within authority scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/3", some 12⟩, [⟨.permission, "agent", "certify event or contingency occurred", ["drafted effective upon contingency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/4", some 13⟩, [⟨.permission, "agent", "certify prior agent unable or unwilling", ["named as successor agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/5", some 14⟩, [⟨.permission, "agent", "insert other relevant statements and acknowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_8_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "person presented with power", "accept power or request certification or opinion", [], ["subsection (b)"], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "person presented with power", "accept power of attorney", [], ["subsection (b)"], "within five business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person presented with power", "require additional or different form of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["not required to engage with principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["inconsistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 7⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["actual knowledge of termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 8⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["request under Section 62-8-119 refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 9⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["good-faith belief power or authority invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 10⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["abuse or exploitation report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 11⟩, [⟨.exemption, "person presented with power", "accept power of attorney", ["lacks statutory non-liability provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 13⟩, [⟨.penalty, "person refusing power unlawfully", "court order mandating acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 14⟩, [⟨.penalty, "person refusing power unlawfully", "liability for attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_8_121 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this article", [], ["displaced by article provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_122 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "other law for financial entities", "not superseded and controls if inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_123 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "remedies under this article", "not exclusive and do not abrogate rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.permission, "agent", "create, amend, revoke, or terminate trust", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.permission, "agent", "make gift", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.permission, "agent", "create or change rights of survivorship", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.permission, "agent", "create or change beneficiary designation", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.permission, "agent", "delegate authority granted under power", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.permission, "agent", "waive principal's right to survivor annuity", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.permission, "agent", "exercise delegable fiduciary powers", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.permission, "agent", "disclaim property including power of appointment", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.permission, "agent", "access safe deposit box or vault", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10", some 10⟩, [⟨.permission, "agent", "exercise power of appointment for another", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/11", some 11⟩, [⟨.permission, "agent", "reject, renounce, or release beneficial interest", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/12", some 12⟩, [⟨.permission, "agent", "deal with commodity futures and options", ["express grant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 13⟩, [⟨.prohibition, "agent", "create interest in agent or dependent", [], ["ancestor, spouse, or descendant", "power provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 14⟩, [⟨.effect, "general authority grant", "grants authority in 62-8-204 through 62-8-216", [], ["subsection (a) acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 15⟩, [⟨.effect, "gift authority", "subject to Section 62-8-217", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 16⟩, [⟨.effect, "overlapping authorities", "broadest authority controls", [], ["subsection (a) acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 19⟩, [⟨.effect, "granted authority", "exercisable for present or future property", [], [], "", "", "whether in State or not", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 20⟩, [⟨.effect, "act performed by agent", "binds principal as if principal performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s62_8_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "cited section authority", "granted to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "reference citing Sections 62-8-204 through 62-8-217", "incorporates entire section in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "principal", "modify incorporated authority in power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_8_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "agent", "demand, receive, invest, and disburse property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "agent", "contract and modify contracts for transaction", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "agent", "execute instruments and attach property schedule", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "agent", "manage, litigate, or settle claims", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "agent", "seek court or agency assistance", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "agent", "hire advisors and subagents without investigation", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "agent", "file records to safeguard principal's interests", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.power, "agent", "communicate with government entities for principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "agent", "access communications, files, and account credentials", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.power, "agent", "do any lawful act regarding subject", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_8_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "agent", "acquire or reject real property interest", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "agent", "sell, convey, encumber, partition, or lease", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "agent", "pledge or mortgage real property interest", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "agent", "release, assign, satisfy, or enforce liens", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [], true⟩,
    ⟨⟨x46, "5/A", some 5⟩, [⟨.power, "agent", "insure real property against loss", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 6⟩, [⟨.power, "agent", "protect or regain possession of property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/C", some 7⟩, [⟨.power, "agent", "pay, contest, or compromise taxes", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/D", some 8⟩, [⟨.power, "agent", "purchase supplies, hire labor, make repairs", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.power, "agent", "develop, alter, remove, or install structures", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [], true⟩,
    ⟨⟨x46, "7/A", some 11⟩, [⟨.power, "agent", "sell or dispose of reorganization property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/B", some 12⟩, [⟨.power, "agent", "exercise or sell reorganization options", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/C", some 13⟩, [⟨.power, "agent", "exercise voting rights on reorganization property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 14⟩, [⟨.power, "agent", "change form of real property title", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 15⟩, [⟨.power, "agent", "dedicate real property to public use", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_8_205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "agent", "acquire or reject tangible personal property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "agent", "sell, exchange, convey, or encumber property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "agent", "grant security interest to borrow money", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "agent", "release, assign, or enforce security interests", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/A", some 5⟩, [⟨.power, "agent", "insure personal property against casualty", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 6⟩, [⟨.power, "agent", "protect or regain possession of property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/C", some 7⟩, [⟨.power, "agent", "pay, contest, or compromise property taxes", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/D", some 8⟩, [⟨.power, "agent", "move personal property from place", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/E", some 9⟩, [⟨.power, "agent", "store property for hire or bailment", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/F", some 10⟩, [⟨.power, "agent", "use, repair, or alter personal property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 11⟩, [⟨.power, "agent", "change form of personal property title", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 12⟩, [⟨.power, "agent", "take possession, order shipment, execute documents", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_8_206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "agent", "buy, sell, and exchange securities", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "agent", "manage account for stocks and bonds", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "agent", "pledge securities to secure debt", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "agent", "receive certificates of stock ownership", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "agent", "exercise voting rights and enter trusts", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_8_207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "agent", "trade commodity futures contracts and options", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "agent", "manage option accounts", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_8_208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "agent", "continue, modify, or terminate existing accounts", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "agent", "establish or terminate accounts with institutions", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "agent", "contract for services or safe deposit", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "agent", "withdraw money or property of principal", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "agent", "receive and act upon bank statements", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "agent", "borrow money and pledge personal property", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "agent", "negotiate commercial paper and transfer funds", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "agent", "receive and act upon negotiable instruments", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "agent", "use credit cards, letters of credit", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "agent", "consent to payment time extensions", [], ["power provides", "subject to 62-8-201"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_8_209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "agent", "manage, buy, sell, or terminate ownership interest", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "agent", "perform duty, discharge liability, or exercise right", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "agent", "enforce terms of ownership agreement", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "agent", "conduct litigation regarding ownership interest", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.power, "agent", "exercise or enforce rights as securities holder", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.power, "agent", "conduct litigation concerning stocks and bonds", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [], true⟩,
    ⟨⟨x51, "7/A", some 7⟩, [⟨.power, "agent", "manage contracts made before POA execution", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x51, "7/B/i", some 9⟩, [⟨.power, "agent", "determine location of entity operation", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B/ii", some 10⟩, [⟨.power, "agent", "determine nature and extent of business", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B/iii", some 11⟩, [⟨.power, "agent", "determine operational and business methods", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B/iv", some 12⟩, [⟨.power, "agent", "determine amount and types of insurance", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/B/v", some 13⟩, [⟨.power, "agent", "determine personnel and advisor engagement and pay", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/C", some 14⟩, [⟨.power, "agent", "change organization form or enter takeover agreement", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "7/D", some 15⟩, [⟨.power, "agent", "receive, control, and disburse operational money", [], ["POA provides otherwise", "governing document"], "", "", "solely owned entity or business", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 16⟩, [⟨.power, "agent", "put additional capital into entity or business", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 17⟩, [⟨.power, "agent", "join plan of reorganization or merger", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 18⟩, [⟨.power, "agent", "sell or liquidate entity or business", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 19⟩, [⟨.power, "agent", "establish value under buy-out agreement", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 20⟩, [⟨.power, "agent", "prepare, sign, file reports and pay", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 21⟩, [⟨.power, "agent", "pay, compromise, or contest taxes or penalties", [], ["POA provides otherwise", "governing document"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_8_210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "agent", "maintain, modify, or terminate insurance or annuity", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "agent", "procure insurance or annuities for dependents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "agent", "maintain, modify, or terminate agent-procured insurance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "agent", "apply for and receive policy loan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "agent", "surrender contract and receive cash surrender value", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "agent", "exercise election under contract", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "agent", "exercise investment powers under contract", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "agent", "change manner of paying premiums", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "agent", "change or convert type of insurance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "agent", "procure government assistance for life insurance premiums", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.power, "agent", "collect, sell, assign, or pledge contract", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.power, "agent", "select form and timing of proceeds payment", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.power, "agent", "pay, compromise, or contest related taxes", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_8_211 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "estate, trust, or other beneficial interest", "beneficial fund, estate, trust, or custodianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.power, "agent", "receive, sell, assign, or exchange share", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "agent", "obtain money or value by litigation", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.power, "agent", "exercise presently exercisable general power of appointment", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.power, "agent", "conduct litigation over instrument affecting principal's interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.power, "agent", "conduct litigation to remove or surcharge fiduciary", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.power, "agent", "conserve, invest, or disburse received property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.power, "agent", "transfer property to trustee of principal's revocable trust", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_8_212 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "agent", "assert and maintain claims or defenses", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "agent", "determine adverse claims or participate in litigation", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "agent", "seek intermediate relief or satisfy judgment", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "agent", "tender, offer judgment, agree, or bind principal", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "agent", "submit to alternative dispute resolution or settle", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "agent", "manage process, pleadings, bonds, and court instruments", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "agent", "act for principal regarding bankruptcy or reorganization", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.power, "agent", "pay judgment, award, order, or settlement", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.power, "agent", "receive settlement money or litigation proceeds", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_8_213 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.power, "agent", "maintain customary living standard of legal dependents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.power, "agent", "maintain standard of customary or intended dependents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.power, "agent", "pay required child support or family maintenance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/3/A", some 6⟩, [⟨.power, "agent", "provide living quarters by purchase or lease", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3/B", some 7⟩, [⟨.power, "agent", "pay operating costs of living quarters", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 8⟩, [⟨.power, "agent", "provide domestic help, travel, education, and necessities", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 9⟩, [⟨.power, "agent", "pay necessary health and custodial care expenses", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 10⟩, [⟨.power, "agent", "act as personal representative under HIPAA", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 11⟩, [⟨.power, "agent", "continue vehicle provision, registration, insurance, and replacement", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 12⟩, [⟨.power, "agent", "maintain or open credit and debit accounts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 13⟩, [⟨.power, "agent", "continue organization memberships, affiliations, and contributions", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 14⟩, [⟨.power, "agent", "agree to admission and care at facilities", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 15⟩, [⟨.effect, "personal and family maintenance authority", "independent of agent's authority regarding gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_8_214 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "benefits from governmental programs or civil or military service", "benefit, program, or assistance provided under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.power, "agent", "execute vouchers for government allowances or reimbursements", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.power, "agent", "enroll in, change, or discontinue program", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.power, "agent", "file and maintain benefit or assistance claim", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.power, "agent", "conduct litigation concerning benefit or assistance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.power, "agent", "receive proceeds and use for lawful purpose", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_8_215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "retirement plan", "plan or account providing retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "retirement plan", "IRC Section 408 individual retirement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "retirement plan", "IRC Section 408A Roth IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.definition, "retirement plan", "IRC Section 408(q) deemed IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.definition, "retirement plan", "IRC Section 403(b) custodial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.definition, "retirement plan", "IRC Section 401(a) qualified retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.definition, "retirement plan", "IRC Section 457(b) plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.definition, "retirement plan", "IRC Section 409A nonqualified deferred compensation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 9⟩, [⟨.power, "agent", "select payment form and timing or withdraw", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 10⟩, [⟨.power, "agent", "make rollover of benefits to another plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 11⟩, [⟨.power, "agent", "establish retirement plan in principal's name", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 12⟩, [⟨.power, "agent", "make contributions to retirement plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 13⟩, [⟨.power, "agent", "exercise investment powers under retirement plan", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 14⟩, [⟨.power, "agent", "borrow from, sell to, or purchase assets", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_8_216 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "agent", "prepare, sign, and file tax documents", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "agent", "pay taxes, collect refunds, and contest deficiencies", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "agent", "exercise election under tax law", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "agent", "act for principal in all tax matters", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_8_217 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "gift for benefit of a person", "gift to trust, UTMA, or 529 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.power, "agent", "make outright or beneficial gift of property", [], ["power of attorney provides otherwise"], "", "up to annual exclusion limit", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.power, "agent", "consent to gift-splitting by principal's spouse", [], ["power of attorney provides otherwise"], "", "up to aggregate annual exclusion", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.power, "agent", "make gift consistent with principal's known objectives", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/A", some 5⟩, [⟨.duty, "agent", "consider property value and nature for gift", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/B", some 6⟩, [⟨.duty, "agent", "consider principal's foreseeable obligations and maintenance", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/C", some 7⟩, [⟨.duty, "agent", "consider tax minimization for gift", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/D", some 8⟩, [⟨.duty, "agent", "consider benefit and assistance eligibility for gift", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/E", some 9⟩, [⟨.duty, "agent", "consider personal gift history for gift", ["principal objectives unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_8_401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "probate court", "concurrent jurisdiction with circuit courts over POAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_402 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "this article", "modifies, limits, and supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_403 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "this article", "applies to POA created on or after", [], [], "effective date of this act", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "court", "apply procedural provisions to prospective judicial proceedings", [], [], "commenced on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "prior law", "applies to POA created or restated previously", [], [], "before effective date of this act", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.procedure, "court", "apply procedural provisions to pending judicial proceedings", [], ["substantial interference or prejudice to party", "prior law applies"], "commenced before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "prior act", "not affected by this act", [], [], "done before effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62_7_913, c_s62_7_914, c_s62_7_915, c_s62_7_916, c_s62_7_917, c_s62_7_918, c_s62_7_919, c_s62_7_920, c_s62_7_921, c_s62_7_922, c_s62_7_923, c_s62_7_924, c_s62_7_925, c_s62_7_926, c_s62_7_927, c_s62_7_928, c_s62_7_929, c_s62_7_930, c_s62_7_931, c_s62_7_933, c_s62_8_101, c_s62_8_102, c_s62_8_103, c_s62_8_104, c_s62_8_105, c_s62_8_106, c_s62_8_107, c_s62_8_108, c_s62_8_109, c_s62_8_110, c_s62_8_111, c_s62_8_112, c_s62_8_113, c_s62_8_114, c_s62_8_115, c_s62_8_116, c_s62_8_117, c_s62_8_118, c_s62_8_119, c_s62_8_120, c_s62_8_121, c_s62_8_122, c_s62_8_123, c_s62_8_201, c_s62_8_202, c_s62_8_203, c_s62_8_204, c_s62_8_205, c_s62_8_206, c_s62_8_207, c_s62_8_208, c_s62_8_209, c_s62_8_210, c_s62_8_211, c_s62_8_212, c_s62_8_213, c_s62_8_214, c_s62_8_215, c_s62_8_216, c_s62_8_217, c_s62_8_401, c_s62_8_402, c_s62_8_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_7_913, c_s62_7_914, c_s62_7_915, c_s62_7_916, c_s62_7_917, c_s62_7_918, c_s62_7_919, c_s62_7_920, c_s62_7_921, c_s62_7_922, c_s62_7_923, c_s62_7_924, c_s62_7_925, c_s62_7_926, c_s62_7_927, c_s62_7_928, c_s62_7_929, c_s62_7_930, c_s62_7_931, c_s62_7_933, c_s62_8_101, c_s62_8_102, c_s62_8_103, c_s62_8_104, c_s62_8_105, c_s62_8_106, c_s62_8_107, c_s62_8_108, c_s62_8_109, c_s62_8_110, c_s62_8_111, c_s62_8_112, c_s62_8_113, c_s62_8_114, c_s62_8_115, c_s62_8_116, c_s62_8_117, c_s62_8_118, c_s62_8_119, c_s62_8_120, c_s62_8_121, c_s62_8_122, c_s62_8_123, c_s62_8_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_8_202, c_s62_8_203, c_s62_8_204, c_s62_8_205, c_s62_8_206, c_s62_8_207, c_s62_8_208, c_s62_8_209, c_s62_8_210, c_s62_8_211, c_s62_8_212, c_s62_8_213, c_s62_8_214, c_s62_8_215, c_s62_8_216, c_s62_8_217, c_s62_8_401, c_s62_8_402, c_s62_8_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T62.N4
