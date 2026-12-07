import UsLaw.Kernel.Norm
import States.WV.Code.T44B.S0

namespace States.WV.Rules.Code.T44B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T44B.«s44B-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T44B.«s44B-1-102»
noncomputable abbrev x2 : Sec := States.WV.Code.T44B.«s44B-1-103»
noncomputable abbrev x3 : Sec := States.WV.Code.T44B.«s44B-1-104»
noncomputable abbrev x4 : Sec := States.WV.Code.T44B.«s44B-1-104a»
noncomputable abbrev x5 : Sec := States.WV.Code.T44B.«s44B-1-105»
noncomputable abbrev x6 : Sec := States.WV.Code.T44B.«s44B-2-201»
noncomputable abbrev x7 : Sec := States.WV.Code.T44B.«s44B-2-202»
noncomputable abbrev x8 : Sec := States.WV.Code.T44B.«s44B-3-301»
noncomputable abbrev x9 : Sec := States.WV.Code.T44B.«s44B-3-302»
noncomputable abbrev x10 : Sec := States.WV.Code.T44B.«s44B-3-303»
noncomputable abbrev x11 : Sec := States.WV.Code.T44B.«s44B-4-401»
noncomputable abbrev x12 : Sec := States.WV.Code.T44B.«s44B-4-402»
noncomputable abbrev x13 : Sec := States.WV.Code.T44B.«s44B-4-403»
noncomputable abbrev x14 : Sec := States.WV.Code.T44B.«s44B-4-404»
noncomputable abbrev x15 : Sec := States.WV.Code.T44B.«s44B-4-405»
noncomputable abbrev x16 : Sec := States.WV.Code.T44B.«s44B-4-406»
noncomputable abbrev x17 : Sec := States.WV.Code.T44B.«s44B-4-407»
noncomputable abbrev x18 : Sec := States.WV.Code.T44B.«s44B-4-408»
noncomputable abbrev x19 : Sec := States.WV.Code.T44B.«s44B-4-409»
noncomputable abbrev x20 : Sec := States.WV.Code.T44B.«s44B-4-410»
noncomputable abbrev x21 : Sec := States.WV.Code.T44B.«s44B-4-411»
noncomputable abbrev x22 : Sec := States.WV.Code.T44B.«s44B-4-412»
noncomputable abbrev x23 : Sec := States.WV.Code.T44B.«s44B-4-413»
noncomputable abbrev x24 : Sec := States.WV.Code.T44B.«s44B-4-414»
noncomputable abbrev x25 : Sec := States.WV.Code.T44B.«s44B-4-415»
noncomputable abbrev x26 : Sec := States.WV.Code.T44B.«s44B-5-501»
noncomputable abbrev x27 : Sec := States.WV.Code.T44B.«s44B-5-502»
noncomputable abbrev x28 : Sec := States.WV.Code.T44B.«s44B-5-503»
noncomputable abbrev x29 : Sec := States.WV.Code.T44B.«s44B-5-504»
noncomputable abbrev x30 : Sec := States.WV.Code.T44B.«s44B-5-505»
noncomputable abbrev x31 : Sec := States.WV.Code.T44B.«s44B-5-506»
noncomputable abbrev x32 : Sec := States.WV.Code.T44B.«s44B-5-507»
noncomputable abbrev x33 : Sec := States.WV.Code.T44B.«s44B-6-601»
noncomputable abbrev x34 : Sec := States.WV.Code.T44B.«s44B-6-602»
noncomputable abbrev x35 : Sec := States.WV.Code.T44B.«s44B-6-603»
noncomputable abbrev x36 : Sec := States.WV.Code.T44B.«s44B-6-604»
noncomputable abbrev x37 : Sec := States.WV.Code.T44B.«s44B-6-606»

noncomputable def c_s44B_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 44B", "cited as Uniform Principal and Income Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44B_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "accounting period", "calendar year or fiduciary-selected twelve-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "beneficiary", "estate heir or devisee, or trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "fiduciary", "personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "income", "money or property received as current return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "income beneficiary", "person to whom trust income is payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "income interest", "right of beneficiary to receive net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "mandatory income interest", "right to mandatory net income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "net income", "income receipts minus disbursements plus transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "person", "individual, corporation, business trust, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.definition, "principal", "property held for distribution to remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 10⟩, [⟨.definition, "remainder beneficiary", "person entitled to principal when income ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "l", some 11⟩, [⟨.definition, "terms of a trust", "manifestation of intent of settlor or decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "m", some 12⟩, [⟨.definition, "trustee", "original, additional, or successor trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44B_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "fiduciary", "administer trust in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "fiduciary", "administer by exercising discretionary power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary", "no inference of improper discretion arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "fiduciary", "administer in accordance with this chapter", [], ["terms provide differently or discretionary power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "fiduciary", "add receipt or charge disbursement to principal", [], ["terms or chapter provide allocation rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "fiduciary", "administer trust or estate impartially", [], ["terms clearly manifest intention to favor"], "", "", "", [], ""⟩,
        ⟨.effect, "discretionary act under chapter", "presumed fair and reasonable to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44B_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "trustee", "make adjustment between principal and income", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["diminishes marital deduction income interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["reduces actuarial value for gift exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["changes fixed annuity or fraction amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 8⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["from permanently set aside charitable amount"], ["income and principal both set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 9⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["causes individual to be deemed owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 10⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["causes inclusion in appointor or remover estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 11⟩, [⟨.prohibition, "trustee", "adjust between principal and income", ["trustee is beneficiary of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.power, "cotrustee", "make adjustment", ["subdivisions (5)-(7) apply to cotrustee"], ["trust forbids remaining trustee exercise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.power, "trustee", "release entire adjustment power or partial power", ["uncertainty or adverse tax impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x3, "e", some 16⟩, [⟨.effect, "release under subsection (d)", "may be permanent or specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.effect, "trust limitation on adjustment", "does not affect section application", [], ["trust clearly intends to deny power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.exemption, "trustee", "not liable for not making adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s44B_1_104a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Disinterested person", "person not related or subordinate under IRC", [], [], "", "", "IRC §672(c) et seq.", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Income Trust", "trust directing or permitting net income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "Interested distributee", "current distributee empowered to replace trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 7⟩, [⟨.definition, "Total return unitrust", "income trust converted under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 8⟩, [⟨.definition, "Trustee", "all persons acting as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 9⟩, [⟨.definition, "Grantor", "individual who created trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 10⟩, [⟨.definition, "Unitrust amount", "percentage of fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.power, "trustee", "convert reconvert or change unitrust calculation", [], ["interested trustee", "notice requirements unsatisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 15⟩, [⟨.procedure, "trustee", "adopt written policy for trust conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 19⟩, [⟨.procedure, "trustee", "send written notice of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A", some 24⟩, [⟨.exemption, "trustee", "need not give notice to consenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 25⟩, [⟨.procedure, "trustee", "include required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B/i", some 26⟩, [], true⟩,
    ⟨⟨x4, "b/2/B/ii", some 27⟩, [], true⟩,
    ⟨⟨x4, "b/2/B/iii", some 28⟩, [], true⟩,
    ⟨⟨x4, "b/2/B/iv", some 29⟩, [], true⟩,
    ⟨⟨x4, "b/2/B/v", some 30⟩, [], true⟩,
    ⟨⟨x4, "b/2/C", some 31⟩, [⟨.right, "beneficiary", "object in writing to proposed action", [], [], "within specified notice time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/D", some 32⟩, [⟨.exemption, "trustee", "not liable if no timely objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 33⟩, [⟨.power, "interested trustee", "convert reconvert or change unitrust calculation", ["no disinterested trustee", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 37⟩, [⟨.procedure, "trustee", "adopt written policy for trust conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 41⟩, [⟨.duty, "trustee", "appoint disinterested person to determine parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 45⟩, [⟨.procedure, "trustee", "send written notice of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/A", some 50⟩, [⟨.exemption, "trustee", "need not give notice to consenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/B", some 51⟩, [⟨.procedure, "trustee", "include required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/B/i", some 52⟩, [], true⟩,
    ⟨⟨x4, "c/3/B/ii", some 53⟩, [], true⟩,
    ⟨⟨x4, "c/3/B/iii", some 54⟩, [], true⟩,
    ⟨⟨x4, "c/3/B/iv", some 55⟩, [], true⟩,
    ⟨⟨x4, "c/3/B/v", some 56⟩, [], true⟩,
    ⟨⟨x4, "c/3/C", some 57⟩, [⟨.right, "beneficiary", "object in writing to proposed action", [], [], "within specified notice time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/D", some 58⟩, [⟨.exemption, "trustee", "not liable if no timely objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 59⟩, [⟨.power, "trustee", "petition circuit court for order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint disinterested person to present information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 60⟩, [⟨.procedure, "trustee", "determine fair market value at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 61⟩, [⟨.effect, "percentage for unitrust amount", "reasonable return between 3% and 5%", [], [], "", "3% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 62⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 63⟩, [⟨.duty, "trustee", "treat unitrust amount from net income", [], [], "following conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 64⟩, [⟨.duty, "trustee", "treat unitrust amount from ordinary income", [], [], "following conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 65⟩, [⟨.power, "trustee", "treat amount from net capital gains", [], [], "following conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/4", some 66⟩, [⟨.duty, "trustee", "treat unitrust amount from principal", [], [], "following conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 67⟩, [⟨.power, "trustee", "determine administrative matters for unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 73⟩, [⟨.effect, "conversion to unitrust", "does not affect principal distribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 74⟩, [⟨.effect, "this section", "applies to trust under West Virginia law", [], ["k/1", "k/2", "k/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/1", some 75⟩, [⟨.exemption, "trust", "exempt from section", ["instrument intends return other than reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/2", some 76⟩, [⟨.exemption, "trust", "exempt from section", ["charitable trust under IRC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/3", some 77⟩, [⟨.exemption, "trust", "exempt from section", ["governing instrument expressly prohibits use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 78⟩, [⟨.exemption, "trustee or disinterested person", "not liable for good faith action", [], ["court order to convert or change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 79⟩, [⟨.definition, "express total return unitrust", "trust requiring distribution of 3% to 5%", [], [], "", "3% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/1", some 80⟩, [⟨.effect, "unitrust amount", "determined by reference to multiple years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/2", some 81⟩, [⟨.effect, "fixed percentage unitrust distribution", "considered distribution of all income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/3", some 82⟩, [⟨.permission, "express total return unitrust", "provide mechanism for changing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/4", some 83⟩, [⟨.power, "trustee", "change unitrust percentage or convert", [], ["trust instrument denies power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/5", some 84⟩, [⟨.effect, "fixed percentage distribution", "reasonably apportions total return", [], [], "", "3% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/6", some 85⟩, [⟨.power, "trust instrument", "grant discretion to trustee regarding gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/7", some 86⟩, [], true⟩,
    ⟨⟨x4, "m/7/A", some 87⟩, [⟨.effect, "unitrust distribution", "made first from net accounting income", [], ["trust specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/7/B", some 88⟩, [⟨.effect, "unitrust distribution", "made second from ordinary income", [], ["trust specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/7/C", some 89⟩, [⟨.effect, "unitrust distribution", "made third from net capital gains", [], ["trust specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/7/D", some 90⟩, [⟨.effect, "unitrust distribution", "made fourth from trust principal", [], ["trust specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/8", some 91⟩, [], true⟩,
    ⟨⟨x4, "m/8/A", some 92⟩, [⟨.permission, "trust instrument", "provide valuation methods for unascertainable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m/8/B", some 93⟩, [⟨.permission, "trust instrument", "provide exclusion of beneficiary-used assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 15, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 41, some 45, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s44B_1_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "trustee", "give notice of proposed action", [], [], "", "", "matter under this chapter", [], ""⟩,
        ⟨.definition, "proposed action", "course of action or decision not to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "trustee", "mail notice to all adult beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "trustee", "give notice to person consenting in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "execute consent before or after action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.duty, "trustee", "state name and mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.duty, "trustee", "state contact person name and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.duty, "trustee", "state action description and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 7⟩, [⟨.duty, "trustee", "state objection period of at least thirty days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 8⟩, [⟨.duty, "trustee", "state date proposed action effective or taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.right, "beneficiary", "object by mailing written objection to trustee", [], [], "within specified notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.exemption, "trustee", "liability to beneficiary for proposed action", ["no written objection received", "section requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability to any beneficiary", ["no beneficiary entitled to notice objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [⟨.power, "trustee or beneficiary", "petition court regarding proposed action", ["trustee receives timely written objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting beneficiary", "bear burden of proving action improper", [], [], "", "", "court proceeding", [], ""⟩,
        ⟨.right, "nonobjecting beneficiary", "oppose proposed action in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify beneficiaries of decision not to act", ["trustee decides not to implement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability for decision not to implement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "petition court to have action taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "bear burden of proving action proper", [], [], "", "", "court proceeding", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 12⟩, [⟨.effect, "sole remedy regarding adjustment power", "direct, deny, or devise adjustment", [], [], "", "", "proceeding under section 104", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 13⟩, [⟨.exemption, "trustee", "duty or liability for not giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 14⟩, [⟨.effect, "chapter", "applies to instruments on or after effective date", [], ["otherwise expressly provided", "trustee elects"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to prior instruments if elected", ["trustee or personal representative elects"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44B_2_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "fiduciary", "determine net income and net principal receipts", [], [], "", "", "specifically given property", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute net receipts to specific beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.duty, "fiduciary", "include income from liability-discharging property in net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.power, "fiduciary", "pay administration expenses from income or principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "pay expenses from marital/charitable income only if nonreducing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.duty, "fiduciary", "pay other disbursements from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "fiduciary", "distribute interest or amount to pecuniary beneficiary", [], [], "", "", "from net income or principal", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute amount as under will if unspecified", ["pecuniary amount outright from trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "fiduciary", "distribute remaining net income to other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.prohibition, "fiduciary", "reduce property receipts for specified article 5 payments", [], ["payment required from other assets", "recovered from third party"], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "determine net income and principal receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44B_2_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "residuary beneficiary", "receive fractional share of net income", [], [], "", "", "values as of distribution date", [], ""⟩,
        ⟨.right, "residuary beneficiary", "receive accrued undistributed net income", ["multiple distributions made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "beneficiary", "receive fractional share of net income", [], [], "", "", "immediately before distribution date", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "fiduciary", "calculate fractional interest excluding specific property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "fiduciary", "calculate fractional interest using aggregate values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.permission, "fiduciary", "use calculation date as distribution date", ["reasonably near actual distribution date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "fiduciary", "maintain records of undistributed net income shares", ["net income not fully distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.power, "trustee", "apply rules to realized net gain or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44B_3_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "income beneficiary", "net income from date income interest begins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income interest", "begins on specified date or asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "asset", "becomes subject to trust on transfer date", [], [], "", "", "inter vivos transfer", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "asset", "becomes subject to trust at death", [], [], "", "", "transfer under will", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "asset", "becomes subject to trust at death", [], [], "", "", "transfer by third party", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.effect, "asset", "subject to successive interest day after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "income interest", "ends day before death or terminating event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44B_3_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "trustee", "allocate income receipt or disbursement to principal", ["due date before death or interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "trustee", "allocate periodic receipt or disbursement to income", ["due on or after death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "prorate nonperiodic receipt or disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "item of income or obligation", "due on date payment required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item of income or obligation", "has no due date if payment date unstated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity distributions", "due on record date or declaration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "due date", "periodic if at regular intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_3_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "undistributed income", "net income received before income interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "trustee", "pay undistributed income to mandatory beneficiary", [], ["beneficiary may revoke over five percent"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add undistributed revocable income to principal", ["beneficiary may revoke over five percent"], [], "", "over 5%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "trustee", "prorate final payment of annuity or fraction", ["required by applicable tax law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_4_401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "entity", "organization in which trustee has interest", [], ["specified trusts, estates, businesses, securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "trustee", "allocate money received from entity to income", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "trustee", "allocate property other than money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "trustee", "allocate distribution in exchange for interest to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "trustee", "allocate liquidation distribution to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.duty, "trustee", "allocate capital gain dividend to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 8⟩, [⟨.effect, "money", "received in partial liquidation if indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 9⟩, [⟨.effect, "money", "received in partial liquidation if exceeding 20%", [], [], "", ">20% gross assets", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.exemption, "money", "partial liquidation status to extent of income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 11⟩, [⟨.power, "trustee", "rely on entity statement about distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44B_4_402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "trustee", "allocate trust or estate income distribution to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate trust or estate principal distribution to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from investment trust", "governed by section 401 or 415", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44B_4_403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "trustee", "maintain separate accounting records for business", ["in best interest of beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "trustee", "retain net cash receipts for business needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "determine remaining receipts as principal or income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "account for non-ordinary course sale as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.permission, "trustee", "maintain separate records for traditional business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.permission, "trustee", "maintain separate records for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.permission, "trustee", "maintain separate records for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.permission, "trustee", "maintain separate records for rental properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 7⟩, [⟨.permission, "trustee", "maintain separate records for natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/6", some 8⟩, [⟨.permission, "trustee", "maintain separate records for timber operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/7", some 9⟩, [⟨.permission, "trustee", "maintain separate records for section 414 activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44B_4_404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "trustee", "allocate receipts from transferor or estate to principal", [], ["allocated to income under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "trustee", "allocate property from principal asset sale to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "trustee", "allocate third-party reimbursements to principal", [], ["based on loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "trustee", "allocate eminent domain proceeds to principal", [], ["separate award for loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "trustee", "allocate net income without beneficiary to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "trustee", "allocate other receipts to principal", [], [], "", "", "part 3 of article", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44B_4_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "trustee", "allocate rent receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate refundable deposits to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute refundable deposit before satisfying obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44B_4_406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "trustee", "allocate interest received on obligations to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "trustee", "allocate proceeds of obligation over one year to principal", [], [], "", ">1 year", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate excess proceeds of short-term obligation to income", ["matures within one year"], [], "", "<=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "trustee", "allocate under this section", [], [], "", "", "specified obligation types", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_4_407 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "trustee", "allocate life insurance or contract proceeds to principal", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate insurance dividends based on premium source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "trustee", "allocate use, income, or profit insurance to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "trustee", "allocate contract proceeds under this section", [], [], "", "", "section 409 contracts", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_4_408 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "trustee", "allocate entire insubstantial allocation to principal", [], ["circumstances in section 104(c)"], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee", "exercise power to allocate insubstantial amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "release power to allocate insubstantial amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "allocation", "presumed insubstantial if affecting income under 10%", [], [], "", "<10%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "allocation", "presumed insubstantial if asset under 10% value", [], [], "", "<10%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.exemption, "trustee", "duty or liability to make insubstantial allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44B_4_409 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Payment", "payment trustee may receive over years or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Separate fund", "annuity, IRA, pension, profit-sharing, or stock plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "trustee", "allocate payment characterized as interest to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance and other payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "trustee", "allocate 10 percent required payment to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of required payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate entire payment to principal", ["payment not required or entire amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal-based payment", "not required to be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.effect, "subsections f and g", "govern separate fund allocation to qualifying trust", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.exemption, "series of payments", "subsections d, f, and g", ["qualifies under 26 USC 2056b7C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.duty, "trustee", "determine separate fund internal income each period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand distribution of internal income to trust", ["requested by surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment to income and distribute to spouse", [], [], "", "up to internal income", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income", ["internal income exceeds payments", "spouse requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 10⟩, [⟨.effect, "internal income of separate fund", "deemed 4 percent of fund value", ["income unknown, value known"], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "internal income of separate fund", "deemed 26 USC 7520 interest calculation", ["income and value unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 11⟩, [⟨.exemption, "payment under section 410", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44B_4_410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "liquidating asset", "asset value diminishing over limited duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "trustee", "allocate 10 percent receipts to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of receipts to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44B_4_411 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate nominal lease delay or annual rent", [], [], "", "", "to income", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate interest factor of production payment", [], [], "", "", "to income", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of production payment", [], [], "", "", "to principal", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "trustee", "allocate 90 percent royalty or bonus", [], [], "", "90%", "to principal", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of royalty or bonus", [], [], "", "", "to income", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "trustee", "allocate 90 percent working interest receipts", [], [], "", "90%", "to principal", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of working interest receipts", [], [], "", "", "to income", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.duty, "trustee", "allocate renewable water interest receipts", [], [], "", "", "to income", [], ""⟩,
        ⟨.duty, "trustee", "allocate 90 percent nonrenewable water receipts", [], [], "", "90%", "to principal", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of nonrenewable water receipts", [], [], "", "", "to income", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.effect, "this chapter", "applies regardless of prior extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.permission, "trustee", "allocate existing natural resource interest receipts", [], ["acquired after effective date"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate after-acquired natural resource receipts under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44B_4_412 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate timber net receipts to income", ["removal does not exceed growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate timber net receipts to principal", ["removal exceeds growth or standing timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "trustee", "allocate lease or cutting contract receipts", [], [], "", "", "applying rules 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 6⟩, [⟨.duty, "trustee", "allocate other payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "trustee", "deduct reasonable depletion amount to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.effect, "this chapter", "applies regardless of prior harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.permission, "trustee", "allocate existing timberland receipts under chapter", [], ["acquired after effective date"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate after-acquired timberland receipts under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44B_4_413 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "surviving spouse", "require trustee make productive or convert", ["insufficient marital deduction beneficial enjoyment"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "decide action or combination of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "proceeds from asset sale", "principal regardless of income produced", [], ["subsection a cases"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44B_4_414 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "derivative", "contract participating in asset price or rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "trustee", "allocate derivative receipts and disbursements to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "trustee", "allocate amount received for granting option", [], [], "", "", "to principal", [], ""⟩,
        ⟨.duty, "trustee", "pay amount to acquire option", [], [], "", "", "from principal", [], ""⟩,
        ⟨.duty, "trustee", "allocate gain or loss on option exercise", [], [], "", "", "to principal", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_4_415 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "asset-backed security", "asset whose value is based on collateral receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "trustee", "allocate identified current return portion to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of collateral payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "trustee", "allocate entire interest exchange payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 10 percent liquidation series payment", [], [], "", "10%", "to income", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of liquidation series payment", [], [], "", "", "to principal", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44B_5_501 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "trustee", "disburse one half regular compensation from income", [], ["court order", "s201-2-B or C"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "trustee", "disburse one half joint interest expenses", [], ["court order", "s201-2-B or C"], "", "1/2", "from income", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "trustee", "disburse ordinary trust administration expenses from income", [], ["s201-2-B or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "trustee", "disburse recurring principal asset insurance premiums", [], ["s201-2-B or C"], "", "", "from income", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44B_5_502 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "trustee", "disburse remaining half of shared expenses", [], ["court order"], "", "1/2", "from principal", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "trustee", "disburse principal-based compensation and sale preparations", [], ["court order"], "", "", "from principal", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "trustee", "disburse payments on principal of trust debt", [], [], "", "", "from principal", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "trustee", "disburse expenses of proceeding concerning principal", [], [], "", "", "from principal", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "trustee", "disburse non-recurring insurance premiums from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "trustee", "disburse transfer taxes apportioned to trust", [], [], "", "", "from principal", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.duty, "trustee", "disburse environmental matter costs from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.duty, "trustee", "transfer principal to income for encumbrance", [], [], "", "equal to income paid", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44B_5_503 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "depreciation", "reduction in value of fixed asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "trustee", "transfer reasonable net cash receipts to principal", [], ["residence, estate administration, s403 accounting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.exemption, "transferred amount", "need not be held as separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44B_5_504 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "trustee", "transfer from income to reimburse principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "extraordinary amount chargeable to income", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "capital improvement to principal asset", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.effect, "rental preparation disbursements", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.effect, "secured periodic payments exceeding depreciation transfer", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.effect, "section 502-a-7 environmental disbursements", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.permission, "trustee", "continue income transfers across successive interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44B_5_505 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "trustee", "pay tax on income receipts from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "trustee", "pay tax on principal receipts from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "trustee", "pay entity tax from income", ["receipts allocated only to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["receipts allocated only to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately", ["receipts allocated to both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 6⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["tax exceeds total entity receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.duty, "trustee", "adjust receipts for beneficiary deduction tax reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44B_5_506 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "fiduciary", "adjust between principal and income for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "benefited estate, trust, or beneficiary", "reimburse principal for increased estate tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate or trust", "reimburse principal from income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44B_5_507 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "transferor's spouse", "only beneficiary of marital deduction property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor's spouse", "exercise general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "transferor's spouse", "entitled to all income of property", [], ["subdivision d"], "", "", "", [], ""⟩,
        ⟨.power, "transferor's spouse", "exercise general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "transferor's spouse", "require trustee make unproductive property productive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "accrued or undistributed income", "passes to estate of transferor's spouse", [], ["qualifying contrary instrument term"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44B_6_601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44B_6_602 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44B_6_603 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44B_6_604 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44B_6_606 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "section 409 amendments", "apply from date of decedent's death", ["trust not funded at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "section 409 amendments", "apply from date of decedent's death", ["trust funded in calendar year 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "section 409 amendments", "apply on and after January 1, 2009", ["trust not described in 1 or 2"], [], "January 1, 2009", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s44B_1_101, c_s44B_1_102, c_s44B_1_103, c_s44B_1_104, c_s44B_1_104a, c_s44B_1_105, c_s44B_2_201, c_s44B_2_202, c_s44B_3_301, c_s44B_3_302, c_s44B_3_303, c_s44B_4_401, c_s44B_4_402, c_s44B_4_403, c_s44B_4_404, c_s44B_4_405, c_s44B_4_406, c_s44B_4_407, c_s44B_4_408, c_s44B_4_409, c_s44B_4_410, c_s44B_4_411, c_s44B_4_412, c_s44B_4_413, c_s44B_4_414, c_s44B_4_415, c_s44B_5_501, c_s44B_5_502, c_s44B_5_503, c_s44B_5_504, c_s44B_5_505, c_s44B_5_506, c_s44B_5_507, c_s44B_6_601, c_s44B_6_602, c_s44B_6_603, c_s44B_6_604, c_s44B_6_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44B_1_101, c_s44B_1_102, c_s44B_1_103, c_s44B_1_104, c_s44B_1_104a, c_s44B_1_105, c_s44B_2_201, c_s44B_2_202, c_s44B_3_301, c_s44B_3_302, c_s44B_3_303, c_s44B_4_401, c_s44B_4_402, c_s44B_4_403, c_s44B_4_404, c_s44B_4_405, c_s44B_4_406, c_s44B_4_407, c_s44B_4_408, c_s44B_4_409, c_s44B_4_410, c_s44B_4_411, c_s44B_4_412, c_s44B_4_413, c_s44B_4_414, c_s44B_4_415, c_s44B_5_501, c_s44B_5_502, c_s44B_5_503, c_s44B_5_504, c_s44B_5_505, c_s44B_5_506, c_s44B_5_507, c_s44B_6_601, c_s44B_6_602, c_s44B_6_603, c_s44B_6_604, c_s44B_6_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T44B.N0
