import UsLaw.Kernel.Norm
import States.WV.Code.T31A.S0

namespace States.WV.Rules.Code.T31A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31A.«s31A-9-12»
noncomputable abbrev x1 : Sec := States.WV.Code.T31A.«s31A-9-13»
noncomputable abbrev x2 : Sec := States.WV.Code.T31A.«s31A-9-14»
noncomputable abbrev x3 : Sec := States.WV.Code.T31A.«s31A-9-15»
noncomputable abbrev x4 : Sec := States.WV.Code.T31A.«s31A-9-16»
noncomputable abbrev x5 : Sec := States.WV.Code.T31A.«s31A-9-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T31A.«s31A-9-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T31A.«s31A-9-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T31A.«s31A-9-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T31A.«s31A-9-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T31A.«s31A-9-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T31A.«s31A-9-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T31A.«s31A-9-9»

noncomputable def c_s31A_9_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "bank", "has no fiduciary duty regarding special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "debtor-creditor relationship", "arises between bank and beneficiary upon obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "bank holding special deposit", "comply with account agreement and this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "bank noncompliance", "liable only for proximately caused damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not liable for consequential or punitive damages", [], ["provided by other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.permission, "bank holding special deposit", "rely on records presented under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "bank", "determine sufficiency of record within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not liable for good faith record reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.exemption, "bank", "not required to monitor continuing permissible purpose", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_9_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "special deposit", "terminates five years after first funded", [], [], "five years; u:account agreement provides otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "bank", "pay remaining balance to depositors", ["beneficiary unlocatable", "u:agreement provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "bank paying balance under subsection (b)", "has no further obligation regarding deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_9_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapters 46 and 46A and law", "supplement article", [], ["inconsistent with this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_9_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "consider promotion of uniformity among enacting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_9_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "article", "applies to special deposit executed after effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "article", "applies to prior deposit amended to conform", ["subdivisions (A) and (B) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31A_9_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Account agreement", "agreement in record establishing special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.definition, "Bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank branch or separate office", "treated as separate bank for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 6⟩, [⟨.definition, "Beneficiary", "person identified as beneficiary in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/B/i", some 8⟩, [⟨.definition, "Beneficiary", "person entitled to payment under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B/ii", some 9⟩, [⟨.definition, "Beneficiary", "person entitled to payment on deposit termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.definition, "Contingency", "event required before bank must pay beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.definition, "Creditor process", "attachment, garnishment, levy, lien notice, or sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.definition, "Depositor", "person that establishes or funds special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 14⟩, [], false⟩,
    ⟨⟨x5, "8/A", some 15⟩, [⟨.definition, "Knowledge", "actual knowledge of fact by beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/B", some 16⟩, [], true⟩,
    ⟨⟨x5, "8/B/i", some 17⟩, [], true⟩,
    ⟨⟨x5, "8/B/i/I", some 18⟩, [⟨.definition, "Knowledge", "actual knowledge by assigned bank individual", ["bank established and maintained communication routine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/B/i/II", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/B/ii", some 20⟩, [⟨.definition, "Knowledge", "implied knowledge by assigned bank individual", ["bank lacked routine or due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 21⟩, [⟨.definition, "Obligated to pay a beneficiary", "beneficiary entitled to payment upon known contingency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/A", some 22⟩, [], true⟩,
    ⟨⟨x5, "9/B", some 23⟩, [], true⟩,
    ⟨⟨x5, "10", some 24⟩, [⟨.definition, "Obligation to pay a beneficiary", "corresponding meaning to obligated to pay beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 25⟩, [⟨.definition, "Permissible purpose", "objective of parties stated in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/A", some 26⟩, [], true⟩,
    ⟨⟨x5, "11/A/i", some 27⟩, [⟨.definition, "Permissible purpose", "objective to hold funds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/A/ii", some 28⟩, [⟨.definition, "Permissible purpose", "objective to hold tenant security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/A/iii", some 29⟩, [⟨.definition, "Permissible purpose", "objective to hold funds for benefits/compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/A/iv", some 30⟩, [⟨.definition, "Permissible purpose", "objective to hold funds for defined class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/B", some 31⟩, [⟨.definition, "Permissible purpose", "objective to provide contractual obligation assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/C", some 32⟩, [⟨.definition, "Permissible purpose", "objective to settle payment/securities system obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/D", some 33⟩, [⟨.definition, "Permissible purpose", "objective to provide assurance for market infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/E", some 34⟩, [⟨.definition, "Permissible purpose", "objective to hold margin or cash collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 35⟩, [⟨.definition, "Person", "individual, entity, government, or protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 36⟩, [], true⟩,
    ⟨⟨x5, "13/A", some 37⟩, [⟨.definition, "Record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/B", some 38⟩, [⟨.definition, "Record", "information stored in retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 39⟩, [⟨.definition, "Special deposit", "deposit that satisfies §31A-9-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 40⟩, [⟨.definition, "State", "state, DC, PR, territories, or agencies thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s31A_9_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "article", "applies to special deposits under account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "parties to account agreement", "choose West Virginia forum for disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "article", "does not affect non-special deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.effect, "article", "does not affect voidability under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_9_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "parties", "vary §§ 31A-9-2 to -6, -8 to -11, -14", [], ["as provided in those sections"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary §§ 31A-9-7, -12, and -13 by agreement", [], ["subject to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "provision excusing liability or limiting remedies", "insufficient to vary effect of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "bank and depositor", "amend agreement without beneficiary party's consent", ["agreement expressly permits amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "bank and depositor", "amend agreement without knowing beneficiary's consent", ["amendment does not adversely affect payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "bank and depositor", "amend agreement without uninformed beneficiary's consent", ["amendment is made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_9_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "deposit", "is a special deposit", ["satisfies subdivisions (1) through (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_9_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "special deposit", "serve at least one stated permissible purpose", [], [], "from creation until termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "§§ 31A-9-8 through 31A-9-11", "cease to apply to subsequent deposits", ["deposit no longer serves permissible purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "bank", "take necessary action including terminating deposit", ["deposit no longer serves permissible purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_9_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "bank", "pay beneficiary from collected funds", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "bank", "excused from payment", ["available funds insufficient", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "beneficiary", "elect pro rata share of available funds", ["funds insufficient", "u:account agreement provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pro rata payment to electing beneficiary", "discharges bank obligation; no accord and satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "bank obligation to pay beneficiary", "immediately due and payable", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.procedure, "bank", "credit another transaction account of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "e/2/A", some 7⟩, [⟨.procedure, "bank", "take other discharge action permitted by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/B", some 8⟩, [⟨.procedure, "bank", "take other action constituting discharge under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.effect, "obligation of third person", "discharged by bank action under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31A_9_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "depositor and beneficiary", "have no property interest in special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "property interest", "exists only in right to receive payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_9_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "creditor process against special deposit", "unenforceable against bank holding deposit", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "creditor process", "enforceable against bank for obligated amount", ["subdivisions (1) through (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "creditor process served before enforceable", "creates no right or duty against bank", [], [], "", "", "", [], ""⟩,
        ⟨.other, "other law", "governs lien against beneficiary's contingent interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s31A_9_12, c_s31A_9_13, c_s31A_9_14, c_s31A_9_15, c_s31A_9_16, c_s31A_9_2, c_s31A_9_3, c_s31A_9_4, c_s31A_9_5, c_s31A_9_6, c_s31A_9_7, c_s31A_9_8, c_s31A_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31A_9_12, c_s31A_9_13, c_s31A_9_14, c_s31A_9_15, c_s31A_9_16, c_s31A_9_2, c_s31A_9_3, c_s31A_9_4, c_s31A_9_5, c_s31A_9_6, c_s31A_9_7, c_s31A_9_8, c_s31A_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31A.N2
