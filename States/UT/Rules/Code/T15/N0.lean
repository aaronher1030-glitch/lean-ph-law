import UsLaw.Kernel.Norm
import States.UT.Code.T15.S0

namespace States.UT.Rules.Code.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T15.«s15-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T15.«s15-1-3»
noncomputable abbrev x2 : Sec := States.UT.Code.T15.«s15-1-4»
noncomputable abbrev x3 : Sec := States.UT.Code.T15.«s15-10-101»
noncomputable abbrev x4 : Sec := States.UT.Code.T15.«s15-10-102»
noncomputable abbrev x5 : Sec := States.UT.Code.T15.«s15-10-201»
noncomputable abbrev x6 : Sec := States.UT.Code.T15.«s15-10-202»
noncomputable abbrev x7 : Sec := States.UT.Code.T15.«s15-10-301»
noncomputable abbrev x8 : Sec := States.UT.Code.T15.«s15-2-1»
noncomputable abbrev x9 : Sec := States.UT.Code.T15.«s15-2-2»
noncomputable abbrev x10 : Sec := States.UT.Code.T15.«s15-2-3»
noncomputable abbrev x11 : Sec := States.UT.Code.T15.«s15-2-4»
noncomputable abbrev x12 : Sec := States.UT.Code.T15.«s15-3-1»
noncomputable abbrev x13 : Sec := States.UT.Code.T15.«s15-3-2»
noncomputable abbrev x14 : Sec := States.UT.Code.T15.«s15-3-3»
noncomputable abbrev x15 : Sec := States.UT.Code.T15.«s15-3-4»
noncomputable abbrev x16 : Sec := States.UT.Code.T15.«s15-4-1»
noncomputable abbrev x17 : Sec := States.UT.Code.T15.«s15-4-2»
noncomputable abbrev x18 : Sec := States.UT.Code.T15.«s15-4-3»
noncomputable abbrev x19 : Sec := States.UT.Code.T15.«s15-4-4»
noncomputable abbrev x20 : Sec := States.UT.Code.T15.«s15-4-5»
noncomputable abbrev x21 : Sec := States.UT.Code.T15.«s15-4-6»
noncomputable abbrev x22 : Sec := States.UT.Code.T15.«s15-4-6.5»
noncomputable abbrev x23 : Sec := States.UT.Code.T15.«s15-4-6.7»
noncomputable abbrev x24 : Sec := States.UT.Code.T15.«s15-4-7»
noncomputable abbrev x25 : Sec := States.UT.Code.T15.«s15-6-1»
noncomputable abbrev x26 : Sec := States.UT.Code.T15.«s15-6-2»
noncomputable abbrev x27 : Sec := States.UT.Code.T15.«s15-6-3»
noncomputable abbrev x28 : Sec := States.UT.Code.T15.«s15-6-4»
noncomputable abbrev x29 : Sec := States.UT.Code.T15.«s15-6-5»
noncomputable abbrev x30 : Sec := States.UT.Code.T15.«s15-6-6»
noncomputable abbrev x31 : Sec := States.UT.Code.T15.«s15-7-1»
noncomputable abbrev x32 : Sec := States.UT.Code.T15.«s15-7-10»
noncomputable abbrev x33 : Sec := States.UT.Code.T15.«s15-7-11»
noncomputable abbrev x34 : Sec := States.UT.Code.T15.«s15-7-12»
noncomputable abbrev x35 : Sec := States.UT.Code.T15.«s15-7-13»
noncomputable abbrev x36 : Sec := States.UT.Code.T15.«s15-7-14»
noncomputable abbrev x37 : Sec := States.UT.Code.T15.«s15-7-2»
noncomputable abbrev x38 : Sec := States.UT.Code.T15.«s15-7-3»
noncomputable abbrev x39 : Sec := States.UT.Code.T15.«s15-7-4»
noncomputable abbrev x40 : Sec := States.UT.Code.T15.«s15-7-5»
noncomputable abbrev x41 : Sec := States.UT.Code.T15.«s15-7-6»
noncomputable abbrev x42 : Sec := States.UT.Code.T15.«s15-7-7»
noncomputable abbrev x43 : Sec := States.UT.Code.T15.«s15-7-8»
noncomputable abbrev x44 : Sec := States.UT.Code.T15.«s15-7-9»
noncomputable abbrev x45 : Sec := States.UT.Code.T15.«s15-8-1»
noncomputable abbrev x46 : Sec := States.UT.Code.T15.«s15-8-10»
noncomputable abbrev x47 : Sec := States.UT.Code.T15.«s15-8-11»
noncomputable abbrev x48 : Sec := States.UT.Code.T15.«s15-8-12»
noncomputable abbrev x49 : Sec := States.UT.Code.T15.«s15-8-2»
noncomputable abbrev x50 : Sec := States.UT.Code.T15.«s15-8-3»
noncomputable abbrev x51 : Sec := States.UT.Code.T15.«s15-8-4»
noncomputable abbrev x52 : Sec := States.UT.Code.T15.«s15-8-5»
noncomputable abbrev x53 : Sec := States.UT.Code.T15.«s15-8-6»
noncomputable abbrev x54 : Sec := States.UT.Code.T15.«s15-8-7»
noncomputable abbrev x55 : Sec := States.UT.Code.T15.«s15-8-8»
noncomputable abbrev x56 : Sec := States.UT.Code.T15.«s15-8-9»

noncomputable def c_s15_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "contracting parties", "agree upon any rate of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "contract legal interest rate", "10% per annum", [], ["parties expressly specify different rate"], "", "10% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "delinquent taxes or pre-1981 contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_1_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "interest mentioned without stated period", "calculated by the year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [⟨.definition, "court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [⟨.definition, "court", "justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iii", some 4⟩, [⟨.definition, "court", "Business and Chancery Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iv", some 5⟩, [⟨.definition, "court", "Constitutional Court if Chapter 78A-5b effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.definition, "federal postjudgment interest rate", "rate established under 28 U.S.C. 1961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.effect, "judgment on lawful contract", "conforms to contract and agreed interest", [], ["deferred deposit loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.effect, "judgment on deferred deposit loan", "bears statutory rate on limited sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/b/iv", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/b/v", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 16⟩, [⟨.effect, "final judgments of a court", "bear federal postjudgment interest rate plus 2%", [], ["otherwise provided by law or (2)(b) or (4)"], "", "federal rate plus 2%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.effect, "postjudgment interest rate", "remains rate for duration of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.procedure, "court", "calculate criminal judgment interest on total amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 19⟩, [⟨.procedure, "state", "deposit interest on state revenue under 63A-3-505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 20⟩, [⟨.procedure, "county or municipality", "pay interest revenue into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 21⟩, [⟨.effect, "judgment under $10,000 for goods", "bears 10% plus federal postjudgment rate", [], [], "", "under $10,000; 10% plus federal rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_10_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "This chapter", "Service Contracts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Automatic renewal provision", "provision renewing contract for specified periods", ["causes contract over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "Business consumer", "person entering contract as business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.definition, "Consumer", "person receiving service, maintenance, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.definition, "Consumer", "includes representative of association under Title 57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.definition, "Seller", "person providing service, maintenance, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.definition, "Service contract", "contract for service regarding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/i", some 12⟩, [], true⟩,
    ⟨⟨x4, "5/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.definition, "Service contract", "does not include real property interest contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/i", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/b/iv", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/b/v", some 19⟩, [], true⟩,
    ⟨⟨x4, "5/b/vi", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_10_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "service contract", "contain automatic renewal provision", [], ["seller provides compliant written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "seller", "prominently display written notice on contract", [], [], "contract on or after July 1, 2011; renewal period exceeds 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "seller", "provide written notice to consumer", [], [], "", "", "personally, certified mail, monthly statement", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/c/i", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/c/i/A", some 9⟩, [⟨.procedure, "seller", "provide written notice", [], [], "no later than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/i/B", some 10⟩, [⟨.procedure, "seller", "provide written notice", [], [], "no sooner than 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/ii", some 11⟩, [⟨.prohibition, "seller", "provide written notice outside specified methods", [], ["as provided in (2)(a) or (2)(c)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/ii/A", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/c/ii/B", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/d/i", some 15⟩, [⟨.duty, "seller", "write notice in clear, understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/ii", some 16⟩, [⟨.duty, "seller", "print notice in easy-to-read style", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_10_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "automatic renewal provision", "void and unconscionable", ["seller violates Section 15-10-201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "service contract", "automatically renews on month-to-month basis", ["seller violates Section 15-10-201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "Subsection (1)", "applies to business consumer contract", ["executed on or after July 1, 2011"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_10_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "contract under Interlocal Cooperation Act", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "minority", "extends to age 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor", "obtains majority by marriage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in divorce action", "order child support to age 21", [], [], "", "to age 21", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "minor", "bound for necessaries and by contracts", [], ["disaffirms and restores property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "minor", "disaffirm contract", ["misrepresented majority or engaged in business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "payment to minor for services", "full satisfaction for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "recover second time for minor's services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "two or more joint persons", "convey, release, sell, or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract", "not discharged by merger in different capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "does not validate fraudulent transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "pre-July 1, 1929 transactions", "exempt from chapter", [], [], "prior to July 1, 1929", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "administrative agency", "same as defined in Section 81-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "child", "same as defined in Section 81-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "obligation", "includes tort liability and contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "obligee", "includes creditor and tort claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "obligor", "includes debtor and tortfeasor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 6⟩, [⟨.definition, "school fee", "mandatory payment imposed by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/i", some 7⟩, [], true⟩,
    ⟨⟨x16, "6/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x16, "6/b", some 9⟩, [⟨.definition, "school fee", "includes admission, transport, or activity charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b/i", some 10⟩, [], true⟩,
    ⟨⟨x16, "6/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x16, "6/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.definition, "several obligors", "obligors severally bound for same performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 14⟩, [⟨.definition, "waiver", "not requiring individual to pay amount owed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "judgment against co-obligor", "does not discharge nonparty co-obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "consideration received from co-obligor", "credited on obligation of nonsurety co-obligors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "release of obligor with reservation", "does not discharge co-obligors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release without reservation of rights", "discharges co-obligors only under Section 15-4-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "obligee's claim against co-obligor", "satisfied to amount released obligor bound", ["obligee knew or had reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "obligee's claim against co-obligor", "satisfied to fractional share of released", ["obligee lacked knowledge", "lesser amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "obligee's claim against co-obligor", "satisfied to amount released obligor bound", ["obligee lacked knowledge", "lesser amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_4_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "executor of deceased joint obligor", "bound jointly and severally with survivors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4_6_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "creditor claim", "remains unchanged upon divorce or separate maintenance", [], ["contract provides otherwise", "new contract entered into"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "creditor", "provide debtors individually all required correspondence", ["notified of divorce or separate maintenance", "expressly advised of separate current addresses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a/i", some 6⟩, [⟨.permission, "creditor", "continue making negative credit reports of debtors", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/ii", some 7⟩, [⟨.permission, "creditor", "report repayment practices or credit history", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.prohibition, "creditor", "make negative credit report or history report", ["debtor not ordered to pay", "served notice of court order"], ["creditor made demand after paying debtor defaulted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_4_6_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "provider", "separately bill each parent for ordered share", ["receives order at or before service", "parent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [⟨.prohibition, "provider", "claim unpaid expenses against fully-paying parent", ["receives order within 30 days after service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [⟨.prohibition, "provider", "make negative credit or history report against parent", ["receives order within 30 days after service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a/i", some 7⟩, [⟨.duty, "provider", "separately bill each parent for school fee", ["receives order before first billing", "parent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/ii", some 8⟩, [⟨.prohibition, "provider", "make negative credit or history report against parent", ["parent paid full ordered share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/iii", some 9⟩, [⟨.effect, "each parent", "liable only for ordered school fee share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 10⟩, [⟨.permission, "provider", "bill parent for share despite waiver to other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_4_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "prior obligations", "chapter does not apply", [], [], "arising prior to July 1, 1929", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Utah Prompt Payment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state agency", "pay for delivered property or service", [], [], "contract date or within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "acquisition of property", "rental of real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_6_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "interest", "accrues at 2% above IRS refund rate", [], [], "", "", "payments overdue under Section 15-6-2", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.procedure, "interest rate", "established quarterly and applied per annum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "interest", "ceases to accrue when payment is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.effect, "unpaid interest", "compounds onto principal debt", [], [], "end of 60-day or specified period", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.prohibition, "state agency", "seek additional appropriations to pay interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_6_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "disputed payment", "provisions of chapter do not apply", ["failure to pay timely due to dispute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "business", "pay subcontractor or supplier within 30 days", [], [], "within 30 days after agency payment", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues at 15.5% per annum after 45 days", [], ["otherwise provided by contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "contracts involving federal funds", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Registered Public Obligations Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "out-of-state registered public obligations", "deemed to satisfy Utah public deposit security", ["security interest perfected for public agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "registered public obligation records", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "issuer", "maintain registration records within or outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_7_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "act", "applies to registered public obligations", [], ["official determines otherwise before or at issuance"], "", "", "", [], ""⟩,
        ⟨.effect, "act", "prevails over inconsistent law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "applies to Local Government Bonding Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "act", "does not limit obligations in other forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "act", "applies to previously approved obligations", [], ["determined otherwise pursuant to Subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_7_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "act", "construed with Uniform Commercial Code and contract principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state", "not amend or repeal act if impairing exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "authorized officer", "individual required or permitted to execute obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "certificated registered public obligation", "registered public obligation represented by instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Code", "Internal Revenue Code of 1954", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "facsimile seal", "reproduction of seal of issuer or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "facsimile signature", "reproduction of manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "financial intermediary", "entity maintaining registered public obligation accounts for customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "issuer", "public entity issuing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "obligation", "agreement by public entity to pay principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.definition, "official or official body", "person or group empowered to issue obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.definition, "official actions", "actions by which issuer provides for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.definition, "public entity", "entity empowered to issue tax-exempt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.definition, "registered public obligation", "obligation issued pursuant to registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [], true⟩,
    ⟨⟨x37, "13/a", some 13⟩, [], true⟩,
    ⟨⟨x37, "13/a/i", some 14⟩, [⟨.definition, "system of registration", "plan specifying entitled person on certificated obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/a/ii", some 15⟩, [⟨.definition, "system of registration", "plan providing transfer registration on books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/b", some 16⟩, [], true⟩,
    ⟨⟨x37, "13/b/i", some 17⟩, [⟨.definition, "system of registration", "plan maintaining books specifying entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/b/ii", some 18⟩, [⟨.definition, "system of registration", "plan providing uncertificated obligation transfer registration on books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 19⟩, [⟨.definition, "uncertificated registered public obligation", "registered public obligation not represented by instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_7_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "Registered Public Obligations Act", "empower entities to issue registered obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.purpose, "Registered Public Obligations Act", "authorize flexible systems of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_7_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "issuer", "establish and maintain system of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/b/i", some 3⟩, [⟨.effect, "system of registration", "may issue only certificated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/ii", some 4⟩, [⟨.effect, "system of registration", "may issue only uncertificated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/iii", some 5⟩, [⟨.effect, "system of registration", "may issue both certificated and uncertificated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 6⟩, [⟨.power, "issuer", "amend, discontinue, and reinstitute system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.procedure, "official or official body", "establish, amend, discontinue, reinstitute, or maintain system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 8⟩, [⟨.duty, "issuer", "describe system in obligation or official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.duty, "system of registration", "define transfer and payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system of registration", "permit various denominations, forms, and incidental matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "fifteenth day or last business day", [], ["issuer otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.permission, "system of registration", "regularly issue one or both obligation types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 11⟩, [⟨.permission, "system of registration", "include covenants regarding system changes and tax-exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 12⟩, [⟨.permission, "system of registration", "provide for maintaining copy of official actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified official actions copy", "admissible before court without further authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 13⟩, [⟨.permission, "issuer", "convert registered obligation to other form", ["interest remains tax-exempt under Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 14⟩, [⟨.effect, "other laws' rights", "apply to registered obligations", [], ["inconsistent with this act"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_7_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "issuer", "execute certificated obligation by authorized officers' signatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized officer", "attest signature by manual or facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "certificated obligation or uncertificated writing", "include certificate signed by authenticating agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "authorized officer or person", "provide at least one manual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_7_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "certificated registered public obligation", "valid although signing officer ceased before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "authorized officer", "adopt predecessor's signature appearing on obligation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized officer", "incurs no liability beyond signing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_7_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "authorized officer", "place facsimile of seal on certificated obligation", ["seal required or permitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "has same legal effect as impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "issuer", "appoint authenticating agents, registrars, or paying agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed agents", "need not maintain business in Utah", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "issuer", "agree with intermediaries for central depository system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian banks and financial intermediaries", "serve as issuer's agents if fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "issuer", "perform any described function alone or jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_7_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "issuer", "require transferor or transferee pay system costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer", "liable for unpaid system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "issuer", "provide for reimbursement of liability by others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "enter reimbursement agreements and establish fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_8_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Utah Rental Purchase Agreement Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "satisfied and replaced agreement", "is renegotiation requiring new disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.exemption, "property change under 25 percent payment", "not treated as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.exemption, "deferral or extension of payment", "not treated as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.exemption, "reduction in agreement charges", "not treated as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.exemption, "court proceedings involving agreement", "not treated as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.exemption, "extension of agreement", "disclosures not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_8_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/a/i", some 2⟩, [⟨.penalty, "noncompliant lessor", "actual damages sustained by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/ii", some 3⟩, [⟨.penalty, "noncompliant lessor", "25% of payments to acquire ownership", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 4⟩, [⟨.penalty, "noncompliant lessor", "costs of action and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.prohibition, "consumer", "offset potential liability against owed amount", [], ["liability determined by court judgment"], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "assert violation as action, defense, counterclaim", ["consumer then in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.prohibition, "person", "bring action over two years after event", [], [], "after last payment or violation", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_8_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "lessor", "no Section 15-8-11 penalty imposed", ["unintentional or bona fide error proven"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unintentional violation or error", "does not affect transaction validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "lessor", "no liability under this part", ["corrects error within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "lessor", "penalty does not apply", ["acted in good faith conformity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_8_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "chapter", "liberally construed to promote purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.purpose, "chapter", "define, simplify, and clarify rental purchase law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.purpose, "chapter", "provide disclosures and further understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.purpose, "chapter", "protect consumers against unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.purpose, "chapter", "encourage fair and sound rental purchase practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.purpose, "chapter", "make rental purchase law more uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_8_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Cash price", "lessor cash selling price on agreement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Consumer", "natural person renting property for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Consummation", "time consumer contractually obligated on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Lessor", "regular rental purchase agreement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Rental purchase agreement", "renewable agreement under four months with ownership option", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_8_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.exemption, "complying rental purchase agreement", "laws relating to security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.exemption, "complying rental purchase agreement", "Title 70C Utah Consumer Credit Code", [], ["Sections 70C-7-102 through 70C-7-104 and 70C-2-205 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.exemption, "chapter", "business agreements or with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.exemption, "chapter", "lease of safe deposit box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 6⟩, [⟨.exemption, "chapter", "incidental personal property lease without option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 7⟩, [⟨.exemption, "chapter", "lease of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_8_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "lessor", "disclose required information to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one lessor", "make disclosures binding all lessors", ["transaction involves multiple lessors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "lessor", "make disclosures at or before consummation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "lessor", "make written disclosures clearly and conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide agreement copy to consumer", [], [], "", "", "at consummation or specified time", [], ""⟩,
        ⟨.duty, "lessor", "make disclosures on contract face above signature", [], [], "", "", "disclosures under Subsection 15-8-6(1)", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "inaccuracy after consumer act", "not a violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_8_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "lessor", "disclose payments necessary to acquire ownership", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "lessor", "disclose non-ownership statement until total payments made", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "lessor", "disclose statement of consumer liability for value", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "lessor", "disclose brief description of rented property", [], [], "", "", "in rental purchase agreement", [], ""⟩,
        ⟨.effect, "statement indicating new property used", "not a violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 5⟩, [⟨.duty, "lessor", "disclose statement of cash price", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 6⟩, [⟨.duty, "lessor", "disclose total amount initially payable", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 7⟩, [⟨.duty, "lessor", "disclose statement of excluded other charges", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/h", some 8⟩, [⟨.duty, "lessor", "disclose statement summarizing option to purchase", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/i", some 9⟩, [⟨.duty, "lessor", "disclose statement identifying maintenance responsibility and warranty", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/j", some 10⟩, [⟨.duty, "lessor", "disclose consummation date and party identities", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/k", some 11⟩, [⟨.duty, "lessor", "disclose statement on voluntary termination without penalty", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "1/l", some 12⟩, [⟨.duty, "lessor", "disclose notice of right to reinstate", [], [], "", "", "in rental purchase agreement", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 13⟩, [⟨.effect, "federal Act compliance", "satisfies requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_8_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "rental purchase agreement", "contain confession of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "rental purchase agreement", "contain negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "rental purchase agreement", "claim property interest in other goods", [], ["goods delivered pursuant to agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.prohibition, "rental purchase agreement", "contain wage assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.prohibition, "rental purchase agreement", "contain waiver of consumer claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.prohibition, "rental purchase agreement", "authorize unlawful entry or repossession breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.prohibition, "rental purchase agreement", "mandate purchasing insurance or damage waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_8_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x55, "1/a/i", some 2⟩, [⟨.procedure, "consumer", "pay all past due rental charges", [], [], "", "", "to reinstate agreement", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a/ii", some 3⟩, [⟨.procedure, "consumer", "pay reasonable pickup and redelivery costs", ["lessor required to pick up property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a/iii", some 4⟩, [⟨.procedure, "consumer", "pay any applicable late fee", [], [], "", "", "to reinstate agreement", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 5⟩, [⟨.procedure, "consumer", "make reinstatement payment within five days", ["consumer pays monthly"], [], "within 5 days of renewal", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "make reinstatement payment within two days", ["pays more frequently than monthly"], [], "within 2 days of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.right, "consumer under 2/3 payments", "reinstate agreement after non-judicial return", [], [], "period not less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [⟨.right, "consumer with 2/3+ payments", "reinstate agreement after non-judicial return", [], [], "period not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [⟨.permission, "lessor", "attempt repossession during reinstatement period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repossession", "does not affect right to reinstate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide same or comparable substitute property", ["upon reinstatement"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_8_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "lessor", "provide written receipt upon request", ["payment by cash or money order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_1_1, c_s15_1_3, c_s15_1_4, c_s15_10_101, c_s15_10_102, c_s15_10_201, c_s15_10_202, c_s15_10_301, c_s15_2_1, c_s15_2_2, c_s15_2_3, c_s15_2_4, c_s15_3_1, c_s15_3_2, c_s15_3_3, c_s15_3_4, c_s15_4_1, c_s15_4_2, c_s15_4_3, c_s15_4_4, c_s15_4_5, c_s15_4_6, c_s15_4_6_5, c_s15_4_6_7, c_s15_4_7, c_s15_6_1, c_s15_6_2, c_s15_6_3, c_s15_6_4, c_s15_6_5, c_s15_6_6, c_s15_7_1, c_s15_7_10, c_s15_7_11, c_s15_7_12, c_s15_7_13, c_s15_7_14, c_s15_7_2, c_s15_7_3, c_s15_7_4, c_s15_7_5, c_s15_7_6, c_s15_7_7, c_s15_7_8, c_s15_7_9, c_s15_8_1, c_s15_8_10, c_s15_8_11, c_s15_8_12, c_s15_8_2, c_s15_8_3, c_s15_8_4, c_s15_8_5, c_s15_8_6, c_s15_8_7, c_s15_8_8, c_s15_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_1_1, c_s15_1_3, c_s15_1_4, c_s15_10_101, c_s15_10_102, c_s15_10_201, c_s15_10_202, c_s15_10_301, c_s15_2_1, c_s15_2_2, c_s15_2_3, c_s15_2_4, c_s15_3_1, c_s15_3_2, c_s15_3_3, c_s15_3_4, c_s15_4_1, c_s15_4_2, c_s15_4_3, c_s15_4_4, c_s15_4_5, c_s15_4_6, c_s15_4_6_5, c_s15_4_6_7, c_s15_4_7, c_s15_6_1, c_s15_6_2, c_s15_6_3, c_s15_6_4, c_s15_6_5, c_s15_6_6, c_s15_7_1, c_s15_7_10, c_s15_7_11, c_s15_7_12, c_s15_7_13, c_s15_7_14, c_s15_7_2, c_s15_7_3, c_s15_7_4, c_s15_7_5, c_s15_7_6, c_s15_7_7, c_s15_7_8, c_s15_7_9, c_s15_8_1, c_s15_8_10, c_s15_8_11, c_s15_8_12, c_s15_8_2, c_s15_8_3, c_s15_8_4, c_s15_8_5, c_s15_8_6, c_s15_8_7, c_s15_8_8, c_s15_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T15.N0
