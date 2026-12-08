import UsLaw.Kernel.Norm
import States.NV.Code.T370A.S0

namespace States.NV.Rules.Code.T370A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T370A.«s370A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T370A.«s370A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T370A.«s370A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T370A.«s370A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T370A.«s370A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T370A.«s370A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T370A.«s370A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T370A.«s370A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T370A.«s370A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T370A.«s370A.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T370A.«s370A.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T370A.«s370A.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T370A.«s370A.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T370A.«s370A.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T370A.«s370A.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T370A.«s370A.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T370A.«s370A.153»
noncomputable abbrev x17 : Sec := States.NV.Code.T370A.«s370A.157»
noncomputable abbrev x18 : Sec := States.NV.Code.T370A.«s370A.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T370A.«s370A.170»

noncomputable def c_s370A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 370A.020 to 370A.120", [], [], "", "", "NRS chapter 370A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Adjusted for inflation", "increased per Master Settlement Agreement Exhibit C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Affiliate", "person owning or controlling another person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Allocable share", "meaning ascribed in Master Settlement Agreement II(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Cigarette", "product containing nicotine intended to be burned", [], [], "", "0.09 ounces equals one cigarette", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s370A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Manufacturer of tobacco products", "entity directly manufacturing cigarettes after May 24, 1999", [], ["exclusively through affiliate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s370A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Master Settlement Agreement", "settlement agreement entered into November 23, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "participating manufacturer", "meaning in Master Settlement Agreement section II(jj)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "qualified escrow fund", "certain financial institution escrow arrangement meeting criteria", [], [], "", "at least $1 billion", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "qualified tribal land", "meaning ascribed to it in NRS 370.0325", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "released claims", "meaning in Master Settlement Agreement section II(nn)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "releasing parties", "meaning in Master Settlement Agreement section II(pp)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "units sold", "certain cigarettes sold in state during year", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "cigarettes on federal installation", "not included in units sold", ["exempt from state taxation under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "cigarettes sold to enrolled tribal member", "not included in units sold", ["exempt from state taxation under federal law", "s:qualified tribal land of tribe"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s370A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Taxation", "adopt regulations to ascertain excise tax collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370A_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "become participating manufacturer under Master Settlement Agreement", [], ["subsection 2", "t:after May 24, 1999"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "deposit into qualified escrow fund", [], [], "on or before April 15; a:$0.0094241 per unit sold in 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "deposit into qualified escrow fund", [], [], "on or before April 15; a:$0.0104712 per unit sold in 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "deposit into qualified escrow fund", [], [], "on or before April 15; a:$0.0136125 per unit sold in 2001-2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "deposit into qualified escrow fund", [], [], "on or before April 15; a:$0.0167539 per unit sold in 2003-2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "tobacco products manufacturer selling cigarettes", "deposit into qualified escrow fund", [], [], "on or before April 15; a:$0.0188482 per unit sold from 2007", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s370A_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "depositing tobacco products manufacturer", "receive interest or appreciation as earned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal of escrow deposit", "released only under subsections 1 through 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "principal of escrow deposit", "released to pay judgment or settlement", [], [], "", "", "order deposited; extent and time necessary", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "principal of escrow deposit", "released to manufacturer if deposit exceeds MSA", ["manufacturer establishes excess deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "principal of escrow deposit", "released in accordance with NRS 370A.157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "principal of escrow deposit", "released to manufacturer after 25 years", [], ["released under subsection 1, 2, or 3", "t:25 years after deposit date"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370A_153 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "manufacturer depositing into qualified escrow", "assign interest in escrowed money to State", [], ["NRS 370A.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "assignment under subsection 1", "permanent, irrevocable, applies to all escrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "parties to qualified escrow agreement", "amend agreement to execute assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "assignor and assignee", "execute assignment in writing and deliver copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.duty, "State", "deposit assigned money into State General Fund", [], ["NRS 370A.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.effect, "assigned money", "credited against qualifying judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.effect, "NRS 370A.153", "does not relieve manufacturer from any duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s370A_157 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "State", "release up to 50% escrow to tribe", ["compact with tribe", "conditions 1/a-1/g", "a:not more than 50 percent", "t:on or after January 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "eligible tribe", "federally recognized or recognized before 2012", [], [], "", "", "reservation or colony in State", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "escrow release condition", "money timely deposited per NRS 370A.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "escrow release condition", "state or tribal excise tax was paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.procedure, "State", "release money not earlier than 1 year", [], [], "not earlier than 1 year after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "tribe", "use released money only for public safety/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.prohibition, "tribe", "use released money to benefit nonparticipating manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "tribe and State", "maintain equal taxing and stamping policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.effect, "total amount released to tribes", "must not exceed $1 million in year", [], [], "", "$1 million per year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 10⟩, [⟨.effect, "NRS 370A.157", "applies only to manufacturer existing by 2012", [], [], "on or before June 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 11⟩, [⟨.effect, "NRS 370A.157", "applies only if manufacturer not affiliated tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.definition, "reservation or colony in State", "largest portion of tribal land located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.power, "Attorney General", "withdraw released money from qualified escrow fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing manufacturers and financial institutions", "amend escrow agreements to effectuate withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.prohibition, "tobacco products manufacturer", "no right to reversion of released money", [], ["NRS 370A.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 15⟩, [⟨.appropriation, "State", "pay released money from State General Fund", ["subsection 5 invalidated by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 16⟩, [⟨.power, "Attorney General", "enter into compacts with Indian tribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "require tribal verification of conditions 1/e-1/g", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s370A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "depositing tobacco products manufacturer", "annually certify compliance to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail notice if certification not received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "maintain civil action against noncompliant manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "noncompliant manufacturer", "place required money into escrow within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty for escrow violation", [], [], "", "up to 5% per day, 100% total", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "knowing violator", "place money into escrow within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty for knowing violation", [], [], "", "up to 15% per day, 300% total", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.penalty, "court", "ban selling cigarettes for up to 2 years", ["second knowing violation", "t:not to exceed 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.effect, "failure to make annual deposit", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s370A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "conflicting provision of chapter 370/370A", "void if statute fails as qualifying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s370A_010, c_s370A_020, c_s370A_030, c_s370A_040, c_s370A_050, c_s370A_060, c_s370A_070, c_s370A_080, c_s370A_090, c_s370A_095, c_s370A_100, c_s370A_110, c_s370A_120, c_s370A_130, c_s370A_140, c_s370A_150, c_s370A_153, c_s370A_157, c_s370A_160, c_s370A_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s370A_010, c_s370A_020, c_s370A_030, c_s370A_040, c_s370A_050, c_s370A_060, c_s370A_070, c_s370A_080, c_s370A_090, c_s370A_095, c_s370A_100, c_s370A_110, c_s370A_120, c_s370A_130, c_s370A_140, c_s370A_150, c_s370A_153, c_s370A_157, c_s370A_160, c_s370A_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T370A.N0
