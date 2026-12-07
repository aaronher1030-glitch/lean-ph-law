import UsLaw.Kernel.Norm
import States.IL.Code.T35.S6
import States.IL.Code.T35.S7

namespace States.IL.Rules.Code.T35.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s5_711»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s5_712»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s5_713»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s5_803»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s5_804»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s5_806»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s5_807»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s5_901»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s5_901~dup2»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s5_901~dup3»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s5_902»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s5_903»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s5_904»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s5_905»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s5_906»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s5_907»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s5_908»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s5_909»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s5_910»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s5_911»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s5_911.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s5_911.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s5_911.3»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s5_912»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s5_913»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s5_914»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s5_915»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s5_916»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s5_917»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s5_918»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s505_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s505_1.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s505_1.10»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s505_1.11»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s505_1.12»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s505_1.13»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s505_1.13A»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s505_1.13B»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s505_1.13C»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s505_1.16»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s505_1.17»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s505_1.18»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s505_1.19»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s505_1.2»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s505_1.20»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s505_1.21»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s505_1.22»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s505_1.23»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s505_1.24»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s505_1.25»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s505_1.26»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s505_1.27»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s505_1.28»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s505_1.29»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s505_1.3»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s505_1.4»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s505_1.5»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s505_1.6»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s505_1.7»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s505_1.8»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s505_1.8A»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s505_1.8B»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s505_1.9»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s505_11.5»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s505_12»
noncomputable abbrev x65 : Sec := States.IL.Code.T35.«s505_12a»
noncomputable abbrev x66 : Sec := States.IL.Code.T35.«s505_13»
noncomputable abbrev x67 : Sec := States.IL.Code.T35.«s505_13a»
noncomputable abbrev x68 : Sec := States.IL.Code.T35.«s505_13a.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T35.«s505_13a.2»
noncomputable abbrev x70 : Sec := States.IL.Code.T35.«s505_13a.3»
noncomputable abbrev x71 : Sec := States.IL.Code.T35.«s505_13a.4»
noncomputable abbrev x72 : Sec := States.IL.Code.T35.«s505_13a.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T35.«s505_13a.6»
noncomputable abbrev x74 : Sec := States.IL.Code.T35.«s505_13a.7»
noncomputable abbrev x75 : Sec := States.IL.Code.T35.«s505_13a.8»
noncomputable abbrev x76 : Sec := States.IL.Code.T35.«s505_14»
noncomputable abbrev x77 : Sec := States.IL.Code.T35.«s505_14a»
noncomputable abbrev x78 : Sec := States.IL.Code.T35.«s505_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T35.«s505_15.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T35.«s505_16»
noncomputable abbrev x81 : Sec := States.IL.Code.T35.«s505_17»
noncomputable abbrev x82 : Sec := States.IL.Code.T35.«s505_17a»
noncomputable abbrev x83 : Sec := States.IL.Code.T35.«s505_18»
noncomputable abbrev x84 : Sec := States.IL.Code.T35.«s505_19»
noncomputable abbrev x85 : Sec := States.IL.Code.T35.«s505_2»
noncomputable abbrev x86 : Sec := States.IL.Code.T35.«s505_20»
noncomputable abbrev x87 : Sec := States.IL.Code.T35.«s505_21»
noncomputable abbrev x88 : Sec := States.IL.Code.T35.«s505_2a»
noncomputable abbrev x89 : Sec := States.IL.Code.T35.«s505_2b»
noncomputable abbrev x90 : Sec := States.IL.Code.T35.«s505_2c»
noncomputable abbrev x91 : Sec := States.IL.Code.T35.«s505_2d»
noncomputable abbrev x92 : Sec := States.IL.Code.T35.«s505_3»
noncomputable abbrev x93 : Sec := States.IL.Code.T35.«s505_3c»
noncomputable abbrev x94 : Sec := States.IL.Code.T35.«s505_3d»
noncomputable abbrev x95 : Sec := States.IL.Code.T35.«s505_4c»
noncomputable abbrev x96 : Sec := States.IL.Code.T35.«s505_4d»
noncomputable abbrev x97 : Sec := States.IL.Code.T35.«s505_4e»
noncomputable abbrev x98 : Sec := States.IL.Code.T35.«s505_4f»
noncomputable abbrev x99 : Sec := States.IL.Code.T35.«s505_5»
noncomputable abbrev x100 : Sec := States.IL.Code.T35.«s505_5.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T35.«s505_6»
noncomputable abbrev x102 : Sec := States.IL.Code.T35.«s505_7»
noncomputable abbrev x103 : Sec := States.IL.Code.T35.«s505_8»
noncomputable abbrev x104 : Sec := States.IL.Code.T35.«s505_8a»
noncomputable abbrev x105 : Sec := States.IL.Code.T35.«s505_8b»
noncomputable abbrev x106 : Sec := States.IL.Code.T35.«s50_3-1»
noncomputable abbrev x107 : Sec := States.IL.Code.T35.«s50_3-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T35.«s50_3-15»
noncomputable abbrev x109 : Sec := States.IL.Code.T35.«s50_3-20»
noncomputable abbrev x110 : Sec := States.IL.Code.T35.«s50_3-25»
noncomputable abbrev x111 : Sec := States.IL.Code.T35.«s50_3-5»
noncomputable abbrev x112 : Sec := States.IL.Code.T35.«s50_99-99»
noncomputable abbrev x113 : Sec := States.IL.Code.T35.«s510_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T35.«s510_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T35.«s510_11»
noncomputable abbrev x116 : Sec := States.IL.Code.T35.«s510_12»
noncomputable abbrev x117 : Sec := States.IL.Code.T35.«s510_13»
noncomputable abbrev x118 : Sec := States.IL.Code.T35.«s510_14»
noncomputable abbrev x119 : Sec := States.IL.Code.T35.«s510_15»

noncomputable def c_s5_711 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "payor under Section 710", "follow employer reporting and payment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-5", some 1⟩, [⟨.duty, "partnership, S corp, or trust", "report and pay over withheld amounts", [], [], "tax return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 2⟩, [⟨.duty, "payor under Section 710", "furnish duplicate written statement to party", [], [], "by January 31 or return due date", "", "", [], ""⟩,
        ⟨.duty, "party entitled to credit", "file statement copy with tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_712 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "payor withholding tax", "liable for tax, penalties, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax withheld", "held in trust for Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payee", "action against payor for withheld tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_713 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "payor failing to withhold", "tax not collected if tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payor failing to withhold", "remains liable for penalties and interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax on account of which amount required", "tax of individuals entitled to withholding credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_803 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "taxpayer", "pay estimated tax for taxable year", ["exceeds threshold amount"], ["estate, trust, partnership, S corporation, farmer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.effect, "estimated tax", "estimated tax under Act minus withholdings/credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.permission, "husband and wife", "pay estimated tax jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "husband and wife", "joint and several liability for estimated tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "husband and wife", "divide or allocate estimated tax if filing separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.duty, "taxpayer", "pay 4 equal installments on specified dates", [], [], "", "4 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.other, "farmer", "gross income from farming at least two-thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.power, "Department", "prescribe regulations for short taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 10⟩, [⟨.procedure, "fiscal year taxpayer", "substitute corresponding months for specified installment months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 11⟩, [⟨.permission, "taxpayer", "pay estimated tax installment in advance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1985 amendatory Act changes", "apply to years ending on/after Jan 1 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_804 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "taxpayer", "Uniform Penalty and Interest Act underpayment penalty", [], ["subsection (d) or (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "underpayment amount", "installment under (c) minus paid amount", [], ["paid on or before due date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "underpayment amount", "installment under (c) minus paid amount", [], ["paid on or before due date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 6⟩, [⟨.effect, "required installment amount", "25% of required annual payment", [], ["paragraphs (2) and (3)"], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/1/_1", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/1/_1/i", some 9⟩, [⟨.definition, "required annual payment", "lesser of 90% current tax or prior", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/_1/ii", some 10⟩, [⟨.definition, "required annual payment", "lesser of 90% current or 100% prior", [], [], "before 2011-02-01 or after 2012-01-31", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/_1/iii", some 11⟩, [⟨.definition, "required annual payment", "lesser of 90% current or 150% prior", [], [], "after 2011-01-31 and before 2012-02-01", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/2/A/i", some 14⟩, [⟨.effect, "required installment amount", "annualized income installment", ["annualized installment is less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/A/ii", some 15⟩, [⟨.effect, "reduction in required installment", "recaptured by increasing subsequent required installments", ["annualized installment is less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/2/_1", some 17⟩, [], true⟩,
    ⟨⟨x4, "c/2/_1/i", some 18⟩, [⟨.effect, "annualized income installment", "applicable percentage of annualized tax minus prior installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/_1/ii", some 19⟩, [⟨.effect, "annualized income installment", "applicable percentage of annualized tax minus prior installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/C", some 20⟩, [⟨.effect, "applicable percentage", "22.5%, 45%, 67.5%, or 90% by installment", [], [], "", "22.5%, 45%, 67.5%, 90%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/D", some 21⟩, [], true⟩,
    ⟨⟨x4, "c/2/_2", some 22⟩, [], true⟩,
    ⟨⟨x4, "c/2/_2/i", some 23⟩, [⟨.procedure, "individuals", "annualize net income by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/_2/ii", some 24⟩, [⟨.procedure, "individuals", "divide by months before installment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/_2/iii", some 25⟩, [⟨.procedure, "individuals", "deduct standard exemption for taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/E", some 26⟩, [], true⟩,
    ⟨⟨x4, "c/2/E/i", some 27⟩, [⟨.procedure, "corporations", "annualize net income by multiplying first 3 months", [], [], "4th month installment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/E/ii", some 28⟩, [⟨.procedure, "corporations", "annualize net income by 3 or 5 months", [], [], "6th month installment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/E/iii", some 29⟩, [⟨.procedure, "corporations", "annualize net income by 6 or 8 months", [], [], "9th month installment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/E/iv", some 30⟩, [⟨.procedure, "corporations", "annualize net income and divide by months", [], [], "12th month installment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 31⟩, [⟨.effect, "electing regulated exchange", "required installment is 25% of pre-election tax", [], [], "prior to June 30 of first year", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 32⟩, [⟨.exemption, "taxpayer", "penalty under subsection (a)", ["no return required or no prior liability"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalty on pre-1998 underpayments from apportionment change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1998 provisions", "apply to tax years ending December 31, 1998+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 33⟩, [⟨.exemption, "taxpayer", "penalty under subsection (a)", ["Director determines pursuant to Section 3-8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 34⟩, [⟨.definition, "tax", "excess of Article 2 tax over credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 35⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 36⟩, [⟨.effect, "tax withheld from compensation", "deemed estimated tax payment divided equally", [], ["taxpayer establishes actual withholding dates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 37⟩, [⟨.effect, "pass-through entity payments", "deemed estimated tax paid on year's last day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 38⟩, [⟨.effect, "Article 7 withheld amounts", "deemed estimated tax paid on payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g-5", some 39⟩, [⟨.right, "individual", "elect withheld salary treated as paid when withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g-5/i", some 40⟩, [⟨.power, "Department", "prescribe regulations for short taxable years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 84-127 changes", "apply to tax years ending January 1, 1986+", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_806 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "individual taxpayer", "penalty for failing to pay estimated tax", ["age 65+ and permanent nursing home resident"], [], "", "age 65+", "", [], ""⟩,
        ⟨.definition, "nursing home", "licensed skilled or intermediate care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_807 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "payment", "includes payment under Section 5-15(g) EDGE Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_901 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Department", "Section 901 collection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department", "collect taxes imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect certified past due child support", [], [], "", "", "Section 2505-650", [], ""⟩,
        ⟨.duty, "Department", "pay collected individual income taxes into General Revenue Fund", [], ["subsections (b), (c), (e), (f), (g), (h)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay replacement income taxes into Personal Property Tax Replacement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay child support into enforcement trust fund or disbursement unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "Treasurer", "transfer specified monthly revenues to Local Government Distributive Fund", [], [], "beginning August 1, 2017", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized for a month", "prescribed monthly income tax revenues minus refund warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit transferred amounts directly into Local Government Distributive Fund", [], [], "beginning July 6, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 10⟩, [⟨.duty, "Department", "deposit Annual Percentage of personal income tax into Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.procedure, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day of prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 11⟩, [⟨.duty, "Department", "deposit Annual Percentage of corporate income tax into Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.procedure, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day of prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 12⟩, [⟨.duty, "Comptroller and Treasurer", "transfer $35,000,000 from Tobacco Settlement Fund to Refund Fund", [], [], "January 2001, 2002, and 2003", "$35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 16⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 17⟩, [⟨.duty, "Department", "expend Refund Fund solely for refunds and transfers", [], ["rebates in fiscal years 2022 and 2023"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 18⟩, [⟨.power, "Director", "order refunds from Refund Fund up to retained deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 19⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer excess replacement collections from Refund Fund to Replacement Fund", [], [], "after end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 20⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer replacement refund deficit from Replacement Fund to Refund Fund", [], [], "after end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4.5", some 21⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer end-of-year Refund Fund surplus to General Revenue Fund", [], [], "after end of each fiscal year", "", "", [], ""⟩,
        ⟨.definition, "surplus", "cash balance less item (3) transfer amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 22⟩, [⟨.appropriation, "General Assembly", "irrevocable continuing appropriation from Refund Fund for refunds and rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 25⟩, [⟨.duty, "Department", "deposit 7.3% net revenue into Education Assistance Fund", [], [], "July 1, 1991 and thereafter", "7.3%", "", [], ""⟩,
        ⟨.duty, "Department", "deposit specified percentage into Income Tax Surcharge Distributive Fund", [], [], "July 1, 1991 through June 30, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 28⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 31⟩, [⟨.duty, "Department", "deposit 1/30 net individual income tax into Advancement of Education Fund", [], [], "February 1, 2015 to February 1, 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 32⟩, [⟨.duty, "Department", "deposit 1/26 net individual income tax into Advancement of Education Fund", [], [], "beginning February 1, 2025", "1/26", "", [], ""⟩,
        ⟨.exemption, "Department", "no deposit into Advancement of Education Fund", ["Section 201 tax rate reduced under Section 201.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 35⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 38⟩, [⟨.duty, "Department", "deposit 1/30 net individual income tax into Commitment to Human Services Fund", [], [], "February 1, 2015 to February 1, 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 39⟩, [⟨.duty, "Department", "deposit 1/26 net individual income tax into Commitment to Human Services Fund", [], [], "beginning February 1, 2025", "1/26", "", [], ""⟩,
        ⟨.exemption, "Department", "no deposit into Commitment to Human Services Fund", ["Section 201 tax rate reduced under Section 201.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 42⟩, [⟨.duty, "Department", "pay 1/12 of 5% audit receipts into Tax Compliance Fund", [], [], "monthly beginning on or after August 26, 2014", "1/12 of 5%", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 31, some 32, some 35, some 38, some 39, some 42]⟩

noncomputable def c_s5_901_dup2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "collect taxes imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect certified past due child support amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay collections into General Revenue Fund", [], ["subsections (b), (c), (e)-(h)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay collections into Personal Property Tax Replacement Fund", [], [], "", "", "Section 201(c) and (d)", [], ""⟩,
        ⟨.duty, "Department", "pay collections into Child Support Enforcement Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "Treasurer", "transfer specified monthly percentages to Local Government Fund", [], [], "August 1, 2017 to July 31, 2022", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer specified monthly percentages to Local Government Fund", [], [], "August 1, 2022 to July 31, 2023", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer specified monthly percentages to Local Government Fund", [], [], "beginning August 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized for a month", "prescribed monthly income tax revenue minus refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "directly deposit required amounts into Local Government Fund", [], [], "beginning July 6, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 10⟩, [⟨.duty, "Department", "deposit percentage of collections into Income Tax Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day of preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 11⟩, [⟨.duty, "Department", "deposit percentage of collections into Income Tax Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day of preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 12⟩, [⟨.duty, "Comptroller and Treasurer", "transfer specified amounts from Tobacco Settlement Recovery Fund", [], [], "January 2001, 2002, and 2003", "$35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 16⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 17⟩, [⟨.duty, "Department", "expend Fund exclusively for refunds and transfers", [], ["fiscal years 2022 and 2023 rebates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 18⟩, [⟨.duty, "Director", "order refunds paid only to extent deposited and retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 19⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer certified excess collections to Replacement Fund", [], [], "after end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 20⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer certified excess refunds from Replacement Fund", [], [], "after end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4.5", some 21⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer Fund surplus to General Revenue Fund", [], [], "after end of FY1999 through FY2025", "", "", [], ""⟩,
        ⟨.definition, "surplus", "year-end cash balance minus transfers under item (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4.7", some 22⟩, [⟨.duty, "Director, Treasurer, Comptroller", "transfer up to $150,000,000 to General Revenue Fund", [], [], "after end of FY2026 and thereafter", "$150,000,000", "", [], ""⟩,
        ⟨.duty, "Director, Treasurer, Comptroller", "transfer remaining Fund amount to Pension Stabilization Fund", [], [], "after end of FY2026 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 23⟩, [⟨.appropriation, "Act", "irrevocable continuing appropriation from Income Tax Refund Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 26⟩, [⟨.duty, "Department", "deposit 7.3% collections into Education Assistance Fund", [], [], "beginning July 1, 1991", "7.3%", "", [], ""⟩,
        ⟨.duty, "Department", "deposit specified percentages into Income Tax Surcharge Fund", [], [], "July 1, 1991 through June 30, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 29⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 32⟩, [⟨.duty, "Department", "deposit 1/30 net revenue into Education Fund", [], [], "February 1, 2015 to February 1, 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 33⟩, [⟨.duty, "Department", "deposit 1/26 net revenue into Education Fund", [], [], "beginning February 1, 2025", "1/26", "", [], ""⟩,
        ⟨.exemption, "Department", "do not make deposits under subsection (f)", ["Section 201 tax rate reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 36⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 39⟩, [⟨.duty, "Department", "deposit 1/30 net revenue into Human Services Fund", [], [], "February 1, 2015 to February 1, 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 40⟩, [⟨.duty, "Department", "deposit 1/26 net revenue into Human Services Fund", [], [], "beginning February 1, 2025", "1/26", "", [], ""⟩,
        ⟨.exemption, "Department", "do not make deposits under subsection (g)", ["Section 201 tax rate reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 43⟩, [⟨.duty, "Department", "pay monthly 1/12 of 5% audit receipts", [], [], "", "1/12 of 5%", "Tax Compliance and Administration Fund", [], ""⟩], true⟩],
    [none, some 0, some 5, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 29, some 32, some 33, some 36, some 39, some 40, some 43]⟩

noncomputable def c_s5_901_dup3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department", "collect taxes imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect certified past due child support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay Section 201(a),(b) receipts into General Revenue", [], ["subsections (b),(c),(e),(f),(g),(h)"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay Section 201(c),(d) receipts to PPT Replacement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay past due child support as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.procedure, "Treasurer", "transfer monthly specified percentage to LGDF", [], [], "", "", "General Revenue Fund", [], ""⟩,
        ⟨.definition, "net revenue realized for a month", "deposits minus General Revenue refund warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "directly deposit required amounts into LGDF", [], [], "beginning July 6, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 10⟩, [⟨.procedure, "Department", "deposit Annual Percentage into Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 11⟩, [⟨.procedure, "Department", "deposit Annual Percentage into Refund Fund", [], [], "beginning January 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify Annual Percentage to Comptroller", [], [], "last business day preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 12⟩, [⟨.procedure, "Comptroller and Treasurer", "transfer specified amounts from Tobacco Settlement Fund", [], [], "", "$35,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 17⟩, [⟨.purpose, "Income Tax Refund Fund", "expended exclusively for refunds and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 18⟩, [⟨.power, "Director", "order refund payment to extent deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 19⟩, [⟨.procedure, "Director, Treasurer, Comptroller", "transfer excess replacement collections to PPT Fund", [], [], "after end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 20⟩, [⟨.procedure, "Director, Treasurer, Comptroller", "transfer excess replacement refunds to Refund Fund", [], [], "after end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4.5", some 21⟩, [⟨.procedure, "Director, Treasurer, Comptroller", "transfer Refund Fund surplus to General Revenue", [], [], "after end of fiscal year", "", "", [], ""⟩,
        ⟨.definition, "surplus", "cash balance less item (3) transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 22⟩, [⟨.appropriation, "Act", "irrevocable continuing appropriation from Refund Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 25⟩, [⟨.procedure, "Department", "deposit 7.3% collections to Education Assistance", [], [], "July 1, 1991 and thereafter", "7.3%", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit specified percentages to Surcharge LGDF", [], [], "July 1, 1991 to June 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 28⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 31⟩, [⟨.procedure, "Department", "deposit 1/30 net revenue to Education", [], [], "February 1, 2015 to 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 32⟩, [⟨.procedure, "Department", "deposit 1/26 net revenue to Education", ["rates not reduced under 201.5"], [], "beginning February 1, 2025", "1/26", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 35⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 38⟩, [⟨.procedure, "Department", "deposit 1/30 net revenue to Human Services", [], [], "February 1, 2015 to 2025", "1/30", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 39⟩, [⟨.procedure, "Department", "deposit 1/26 net revenue to Human Services", ["rates not reduced under 201.5"], [], "beginning February 1, 2025", "1/26", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 42⟩, [⟨.procedure, "Department", "pay monthly percentage to Tax Compliance Fund", [], [], "beginning after August 26, 2014", "1/12 of 5% receipts", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 31, some 32, some 35, some 38, some 39, some 42]⟩

noncomputable def c_s5_902 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Director", "give notice and demand unpaid assessment", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "give notice within 3 years of return", ["deemed assessed with return"], [], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "liable person", "pay amount at stated place and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "leave notice at dwelling/business or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "Director", "make notice and demand during review", ["deficiency under Section 903(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Department", "bring action to recover taxes and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of Department", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "purchaser or transferee", "file notice of sale of business assets", [], [], "at least 10 business days before", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personal liability for seller unpaid amount", ["failure to file notice timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "pay unpaid tax, penalties, interest of seller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller or purchaser", "notify Department and request liability determination", [], [], "at least 10 business days before", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue withholding order within 10 days", ["request/notification received"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "withhold portion of purchase price directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of actual amounts due", [], [], "within 60 business days of order", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "continue to withhold until clearance certificate received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or transferee", "relieved of withholding and tax liability", ["Department fails to notify timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine claimed amounts on estimated basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "pay withheld amount to Department", ["seller fails to pay", "timely claim"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personal liability up to reasonable value", ["failure to comply with Section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "acquirer of liened property", "personal liability up to property value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_903 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "tax shown due on return", "deemed assessed on date return filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayer excess tax is due", ["tax understated due to math error"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue notice of additional tax due", [], [], "within 3 years after return filed", "", "", [], ""⟩,
        ⟨.effect, "notice of additional tax due", "not a notice of deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no right of protest for math error notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax computed by Department", "deemed assessed when payment due", ["return filed without tax computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 1⟩, [⟨.effect, "amount of deficiency", "deemed assessed per 904(d)", ["notice issued", "no protest filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of deficiency", "deemed assessed when Department decision final", ["notice issued", "protest filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 2⟩, [⟨.effect, "deficiency from federal change", "deemed assessed on date report filed", ["report filed under section 506(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 3⟩, [⟨.effect, "amount paid as tax", "deemed assessed upon receipt date", [], ["withholding or estimated tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.prohibition, "Department", "assess deficiency for taxable year", [], ["notice issued within 905 deadline"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_904 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "examine return to determine correct tax", [], [], "as soon as practicable after filing", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of deficiency", ["tax shown less than correct amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit or refund overpayment per Section 909", ["tax paid exceeds correct amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department findings", "prima facie correct and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "determine amount of tax due", ["taxpayer fails to file return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department determination", "prima facie correct and prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of deficiency", ["taxpayer fails to file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Department", "set forth adjustments and reasons in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue single joint notice", [], [], "", "", "joint return", [], ""⟩,
        ⟨.duty, "Department", "issue joint notices to each spouse", ["notified of separate residences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "notice of deficiency", "constitutes assessment of tax and penalties", [], [], "after 60 days or 150 days; u:protest filed under Section 908", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_905 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.procedure, "Department", "issue notice of deficiency within 3 years", [], ["otherwise provided in this Act", "t:within 3 years after return filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "Department", "assess or collect deficiency", [], ["notice issued within 3-year period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 3⟩, [⟨.effect, "statute of limitations", "automatically extended for 6 months", ["refund claim filed", "expires under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.permission, "Department", "issue notice within 6 years", ["omission exceeds 25% base income", "t:not later than 6 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "adequately disclosed omitted items not counted", [], [], "", "", "25% omission test", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.permission, "Department", "issue notice of deficiency within 6 years", ["failure to report reportable transaction", "t:not later than 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.permission, "Department", "issue notice of deficiency within 6 years", ["withholding omission exceeds 25%", "t:not later than 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.permission, "Department", "issue notice of deficiency at any time", ["no return or fraudulent return filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unincluded required joint filer", "deemed to have failed to file", ["tax year ending on/after 12/31/2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.permission, "Department", "issue notice of deficiency at any time", ["failure to notify federal change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [], false⟩,
    ⟨⟨x13, "e/1", some 13⟩, [⟨.permission, "Department", "issue notice within 2 years of notification", ["pre-8/13/1999 alteration notified under 506(b)", "t:within 2 years after notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 14⟩, [⟨.permission, "Department", "issue notice within 2 years of notification", ["on/after 8/13/1999 alteration notified", "t:within 2 years after notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 15⟩, [⟨.permission, "Department", "issue notice prior to agreed expiration", ["Department and taxpayer written consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue notice to partners shareholders beneficiaries", ["pass-through entity agreement on/after 1/1/2003"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and taxpayer", "extend agreed period by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 16⟩, [⟨.permission, "Department", "issue notice within 2 years", ["erroneous refund", "t:within 2 years from refund"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue notice within 5 years", ["erroneous refund induced by fraud", "t:within 5 years from refund"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue notice during loss year period", ["erroneous refund from loss carryback"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 17⟩, [⟨.effect, "early filed tax return", "deemed filed on last prescribed day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 18⟩, [⟨.effect, "assessment limitation period", "18 months after prompt determination request", [], ["requesting corporation fails dissolution conditions", "t:18 months", "up to 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/1/A", some 20⟩, [⟨.duty, "corporation", "notify dissolution contemplated, begin, and complete", [], [], "", "", "prompt determination request", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/A", some 22⟩, [⟨.duty, "corporation", "notify dissolution begun and complete", [], [], "", "", "prompt determination request", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 23⟩, [⟨.effect, "corporation", "completed dissolution at time of request", [], [], "", "", "prompt determination request", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 24⟩, [⟨.procedure, "Department", "issue notice within 3 years", [], [], "", "", "Article 7 withholding returns; t:by 3 years after April 15", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 25⟩, [⟨.prohibition, "Department", "issue notice after 3 years", [], [], "", "", "Section 1405.1(c) penalties; t:after 3 years from due date", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 26⟩, [⟨.prohibition, "Department", "issue notice after 3 years", [], [], "", "", "Section 1004 penalties; t:by 3 years after April 15", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 27⟩, [], true⟩,
    ⟨⟨x13, "m/1", some 28⟩, [⟨.permission, "Department", "issue notice up to 2 years", [], [], "", "", "initial transferee liability; t:2 years after limitation expires", [], ""⟩], true⟩,
    ⟨⟨x13, "m/2", some 29⟩, [⟨.permission, "Department", "issue notice up to 2 years", [], [], "", "", "transferee of transferee liability; t:2 years after limitation expires", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 30⟩, [⟨.prohibition, "Department", "issue notice from net loss decrease", ["on/after 8/23/2002, tax year pre-12/31/2002", "u:timely notice of proposed decrease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5_906 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Department", "issue further notice of deficiency", ["protest decision final for taxable year", "u:fraud, math error, unprocessable, 905(d)/(e)/(g)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_907 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "taxpayer", "waive restrictions on assessment and collection", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_908 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "taxpayer", "file protest or Tax Tribunal petition", [], [], "within 60 or 150 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "reconsider assessment and grant requested hearing", ["written protest filed prior to 7/1/2013"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file protest with Tax Tribunal", ["on or after 7/1/2013"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect Tax Tribunal jurisdiction", ["pre-7/1/2013 protest", "t:within 30 days after protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "Department", "issue notice of decision", [], [], "as soon as practicable; s:protests not subject to Tribunal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.permission, "taxpayer", "file written request for rehearing", [], [], "within 30 days of mailing; s:protests not subject to Tribunal", "", "", [], ""⟩,
        ⟨.power, "Department", "grant rehearing or departmental review", [], ["denial mailed within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of final decision", ["rehearing or review granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "notice of deficiency", "becomes final assessment", ["taxpayer fails to timely protest", "t:end of 60th or 150th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.effect, "Department action on protest", "becomes final", [], [], "30 days after notice of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.effect, "Department action on protest", "becomes final", ["rehearing requested", "upon denial or final decision"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant rehearing before assessment reduced to judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue revised final assessment", ["rehearing or hearing granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final as provided in Act", ["petition filed with Tax Tribunal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_909 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Department", "credit overpayment against tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund or credit balance to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department", "prescribe regulations for crediting estimated tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "overpayment interest", "allowed and paid per Uniform Penalty Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment date", "not treated paid before return due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.procedure, "claimant", "file refund claim in prescribed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "Department", "examine claim and issue notice", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.right, "claimant", "file written protest", ["no action within 6 months"], [], "after 6 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant hearing within 6 months of request", ["protest in Department jurisdiction", "requested"], [], "within 6 months", "", "", [], ""⟩,
        ⟨.right, "claimant", "elect to treat non-action as denial", ["subject to Tax Tribunal jurisdiction", "July 1 2013 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "denial of claim", "becomes final 60 days after notice", [], ["timely protest or petition filed"], "60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "overpayment on unsigned return", "forfeited to State", ["no signature after demand", "3 years passed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund without signature document", "considered erroneous refund under Section 912", ["electronic return", "signature document omitted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notice and demand sent by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g)", "applies to all returns since 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.effect, "amendatory Act of 1983", "applies to returns filed July 1 1983 or later", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_910 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "claimant", "file protest or petition within 60 days", [], [], "within 60 days after denial", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file written protest setting forth grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reconsider denial and grant requested hearing", ["protest filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "elect Tax Tribunal provisions", ["filed pre-July 1 2013", "within 30 days of filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to Tax Tribunal", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file petition with Tax Tribunal", ["on or after July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "Department", "issue notice of decision by certified mail", ["Department jurisdiction", "no Tribunal election"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Department", "set forth findings and basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.right, "claimant", "file request for rehearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "Department", "grant rehearing or review or deny", [], ["denial within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of final decision", ["rehearing or review granted"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "notice of deficiency", "becomes final assessment", ["no timely protest or petition filed"], [], "end of 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.effect, "Department action on protest", "becomes final 30 days after notice", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [⟨.effect, "Department action on protest", "becomes final upon denial or final decision", ["timely rehearing request made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final under Tax Tribunal Act", ["petition filed or Tribunal elected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_911 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "claimant", "file claim for refund within limitations", [], [], "later of 3 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.prohibition, "Department", "allow credit or refund outside period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.procedure, "claimant", "file claim within 2 years after notice", ["alteration required under Section 506(b)"], [], "within 2 years after due date", "", "", [], ""⟩,
        ⟨.effect, "recoverable amount", "limited to overpayment from recomputed alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.procedure, "claimant", "file claim before January 1 1976", ["federal carryback adjustment paid pre-1974"], [], "before January 1 1976", "", "", [], ""⟩,
        ⟨.effect, "recoverable amount", "limited to overpayment from base income recomputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.power, "Department and claimant", "extend refund claim deadline by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partners shareholders beneficiaries", "file claim within agreed period", ["passthrough entity agreement on or after 2003"], [], "", "", "", [], ""⟩,
        ⟨.effect, "passthrough refund", "limited to overpayment from recomputed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 8⟩, [⟨.effect, "credit or refund amount", "limited to tax paid within 3-year lookback", ["claim filed within 3-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 9⟩, [⟨.effect, "credit or refund amount", "limited to tax paid within 1-year lookback", ["claim not filed within 3-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.effect, "early tax return", "deemed filed on last day prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 11⟩, [⟨.prohibition, "claimant", "file claim unless return filed within 3 years", [], [], "within 3 years of due date", "", "", [], ""⟩,
        ⟨.effect, "subsection (f) changes", "apply to tax years ending December 31 1969 or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 12⟩, [⟨.effect, "loss carryback claim period", "ends 3 years after loss return due", [], ["subsection (c) period if later"], "", "", "", [], ""⟩,
        ⟨.effect, "loss carryback refund amount", "may exceed subsection (d) limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file carryover claim within Section 506(b) period", ["change affecting federal taxable income"], [], "", "", "", [], ""⟩,
        ⟨.effect, "carryover refund amount", "may exceed subsection (d) limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 13⟩, [⟨.prohibition, "Department", "allow refund for unreported net loss", ["incurred pre-2002", "not reported within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 14⟩, [⟨.effect, "periods of limitation", "suspended while individual financially disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financially disabled", "unable to manage financial affairs from impairment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not financially disabled if agent authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_911_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "nonliable joint filer", "portion of refund attributable to self", ["refund withheld", "joint return pre-2009"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_911_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/_1", some 1⟩, [⟨.definition, "claimant state", "state requesting withholding extending like comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2", some 2⟩, [⟨.definition, "income tax", "income tax including penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_3", some 3⟩, [⟨.definition, "refund", "refund of overpaid income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_4", some 4⟩, [⟨.definition, "tax officer", "official charged with state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_5", some 5⟩, [⟨.definition, "taxpayer", "individual identified as owing taxes; spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [⟨.power, "tax officer", "certify delinquent income tax liability", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 8⟩, [⟨.power, "tax officer", "request Director withhold refund", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 10⟩, [⟨.prohibition, "tax officer", "certify or request withholding", [], ["state laws allow Director to certify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 11⟩, [⟨.prohibition, "tax officer", "certify or request withholding", [], ["state laws allow Director to request withholding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 12⟩, [⟨.prohibition, "tax officer", "certify or request withholding", [], ["state laws provide payment to Illinois"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 13⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 14⟩, [⟨.procedure, "tax officer", "include taxpayer name and address in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 15⟩, [⟨.procedure, "tax officer", "include taxpayer SSN or federal ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 16⟩, [⟨.procedure, "tax officer", "include amount of income tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 17⟩, [⟨.procedure, "tax officer", "include statement remedies exhausted and assessment final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 18⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 19⟩, [⟨.duty, "Director", "notify taxpayer of claimant state certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 20⟩, [⟨.duty, "Director", "inform taxpayer of certified tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 21⟩, [⟨.duty, "Director", "inform taxpayer unprotested certification waives demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3.5", some 22⟩, [⟨.duty, "Director", "inform taxpayer refund withheld and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 23⟩, [⟨.duty, "Director", "provide notice of opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/5", some 24⟩, [⟨.duty, "Director", "inform taxpayer of hearing request options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 27⟩, [⟨.right, "taxpayer", "protest refund withholding under Section 910", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 28⟩, [⟨.effect, "tax officer certification", "prima facie evidence of delinquent liability", ["hearing requested under Section 910"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 29⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 30⟩, [⟨.right, "nondebtor spouse", "notification under subsection (e)", ["joint return pre-2009", "single debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 31⟩, [⟨.right, "nondebtor spouse", "protest withholding of spouse's share", ["joint return pre-2009", "single debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 32⟩, [⟨.right, "nondebtor spouse", "payment of spouse's share of refund", ["joint return pre-2009", "single debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 33⟩, [], true⟩,
    ⟨⟨x21, "i/1", some 34⟩, [⟨.duty, "Director", "withhold certified refund", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/2", some 35⟩, [⟨.duty, "Director", "pay lesser of refund or certified amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/3", some 36⟩, [⟨.duty, "Director", "pay excess refund to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/4", some 37⟩, [⟨.duty, "Director", "withhold amounts from subsequent refunds", ["reciprocal withholding under claimant state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 38⟩, [⟨.duty, "Director", "notify claimant state if withholding impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 39⟩, [], true⟩,
    ⟨⟨x21, "k/1", some 40⟩, [⟨.power, "Director", "agree on claimant state procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/2", some 41⟩, [⟨.power, "Director", "agree on safeguards against identifying disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/3", some 42⟩, [⟨.power, "Director", "agree on minimum tax debt threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 43⟩, [⟨.effect, "collection procedures", "additional to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_911_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "honor unpaid State tax request first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "honor past due child support request second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Department", "honor State debt request third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Department", "honor federal Title 26 tax request fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4.5", some 4⟩, [⟨.duty, "Department", "honor federal nontax debt request fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4.6", some 5⟩, [⟨.duty, "Department", "honor local government or school debt sixth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "Department", "honor Section 911.2 request seventh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.duty, "Department", "honor circuit court clerk fees request eighth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_912 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "erroneous refund", "deficiency deemed assessed, collected under 903/904", [], [], "date refund made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_913 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "books and records custodian", "subject records to Department inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_914 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department", "hold investigations and hearings, examine records", [], ["delegated to Tax Tribunal"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require attendance, testimony, proof", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not bound by technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department order or decision", "not invalidated by procedural informality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or authorized employee", "administer oaths to persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified Department records or print-outs", "admitted into evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_915 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person", "testify or produce records under order", [], ["excused on self-incrimination grounds"], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person", "immune from prosecution regarding sworn testimony", ["pursuant to subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person testifying", "subject to perjury prosecution and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_916 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department", "issue requested subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person of full age", "serve subpoenas issued under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "witness fees", "same as in Circuit Court", [], [], "paid when excused", "", "", [], ""⟩,
        ⟨.duty, "Department or requesting party", "pay witness attendance and travel fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require deposit covering service and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served in same manner as court subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Circuit Court", "compel witness attendance, records, testimony", [], ["delegated to Tax Tribunal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_917 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Department", "keep tax return and investigation info confidential", [], ["statutory exceptions", "proper order"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file child support tax information under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnishing info to Auditor General", "deemed official purpose within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.permission, "Director", "publish taxpayer names and addresses or statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.permission, "Director", "share tax info with US Treasury or states", ["substantially similar privileges granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.permission, "Director", "exchange info with HFS and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 7⟩, [⟨.permission, "Director", "exchange info with Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 8⟩, [⟨.permission, "Director", "provide employer info to Workers' Compensation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 9⟩, [⟨.permission, "Director", "exchange info with Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 10⟩, [⟨.permission, "Director", "exchange info with Treasurer and Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7", some 11⟩, [⟨.permission, "Director", "exchange info with State Treasurer's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/8", some 12⟩, [⟨.permission, "Director", "provide info to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/9", some 13⟩, [⟨.permission, "Director", "exchange info with State Treasurer's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10", some 14⟩, [⟨.permission, "Director", "make info available to health benefits exchange", ["authorized by taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/11", some 15⟩, [⟨.permission, "Director", "make info available to Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/12", some 16⟩, [⟨.permission, "Director", "share noncompliance info with occupational licensing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/13", some 17⟩, [⟨.permission, "Director", "share noncompliance info regarding bidders or contractors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voting security", "security conferring voting right or convertible to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/14", some 21⟩, [⟨.permission, "Director", "share use tax noncompliance info regarding bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/15", some 22⟩, [⟨.permission, "Director", "share corporate noncompliance info with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "share employee noncompliance info with Department head", [], [], "years ending on/after 12/31/1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 23⟩, [⟨.duty, "Director", "publish administrative decisions issued on/after 1/1/1995", [], [], "within 180 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 24⟩, [⟨.duty, "Director", "redact names, addresses, and ID numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 25⟩, [⟨.duty, "Director", "redact trade secrets identified within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit collected costs into designated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 26⟩, [⟨.permission, "Director", "divulge info upon taxpayer or spouse authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_918 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "hold hearing at office nearest residence/domicile", [], ["delegated to Tax Tribunal", "in Cook County"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing in Cook County", ["nonresident or Cook County resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "terms in following sections", "have ascribed meanings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Motor Fuel", "volatile and inflammable substances for operating motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Distribute", "relinquishment of physical control or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Person", "individual entity legal representative or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "partners or members", [], [], "", "", "partnerships and associations fine or imprisonment", [], ""⟩,
        ⟨.definition, "Person", "managers members agents or employees", [], [], "", "", "limited liability companies fine or imprisonment", [], ""⟩,
        ⟨.definition, "Person", "responsible officers agents or employees", [], [], "", "", "corporations fine or imprisonment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "A", some 0⟩, [⟨.definition, "received", "motor fuel produced loaded or placed in container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.definition, "received", "motor fuel imported loaded or placed in container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 6⟩, [⟨.definition, "received", "imported motor fuel at rest or storage", [], ["stored at marine or pipeline terminals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 7⟩, [⟨.definition, "received", "imported motor fuel consumed or used", [], ["stored at marine or pipeline terminals"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7]⟩

noncomputable def c_s505_1_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Special Fuel", "liquids for internal combustion engines including diesel", [], ["gasoline or combustible gases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_13A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "1-K Kerosene", "low-sulfur kerosene meeting specified chemical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_13B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Dyed diesel fuel", "special fuel dyed under Section 4d", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_13C : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Liquefied natural gas", "cryogenic or refrigerated liquid methane or natural gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Commercial motor vehicle", "motor vehicle meeting specified axle weight thresholds", [], ["government vehicles", "recreational", "school buses", "intrastate"], "", "", "", [], ""⟩,
        ⟨.permission, "exempted vehicle required out-of-state", "apply for IFTA license and decal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Motor carrier", "person operating commercial motor vehicle on highway", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Proof gallon", "one gallon of 100 proof alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Fuel", "Motor Fuel aviation fuels and kerosene", [], ["liquified petroleum gases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Distributor", "person producing motor fuel in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Distributor", "person refining motor fuel in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Distributor", "person blending motor fuel in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Distributor", "person compounding motor fuel in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Distributor", "person manufacturing motor fuel in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Distributor", "person transporting motor fuel into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Distributor", "person exporting motor fuel out of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Distributor", "tank car/truck distributor operating bulk plant", [], [], "", "bulk capacity >= 20000 gallons", "", [], ""⟩,
        ⟨.exemption, "person receiving or transporting motor fuel", "excluded from distributor", ["federal law precludes tax collection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person operating motor vehicle", "transport fuel in ordinary fuel tank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered railroad", "deliver special fuel into locomotive supply tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s505_1_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Receiver", "person producing refining blending compounding manufacturing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Receiver", "person transporting fuel into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Receiver", "person receiving fuel transported from out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Receiver", "person exporting fuel out of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Receiver", "tank car/truck fuel distributor operating bulk plant", [], [], "", "bulk capacity >= 20000 gallons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_1_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Reseller", "purchaser of tax-paid motor fuel for resale", [], ["retailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Jurisdiction", "US state DC Mexican state Canadian province/territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_23 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Terminal rack", "mechanism for dispensing fuel into transport equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_24 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Premises", "location keeping records or distributing or storing fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Kerosene-type jet fuel", "jet fuel described in ASTM D 1655/military specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_26 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Designated inspection site", "location designated by Department for fuel inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_27 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Power take-off equipment", "accessory transferring power outside transmission non-propulsion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_28 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Semitrailer", "non-motive vehicle designed with weight carried by another", [], ["pole trailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_29 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Research and development", "engineering development and testing of prototypes", [], ["quality control market research or non-technological services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Motor vehicles", "motor vehicles under Illinois Vehicle Code and watercraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Municipality", "city village or incorporated town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Blending", "mixing products to obtain motor fuel", [], ["refining", "lubricating oils", "dyeing special fuel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Blender", "person who engages in blending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Department", "Department of Revenue of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Gallon", "ordinary meaning or equivalent capacity in gaseous state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gallon", "diesel gallon equivalent", ["liquefied natural gas or propane"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gallon", "gasoline gallon equivalent", ["compressed natural gas"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_8A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Diesel gallon equivalent", "6.06 pounds LNG or 6.41 pounds propane", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_8B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Gasoline gallon equivalent", "5.660 pounds of compressed natural gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Sale", "exchange gift or other disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "distributor or receiver", "file new bond upon written demand", ["liability discharged or bond unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke license of distributor or receiver", ["distributor or receiver fails to file bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel substituted bond", ["new bond furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety on bond", "released from liability accruing after 60 days", ["surety files written release request"], [], "after 60 days from request", "", "", [], ""⟩,
        ⟨.effect, "surety on bond", "not relieved from liability accrued before 60-day expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify distributor or receiver of surety request", [], [], "promptly on receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel license of distributor or receiver", [], ["new bond filed within 60 days"], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel substituted bond", ["new bond furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "every distributor and receiver", "keep motor fuel records and books", [], [], "during authorized assessment period", "", "within Illinois or outside office", [], ""⟩,
        ⟨.duty, "every distributor and receiver", "subject records and books to inspection", [], [], "during business hours of day", "", "", [], ""⟩,
        ⟨.definition, "records", "all data maintained by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe uniform methods and format for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12a : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "agent or employee of Department", "enter premises and examine books and equipment", [], [], "regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "authorized agent of Department", "enter any place and conduct inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "Department", "perform inspections reasonably considering business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "Department", "inspect where fuel produced, stored, or violations found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.effect, "inspection site", "place selling dyed fuel for taxable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.effect, "inspection site", "place holding or using dyed fuel nonexempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.effect, "inspection site", "place where dye or marking altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/_1", some 7⟩, [], true⟩,
    ⟨⟨x65, "d/_1/1", some 8⟩, [⟨.effect, "place of inspection", "any terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/_1/2", some 9⟩, [⟨.effect, "place of inspection", "any non-terminal fuel storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/_1/3", some 10⟩, [⟨.effect, "place of inspection", "any retail fuel facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/_1/4", some 11⟩, [⟨.effect, "place of inspection", "any designated inspection site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 12⟩, [⟨.power, "authorized agents of Department", "search containers, equipment, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 13⟩, [⟨.power, "authorized agents of Department", "detain transport vehicles to inspect fuel tanks", [], [], "reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 14⟩, [⟨.power, "authorized agents of Department", "take and remove fuel samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/1", some 16⟩, [⟨.penalty, "person refusing inspection", "$1,000 penalty per refusal", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit penalties into Tax Compliance Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 17⟩, [⟨.penalty, "licensee refusing inspection", "subject to license revocation under Section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s505_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "non-distributor losing or non-highway using fuel", "reimbursement of Section 2 tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person purchasing fuel used in another state", "reimbursement of Illinois tax paid", [], ["returns under Section 13a.3"], "", "", "", [], ""⟩,
        ⟨.right, "person overpaying decal fees", "reimbursement of excess decal fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person overpaying decal fees", "credit verified excess decal payment against future fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file verified reimbursement claim on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow claim based upon idle time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file verified decal fee overpayment claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file decal overpayment claim within one year", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply decal refund against Section 13a liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file full reimbursement claim within one year", ["taxes paid on or before 1999-12-31"], [], "not later than one year", "", "", [], ""⟩,
        ⟨.effect, "claimant", "reimbursed at 80% if filed between 1 and 2 years", ["filed 1 to 2 years after date"], [], "", "80%", "", [], ""⟩,
        ⟨.procedure, "claimant", "file full reimbursement claim within 2 years", ["taxes paid on or after 2000-01-01"], [], "not later than 2 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay approved reimbursement out of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor losing or non-highway using fuel", "file claim for credit or refund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor losing or non-highway using fuel", "file claim within one year of payment", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue refund or credit memorandum upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit memorandum against distributor's tax due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit or refund", "bears interest under Uniform Penalty Interest Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for refund payment in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue notice of tax liability for erroneous refund", [], [], "within 3 years, or 5 if fraud", "3 or 5 years", "", [], ""⟩,
        ⟨.right, "holder of credit memorandum", "assign credit memorandum to other licensed distributor", ["no tax due and no proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "receive cash refund from protest fund", ["payment held in protest fund"], [], "", "", "", [], ""⟩,
        ⟨.right, "former distributor", "surrender unused credit memorandum for cash refund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim for undyed diesel fuel on or before 2000-12-31", [], ["commercial vehicle non-highway use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim for undyed diesel fuel on or after 2000-01-01", [], ["claims under items 1 through 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 3⟩, [⟨.right, "claimant", "claim refund for manufacturing or testing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.right, "claimant", "claim refund for research and development use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.right, "claimant", "claim refund for agricultural fertilizer implement use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.right, "claimant", "claim refund for commercial motor vehicle non-highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 9⟩, [⟨.right, "unit of local government", "claim refund for direct airport operations use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 10⟩, [⟨.right, "claimant", "claim refund for dedicated semitrailer refrigeration units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 11⟩, [⟨.right, "claimant", "claim refund for power take-off equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 12⟩, [⟨.right, "claimant", "claim refund for airport tugs and spotters", [], [], "beginning August 22, 2005", "max $100,000 per calendar year", "", [], ""⟩,
        ⟨.right, "person mixing fuel unintentionally", "claim refund for mixed undyed diesel fuel", ["equals 500 gallons or more"], [], "", "at least 500 gallons", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or use mixed diesel fuel for highway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations limiting undyed diesel refund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "loss", "reduction from fire, theft, spillage, provable cause", [], ["evaporation or shrinkage from temperature"], "", "", "", [], ""⟩,
        ⟨.definition, "purpose other than operating motor vehicle", "specific purpose motor vehicle was used", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incidental use on private roads", "not non-highway purpose for refund claim", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare existing law on claim for refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s505_13a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "commercial motor vehicles", "pay tax on highway motor fuel use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial motor fuel use tax", "comprised of Part (a) and Part (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.power, "Department", "establish annual Part (b) rate as of January 1", [], [], "", "6.25% of average selling price", "", [], ""⟩,
        ⟨.power, "Department", "establish Part (b) rate for late 2000", [], [], "July 1, 2000 through December 31, 2000", "1.25% of 1999 selling price", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s505_13a_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "every commercial motor carrier", "pay Section 13a tax to Department", [], [], "", "", "consumed on highway within State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "each motor carrier", "keep records of fuel consumed and miles traveled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "preserve records for 4 years", [], [], "4 years from return or filing", "", "", [], ""⟩,
        ⟨.effect, "Department", "presume one gallon used per 4.0 miles", ["absence of records"], [], "", "1 gallon per 4.0 miles", "", [], ""⟩,
        ⟨.power, "authorized agent of Department", "make reasonable investigations to prevent tax avoidance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "extended until audit records provided", ["failure to provide demanded audit records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "fuel use tax licensee", "file quarterly report with Department", [], [], "by last day of next month", "", "", [], ""⟩,
        ⟨.right, "motor carrier", "gallon for gallon credit against liability", ["paid tax under other sections", "no refund applied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate under Section 2", "applies to excess Illinois fuel used", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate under Section 13a(2)", "applies to all Illinois fuel used", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine \"used\" under Section 13a.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "pay quarterly consumed motor fuel tax", [], [], "by last day of next month", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax", "bears interest at IFTA rate until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled report", "considered late and taxes considered delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "penalty of $50 or 10% delinquent", ["failure, late filing, or underpayment"], [], "", "$50 or 10%", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit, credit memorandum or refund", ["excess Illinois fuel purchased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "carry over credit memorandum to offset", [], [], "until offset or 8 quarters", "", "", [], ""⟩,
        ⟨.right, "motor carrier", "refund or credit for certain taxes", ["paid and charged such taxes", "rate 13a(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "motor carrier", "operate without license and decals", [], ["Section 13a.5"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "temporarily waive licensing requirements for disaster", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.definition, "disaster", "disaster causing or threatening loss of life", [], [], "", "", "this Section", [], ""⟩,
        ⟨.procedure, "commercial motor vehicle operator", "provide proof by manifest of disaster assistance", ["seeking temporary licensing waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply annually under oath to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require applicant post bond for cause", [], [], "", "at least twice estimated average quarterly", "", [], ""⟩,
        ⟨.procedure, "Department", "fix bond penalty to protect State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in default", "receive license or decal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue license and decals upon satisfaction", [], [], "", "$100 reinstatement fee", "", [], ""⟩,
        ⟨.duty, "commercial motor vehicle operator", "carry license in cab", [], [], "after January 1, 1986", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for use of license reproductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial motor vehicle operator", "place decals on both exterior cab sides", [], ["driveway operations, dealers, transporters, manufacturers"], "", "", "", [], ""⟩,
        ⟨.permission, "certain transporters and dealers", "temporarily display decals visibly on cab sides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to display decals", "subjects operator to trip permit and citation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor fuel decals", "valid for one calendar year", [], [], "beginning January 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "decals", "expire at end of one-year period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "charge $3.75 for 2 decals", [], [], "beginning January 1, 1994", "$3.75", "", [], ""⟩,
        ⟨.power, "Department", "prescribe procedures for replacement decals", [], [], "", "maximum $2 per set", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer decals between vehicles or carriers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit decal fees into Motor Fuel Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allocate lessor and lessee reporting responsibilities", [], [], "", "", "regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department", "issue single trip permit for interstate vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single trip permit fee", "is $40 and valid 96 hours", [], [], "", "$40; 96 hours", "", [], ""⟩,
        ⟨.effect, "single trip permit fee", "in lieu of tax, reports, and registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "temporarily waive permit provisions for disaster", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.definition, "disaster", "disaster causing or threatening loss of life", [], [], "", "", "this Section", [], ""⟩,
        ⟨.procedure, "commercial motor vehicle operator", "provide proof by manifest of disaster assistance", ["seeking temporary permit waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate rules restricting single trip permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "operator", "petty offense with minimum $75 fine", ["operating without decals, license, or permit"], [], "", "minimum $75", "", [], ""⟩,
        ⟨.penalty, "operator", "minimum $150 fine", ["subsequent occurrence"], [], "", "minimum $150", "", [], ""⟩,
        ⟨.duty, "Department", "place vehicle out of service", ["operating with revoked license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.penalty, "person required to obtain license", "minimum $1,000 penalty", ["operating without valid license and decals"], [], "", "minimum $1,000", "", [], ""⟩,
        ⟨.penalty, "person required to obtain license", "minimum $2,000 penalty", ["subsequent occurrence"], [], "", "minimum $2,000", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit penalties into Tax Compliance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improper use of license or decals", "cause for revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor fuel use tax license", "IFTA-issued license or 30-day temporary permit", [], [], "", "", "this Section", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s505_13a_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "Department", "allow credit or refund after deadline", [], [], "more than 4 years after return", "", "", [], ""⟩,
        ⟨.power, "Department", "issue notice of erroneous refund tax liability", [], [], "within 3 years, or 5 if fraud", "", "", [], ""⟩,
        ⟨.effect, "proposed assessment amount", "limited to amount of erroneous refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13a_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "receiver", "file claim for credit for paid tax", ["fuel exported or sold under exemptions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file verified claim on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate correctness of claim facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum to receiver or representative", ["claim approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit memorandum amount", "credited against tax due or becoming due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit or refund", "bears interest under Uniform Penalty Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make cash refund only from available appropriation", ["receiver requests and entitled to refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide for and define hardship cash refund cases", ["appropriation unlikely to cover all claims"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawful holder", "assign credit memorandum to other licensed receiver", ["no tax due and no proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "receive cash refund from protest fund", ["protest fund held and claim upheld"], [], "", "", "", [], ""⟩,
        ⟨.permission, "former licensed receiver", "surrender unused credit memorandum for refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department of Revenue", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_14a : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Department of Revenue", "enter into reciprocal tax agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "enter IFTA or cooperative compacts with states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer fuel use tax under IFTA terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "enforce fuel use tax laws nonconforming with IFTA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "adopt rules implementing IFTA provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.penalty, "unlicensed distributor or receiver", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly failing to file return", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly failing to make payment", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed distributor or receiver activity", "constitutes separate offense daily", [], [], "each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.penalty, "unlicensed motor carrier", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to make payment or return", "Class 4 felony; subsequent Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.penalty, "responsible corporate officer, agent, or employee", "fine or imprisonment under paragraphs 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3.5", some 5⟩, [⟨.penalty, "person knowingly entering false supporting info", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3.7", some 6⟩, [⟨.penalty, "person knowingly evading tax", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.penalty, "person refusing books inspection or violating rules", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person acting as illegal blender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.penalty, "licensee refusing records or violating rules", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 12⟩, [⟨.penalty, "person making false return or report", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 13⟩, [⟨.procedure, "State", "commence prosecution", [], [], "within 5 years of violation", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence tax evasion prosecution", [], [], "within 5 years of last act", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "suspended pending subpoena enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 14⟩, [⟨.penalty, "person providing false documentation", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 15⟩, [⟨.penalty, "person filing fraudulent application or form", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 16⟩, [⟨.penalty, "motor carrier failing to carry manifest", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 17⟩, [⟨.penalty, "person selling dyed diesel fuel for highway", "Class 4 felony; subsequent Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 18⟩, [⟨.penalty, "person possessing dyed diesel fuel for highway", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 19⟩, [⟨.penalty, "person selling or transporting dyed diesel", "pay civil penalty", [], [], "", "$500 first; $1000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 20⟩, [⟨.penalty, "person owning or operating unmarked dyed diesel container", "pay civil penalty", [], [], "", "$500 first; $1000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 21⟩, [⟨.penalty, "operator of vehicle or watercraft with dyed diesel", "pay civil penalty", [], [], "", "$1000 first; $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 22⟩, [⟨.penalty, "distributor selling dyed diesel for highway", "pay civil penalty", [], [], "", "$1000 first; $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 23⟩, [⟨.penalty, "person knowingly selling dyed diesel without notice", "petty offense; subsequent Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 24⟩, [⟨.penalty, "person knowingly storing dyed diesel without notice", "petty offense; subsequent Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dyed diesel fuel", "any dyed diesel fuel whether or not dyed under 4d", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "protest penalty action by requesting hearing", [], [], "within 60 days of action", "", "", [], ""⟩,
        ⟨.effect, "penalty action", "becomes final", ["hearing not requested within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit penalties into Tax Compliance and Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s505_15_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "pay all refunds due under Act", [], [], "within 90 days after application", "", "", [], ""⟩,
        ⟨.effect, "commercial motor vehicle refund paid late", "bears interest at 1% per month", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.effect, "other refunds paid late", "paid at Uniform Penalty and Interest Act rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Department", "revoke distributor or receiver license or permit", ["after 5 days' notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with 2 months lacking taxable sales", "deemed not operating as distributor or receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke license of non-compliant reseller", ["after 5 days' notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel Blender's Permit for violation", ["on notice by registered mail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek injunction against non-compliant blender or distributor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke motor fuel use tax license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked motor fuel use tax license", "subject to $100 reinstatement fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.right, "licensee or applicant", "protest action or finding by requesting hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "Department action or finding", "becomes final", ["hearing not requested within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice of hearing", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Sections 2 and 13a", "tax privilege of operating motor vehicle on highways", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section 2a", "tax privilege of importing or receiving fuel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provisions", "severable to give effect to remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "taxpayer", "submit returns and forms in Department form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules requiring electronic filing and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["specified exclusions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "committee", "advises Governor on Disadvantaged Business Enterprise Program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint 8 members with Senate concurrence", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "committee", "report semi-annually to Governor and annually to Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review Disadvantaged Business Enterprise Program issues", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for committee expenses at State rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "State of Illinois", "tax imposed on operating motor vehicles or watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "State of Illinois", "motor fuel tax rate and CPI adjustments", [], [], "", "", "public highways and waters", [], ""⟩], true⟩,
    ⟨⟨x85, "a-5", some 4⟩, [⟨.duty, "retailer of motor fuel", "post suspension notice on dispensing device", [], [], "July 1 2022 through December 31 2022", "", "", [], ""⟩,
        ⟨.penalty, "violating retailer", "petty offense with $500 fine per day", [], [], "through December 31 2022", "$500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.effect, "State of Illinois", "additional tax on diesel, LNG, or propane", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Diesel fuel", "product intended for compression-ignition fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.effect, "State of Illinois", "tax on retailer or reseller inventory", [], [], "August 1 1989 and January 1 1990", "3 cents per gallon", "", [], ""⟩,
        ⟨.duty, "retailers and resellers", "inventory motor fuel and pay additional tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.prohibition, "State of Illinois", "collect gallonage tax on aircraft fuel", [], ["Section 2a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.prohibition, "State of Illinois", "collect gallonage tax on 1-K kerosene", [], ["dispensing into vehicle supply tanks"], "", "", "", [], ""⟩,
        ⟨.effect, "facility with restricted dispensers", "withdrawal facilities not readily accessible to vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling or using 1-K kerosene", "liable for unpaid tax on motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index", "BLS CPI for all urban consumers, 1982-84=100", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s505_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Act", "cited as Motor Fuel Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "specified Retailers' Occupation Tax Act provisions", "apply to this Act", [], ["inconsistent provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "receiver in State", "tax of 0.3 cent per gallon on fuel", [], ["as provided", "January 1 2030 and after"], "before January 1 2030", "0.3 cent per gallon", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "tax not imposed", ["revenue use requirements binding"], [], "beginning January 1 2021", "", "", [], ""⟩,
        ⟨.duty, "receiver first selling or using fuel", "pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of fuel", "state tax separately on invoice", ["in case of sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fuel categories", "subject to tax regardless of highway use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "importation or receipt at qualifying airports", "aviation fuels and kerosene exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "diesel or LNG for rail carrier", "exempt to extent used in railroad operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale outside State or to licensed receiver", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "diesel or LNG for water interstate commerce", "exempt from tax if delivered afloat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed receiver", "make specific notation on invoices or slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person paying Section 2a tax", "file monthly return and pay tax", [], [], "between 1st and 20th of month", "", "", [], ""⟩,
        ⟨.effect, "evaporation or shrinkage fuel loss", "losses exceeding 1% subject to tax", [], [], "", "maximum 1%", "", [], ""⟩,
        ⟨.effect, "6-month net fuel losses", "net losses exceeding 1% subject to tax", [], [], "on and after July 1 2001", "maximum 1%", "", [], ""⟩,
        ⟨.definition, "net loss", "gallons gained minus gallons lost for period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "combine returns under Sections 2b, 5, 5a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany return with computer-generated media", [], ["Department grants exception"], "", "", "", [], ""⟩,
        ⟨.right, "seller", "take timely filing discount", ["return filed timely", "payment accompanies return"], ["aviation fuel subject to federal requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "person paying tax on aviation fuel", "file return and pay electronically", [], ["ending with January 20 2021 returns"], "", "", "", [], ""⟩,
        ⟨.definition, "aviation fuel", "jet fuel and aviation gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize credit of excess payment against liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "discount reduced and liable for interest and penalties", ["credit taken was not due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2c : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "exemption, credit, or deduction", "limited by sunset date", ["becomes law after amendatory Act 1994"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, or deduction", [], [], "beginning on sunset date and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, or deduction", ["sunset date not specified"], [], "5 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2d : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "private biodiesel fuel producer", "file returns and pay tax annually", ["taxable gallonage under 5,000 gallons per year"], [], "by January 20 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "private biodiesel fuel producer", "file returns and pay tax monthly", ["taxable gallonage 5,000 or more gallons per year"], [], "between 1st and 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "person subject to this Section", "bonding and licensure requirements under Act", [], ["licensed under Section 13a.4"], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to this Section", "keep records as required by Section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩,
    ⟨⟨x91, "d/_1", some 4⟩, [⟨.definition, "Biodiesel blend", "meaning under 35 ILCS 105/3-42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2", some 5⟩, [⟨.definition, "Biodiesel fuel", "meaning under 35 ILCS 105/3-41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_3", some 6⟩, [⟨.definition, "Biomass materials", "meaning under 35 ILCS 105/3-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_4", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/_4/1", some 8⟩, [⟨.definition, "Private biodiesel fuel producer", "person converting biomass to biodiesel for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_4/2", some 9⟩, [⟨.definition, "Private biodiesel fuel producer", "person blending biodiesel into blends for personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s505_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "act as motor fuel distributor without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for distributor's license", "apply on blanks, sign, and verify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender", "apply for blender's permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for distributor's license", "file bond satisfactory to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fix bond penalty", [], [], "", "maximum twice monthly tax amount", "", [], ""⟩,
        ⟨.duty, "Department", "issue distributor's license", ["receipt of application and bond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in default to State", "receive distributor's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "out-of-state person", "receive license unless licensed and not in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "Department", "convert supplier's licenses to distributor's licenses", [], [], "on January 1 2026", "", "", [], ""⟩,
        ⟨.effect, "converted license holders", "subject to provisions governing licensed distributors", [], [], "beginning January 1 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_3c : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "act as fuel receiver without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for receiver's license", "apply on blanks, sign, and verify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for receiver's license", "file bond satisfactory to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fix bond penalty", [], [], "", "maximum twice monthly tax amount", "", [], ""⟩,
        ⟨.duty, "Department", "issue receiver's license", ["receipt of application and bond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in default to State", "receive license to act as receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_3d : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "licensed and permitted distributor", "blend diesel with biodiesel and sell product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "refiner or distributor", "refuse to sell or transport for blending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_4c : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "person complying for 48 consecutive months", "Act's bonding provisions", ["person continues compliance"], ["motor carriers under Sections 13a-13a.5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4d : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "seller or user of special fuel", "dye non-highway special fuel with Solvent Red 164", [], ["kerosene-type jet fuel for aircraft"], "", "", "", [], ""⟩,
        ⟨.procedure, "terminal operator", "add dye prior to rack removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require marker added to special fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4e : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "seller of dyed diesel fuel", "include notice on bills of lading and invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4f : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "distributor or storer", "post notice on dyed diesel fuel containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "licensed motor fuel distributor", "make itemized monthly return to Department", [], [], "between 1st and 20th monthly", "", "", [], ""⟩,
        ⟨.duty, "low-volume alcohol producer distributor", "file returns on annual basis", ["production or blending under 10000 proof gallons"], [], "by January 20 of following year", "", "", [], ""⟩,
        ⟨.duty, "large-volume alcohol producer distributor", "file monthly returns between 1st and 20th", ["alcohol production exceeds 10000 proof gallons"], [], "", "", "", [], ""⟩,
        ⟨.definition, "types of motor fuel", "gasoline, certain combustible gases, and special fuel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combustible gases", "subject to return", ["used/sold for highways or accessible storage tank"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquefied natural gas distributor", "make returns for liquefied natural gas", [], ["dispensed to vehicle or accessible storage tank"], "", "", "", [], ""⟩,
        ⟨.definition, "not readily accessible facility", "dispenser hose short or enclosed by barrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "liquefied petroleum gases", "specified propane and hydrocarbon mixtures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "show non-highway special fuel sale details", ["sale to unlicensed person non-vehicle use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "add dye to non-highway special fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "report specified tax-free sale information", ["tax-free sales under Section 6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked distributor", "make return for period through revocation", [], [], "within 10 days of revocation", "", "", [], ""⟩,
        ⟨.effect, "common carrier records", "prima facie evidence of contents and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fix correct amount of receipts, sales, losses", ["Department believes return is incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors", "use Department forms with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "accompany return with computer-generated magnetic media", [], ["Department grants exception upon petition"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "report all sustained motor fuel losses", [], [], "when filing return for loss period", "", "", [], ""⟩,
        ⟨.duty, "distributor", "include fire or police department reports", ["reporting losses from fire or theft"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere making of loss report", "does not assure tax liability reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temperature shrinkage losses", "may not exceed 1 percent", [], [], "", "1%", "", [], ""⟩,
        ⟨.penalty, "distributor", "excess shrinkage loss subject to tax", ["loss reported in excess of 1%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "semi-annual net shrinkage losses", "may not exceed 1 percent", [], [], "", "1%", "", [], ""⟩,
        ⟨.penalty, "distributor", "excess semi-annual net loss subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net loss", "gallons gained minus gallons lost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize distributor to credit excess payment", ["payment exceeds distributor liabilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributor discount", "reduced if credit taken was not due", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor", "liable for penalties and interest on difference", ["credit taken was not actually due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "carrier of motor fuel", "carry manifest with consignor, consignee, gallons", [], ["common carriers", "under twenty gallons in tank"], "", "", "", [], ""⟩,
        ⟨.power, "Department authorized agent", "stop carrier to examine manifest or investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "distributor", "collect tax at sale and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "pay collected tax less discount to Department", [], [], "", "1.75% discount", "", [], ""⟩,
        ⟨.duty, "distributor", "pay tax on motor fuel used", [], ["dyed diesel used for non-highway purposes"], "", "", "", [], ""⟩,
        ⟨.effect, "tax discount", "applicable only to timely filed returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of motor fuel", "add collected tax to selling price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor", "collect or pay tax on exempt sales", ["federal constitution or statutes prohibit state tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked fuel distributor", "pay tax on on-hand fuel at return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "licensed distributor", "collect tax on sale to licensed distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "licensed distributor", "collect tax on sale delivered out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "licensed distributor", "collect tax on sale to Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "licensed distributor", "collect tax on local transportation sale", ["official certificate of exemption obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.exemption, "licensed distributor", "collect tax on certain public utility sales", ["official certificate of exemption obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.exemption, "licensed distributor", "collect tax on dyed diesel non-highway sales", ["qualifying delivery, notation, and documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "obtain and keep required supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility not readily accessible", "dispenser hose short or enclosed by barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 10⟩, [⟨.duty, "any person", "add dye to non-highway special fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "maintain suits to recover taxes, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s505_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "unlicensed purchaser of fuel", "pay Section 2a tax to Department", ["no tax charged on purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed purchaser of fuel", "pay Section 2 tax to Department", ["fuel used on public highways"], [], "by 20th of succeeding month", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed purchaser of fuel", "pay Section 2 or 2a tax", ["fuel obtained tax-free under exemption certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "deposit receipts into Motor Fuel Tax Fund", [], ["subsections (a-1), 8a, 12a(h)(1), 13a.6, 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.appropriation, "State Treasurer", "transfer 2.5 cents/gal to State Construction Account", [], [], "", "2.5 cents/gal", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit remainder of special fuel tax into Road Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1", some 1⟩, [⟨.appropriation, "Department", "deposit Section 2(a) rate increase tax monthly", [], [], "monthly", "", "Transportation Renewal Fund", [], ""⟩,
        ⟨.appropriation, "Department", "deposit Section 13a part (b) portion proportionally", [], [], "monthly", "", "Motor Fuel Tax and Transportation Renewal", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.appropriation, "State Treasurer", "transfer $420,000 monthly to State Boating Fund", [], [], "monthly", "$420,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.appropriation, "State Treasurer", "transfer $3,500,000 monthly to Grade Crossing Fund", [], [], "monthly", "$3,500,000", "", [], ""⟩,
        ⟨.purpose, "Grade Crossing Protection Fund", "at least $12,000,000 for grade separation structures", [], [], "each fiscal year", "not less than $12,000,000", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "transfer $5,500,000 annually to Transportation Regulatory Fund", [], [], "each fiscal year", "$5,500,000", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "use remainder for rail-crossing projects upon order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "order up to $2,000,000 for crossing surfaces", [], [], "per year", "up to $2,000,000", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "order up to $300,000 for gate systems", [], [], "per year", "up to $300,000", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "account for expenditures on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accrual basis", "total cost expended in fiscal year ordered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash basis", "cost allocated as expenditures actually made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "develop annual and 5-year project plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "submit project plans to officials", [], [], "first Wednesday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 7⟩, [⟨.purpose, "reserved funds", "pay Department of Revenue administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 8⟩, [⟨.purpose, "reserved funds", "pay Department of Transportation supervisory costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 9⟩, [⟨.purpose, "reserved funds", "pay Section 13, 13a.4, and IFTA refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 10⟩, [⟨.appropriation, "State Comptroller and Treasurer", "transfer specified amounts to Vehicle Inspection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4.5", some 11⟩, [⟨.appropriation, "State Comptroller and Treasurer", "pay EPA administration costs from MFT Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer excess over $2,000,000 to MFT Fund", [], [], "annually by December 31", "excess of $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 12⟩, [⟨.purpose, "reserved funds", "pay amounts ordered by Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 13⟩, [⟨.purpose, "reserved funds", "pay IFTA motor fuel use taxes due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify IFTA amounts to Comptroller", [], [], "by 15th of each month", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "draw orders and administer IFTA amounts", [], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 14⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 15⟩, [⟨.appropriation, "State Treasurer", "deposit 45.6% of remaining funds", [], [], "", "45.6%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_1", some 16⟩, [], true⟩,
    ⟨⟨x103, "e/_1/A", some 17⟩, [⟨.appropriation, "State Treasurer", "deposit 37% into State Construction Account Fund", [], [], "", "37%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_1/B", some 18⟩, [⟨.appropriation, "State Treasurer", "deposit 63% into Road Fund", [], [], "", "63%", "", [], ""⟩,
        ⟨.appropriation, "Department of Transportation", "reserve $1,250,000 monthly under Highway Code", [], [], "monthly", "$1,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 19⟩, [⟨.appropriation, "State Treasurer", "transfer 54.4% to Department of Transportation", [], [], "", "54.4%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_2", some 20⟩, [], true⟩,
    ⟨⟨x103, "e/_2/A", some 21⟩, [⟨.procedure, "Department of Transportation", "distribute 49.10% to municipalities proportionally", [], [], "", "49.10%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_2/B", some 22⟩, [⟨.procedure, "Department of Transportation", "distribute 16.74% to counties over 1,000,000", [], [], "", "16.74%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_2/C", some 23⟩, [⟨.procedure, "Department of Transportation", "distribute 18.27% to counties under 1,000,000", [], [], "", "18.27%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/_2/D", some 24⟩, [⟨.procedure, "Department of Transportation", "distribute 15.89% to road districts", [], [], "", "15.89%", "", [], ""⟩,
        ⟨.appropriation, "McHenry County or municipality", "receive dissolved township road district allocation", ["township dissolved under Article 24"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use dissolved township funds in geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "allot municipal shares based on census", [], [], "after first of month", "", "", [], ""⟩,
        ⟨.duty, "municipality clerk", "certify municipal census to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit annual vehicle license fee report", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "allot road district shares based on mileage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road district tax levy", "determines full or proportionate allotment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "road district", "retain full allotment under tax caps", ["met levy threshold before caps"], [], "", "", "", [], ""⟩,
        ⟨.definition, "road district", "any road district under Highway Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "township or district road", "road in township and district road system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "determine mileage of township and district roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay allotments to municipalities and counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county treasurer", "invest funds until required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s505_8a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department", "deposit Section 2a receipts into UST Fund", [], ["aviation fuel", "FY2023"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit aviation fuel receipts into Aviation Fund", [], ["federal revenue requirements expire"], "", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel exception", "applies while federal revenue requirements bind", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aviation fuel", "jet fuel and aviation gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit Section 2a receipts into TRF", [], [], "July 1, 2022 to June 30, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_8b : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Transportation Renewal Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.purpose, "Transportation Renewal Fund", "80% used for highway and aviation projects", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/_1/A", some 3⟩, [⟨.duty, "Comptroller and Treasurer", "transfer 60% to State Construction Account", [], [], "", "60% of 80%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_1/B", some 4⟩, [⟨.duty, "Department of Transportation", "distribute 40% under Section 8(e)(2)", [], [], "", "40% of 80%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 5⟩, [⟨.purpose, "Transportation Renewal Fund", "20% used for transit and rail facilities", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/_2/A", some 7⟩, [⟨.appropriation, "State Treasurer", "deposit 90% into Northern Illinois Fund", [], [], "", "90% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_2/B", some 8⟩, [⟨.appropriation, "State Treasurer", "deposit 10% into Downstate Mass Transportation Fund", [], [], "", "10% of 20%", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "use Downstate funds for intercity rail", [], [], "beginning FY2026", "no more than $134,729,538", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Article", "short title Recovery and Mental Health Tax Credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Eligible individual", "individual in recovery demonstrating treatment completion or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [], true⟩,
    ⟨⟨x107, "_3/1", some 3⟩, [⟨.duty, "qualified employer", "provide supportive environment and reasonable accommodations", [], [], "", "", "at no cost to individual", [], ""⟩], true⟩,
    ⟨⟨x107, "_3/2", some 4⟩, [⟨.duty, "qualified employer", "satisfy other criteria established by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 5⟩, [⟨.definition, "Taxpayer", "entity subject to Illinois income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_3_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Department", "establish and administer recovery tax credit program", [], [], "taxable years beginning 2023-01-01 or later", "", "", [], ""⟩,
        ⟨.duty, "Department", "award credit by certificate to qualified employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain electronic listing of certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "employer", "apply annually and provide eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "employer", "provide names, identification numbers, and credit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "eligible individual", "diagnosed with substance use disorder or mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified employer", "share individual health information without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "employed for minimum of 500 hours", [], [], "", "500 hours", "", [], ""⟩,
        ⟨.prohibition, "Department", "award multiple tax credits for same individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified employer", "aggregate hours of multiple eligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified employer", "elect year to compute and claim credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.right, "qualified employer", "tax credit equal to $1 per hour", [], [], "", "$1 per hour; up to $2,000", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax credits pro rata if oversubscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.prohibition, "Department", "award aggregate credits exceeding $2,000,000 annually", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.right, "qualified employer", "credit against tax equal to certificate amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.duty, "qualified employer", "claim credit in certificate issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified employer", "reduce taxpayer liability below zero", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified employer", "carry forward excess credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 9⟩, [⟨.effect, "credit for partnership or S corporation", "allowed to partners or shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 10⟩, [⟨.prohibition, "Department and Revenue", "share or disclose patient-specific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 11⟩, [⟨.exemption, "recovery tax credit", "exempt from Section 250 of Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_3_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Secretary of the Department", "appoint Advisory Council", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "advise Department on employment impacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of the Department", "appoint 8 members to 2-year terms", [], [], "within 6 months of effective date", "8 members", "", [], ""⟩,
        ⟨.procedure, "Secretary of the Department", "appoint 7 members to 4-year terms", [], [], "within 6 months of effective date", "7 members", "", [], ""⟩,
        ⟨.procedure, "Secretary of the Department", "appoint subsequent members to 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement of actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council members", "receive compensation other than expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Council", "select chair from members", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least quarterly and at call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter intergovernmental agreement with Revenue Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "finding on employing individuals in recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.purpose, "General Assembly", "finding on minority community impacts and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.purpose, "General Assembly", "finding on COVID-19 pandemic impacts on workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.purpose, "General Assembly", "finding on tax credit for employing individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_99_99 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "annual privilege tax of $30", "imposed on operating coin-in-the-slot amusement device", [], [], "", "$30 per device", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "coin-in-the-slot devices of public utility", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "strictly merchandise or service vendor devices", "Act does not apply", ["not an amusement device"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "invalidated clause, sentence, paragraph, or part", "judgment does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "authorized employee of Department", "seize coin-in-the-slot amusement device without warrant", ["displayed in employee's presence violating Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized amusement device", "subject to confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department", "hold hearing in county of seizure", [], [], "after seizing amusement device", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine whether device violated Act", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice to owner", ["owner is known"], [], "not less than 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice to possessor", ["possessor known", "not owner"], [], "not less than 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish hearing notice in newspaper", ["neither owner nor possessor known"], [], "once weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter order declaring device confiscated, forfeited", ["determined displayed in violation of Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of order to owner", ["owner is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of order to possessor", ["possessor known", "not owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish order in newspaper", ["neither owner nor possessor known"], [], "once weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.right, "person from whom seized or owner", "redeem and reclaim device", [], [], "within 30 days of final order", "twice annual tax plus 10%", "", [], ""⟩,
        ⟨.duty, "Department", "sell amusement device for best price", ["forfeited", "review ended", "not redeemed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay proceeds of sale to Treasurer", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "Department", "sell to highest bidder on bids", ["value is $500 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell property if no review filed", ["no review", "not redeemed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay proceeds to Treasurer if unreviewed", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "Department", "sell unreviewed property on competitive bids", ["value is $500 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "peace officer or authorized employee", "file verified search warrant complaint", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or authorized employee", "procure and execute search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer or employee", "make return to court with inventory", [], [], "upon execution of search warrant", "", "", [], ""⟩,
        ⟨.duty, "court", "issue process against owner", ["owner is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue process against possessor", ["owner unknown", "possessor known"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice under attachment statutes", ["inability to serve owner or possessor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "determine whether property displayed in violation", [], [], "upon return or notice", "", "", [], ""⟩,
        ⟨.effect, "court", "enter judgment confiscating and forfeiting property", ["finding of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax and assess costs of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person from whom seized or owner", "redeem and reclaim device", [], [], "within 30 days of final order", "twice annual tax plus 10%", "", [], ""⟩,
        ⟨.duty, "Department", "sell amusement device for best price", ["forfeited", "delivered", "not redeemed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay proceeds of sale to Treasurer", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "Department", "sell to highest bidder on bids", ["value is $500 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_711, c_s5_712, c_s5_713, c_s5_803, c_s5_804, c_s5_806, c_s5_807, c_s5_901, c_s5_901_dup2, c_s5_901_dup3, c_s5_902, c_s5_903, c_s5_904, c_s5_905, c_s5_906, c_s5_907, c_s5_908, c_s5_909, c_s5_910, c_s5_911, c_s5_911_1, c_s5_911_2, c_s5_911_3, c_s5_912, c_s5_913, c_s5_914, c_s5_915, c_s5_916, c_s5_917, c_s5_918, c_s505_1, c_s505_1_1, c_s505_1_10, c_s505_1_11, c_s505_1_12, c_s505_1_13, c_s505_1_13A, c_s505_1_13B, c_s505_1_13C, c_s505_1_16, c_s505_1_17, c_s505_1_18, c_s505_1_19, c_s505_1_2, c_s505_1_20, c_s505_1_21, c_s505_1_22, c_s505_1_23, c_s505_1_24, c_s505_1_25, c_s505_1_26, c_s505_1_27, c_s505_1_28, c_s505_1_29, c_s505_1_3, c_s505_1_4, c_s505_1_5, c_s505_1_6, c_s505_1_7, c_s505_1_8, c_s505_1_8A, c_s505_1_8B, c_s505_1_9, c_s505_11_5, c_s505_12, c_s505_12a, c_s505_13, c_s505_13a, c_s505_13a_1, c_s505_13a_2, c_s505_13a_3, c_s505_13a_4, c_s505_13a_5, c_s505_13a_6, c_s505_13a_7, c_s505_13a_8, c_s505_14, c_s505_14a, c_s505_15, c_s505_15_1, c_s505_16, c_s505_17, c_s505_17a, c_s505_18, c_s505_19, c_s505_2, c_s505_20, c_s505_21, c_s505_2a, c_s505_2b, c_s505_2c, c_s505_2d, c_s505_3, c_s505_3c, c_s505_3d, c_s505_4c, c_s505_4d, c_s505_4e, c_s505_4f, c_s505_5, c_s505_5_5, c_s505_6, c_s505_7, c_s505_8, c_s505_8a, c_s505_8b, c_s50_3_1, c_s50_3_10, c_s50_3_15, c_s50_3_20, c_s50_3_25, c_s50_3_5, c_s50_99_99, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_711, c_s5_712, c_s5_713, c_s5_803, c_s5_804, c_s5_806, c_s5_807, c_s5_901, c_s5_901_dup2, c_s5_901_dup3, c_s5_902, c_s5_903, c_s5_904, c_s5_905, c_s5_906, c_s5_907, c_s5_908, c_s5_909, c_s5_910, c_s5_911, c_s5_911_1, c_s5_911_2, c_s5_911_3, c_s5_912, c_s5_913, c_s5_914, c_s5_915, c_s5_916, c_s5_917, c_s5_918, c_s505_1, c_s505_1_1, c_s505_1_10, c_s505_1_11, c_s505_1_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s505_1_13, c_s505_1_13A, c_s505_1_13B, c_s505_1_13C, c_s505_1_16, c_s505_1_17, c_s505_1_18, c_s505_1_19, c_s505_1_2, c_s505_1_20, c_s505_1_21, c_s505_1_22, c_s505_1_23, c_s505_1_24, c_s505_1_25, c_s505_1_26, c_s505_1_27, c_s505_1_28, c_s505_1_29, c_s505_1_3, c_s505_1_4, c_s505_1_5, c_s505_1_6, c_s505_1_7, c_s505_1_8, c_s505_1_8A, c_s505_1_8B, c_s505_1_9, c_s505_11_5, c_s505_12, c_s505_12a, c_s505_13, c_s505_13a, c_s505_13a_1, c_s505_13a_2, c_s505_13a_3, c_s505_13a_4, c_s505_13a_5, c_s505_13a_6, c_s505_13a_7, c_s505_13a_8, c_s505_14, c_s505_14a, c_s505_15, c_s505_15_1, c_s505_16, c_s505_17, c_s505_17a, c_s505_18, c_s505_19, c_s505_2, c_s505_20, c_s505_21, c_s505_2a, c_s505_2b, c_s505_2c, c_s505_2d, c_s505_3, c_s505_3c, c_s505_3d, c_s505_4c, c_s505_4d, c_s505_4e, c_s505_4f, c_s505_5, c_s505_5_5, c_s505_6, c_s505_7, c_s505_8, c_s505_8a, c_s505_8b, c_s50_3_1, c_s50_3_10, c_s50_3_15, c_s50_3_20, c_s50_3_25, c_s50_3_5, c_s50_99_99, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N15
