import UsLaw.Kernel.Norm
import States.UT.Code.T40.S0

namespace States.UT.Rules.Code.T40.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T40.«s40-6-2.5»
noncomputable abbrev x1 : Sec := States.UT.Code.T40.«s40-6-20»
noncomputable abbrev x2 : Sec := States.UT.Code.T40.«s40-6-20.5»
noncomputable abbrev x3 : Sec := States.UT.Code.T40.«s40-6-21»
noncomputable abbrev x4 : Sec := States.UT.Code.T40.«s40-6-23»
noncomputable abbrev x5 : Sec := States.UT.Code.T40.«s40-6-24»
noncomputable abbrev x6 : Sec := States.UT.Code.T40.«s40-6-3»
noncomputable abbrev x7 : Sec := States.UT.Code.T40.«s40-6-4»
noncomputable abbrev x8 : Sec := States.UT.Code.T40.«s40-6-5»
noncomputable abbrev x9 : Sec := States.UT.Code.T40.«s40-6-6»
noncomputable abbrev x10 : Sec := States.UT.Code.T40.«s40-6-6.5»
noncomputable abbrev x11 : Sec := States.UT.Code.T40.«s40-6-7»
noncomputable abbrev x12 : Sec := States.UT.Code.T40.«s40-6-8»
noncomputable abbrev x13 : Sec := States.UT.Code.T40.«s40-6-9»
noncomputable abbrev x14 : Sec := States.UT.Code.T40.«s40-6-9.1»
noncomputable abbrev x15 : Sec := States.UT.Code.T40.«s40-6-9.5»
noncomputable abbrev x16 : Sec := States.UT.Code.T40.«s40-7-1»
noncomputable abbrev x17 : Sec := States.UT.Code.T40.«s40-7-2»
noncomputable abbrev x18 : Sec := States.UT.Code.T40.«s40-7-3»
noncomputable abbrev x19 : Sec := States.UT.Code.T40.«s40-8-1»
noncomputable abbrev x20 : Sec := States.UT.Code.T40.«s40-8-10»
noncomputable abbrev x21 : Sec := States.UT.Code.T40.«s40-8-11»
noncomputable abbrev x22 : Sec := States.UT.Code.T40.«s40-8-12»
noncomputable abbrev x23 : Sec := States.UT.Code.T40.«s40-8-12.5»
noncomputable abbrev x24 : Sec := States.UT.Code.T40.«s40-8-13»
noncomputable abbrev x25 : Sec := States.UT.Code.T40.«s40-8-13.1»
noncomputable abbrev x26 : Sec := States.UT.Code.T40.«s40-8-14»
noncomputable abbrev x27 : Sec := States.UT.Code.T40.«s40-8-15»
noncomputable abbrev x28 : Sec := States.UT.Code.T40.«s40-8-16»
noncomputable abbrev x29 : Sec := States.UT.Code.T40.«s40-8-17»
noncomputable abbrev x30 : Sec := States.UT.Code.T40.«s40-8-18»
noncomputable abbrev x31 : Sec := States.UT.Code.T40.«s40-8-19»
noncomputable abbrev x32 : Sec := States.UT.Code.T40.«s40-8-2»
noncomputable abbrev x33 : Sec := States.UT.Code.T40.«s40-8-20»
noncomputable abbrev x34 : Sec := States.UT.Code.T40.«s40-8-21»
noncomputable abbrev x35 : Sec := States.UT.Code.T40.«s40-8-22»
noncomputable abbrev x36 : Sec := States.UT.Code.T40.«s40-8-23»
noncomputable abbrev x37 : Sec := States.UT.Code.T40.«s40-8-3»
noncomputable abbrev x38 : Sec := States.UT.Code.T40.«s40-8-4»
noncomputable abbrev x39 : Sec := States.UT.Code.T40.«s40-8-5»
noncomputable abbrev x40 : Sec := States.UT.Code.T40.«s40-8-5.5»
noncomputable abbrev x41 : Sec := States.UT.Code.T40.«s40-8-6»
noncomputable abbrev x42 : Sec := States.UT.Code.T40.«s40-8-7»
noncomputable abbrev x43 : Sec := States.UT.Code.T40.«s40-8-8»
noncomputable abbrev x44 : Sec := States.UT.Code.T40.«s40-8-9»
noncomputable abbrev x45 : Sec := States.UT.Code.T40.«s40-8-9.1»
noncomputable abbrev x46 : Sec := States.UT.Code.T40.«s40-9-101»
noncomputable abbrev x47 : Sec := States.UT.Code.T40.«s40-9-102»
noncomputable abbrev x48 : Sec := States.UT.Code.T40.«s40-9-103»

noncomputable def c_s40_6_2_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [⟨.definition, "oil and gas activity", "drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [⟨.definition, "oil and gas activity", "hydraulic fracture stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/iii", some 4⟩, [⟨.definition, "oil and gas activity", "completion, maintenance, reworking, recompletion, plugging, abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/iv", some 5⟩, [⟨.definition, "oil and gas activity", "construction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/v", some 6⟩, [⟨.definition, "oil and gas activity", "secondary and tertiary recovery techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/vi", some 7⟩, [⟨.definition, "oil and gas activity", "remediation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/vii", some 8⟩, [⟨.definition, "oil and gas activity", "activity identified by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 9⟩, [⟨.definition, "oil and gas activity", "excludes authority granted to political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [⟨.effect, "state regulation", "occupies whole field of oil gas regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 12⟩, [⟨.power, "political subdivision", "enact ordinance regulating incident surface activity", [], ["preempted by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [⟨.power, "political subdivision", "enact ordinance not unduly banning activity", [], ["preempted by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 14⟩, [⟨.power, "political subdivision", "enact ordinance consistent with land use authority", [], ["preempted by state or federal law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_6_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "owner or operator", "enter surface land under which holding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [⟨.right, "owner or operator", "use surface land as reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/ii", some 4⟩, [⟨.right, "owner or operator", "use surface land consistent with surface owner", [], ["interferes with oil and gas operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.duty, "owner or operator", "mitigate effects of accessing surface land", [], ["reasonably necessary for operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "owner or operator", "minimize interference with surface owner's use", [], ["reasonably necessary for operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.duty, "owner or operator", "compensate surface land owner for unreasonable losses", [], ["reasonably necessary for operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/i", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/c/ii", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.exemption, "owner or operator", "not required to obtain spacing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.exemption, "owner or operator", "not required to use certain drilling techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/i", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.exemption, "owner or operator", "Subsection (2) inapplicable if conflicting with contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/a/i", some 21⟩, [⟨.effect, "section", "does not prevent seeking legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/ii", some 22⟩, [⟨.effect, "section", "does not prevent surface use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/ii/A", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/a/ii/B", some 24⟩, [], true⟩,
    ⟨⟨x1, "5/a/ii/C", some 25⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 26⟩, [⟨.effect, "surface agreement", "controls surface land use and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/i", some 27⟩, [], true⟩,
    ⟨⟨x1, "5/b/ii", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40_6_20_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "title to pore space", "vested in surface estate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "section", "does not alter existing property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_6_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "surface owner or operator", "request non-binding mediation by written notice", ["damage dispute on permit after 2012-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "division and UDAF", "agree on and maintain mediator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "surface owner and operator", "mutually select mediator from list or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "surface owner and operator", "equally share cost of mediator's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.effect, "section", "does not prevent or delay operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_6_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Account", "Division of Oil, Gas, and Mining Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Division", "Division of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.establishment, "General Fund", "creates Division Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.appropriation, "account", "consists of statutory deposits, appropriations, earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "Office of the Treasurer", "deposit investment interest and earnings into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.duty, "division", "use account money for division programs", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.purpose, "legislative appropriation", "not intended to replace federal or dedicated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/i", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.effect, "appropriations under section", "nonlapsing in accordance with Section 63J-1-602.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_6_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [⟨.definition, "activity", "geophysical or geochemical surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [⟨.definition, "activity", "drilling exploration holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iii", some 4⟩, [⟨.definition, "activity", "conducting underground exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/iv", some 5⟩, [⟨.definition, "activity", "surface trenching or bulk sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/v", some 6⟩, [⟨.definition, "activity", "taking aerial photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/vi", some 7⟩, [⟨.definition, "activity", "geological and geophysical logging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/vii", some 8⟩, [⟨.definition, "activity", "sample analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/viii", some 9⟩, [⟨.definition, "activity", "metallurgical testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 10⟩, [⟨.definition, "assigned tax credit certificate", "certificate issued to assignee of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/i", some 12⟩, [⟨.definition, "certified expenditure", "cost incurred directly supporting eligible exploration activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii", some 13⟩, [], true⟩,
    ⟨⟨x5, "1/c/ii/A", some 14⟩, [⟨.definition, "certified expenditure", "cost of approval permit license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/B", some 15⟩, [⟨.definition, "certified expenditure", "direct labor and employee benefits cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/C", some 16⟩, [⟨.definition, "certified expenditure", "equipment lease cost from third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/D", some 17⟩, [⟨.definition, "certified expenditure", "cost of owning maintaining or operating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/E", some 18⟩, [⟨.definition, "certified expenditure", "insurance and bond premiums for specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/F", some 19⟩, [⟨.definition, "certified expenditure", "cost of consultant or independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii/G", some 20⟩, [⟨.definition, "certified expenditure", "general business expense directly attributable to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iii", some 21⟩, [], true⟩,
    ⟨⟨x5, "1/c/iii/A", some 22⟩, [⟨.exemption, "certified expenditure", "does not include return on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iii/B", some 23⟩, [⟨.exemption, "certified expenditure", "does not include other insurance bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/i", some 25⟩, [], true⟩,
    ⟨⟨x5, "1/d/i/A", some 26⟩, [⟨.definition, "claimant", "person mining or extracting minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/i/B", some 27⟩, [⟨.definition, "claimant", "person subject to mining severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/i/C", some 28⟩, [⟨.definition, "claimant", "person making certified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/ii", some 29⟩, [], true⟩,
    ⟨⟨x5, "1/d/ii/A", some 30⟩, [⟨.exemption, "claimant", "excludes Great Salt Lake brines miner", [], ["nonevaporative mining or extraction method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/ii/B", some 31⟩, [⟨.exemption, "claimant", "excludes Great Salt Lake secondary source miner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 32⟩, [⟨.definition, "eligible claimant", "claimant or approved assignee of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 33⟩, [], true⟩,
    ⟨⟨x5, "1/f/i", some 34⟩, [⟨.definition, "eligible exploration activity", "activity producing mineral from new natural deposit", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f/ii", some 35⟩, [⟨.definition, "eligible exploration activity", "producing mineral not currently under production", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f/iii", some 36⟩, [⟨.definition, "eligible exploration activity", "recovering mineral not currently produced secondary source", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f/iv", some 37⟩, [⟨.definition, "eligible exploration activity", "expanding production using certified new mining method", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 38⟩, [⟨.definition, "geochemical method", "method gathering geochemical data including chemical analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 39⟩, [⟨.definition, "geophysical method", "method gathering geophysical data in mineral exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 40⟩, [⟨.definition, "mine", "same as Section 59-5-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 41⟩, [], true⟩,
    ⟨⟨x5, "1/j/i", some 42⟩, [⟨.definition, "mineral", "metalliferous mineral under Section 59-5-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j/ii", some 43⟩, [⟨.definition, "mineral", "metalliferous compound under Section 59-5-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 44⟩, [], true⟩,
    ⟨⟨x5, "1/k/i", some 45⟩, [⟨.definition, "tax credit certificate", "certificate listing claimant name and taxpayer id", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k/ii", some 46⟩, [⟨.definition, "tax credit certificate", "certificate listing authorized tax credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k/iii", some 47⟩, [⟨.definition, "tax credit certificate", "certificate including other division-determined information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 48⟩, [⟨.duty, "person", "apply for agreement and tax credit certificate", [], [], "before claiming Section 59-5-304 credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 50⟩, [⟨.duty, "person", "enter agreement with division", [], ["Subsection (3)(b)"], "before beginning eligible exploration activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 51⟩, [⟨.duty, "person with 2025 expenditures", "enter agreement as provided by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 53⟩, [], true⟩,
    ⟨⟨x5, "4/a/i", some 54⟩, [⟨.duty, "agreement", "specify eligible exploration activities for certified expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/ii", some 55⟩, [⟨.duty, "agreement", "specify intended mineral type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/iii", some 56⟩, [⟨.duty, "agreement", "specify maximum years to mineral production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/iv", some 57⟩, [⟨.duty, "agreement", "specify maximum years to receive certificate", [], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/v", some 58⟩, [], true⟩,
    ⟨⟨x5, "4/a/v/A", some 59⟩, [⟨.duty, "agreement", "require mine description where activity occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/v/B", some 60⟩, [⟨.duty, "agreement", "require certified expenditure evidence and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/v/C", some 61⟩, [⟨.duty, "agreement", "require means verifying resulting severance tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/vi", some 62⟩, [], true⟩,
    ⟨⟨x5, "4/a/vi/A", some 63⟩, [⟨.duty, "agreement", "require irrevocable election not to claim credit", ["claimant intends to assign credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/vi/B", some 64⟩, [⟨.duty, "agreement", "require contact information for assignee", ["claimant intends to assign credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 65⟩, [⟨.power, "parties to agreement", "modify terms of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/i", some 67⟩, [⟨.duty, "division", "approve certified expenditures upon receiving report", [], ["expenditure not meeting definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/ii", some 68⟩, [⟨.duty, "division", "provide written denial explanation and cure opportunity", ["expenditure denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 70⟩, [⟨.permission, "person with agreement", "apply for tax credit certificate", ["eligible claimant", "taxable year on/after Jan 1 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/i", some 71⟩, [], false⟩,
    ⟨⟨x5, "5/a/ii", some 72⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 73⟩, [], true⟩,
    ⟨⟨x5, "5/b/i", some 74⟩, [⟨.duty, "applicant", "include proof of eligible claimant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/ii", some 75⟩, [⟨.duty, "applicant", "include mineral description and production evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/iii", some 76⟩, [⟨.duty, "applicant", "include incurred resulting severance tax liability amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/iv", some 77⟩, [⟨.duty, "applicant", "include other division-requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 79⟩, [], true⟩,
    ⟨⟨x5, "6/a/i", some 80⟩, [⟨.duty, "division", "verify person is eligible claimant", [], [], "after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/ii", some 81⟩, [⟨.duty, "division", "determine whether eligible claimant has approved expenditures", [], [], "after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 82⟩, [], true⟩,
    ⟨⟨x5, "6/b/i", some 83⟩, [⟨.duty, "division", "issue certificate for 50% expenditures minus prior", [], ["Subsection (6)(c)", "Subsection (6)(b)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/ii", some 84⟩, [⟨.duty, "division", "issue certificate for 30% resulting severance tax", [], ["Subsection (6)(c)", "Subsection (6)(b)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c/i", some 86⟩, [⟨.prohibition, "division", "issue certificate exceeding aggregate limit at mine", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c/ii", some 87⟩, [⟨.power, "division", "issue certificates up to aggregate limit", ["over 50% net import reliant mineral"], [], "", "up to $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 89⟩, [], true⟩,
    ⟨⟨x5, "7/a/i", some 90⟩, [⟨.duty, "division", "issue assigned certificate for claimant expenditures minus prior", ["Subsection (4)(a)(vi) met", "lesser of (7)(a)(i)-(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/ii", some 91⟩, [⟨.duty, "division", "issue assigned certificate for person severance tax", ["Subsection (4)(a)(vi) met", "lesser of (7)(a)(i)-(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 92⟩, [⟨.right, "assigned certificate recipient", "claim Section 59-5-304 tax credit", ["files mining severance tax return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 93⟩, [⟨.duty, "eligible claimant", "retain tax credit certificate", [], [], "Section 59-1-1406 recordkeeping period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 94⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 95⟩, [], true⟩,
    ⟨⟨x5, "9/a/i", some 96⟩, [⟨.duty, "division", "submit annually electronic list of certificate claimants", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a/ii", some 97⟩, [⟨.duty, "division", "submit annually list of assigned certificate recipients", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 98⟩, [⟨.duty, "division", "submit tax credit amounts on certificates", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 99⟩, [⟨.duty, "division", "submit information identifying original and assigned certificates", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 100⟩, [⟨.duty, "claimant", "demonstrate mining method is new technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "certify method is new technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 101⟩, [⟨.permission, "claimant", "assign certificate to new owner or operator", [], [], "", "", "same mining operations in state", [], ""⟩,
        ⟨.prohibition, "claimant", "assign certificate to more than one person", [], [], "", "only one person", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 102⟩, [⟨.power, "division", "make rules governing agreements and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s40_6_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "waste oil or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.establishment, "state of Utah", "Board of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Board of Oil, Gas, and Mining", "policy making body for Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.effect, "board", "consists of seven governor-appointed members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b/i", some 6⟩, [⟨.effect, "board", "two members knowledgeable in mining", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/ii", some 7⟩, [⟨.effect, "board", "two members knowledgeable in oil gas", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/iii", some 8⟩, [⟨.effect, "board", "one member knowledgeable in ecological matters", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/iv", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/b/iv/A", some 10⟩, [⟨.effect, "board", "one member who is private land owner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/iv/B", some 11⟩, [⟨.effect, "board", "one member owning mineral or royalty interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/iv/C", some 12⟩, [⟨.effect, "board", "one member knowledgeable in mineral royalty interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/v", some 13⟩, [⟨.effect, "board", "one member knowledgeable in geological matters", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 15⟩, [⟨.procedure, "governor", "appoint members to four-year terms", [], ["Subsection (3)(b)"], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 16⟩, [⟨.duty, "governor", "adjust terms to stagger appointments biennially", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 17⟩, [⟨.right, "board member", "hold office until successor appointed", [], [], "maximum 90 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 19⟩, [⟨.procedure, "governor", "appoint replacement for unexpired vacancy term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 20⟩, [⟨.duty, "replacement appointee", "have same qualifications as predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 21⟩, [⟨.procedure, "governor", "appoint members with Senate advice and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 23⟩, [⟨.duty, "board", "appoint chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 24⟩, [⟨.effect, "four board members", "constitute quorum for business and hearings", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 25⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 26⟩, [⟨.prohibition, "board member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 27⟩, [⟨.right, "board member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 28⟩, [⟨.right, "board member", "receive expenses under Division of Finance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 29⟩, [⟨.duty, "board member", "comply with statutory conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40_6_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "jurisdiction over persons and property to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make rules under Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "board", "make rules identifying facility ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "board", "make rules requiring well logs, surveys, reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential well logs", "kept confidential for one year", [], ["operator written permission"], "1 year after filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/i", some 4⟩, [⟨.duty, "operator", "file monthly production reports", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/ii", some 5⟩, [⟨.duty, "operator", "file accurate production reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/iii", some 6⟩, [⟨.duty, "operator", "file production reports in reasonably useful form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "gas processing plants", "file monthly reports with division", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/d/i", some 9⟩, [⟨.duty, "board", "make rules preventing escape from reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/ii", some 10⟩, [⟨.duty, "board", "make rules preventing detrimental water intrusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/iii", some 11⟩, [⟨.duty, "board", "make rules preventing fresh water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/iv", some 12⟩, [⟨.duty, "board", "make rules preventing blowouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/v", some 13⟩, [⟨.duty, "board", "make rules preventing cavings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/vi", some 14⟩, [⟨.duty, "board", "make rules preventing seepages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/vii", some 15⟩, [⟨.duty, "board", "make rules preventing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/viii", some 16⟩, [], true⟩,
    ⟨⟨x8, "2/d/viii/A", some 17⟩, [⟨.duty, "board", "make rules preventing unreasonable crop loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/viii/B", some 18⟩, [⟨.duty, "board", "make rules preventing unreasonable improvement loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/viii/C", some 19⟩, [⟨.duty, "board", "make rules preventing permanent land damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 20⟩, [⟨.prohibition, "operator", "commence drilling without approved water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 21⟩, [], true⟩,
    ⟨⟨x8, "2/f/i", some 22⟩, [⟨.duty, "operator", "furnish performance bond to plug wells", ["Subject to Subsection (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/ii", some 23⟩, [⟨.duty, "operator", "furnish performance bond to repair wells", ["Subject to Subsection (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/iii", some 24⟩, [⟨.duty, "operator", "furnish performance bond to restore site", ["Subject to Subsection (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/iv", some 25⟩, [], true⟩,
    ⟨⟨x8, "2/f/iv/A", some 26⟩, [⟨.duty, "operator", "furnish bond protecting against crop loss", [], ["Subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/iv/B", some 27⟩, [⟨.duty, "operator", "furnish bond protecting against improvement loss", [], ["Subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/iv/C", some 28⟩, [⟨.duty, "operator", "furnish bond protecting against land damage", [], ["Subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 29⟩, [⟨.duty, "board", "prescribe standards for separating and measuring production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 30⟩, [⟨.duty, "board", "prescribe treatment of crude oil from pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 31⟩, [⟨.duty, "person producing or handling oil or gas", "maintain complete records for six years", [], [], "at least 6 years", "", "", [], ""⟩,
        ⟨.right, "board or board's agents", "examine records at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 32⟩, [⟨.duty, "person selling lease interest", "notify any person with lease interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 33⟩, [⟨.effect, "penalties", "assessment and collection consistent with 40-6-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/l", some 34⟩, [⟨.power, "board", "regulate produced water disposition, transfer, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 35⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 36⟩, [], true⟩,
    ⟨⟨x8, "3/a/i", some 37⟩, [⟨.power, "board", "regulate drilling, testing, completing, plugging wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/ii", some 38⟩, [⟨.power, "board", "regulate reclamation of sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 39⟩, [⟨.power, "board", "regulate spacing and location of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 40⟩, [], true⟩,
    ⟨⟨x8, "3/c/i", some 41⟩, [⟨.power, "board", "regulate cycling of gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/ii", some 42⟩, [⟨.power, "board", "regulate maintenance of pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/iii", some 43⟩, [⟨.power, "board", "regulate introduction of substances into reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 44⟩, [⟨.power, "board", "regulate disposal of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 45⟩, [⟨.power, "board", "regulate underground and surface storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 46⟩, [⟨.power, "board", "regulate flaring of gas from well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 47⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 48⟩, [], true⟩,
    ⟨⟨x8, "4/a/i", some 49⟩, [⟨.power, "board", "designate wells as oil wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/ii", some 50⟩, [⟨.power, "board", "designate wells as gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 51⟩, [], true⟩,
    ⟨⟨x8, "4/b/i", some 52⟩, [⟨.power, "board", "designate pools as oil pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/ii", some 53⟩, [⟨.power, "board", "designate pools as gas pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 54⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 55⟩, [⟨.power, "board", "exclusive jurisdiction over class II injection wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 56⟩, [⟨.power, "board", "exclusive jurisdiction over pits and ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 57⟩, [⟨.power, "board", "exclusive jurisdiction over class VI injection wells", ["when granted primacy by EPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 58⟩, [⟨.power, "board", "exclusive jurisdiction over storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 59⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 60⟩, [], true⟩,
    ⟨⟨x8, "6/a/i", some 61⟩, [⟨.power, "board", "hear mineral development conflicts regarding deposit injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/ii", some 62⟩, [⟨.power, "board", "hear mineral development conflicts regarding simultaneous operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 63⟩, [⟨.power, "board", "enter order or rule regarding development conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 64⟩, [⟨.power, "board", "enforce multiple mineral development issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 65⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 66⟩, [⟨.exemption, "surface land owner", "Subsection (2)(f)(iv) bond protection inapplicable", ["party to underlying lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 67⟩, [⟨.exemption, "surface land owner", "Subsection (2)(f)(iv) bond protection inapplicable", ["party to surface use agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 68⟩, [⟨.exemption, "surface land owner", "Subsection (2)(f)(iv) bond protection inapplicable", ["party to surface use contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 70⟩, [⟨.duty, "board", "review bonding rules for adequate fiscal security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 71⟩, [⟨.power, "board", "consider bonding schemes of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 72⟩, [⟨.power, "board", "make rules for Pollution Control Act certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72]⟩

noncomputable def c_s40_6_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "order establishment of drilling units for pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "operator", "drill more than one well per unit", [], ["Subsections (6) and (7)"], "", "1 well", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "board", "establish unit smaller than efficiently drained area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.duty, "board", "make drilling units uniform in size shape", [], ["geologic, geographic, or other exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.power, "board", "divide pool into zones with differing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 7⟩, [⟨.duty, "board", "establish units upon just reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 8⟩, [⟨.duty, "board", "include all lands overlaying pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 9⟩, [⟨.duty, "board", "specify acreage and shape of drilling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 10⟩, [⟨.duty, "board", "specify well location from boundaries and wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 12⟩, [⟨.power, "board", "authorize drilling multiple wells per unit", ["engineering or geologic characteristics justify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 13⟩, [⟨.power, "board", "authorize drilling multiple wells per unit", ["multiple wells will not cause waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 15⟩, [⟨.power, "board", "modify drilling unit order for location exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 16⟩, [⟨.power, "board", "modify drilling unit order to include areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 17⟩, [⟨.power, "board", "modify drilling unit order to alter size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 18⟩, [⟨.power, "board", "modify drilling unit order for additional wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 20⟩, [⟨.power, "board", "make drilling unit order effective retroactively", ["no party to proceeding objects"], [], "retroactive to first production", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 21⟩, [⟨.effect, "retroactive order", "binding upon noticed interest owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a", some 23⟩, [⟨.prohibition, "operator", "drill into pool at unauthorized location", [], [], "after order establishing drilling units", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 24⟩, [⟨.prohibition, "operator", "operate well drilled in violation of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s40_6_6_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "two or more owners", "pool interests for drilling unit operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "board", "pool all interests in drilling unit", [], ["written pooling agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "board", "make pooling order on just terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/c/i", some 5⟩, [⟨.power, "board", "adopt consenting owners' joint operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/ii", some 6⟩, [⟨.power, "board", "adopt joint operating agreement from party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/iii", some 7⟩, [⟨.power, "board", "adopt joint operating agreement on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.effect, "unit operations", "deemed conduct on each separate tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.effect, "allocated unit production", "deemed produced from separate tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/i", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/a/i/A", some 14⟩, [⟨.duty, "pooling order", "provide payment of drilling and operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/i/B", some 15⟩, [⟨.duty, "pooling order", "provide payment of administration and supervision charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/i/C", some 16⟩, [⟨.duty, "pooling order", "provide payment of customary industry costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/ii", some 17⟩, [⟨.exemption, "owner", "not liable for operator's gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 18⟩, [⟨.duty, "pooling order", "provide reimbursement to consenting owners from production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x10, "4/c/i", some 20⟩, [⟨.right, "consenting owner", "receive share of well production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/ii", some 21⟩, [⟨.right, "consenting owner", "receive nonconsenting owner share until cost recovery", [], ["consenting owner agrees otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/i", some 23⟩, [], true⟩,
    ⟨⟨x10, "4/d/i/A", some 24⟩, [⟨.duty, "pooling order", "provide recovery of 100% surface costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/i/B", some 25⟩, [⟨.duty, "pooling order", "provide recovery of 100% plugging costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/i/C", some 26⟩, [⟨.duty, "pooling order", "provide recovery of 100% operating costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/i/D", some 27⟩, [⟨.duty, "pooling order", "provide recovery of 150% to 400% costs", [], [], "", "150% to 400%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/ii", some 28⟩, [⟨.definition, "nonconsenting owner's share of costs", "interest chargeable if owner agreed initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d/iii", some 29⟩, [⟨.power, "board", "include reasonable interest charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 30⟩, [⟨.power, "board", "determine disputed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 31⟩, [⟨.duty, "consenting owners", "pay royalty interests from production", ["tract subject to lease or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 33⟩, [], true⟩,
    ⟨⟨x10, "6/a/i", some 34⟩, [⟨.right, "nonconsenting owner", "receive weighted average landowner royalty", ["unleased tract", "other leased tracts exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/ii", some 35⟩, [⟨.right, "nonconsenting owner", "receive 16-2/3% royalty proportionately reduced", ["unleased tract", "no other leased tracts"], [], "", "16-2/3%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 36⟩, [], true⟩,
    ⟨⟨x10, "6/b/i", some 37⟩, [⟨.procedure, "board", "determine royalty prior to drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/ii", some 38⟩, [⟨.procedure, "consenting owners", "pay royalty until costs recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 39⟩, [⟨.effect, "unleased owner royalty", "merges into working interest and terminates", [], [], "after costs recovered", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 40⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 41⟩, [⟨.duty, "operator", "furnish monthly statement of costs incurred", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 42⟩, [⟨.duty, "operator", "furnish monthly statement of production quantity", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 43⟩, [⟨.duty, "operator", "furnish monthly statement of sales proceeds", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 44⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 45⟩, [⟨.effect, "relinquished interest", "automatically reverts to nonconsenting owner", [], [], "after costs recovered", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 46⟩, [], true⟩,
    ⟨⟨x10, "9/b/i", some 47⟩, [⟨.right, "nonconsenting owner", "own same interest in well", [], [], "after reversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b/ii", some 48⟩, [⟨.duty, "nonconsenting owner", "bear further costs of operation", [], [], "after reversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 49⟩, [⟨.procedure, "operator and nonconsenting owner", "pay costs from production", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 50⟩, [], true⟩,
    ⟨⟨x10, "10/a", some 51⟩, [⟨.right, "nonconsenting owner", "accounting of proceeds for relinquished share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 52⟩, [⟨.right, "nonconsenting owner", "payment of proceeds not taken in-kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a", some 54⟩, [⟨.power, "board", "make pooling order retroactive to first production", [], ["Subsection (11)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 55⟩, [], true⟩,
    ⟨⟨x10, "11/b/i", some 56⟩, [⟨.power, "board", "retroactively date order predating drilling unit", ["no party objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b/ii", some 57⟩, [⟨.power, "board", "retroactively date order predating drilling unit", ["party engaged in inequitable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/c", some 58⟩, [⟨.effect, "retroactive pooling order", "binding on properly noticed interest owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 59⟩, [⟨.effect, "initial pooling order terms", "apply to subsequently drilled wells", [], ["board rule", "modified under (12)(a)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/a", some 60⟩, [⟨.effect, "subsequent well accounting", "modifies initial pooling order terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/b", some 61⟩, [⟨.effect, "subsequent owner status accounting", "modifies initial pooling order terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12/c", some 62⟩, [⟨.power, "board", "modify order upon petition and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s40_6_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "owners or producers", "enter and perform unit operations agreements", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved unit agreements", "exempt from antitrust and restraint laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "interested parties", "present pool or field development plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve pool or field plan", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_6_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "hold hearing on unit operation need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "board", "order pool unit operation", ["operation reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "board", "order pool unit operation", ["additional recovery substantially exceeds cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "unit operation order", "describe unit area lands and pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "unit operation order", "state contemplated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "unit operation order", "allocate saved oil and gas production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 8⟩, [⟨.duty, "unit operation order", "provide for equipment investment adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 9⟩, [⟨.duty, "unit operation order", "provide cost determination and lien enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 10⟩, [⟨.duty, "unit operation order", "provide financing terms for carried owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/g", some 11⟩, [⟨.duty, "unit operation order", "provide supervision and voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/h", some 12⟩, [⟨.duty, "unit operation order", "provide commencement and termination terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/i", some 13⟩, [⟨.duty, "unit operation order", "provide additional terms protecting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/j", some 14⟩, [⟨.duty, "unit operation order", "designate unit operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.effect, "unit operations order", "ineffective without required 70% approvals", [], [], "", "70%", "", [], ""⟩,
        ⟨.duty, "board", "revoke ineffective order after six months", [], ["extended for good cause"], "six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 17⟩, [⟨.exemption, "amendment affecting owners only", "no royalty owner approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 18⟩, [⟨.prohibition, "amendment order", "change tract allocation percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.power, "board", "order unit operation embracing prior unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "allocate production treating prior unit as tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 20⟩, [⟨.power, "board", "order unit operation on part of pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 21⟩, [⟨.effect, "unit operations on tract", "deemed operations on each tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated unit production", "deemed actually produced from tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with unit order", "fulfills conflicting lease or contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 22⟩, [⟨.right, "allocated owners", "own allocated unit production and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 23⟩, [⟨.effect, "division orders and sales contracts", "remain in force as to allocated production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 24⟩, [⟨.effect, "unit operations order", "does not transfer title to rights", [], ["parties agree", "Subsection (3)(e)"], "", "", "", [], ""⟩,
        ⟨.right, "unit area owners", "own acquired property proportionately", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 25⟩, [⟨.effect, "this section", "applies only to field or pool units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40_6_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "payor", "pay oil and gas proceeds to entitled person", [], ["valid contract provides otherwise"], "180 days then 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "payor", "pay proceeds directly to entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "payment", "considered made upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "payor", "remit proceeds annually for accumulated proceeds", ["total owed is $100 or less"], [], "", "up to 12 months; <= $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.effect, "delay determining entitlement", "does not affect payments to other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/i", some 8⟩, [⟨.duty, "payor", "deposit proceeds into standard escrow account", ["payments cannot be made within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/ii", some 9⟩, [⟨.effect, "escrow deposit", "earn highest rate for similar demand deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/iii", some 10⟩, [⟨.permission, "escrow agent", "commingle money received into escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/iv", some 11⟩, [⟨.duty, "escrow agent", "pay principal and interest to entitled person", [], [], "within 30 days of legal determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/v", some 12⟩, [⟨.duty, "escrow agent", "deduct applicable escrow fees from payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.right, "entitled person", "file petition with board for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.duty, "board", "set matter for investigation and negotiation", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 16⟩, [⟨.power, "board", "set hearing within 30 days", ["matter not resolved by negotiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 17⟩, [⟨.duty, "board or division", "give investigation and negotiation information to petitioner", ["board does not set hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "seek remedy in court", ["board does not set hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x13, "7/a/i", some 20⟩, [⟨.power, "board", "order complete accounting", ["proceeds not deposited in escrow account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a/ii", some 21⟩, [⟨.power, "board", "order proceeds subject to monthly interest rate", ["proceeds not deposited in escrow account"], [], "", "1-1/2% per month", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 22⟩, [], true⟩,
    ⟨⟨x13, "7/b/i", some 23⟩, [], true⟩,
    ⟨⟨x13, "7/b/i/A", some 24⟩, [⟨.power, "board", "order complete accounting", ["unjustified delay", "proceeds deposited in escrow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/i/B", some 25⟩, [⟨.power, "board", "require proceeds and interest remain in escrow", ["unjustified delay", "proceeds deposited in escrow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/i/C", some 26⟩, [⟨.power, "board", "assess penalty of total escrow funds", ["unjustified delay", "proceeds deposited in escrow"], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/ii", some 27⟩, [⟨.power, "board", "assess penalty of proceeds and interest", ["unjustified delay", "proceeds not in escrow"], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c/i", some 29⟩, [⟨.duty, "board", "set date for final distribution", ["payment delay without reasonable justification"], [], "<= 90 days from hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c/ii", some 30⟩, [⟨.effect, "total unpaid sum", "subject to 1-1/2% interest per month", ["payment not made by required date"], [], "", "1-1/2% per month", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 31⟩, [⟨.exemption, "payor", "accounting or payment of suspended proceeds", ["delay justified and proceeds in escrow", "until condition satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 32⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 33⟩, [], true⟩,
    ⟨⟨x13, "8/a/i", some 34⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["good faith reliance on title opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a/ii", some 35⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["furnishes opinion copy for curative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 36⟩, [], true⟩,
    ⟨⟨x13, "8/b/i", some 37⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["good faith questions entitlement to payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/ii", some 38⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["receives information rendering title unmarketable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/iii", some 39⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["receives information exposing liability to third parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 40⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["proceeds owed under $100 at month end"], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 41⟩, [⟨.effect, "payor", "suspends payment with reasonable justification", ["entitled person refused proper division order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 42⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 43⟩, [⟨.permission, "payor", "suspend and escrow payments", ["circumstances in Subsection (8)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 44⟩, [⟨.permission, "payor", "make payment into court on interpleader", ["circumstances in (8)(a) or (b)", "at claimant's request and expense"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s40_6_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "payor", "include lease property well name and ID", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "payor", "include month and year of sales", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "payor", "include total volume sold", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "payor", "include average price per unit sold", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "payor", "include total production taxes", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "payor", "include list of other deductions or adjustments", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "payor", "include net value of total sales", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.duty, "payor", "include decimal interest of royalty owner", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [⟨.duty, "payor", "include gross share of total sales value", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 10⟩, [⟨.duty, "payor", "include net proportionate share of sales value", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "1/k", some 11⟩, [⟨.duty, "payor", "include contact address for information and questions", [], [], "", "", "check stub or payment attachment", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 13⟩, [⟨.power, "royalty owner", "notify board and request investigation", ["fails to receive required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/b/i", some 15⟩, [⟨.duty, "division", "investigate and report if matter resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii", some 16⟩, [⟨.duty, "division", "investigate and report recommendations for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 17⟩, [⟨.power, "board", "take necessary action to resolve matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 18⟩, [⟨.right, "damaged royalty owner", "proceed under Subsection 40-6-11(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_6_9_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "division", "issue permits for treating facilities and reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/i", some 3⟩, [⟨.duty, "facility owner and operator", "submit application stating facility location type capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/ii", some 4⟩, [⟨.duty, "facility owner and operator", "submit application stating area disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/iii", some 5⟩, [⟨.duty, "facility owner and operator", "submit application stating reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/iv", some 6⟩, [⟨.duty, "facility owner and operator", "submit application stating other required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.duty, "existing facilities", "submit plans", [], [], "by July 28, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.duty, "planned facilities", "obtain approved application and permit", [], [], "before ground clearing or construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 10⟩, [⟨.duty, "facility owner and operator", "post bond covering reclamation costs", [], [], "", "", "condition for permit approval", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 11⟩, [⟨.duty, "facility owner and operator", "comply with laws, rules, and board orders", [], [], "", "", "condition for permit approval", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 12⟩, [⟨.effect, "failure to post bond", "sufficient grounds to deny permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.power, "board", "order closure of treating facility", ["application missing, no bond, or violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 16⟩, [], true⟩,
    ⟨⟨x15, "4/d", some 17⟩, [], true⟩,
    ⟨⟨x15, "5", some 18⟩, [⟨.duty, "owner and operator", "comply with applicable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 19⟩, [⟨.duty, "owner and operator", "make records available for inspection and audit", [], [], "during reasonable working hours", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_7_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governor of Utah", "join Interstate Oil Compact to Conserve Gas", [], [], "", "", "Interstate Oil Compact", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governor of Utah", "execute extension agreements for compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of Utah", "withdraw from compact upon 60 days notice", [], [], "upon 60 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governor of Utah", "act as official representative on commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of Utah", "appoint assistant representative to act in stead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Utah Legislature", "short title Utah Mined Land Reclamation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board or division", "give notification by personal service", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "board or division", "publish in Salt Lake City newspaper", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "board or division", "publish in affected county newspapers", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "board or division", "publish in accordance with Section 45-1-101", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_8_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "division", "prepare administrative expenses budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "submit budget to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "division", "appoint or employ technical support/consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "coordinate with other agencies on reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_8_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "mined land reclamation", "return land to stable ecological condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "mined land reclamation", "minimize or prevent environmental degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "mined land reclamation", "minimize or prevent future public hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_8_12_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "every operator", "conduct reclamation and pay costs thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "operator", "file notice of intention with division", [], [], "before beginning or continuing operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 3⟩, [⟨.duty, "operator", "include mineral and surface owners' identification", [], [], "", "", "notice of intention", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/ii", some 4⟩, [⟨.duty, "operator", "include underground and surface mine maps", [], [], "", "", "notice of intention", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iii", some 5⟩, [⟨.duty, "operator", "include locations of drill holes", [], [], "", "", "notice of intention", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iv", some 6⟩, [⟨.duty, "operator", "include accurate maps of operations", [], [], "", "", "notice of intention", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/v", some 7⟩, [⟨.duty, "operator", "include information on material moved", [], [], "", "", "notice of intention", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 8⟩, [⟨.duty, "small mining operator", "include reclamation statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 9⟩, [⟨.duty, "large mining operator", "include reclamation plan in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.power, "division", "require rehabilitation or closing of holes", ["no longer needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.duty, "board and division", "protect marked deposit information as confidential", [], ["written release", "operation terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 13⟩, [⟨.duty, "division", "complete review of notice of intention", [], ["Subsection (6) large operations"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 14⟩, [⟨.duty, "division", "notify operator of objections; grant opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 15⟩, [⟨.exemption, "small mining operations", "notice of intention approval not required", [], ["form and amount of surety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 17⟩, [⟨.procedure, "division", "review large mining notice per Subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/i", some 19⟩, [], true⟩,
    ⟨⟨x24, "6/b/i/A", some 20⟩, [⟨.duty, "division", "notify operator notice is complete", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/i/B", some 21⟩, [⟨.duty, "division", "notify operator notice is incomplete", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b/ii", some 22⟩, [⟨.duty, "division", "give operator opportunity to complete notice", ["notice incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x24, "6/c/i", some 24⟩, [], true⟩,
    ⟨⟨x24, "6/c/i/A", some 25⟩, [⟨.duty, "division", "submit public notice in county newspapers", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/i/B", some 26⟩, [⟨.duty, "division", "submit public notice in SLC newspaper", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/ii", some 27⟩, [], true⟩,
    ⟨⟨x24, "6/c/ii/A", some 28⟩, [⟨.duty, "division", "publish notice on public legal website", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/ii/B", some 29⟩, [⟨.duty, "division", "publish notice on division website", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/iii", some 30⟩, [], true⟩,
    ⟨⟨x24, "6/c/iii/A", some 31⟩, [⟨.duty, "division", "mail notice to local zoning authority", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/iii/B", some 32⟩, [⟨.duty, "division", "mail notice to affected landowner", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/i", some 34⟩, [⟨.duty, "division", "accept public comment for 30 days", [], [], "from website posting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/ii", some 35⟩, [⟨.duty, "division", "include electronic link for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/iii", some 36⟩, [⟨.duty, "person submitting comment by mail", "submit comment in writing per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d/iv", some 37⟩, [⟨.right, "commenter submitting timely substantive comment", "seek intervention in permit order review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e/i", some 39⟩, [⟨.duty, "division", "review and identify substantive comments", [], [], "within 15 days of comment close", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e/ii", some 40⟩, [⟨.duty, "division", "transmit comments to operator; file publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e/iii", some 41⟩, [⟨.permission, "division", "hold public meeting on comment issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e/iv", some 42⟩, [⟨.duty, "division", "hold public meeting within 45 days", ["public meeting determined necessary"], [], "after comment review period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/f/i", some 44⟩, [], true⟩,
    ⟨⟨x24, "6/f/i/A", some 45⟩, [⟨.procedure, "division", "action deadline triggers when comment ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/f/i/B", some 46⟩, [⟨.procedure, "division", "action deadline triggers when hearing held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/f/ii", some 47⟩, [], true⟩,
    ⟨⟨x24, "6/f/ii/A", some 48⟩, [⟨.power, "division", "approve notice of intention", [], [], "within 30 days of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/f/ii/B", some 49⟩, [⟨.duty, "division", "give written deficiency notice and opportunity", [], [], "within 30 days of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/g", some 50⟩, [⟨.duty, "division", "give approval notice and post order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 51⟩, [⟨.permission, "operator", "convert mining operation by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "review conversion notice per applicable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 52⟩, [⟨.power, "division", "review and approve or disapprove exploration", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s40_8_13_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "party", "the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "party", "the operator at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/c/i", some 4⟩, [⟨.definition, "party", "municipality or county granted intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/ii", some 5⟩, [⟨.definition, "party", "person granted intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.right, "party", "file petition for review before board", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.prohibition, "non-party", "file petition for review of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/a/i", some 11⟩, [⟨.duty, "petitioner", "file and serve petition per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/ii", some 12⟩, [⟨.duty, "petitioner", "include name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iii", some 13⟩, [⟨.duty, "petitioner", "describe interest in review proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/a/iv/A", some 15⟩, [⟨.duty, "petitioner", "include legal authority requesting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/B", some 16⟩, [⟨.duty, "petitioner", "include legal authority for board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/C", some 17⟩, [⟨.duty, "petitioner", "set forth specific contentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/D", some 18⟩, [⟨.duty, "petitioner", "include arguments supporting relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/E", some 19⟩, [⟨.duty, "petitioner", "include detailed description of objected conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/F", some 20⟩, [⟨.duty, "petitioner", "include requested modification or addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/iv/G", some 21⟩, [⟨.duty, "petitioner", "include claim for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/v", some 22⟩, [⟨.duty, "non-agency non-operator petitioner", "demonstrate timely substantive public comment", [], [], "", "", "large mining permit order", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 24⟩, [⟨.prohibition, "petitioning party", "raise contention outside board's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 25⟩, [], true⟩,
    ⟨⟨x25, "3/b/ii/A", some 26⟩, [⟨.prohibition, "petitioning party", "raise contention not cited with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii/B", some 27⟩, [⟨.prohibition, "petitioning party", "raise contention lacking sufficient enable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iii", some 28⟩, [⟨.prohibition, "non-agency non-operator party", "raise contention not raised in comments", [], [], "", "", "large mining permit order", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 30⟩, [⟨.prohibition, "non-party", "participate in review proceeding", [], ["granted right to intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x25, "4/b/i", some 32⟩, [⟨.duty, "person seeking intervention", "file petition within 15 days", [], [], "of review petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/ii", some 33⟩, [⟨.duty, "person seeking intervention", "file petition within 30 days", ["submitting per Subsection (4)(c)"], [], "of permit order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 34⟩, [⟨.duty, "person initiating review", "file intervention petition with review petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 35⟩, [], true⟩,
    ⟨⟨x25, "4/d/i", some 36⟩, [⟨.duty, "petitioner to intervene", "include name, address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d/ii", some 37⟩, [⟨.duty, "petitioner to intervene", "describe property, financial, or other interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d/iii", some 38⟩, [⟨.duty, "petitioner to intervene", "describe possible effect on petitioner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d/iv", some 39⟩, [⟨.duty, "petitioner to intervene", "state specific contentions to litigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d/v", some 40⟩, [⟨.duty, "petitioner to intervene", "explain contention basis and alleged facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d/vi", some 41⟩, [⟨.duty, "petitioner to intervene", "state relief sought from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e/i", some 43⟩, [⟨.prohibition, "petitioner", "raise contention outside board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e/ii", some 44⟩, [⟨.prohibition, "petitioner", "raise large mining contention absent comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 45⟩, [⟨.duty, "board", "grant intervention petition", ["interests affected and proceedings unimpaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f/i", some 46⟩, [], false⟩,
    ⟨⟨x25, "4/f/ii", some 47⟩, [], false⟩,
    ⟨⟨x25, "4/g/i", some 49⟩, [⟨.power, "board", "delegate intervention determination to hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g/ii", some 50⟩, [⟨.right, "aggrieved party", "appeal examiner intervention determination to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine intervention appeal before hearing merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 51⟩, [⟨.effect, "operator and division", "parties to review proceeding automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 53⟩, [], true⟩,
    ⟨⟨x25, "6/a/i", some 54⟩, [], true⟩,
    ⟨⟨x25, "6/a/i/A", some 55⟩, [⟨.duty, "board", "schedule intervention hearing within 30 days", [], [], "from petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/i/B", some 56⟩, [⟨.duty, "board", "schedule administrative hearing at next meeting", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/ii", some 57⟩, [⟨.duty, "board", "issue decision within 30 days", [], [], "after administrative hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 58⟩, [⟨.power, "board", "consolidate two or more review petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 59⟩, [⟨.duty, "board", "conduct de novo review of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 60⟩, [⟨.effect, "Title 63G Chapter 4", "applies to permit order review", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 61⟩, [⟨.duty, "person", "exhaust administrative remedies", [], [], "before seeking judicial review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s40_8_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "operator", "provide surety to division", [], [], "after approval, before commencing operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "division", "use average reclamation cost per acre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "board", "annually establish average reclamation cost figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "division", "approve amount and form of surety", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b/i", some 7⟩, [⟨.duty, "division", "consider magnitude, type, and reclamation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/ii", some 8⟩, [⟨.duty, "division", "consider nature, extent, and operations duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 9⟩, [⟨.duty, "division", "approve fixed amount estimated for reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/i", some 11⟩, [⟨.duty, "division", "determine surety amount using large mining data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/ii", some 12⟩, [⟨.duty, "division", "adjust costs per Section 40-8-18 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/i", some 14⟩, [⟨.duty, "division", "approve acceptable method consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/ii", some 15⟩, [⟨.permission, "operator", "provide collateral, bond, securities, or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e/ii/A", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/e/ii/B", some 17⟩, [], false⟩,
    ⟨⟨x26, "2/e/ii/C", some 18⟩, [], false⟩,
    ⟨⟨x26, "2/e/ii/D", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 21⟩, [⟨.power, "board", "approve form of written contractual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x26, "3/b/i", some 23⟩, [⟨.duty, "board", "consider operator's financial status and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/i/A", some 24⟩, [], false⟩,
    ⟨⟨x26, "3/b/i/B", some 25⟩, [], false⟩,
    ⟨⟨x26, "3/b/i/C", some 26⟩, [], false⟩,
    ⟨⟨x26, "3/b/i/D", some 27⟩, [], false⟩,
    ⟨⟨x26, "3/b/ii", some 28⟩, [⟨.duty, "board", "consider reclamation activities magnitude and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/iii", some 29⟩, [⟨.duty, "board", "consider nature, extent, and operations duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 30⟩, [⟨.duty, "board and division", "coordinate surety with other government requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 31⟩, [⟨.effect, "surety liability", "continues until released by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 33⟩, [⟨.power, "board", "declare surety forfeited after hearing", ["operator fails or refuses reclamation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 34⟩, [⟨.duty, "board", "request attorney general enforce liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 35⟩, [⟨.duty, "board", "certify transcript and request agency forfeiture", ["surety filed with other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/d", some 36⟩, [⟨.duty, "division", "use forfeited surety solely for reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "return residual amount to rightful claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s40_8_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "operator", "give commencement notice to division", [], [], "within 30 days after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "operator", "file annual operations and progress report", [], ["waived by division"], "at end of each calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_8_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "approved notice of intention", "remains valid for life of operation", [], ["withdrawn under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "board or division", "withdraw approval", ["operator fails reclamation or mining plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "board or division", "withdraw approval", ["operator fails to maintain surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.power, "board or division", "withdraw approval", ["shut down exceeds five years"], ["extended period accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.prohibition, "division", "refuse, withhold, or withdraw approval", [], ["operator afforded hearing opportunity"], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue order concerning approval after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "refuse, withhold, or withdraw approval", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.duty, "operator", "suspend mining operations per approved schedule", ["notice approval withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_8_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "notice approval", "does not relieve compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "applicant or operator", "permit entry for inspections at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_8_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "operator", "submit amended or revised notice to division", ["change in operations will occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "operator", "submit amendment or revision per board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "division", "review and decide large mining amendment", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "division", "review small mining amendment completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.exemption, "division", "public comment not required for amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.procedure, "division", "process revision same as original notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.effect, "operator", "bound by existing notice until division acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "small mining operator", "file revised surety before implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.prohibition, "operator", "convert small to large operation under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_8_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "division", "release former operator from responsibilities", ["successor satisfactorily assumes all duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "transfer approved notice to successor operator", ["satisfactory assumption of responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "Utah Legislature", "findings on essential mining industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "Utah Legislature", "findings on necessity to minimize surface effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "Utah Legislature", "findings on reclaiming mined land safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_8_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "act", "applies to lands subject to police power", [], [], "", "", "Utah", [], ""⟩,
        ⟨.prohibition, "political subdivision", "enact laws inconsistent with this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "operator", "notify division", ["suspension over five years expected"], ["labor disputes"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "operator", "furnish required evaluation data to division", ["termination or suspension over two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "division", "inspect property and take appropriate action", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "surety release by division", "prima facie evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_8_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "division", "cooperate with governmental bodies and private interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "division", "enter approved cooperative agreements and commit funds", [], ["delegation of board or division authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_8_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this act", "effective 60 days after legislative adjournment", [], ["as follows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "active mining operator", "submit notice of intention", [], [], "on or before July 1, 1977", "", "", [], ""⟩,
        ⟨.right, "active mining operator", "continue existing operations until approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active mining operator", "obtain approval of notice of intention", [], [], "within 36 months of submission", "", "", [], ""⟩,
        ⟨.duty, "active mining operator", "comply with approved notice and surety", [], [], "subsequent to approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "active operator suspending or terminating", "advise division of suspension or termination", [], [], "before July 10, 1977", "", "", [], ""⟩,
        ⟨.exemption, "active operator suspending or terminating", "submit notice of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "inactive operator resuming operations", "submit notice of intention", [], [], "within 12 months or 6 months", "", "", [], ""⟩,
        ⟨.right, "inactive operator resuming operations", "conduct operations described in notice until approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive operator resuming operations", "obtain approval of notice of intention", [], [], "within 36 months of submission", "", "", [], ""⟩,
        ⟨.duty, "inactive operator resuming operations", "comply with approved notice and surety", [], [], "subsequent to approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "board and division", "30-day time limitation on notice action", [], [], "until July 1, 1977", "", "", [], ""⟩,
        ⟨.procedure, "division", "acknowledge notice within 30 days of receipt", ["filed before July 1, 1977"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "commence action within 12 months of receipt", ["filed before July 1, 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "act and rules", "fully effective for operators active, commenced, reactivated", [], [], "on or after July 1, 1977", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_8_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Utah Legislature", "mining in state must include reclamation plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "adjudicative proceeding", "action determining legal interests of identifiable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "adjudicative proceeding", "judicial review of specified agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.definition, "amendment", "request for insignificant notice of intention change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "applicant", "person filing notice or applying for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.definition, "approved notice of intention", "formally filed notice approved under Section 40-8-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.exemption, "small mining operations", "approved notice of intention not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [⟨.definition, "basalt", "fine-grained mafic igneous tertiary or quaternary rock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [⟨.effect, "published map classifying material as basalt", "prima facie evidence material meets requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed or Utah Geological Survey geologist", "classify unmapped area as basalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.definition, "board", "Board of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 12⟩, [⟨.definition, "boulder", "naturally occurring rock fragment over 75 millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 13⟩, [⟨.definition, "conference", "informal adjudicative proceeding conducted by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 15⟩, [⟨.definition, "deposit or mineral deposit", "accumulation of mineral matter useful to man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 16⟩, [⟨.definition, "deposit or mineral deposit", "excludes sand gravel aggregate basalt boulders water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deposit or mineral deposit", "includes oil shale and bituminous sands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 17⟩, [⟨.definition, "development", "work on deposit preparing for mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 18⟩, [⟨.definition, "division", "Division of Oil, Gas, and Mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 19⟩, [⟨.definition, "emergency order", "order issued under Section 63G-4-502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13/a", some 21⟩, [⟨.definition, "exploration", "surface-disturbing activities discovering delineating identifying mineral deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13/a/i", some 22⟩, [], true⟩,
    ⟨⟨x38, "13/a/ii", some 23⟩, [], true⟩,
    ⟨⟨x38, "13/a/iii", some 24⟩, [], true⟩,
    ⟨⟨x38, "13/b", some 25⟩, [⟨.definition, "exploration", "includes shafts tunneling drilling road building facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13/b/i", some 26⟩, [], true⟩,
    ⟨⟨x38, "13/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x38, "13/b/iii", some 28⟩, [], true⟩,
    ⟨⟨x38, "13/b/iv", some 29⟩, [], true⟩,
    ⟨⟨x38, "13/b/v", some 30⟩, [], true⟩,
    ⟨⟨x38, "14", some 31⟩, [⟨.definition, "gravel", "unconsolidated rock particles 4 to 75 millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 32⟩, [⟨.definition, "hearing", "formal adjudicative proceeding conducted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "16/a", some 34⟩, [⟨.definition, "imminent danger to health and safety", "condition violation causing substantial physical harm reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "16/b", some 35⟩, [⟨.effect, "reasonable expectation of harm", "exists if rational person avoids peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17/a", some 37⟩, [⟨.definition, "land affected", "surface and subsurface where mining conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17/a/i", some 38⟩, [], true⟩,
    ⟨⟨x38, "17/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x38, "17/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x38, "17/a/iv", some 41⟩, [], true⟩,
    ⟨⟨x38, "17/a/v", some 42⟩, [], true⟩,
    ⟨⟨x38, "17/a/vi", some 43⟩, [], true⟩,
    ⟨⟨x38, "17/a/vii", some 44⟩, [], true⟩,
    ⟨⟨x38, "17/a/viii", some 45⟩, [], true⟩,
    ⟨⟨x38, "17/a/ix", some 46⟩, [], true⟩,
    ⟨⟨x38, "17/a/x", some 47⟩, [], true⟩,
    ⟨⟨x38, "17/a/xi", some 48⟩, [], true⟩,
    ⟨⟨x38, "17/b", some 49⟩, [], true⟩,
    ⟨⟨x38, "17/b/i", some 50⟩, [⟨.definition, "land affected", "excludes lands reclaimed under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17/b/ii", some 51⟩, [⟨.definition, "land affected", "excludes lands where operations ceased before July 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18", some 52⟩, [⟨.definition, "large mining operation", "mining operation not small or exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/a", some 54⟩, [⟨.definition, "mining operation", "activities for exploration development extraction mineral deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b", some 55⟩, [], true⟩,
    ⟨⟨x38, "19/b/i", some 56⟩, [⟨.definition, "mining operation", "excludes extraction of sand gravel aggregate boulders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/ii", some 57⟩, [⟨.definition, "mining operation", "excludes basalt extraction under 50 active acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/iii", some 58⟩, [⟨.definition, "mining operation", "excludes extraction of oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/iv", some 59⟩, [⟨.definition, "mining operation", "excludes extraction of geothermal steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/v", some 60⟩, [⟨.definition, "mining operation", "excludes smelting or refining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/vi", some 61⟩, [⟨.definition, "mining operation", "excludes off-site operations and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/vii", some 62⟩, [⟨.definition, "mining operation", "excludes reconnaissance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19/b/viii", some 63⟩, [⟨.definition, "mining operation", "excludes activities without significant surface disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20", some 64⟩, [], true⟩,
    ⟨⟨x38, "20/a", some 65⟩, [⟨.definition, "notice", "notice of intention under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/b", some 66⟩, [⟨.definition, "notice", "written division compliance information to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "21", some 67⟩, [⟨.definition, "notice of intention", "notice to commence mining operations with revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "22", some 68⟩, [⟨.definition, "off-site", "land areas outside or beyond on-site land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "23/a", some 70⟩, [⟨.definition, "on-site", "surface lands on or under which mining conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "23/b", some 71⟩, [⟨.effect, "related properties under single operator", "considered single site", [], ["exception made by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "24", some 72⟩, [⟨.definition, "operator", "person or entity managing mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "25", some 73⟩, [⟨.definition, "order", "written compliance status information from division board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "26", some 74⟩, [⟨.definition, "owner", "person or entity managing mineral deposit surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "27", some 75⟩, [⟨.definition, "permit", "permit order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "28", some 76⟩, [⟨.definition, "permit area", "land area indicated on approved map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29", some 77⟩, [], false⟩,
    ⟨⟨x38, "29/a/i", some 79⟩, [⟨.definition, "permit order", "division action approving or amending large operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29/a/ii", some 80⟩, [⟨.definition, "permit order", "division action declaring large operation notice deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29/b/i", some 82⟩, [⟨.definition, "permit order", "division action accepting small mining operation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29/b/ii", some 83⟩, [⟨.definition, "permit order", "division action approving amount and form surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "29/c", some 84⟩, [⟨.definition, "permit order", "division action approving exploration operation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "30", some 85⟩, [⟨.definition, "permittee", "person holding or required to hold permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "31", some 86⟩, [⟨.definition, "person", "individual or governmental or business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "32", some 87⟩, [⟨.definition, "reclamation", "actions shaping stabilizing revegetating treating affected land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "33", some 88⟩, [⟨.definition, "review proceeding", "proceeding addressing challenge to permit order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "34", some 89⟩, [⟨.definition, "revision", "request for non-amendment change to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "35/a", some 91⟩, [⟨.definition, "rock aggregate", "alluvial consolidated rock with sand or gravel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "35/b", some 92⟩, [⟨.definition, "rock aggregate", "excludes bedrock other than basalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "36", some 93⟩, [⟨.definition, "sand", "unconsolidated particles .004 to 4 millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "37", some 94⟩, [⟨.definition, "small mining operations", "operations disturbing 20 or 10 acres or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "38", some 95⟩, [⟨.definition, "substantive public comment", "specific relevant comment with supporting jurisdictional reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "38/a", some 96⟩, [], true⟩,
    ⟨⟨x38, "38/b", some 97⟩, [], true⟩,
    ⟨⟨x38, "38/c", some 98⟩, [], true⟩,
    ⟨⟨x38, "38/d", some 99⟩, [], true⟩,
    ⟨⟨x38, "39", some 100⟩, [⟨.definition, "unwarranted failure to comply", "failure to prevent or abate permit violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s40_8_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "board and division", "jurisdiction over persons and property to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "board and division", "exercise unqualified mined land reclamation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.right, "landowner or public agency", "include consistent conditions in land instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [⟨.duty, "board and division", "seek acceptance of rules by other bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 6⟩, [⟨.purpose, "Subsections (2)(a) and (d)", "minimize duplicative overlapping or conflicting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 7⟩, [⟨.prohibition, "political subdivision", "impose mining conditions not imposed by agency", [], [], "", "", "state or federal land", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 8⟩, [⟨.effect, "more restrictive political subdivision ordinance", "unenforceable", [], [], "", "", "state or federal land", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.effect, "chapter", "does not abrogate Department Environmental Quality powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_8_5_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "critical mineral", "meaning in Section 79-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "critical minerals project", "activity requiring permit for critical mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "critical minerals zone", "meaning in Section 79-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "permit", "meaning in Section 79-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.duty, "division", "prioritize resources to process qualifying permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 9⟩, [⟨.effect, "Subsection (2)", "applies to project in zone or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.duty, "division", "develop cooperative parallel permitting processes with DEQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 13⟩, [⟨.permission, "division and DEQ", "issue permits at parallel times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 14⟩, [⟨.purpose, "processes", "minimize duplicative overlapping or conflicting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 15⟩, [⟨.effect, "section", "does not abrogate Department Environmental Quality powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_8_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board", "enact rules reasonably necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "board", "hold hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "board", "issue emergency orders under Chapter 63G-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "board", "take other actions necessary to enforce act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_8_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "board and division", "require filing and approval of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "board and division", "require reclamation of lands affected by mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "board and division", "require furnishing and maintenance of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.power, "board and division", "require operator rehabilitate close mitigate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.power, "board and division", "require operator pay liability and damage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.power, "board and division", "require operator maintain records and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.power, "board and division", "require notice filed and approved before operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.power, "board and division", "require suspension of mining in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [⟨.power, "board and division", "require payment of uniform permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 10⟩, [⟨.power, "board and division", "require mining conducted to minimize hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 11⟩, [⟨.prohibition, "board", "give reclamation rules retroactive effect on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [⟨.power, "board", "promulgate rules relating to mining surety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_8_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "board", "file notice of agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "board", "respond to request for agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [⟨.duty, "board", "enter order within 60 days after hearing", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b/i", some 6⟩, [⟨.duty, "board", "enter orders in kept books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/ii", some 7⟩, [⟨.duty, "board", "index all entered orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/iii", some 8⟩, [⟨.duty, "board", "keep orders open for public inspection", [], [], "during reasonable office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 9⟩, [⟨.duty, "board", "protect confidential data from becoming public records", [], ["provided in Section 40-8-13"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_8_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.penalty, "willful evader or falsifier", "class B misdemeanor; fine to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.effect, "each day of willful failure", "separate violation", [], [], "", "", "emergency order", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.prohibition, "any person", "commence proceeding after five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 5⟩, [⟨.duty, "division", "immediately order mining operation inspection", [], ["information from previous inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/i", some 7⟩, [⟨.duty, "division", "immediately order cessation of mining operations", ["imminent danger or environmental harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/ii", some 8⟩, [⟨.effect, "cessation order", "remains in effect until abated", [], ["modified, vacated, or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/iii", some 9⟩, [⟨.duty, "division", "impose affirmative obligations on operator", ["cessation will not completely abate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/i", some 11⟩, [⟨.duty, "division", "issue abatement notice and conference opportunity", ["violation without imminent danger"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/ii", some 12⟩, [⟨.duty, "division", "immediately order cessation of operations", ["violation not abated upon expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/iii", some 13⟩, [⟨.effect, "cessation order", "remains in effect until abated", [], ["modified, vacated, or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/iv", some 14⟩, [⟨.duty, "division", "include necessary expeditious measures in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/i", some 16⟩, [], true⟩,
    ⟨⟨x44, "3/d/i/A", some 17⟩, [⟨.duty, "division", "specify nature of violation and remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/i/B", some 18⟩, [⟨.duty, "division", "specify period established for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/i/C", some 19⟩, [⟨.duty, "division", "specify description of affected operation portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/ii", some 20⟩, [⟨.duty, "division", "promptly give written signed notice/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/iii", some 21⟩, [⟨.power, "division", "modify, vacate, or terminate notice/order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation order", "expires within 30 days unless conference", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 23⟩, [⟨.power, "division", "request attorney general institute civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a/i", some 24⟩, [], true⟩,
    ⟨⟨x44, "4/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x44, "4/a/iii", some 26⟩, [], true⟩,
    ⟨⟨x44, "4/a/iv", some 27⟩, [], true⟩,
    ⟨⟨x44, "4/a/v", some 28⟩, [], true⟩,
    ⟨⟨x44, "4/b", some 29⟩, [⟨.duty, "attorney general", "bring action in specified county", [], [], "", "", "operation or principal office county", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/i", some 30⟩, [], true⟩,
    ⟨⟨x44, "4/b/ii", some 31⟩, [], true⟩,
    ⟨⟨x44, "4/c/i", some 33⟩, [⟨.power, "court", "provide appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c/ii", some 34⟩, [⟨.effect, "court relief under (4)(a)(i)", "continues until review proceedings terminate", [], ["court sets aside or modifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/i", some 37⟩, [⟨.right, "permittee or adversely affected person", "apply to board for review", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/ii", some 38⟩, [⟨.duty, "board", "pursue appropriate investigation upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/iii", some 39⟩, [⟨.duty, "investigation", "provide opportunity for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/iv", some 40⟩, [⟨.effect, "filing application for review", "does not stay order or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/i", some 42⟩, [⟨.duty, "board", "give written notice of hearing", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/ii", some 43⟩, [⟨.procedure, "board", "hearing of record subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/i", some 45⟩, [⟨.right, "applicant", "file written request for temporary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/ii", some 46⟩, [⟨.duty, "board", "issue order granting or denying expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/i", some 48⟩, [⟨.duty, "board", "hold public hearing after written notice", ["show cause order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/ii", some 49⟩, [⟨.procedure, "board", "hearing of record subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/iii", some 50⟩, [⟨.duty, "board", "issue written decision on permit", [], [], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d/iv", some 51⟩, [⟨.duty, "permittee", "cease operations and complete reclamation", ["permit revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "declare performance bonds forfeited", ["reclamation not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 52⟩, [⟨.effect, "action taken by board", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 53⟩, [⟨.procedure, "prosecutor", "commence criminal proceeding within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s40_8_9_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a/i", some 2⟩, [⟨.power, "division", "assess civil penalty on permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/ii", some 3⟩, [⟨.duty, "division", "assess civil penalty", ["cessation order under 40-8-9(3) issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i", some 5⟩, [⟨.effect, "civil penalty", "may not exceed $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/ii", some 6⟩, [⟨.effect, "each day of continuing violation", "may be considered separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x45, "1/c/i", some 8⟩, [⟨.duty, "division", "consider previous violation history for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/ii", some 9⟩, [⟨.duty, "division", "consider seriousness of violation for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/iii", some 10⟩, [⟨.duty, "division", "consider permittee negligence for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c/iv", some 11⟩, [⟨.duty, "division", "consider demonstrated good faith for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 13⟩, [⟨.duty, "division", "inform permittee of proposed assessment", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 14⟩, [⟨.right, "charged person", "pay assessment or request conference", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 15⟩, [⟨.permission, "informal conference", "address assessment amount, violation, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 16⟩, [⟨.right, "permittee", "request hearing before board", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e/i", some 18⟩, [⟨.duty, "permittee", "forward proposed assessment into escrow account", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e/ii", some 19⟩, [⟨.effect, "failure to forward penalty", "waives review of violation or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e/iii", some 20⟩, [⟨.duty, "division", "remit amount with accumulated interest", ["no violation or penalty reduced"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 22⟩, [⟨.effect, "assessed civil penalty", "final only after public hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 23⟩, [⟨.duty, "board", "make findings and issue written decision", ["public hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 24⟩, [⟨.power, "board", "consolidate hearings with section 40-8-9 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 25⟩, [⟨.procedure, "board", "hearing of record conducted pursuant rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 26⟩, [⟨.duty, "division", "assess civil penalty", ["charged person misses public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e/i", some 27⟩, [], true⟩,
    ⟨⟨x45, "3/e/i/A", some 28⟩, [], true⟩,
    ⟨⟨x45, "3/e/i/B", some 29⟩, [], true⟩,
    ⟨⟨x45, "3/e/ii", some 30⟩, [], true⟩,
    ⟨⟨x45, "4", some 31⟩, [⟨.power, "attorney general", "bring civil action to recover penalty", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 32⟩, [⟨.penalty, "willful violator", "fine up to $10,000, imprisonment, or both", [], ["Subsection (3) decision order"], "", "up to $10,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 33⟩, [⟨.penalty, "corporate director, officer, or agent", "penalties, fines, and imprisonment", [], ["Subsection (3) decision order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 34⟩, [⟨.penalty, "knowing false statement maker", "fine up to $10,000, imprisonment, or both", [], [], "", "up to $10,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a", some 36⟩, [⟨.duty, "division", "assess daily civil penalty", ["failure to correct violation"], [], "", "not less than $750/day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 37⟩, [⟨.effect, "period permitted for correction", "does not end until specified order", [], ["board or court suspends requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/i", some 38⟩, [], true⟩,
    ⟨⟨x45, "8/b/ii", some 39⟩, [], true⟩,
    ⟨⟨x45, "9", some 40⟩, [⟨.appropriation, "state", "deposit civil penalties into Abandoned Mine Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s40_9_101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "this chapter", "Interstate Mining Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9_102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Interstate Mining Compact", "enacted into law and entered into", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "party States", "Interstate Mining Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9_103 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "governor", "appoint director as official commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "Division of Oil, Gas, Mining", "place commission bylaws on file with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "Division of Oil, Gas, Mining", "make bylaws available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.definition, "agency of the party States", "does not mean agency of Utah", [], [], "", "", "Article V (1)", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 6⟩, [⟨.prohibition, "person or entity", "hold Utah liable for commission retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 7⟩, [⟨.prohibition, "person or entity", "hold Utah liable for commission employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s40_6_2_5, c_s40_6_20, c_s40_6_20_5, c_s40_6_21, c_s40_6_23, c_s40_6_24, c_s40_6_3, c_s40_6_4, c_s40_6_5, c_s40_6_6, c_s40_6_6_5, c_s40_6_7, c_s40_6_8, c_s40_6_9, c_s40_6_9_1, c_s40_6_9_5, c_s40_7_1, c_s40_7_2, c_s40_7_3, c_s40_8_1, c_s40_8_10, c_s40_8_11, c_s40_8_12, c_s40_8_12_5, c_s40_8_13, c_s40_8_13_1, c_s40_8_14, c_s40_8_15, c_s40_8_16, c_s40_8_17, c_s40_8_18, c_s40_8_19, c_s40_8_2, c_s40_8_20, c_s40_8_21, c_s40_8_22, c_s40_8_23, c_s40_8_3, c_s40_8_4, c_s40_8_5, c_s40_8_5_5, c_s40_8_6, c_s40_8_7, c_s40_8_8, c_s40_8_9, c_s40_8_9_1, c_s40_9_101, c_s40_9_102, c_s40_9_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_6_2_5, c_s40_6_20, c_s40_6_20_5, c_s40_6_21, c_s40_6_23, c_s40_6_24, c_s40_6_3, c_s40_6_4, c_s40_6_5, c_s40_6_6, c_s40_6_6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_6_7, c_s40_6_8, c_s40_6_9, c_s40_6_9_1, c_s40_6_9_5, c_s40_7_1, c_s40_7_2, c_s40_7_3, c_s40_8_1, c_s40_8_10, c_s40_8_11, c_s40_8_12, c_s40_8_12_5, c_s40_8_13, c_s40_8_13_1, c_s40_8_14, c_s40_8_15, c_s40_8_16, c_s40_8_17, c_s40_8_18, c_s40_8_19, c_s40_8_2, c_s40_8_20, c_s40_8_21, c_s40_8_22, c_s40_8_23, c_s40_8_3, c_s40_8_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_8_5, c_s40_8_5_5, c_s40_8_6, c_s40_8_7, c_s40_8_8, c_s40_8_9, c_s40_8_9_1, c_s40_9_101, c_s40_9_102, c_s40_9_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T40.N1
