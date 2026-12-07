import UsLaw.Kernel.Norm
import States.WV.Code.T18C.S0

namespace States.WV.Rules.Code.T18C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T18C.«s18C-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T18C.«s18C-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T18C.«s18C-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T18C.«s18C-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T18C.«s18C-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T18C.«s18C-2-1»
noncomputable abbrev x6 : Sec := States.WV.Code.T18C.«s18C-2-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T18C.«s18C-2-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T18C.«s18C-2-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T18C.«s18C-2-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T18C.«s18C-2-6»
noncomputable abbrev x11 : Sec := States.WV.Code.T18C.«s18C-2-7»
noncomputable abbrev x12 : Sec := States.WV.Code.T18C.«s18C-2-8»
noncomputable abbrev x13 : Sec := States.WV.Code.T18C.«s18C-2-9»
noncomputable abbrev x14 : Sec := States.WV.Code.T18C.«s18C-3-1»
noncomputable abbrev x15 : Sec := States.WV.Code.T18C.«s18C-3-2»
noncomputable abbrev x16 : Sec := States.WV.Code.T18C.«s18C-3-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T18C.«s18C-3-4»
noncomputable abbrev x18 : Sec := States.WV.Code.T18C.«s18C-3-5»
noncomputable abbrev x19 : Sec := States.WV.Code.T18C.«s18C-4-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T18C.«s18C-4-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T18C.«s18C-4-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T18C.«s18C-4-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T18C.«s18C-4-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T18C.«s18C-4A-1»
noncomputable abbrev x25 : Sec := States.WV.Code.T18C.«s18C-4A-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T18C.«s18C-4A-3»
noncomputable abbrev x27 : Sec := States.WV.Code.T18C.«s18C-5-1»
noncomputable abbrev x28 : Sec := States.WV.Code.T18C.«s18C-5-2»
noncomputable abbrev x29 : Sec := States.WV.Code.T18C.«s18C-5-3»
noncomputable abbrev x30 : Sec := States.WV.Code.T18C.«s18C-5-4»
noncomputable abbrev x31 : Sec := States.WV.Code.T18C.«s18C-5-5»
noncomputable abbrev x32 : Sec := States.WV.Code.T18C.«s18C-5-6»
noncomputable abbrev x33 : Sec := States.WV.Code.T18C.«s18C-5-7»
noncomputable abbrev x34 : Sec := States.WV.Code.T18C.«s18C-6-1»
noncomputable abbrev x35 : Sec := States.WV.Code.T18C.«s18C-6-2»
noncomputable abbrev x36 : Sec := States.WV.Code.T18C.«s18C-6-3»
noncomputable abbrev x37 : Sec := States.WV.Code.T18C.«s18C-6-4»
noncomputable abbrev x38 : Sec := States.WV.Code.T18C.«s18C-6-5»
noncomputable abbrev x39 : Sec := States.WV.Code.T18C.«s18C-6-6»
noncomputable abbrev x40 : Sec := States.WV.Code.T18C.«s18C-7-1»
noncomputable abbrev x41 : Sec := States.WV.Code.T18C.«s18C-7-2»
noncomputable abbrev x42 : Sec := States.WV.Code.T18C.«s18C-7-3»
noncomputable abbrev x43 : Sec := States.WV.Code.T18C.«s18C-7-4»
noncomputable abbrev x44 : Sec := States.WV.Code.T18C.«s18C-7-5»
noncomputable abbrev x45 : Sec := States.WV.Code.T18C.«s18C-7-6»
noncomputable abbrev x46 : Sec := States.WV.Code.T18C.«s18C-7-7»
noncomputable abbrev x47 : Sec := States.WV.Code.T18C.«s18C-9-1»
noncomputable abbrev x48 : Sec := States.WV.Code.T18C.«s18C-9-2»
noncomputable abbrev x49 : Sec := States.WV.Code.T18C.«s18C-9-3»
noncomputable abbrev x50 : Sec := States.WV.Code.T18C.«s18C-9-4»
noncomputable abbrev x51 : Sec := States.WV.Code.T18C.«s18C-9-5»
noncomputable abbrev x52 : Sec := States.WV.Code.T18C.«s18C-9-6»

noncomputable def c_s18C_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on higher education financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/A", some 3⟩, [⟨.purpose, "Legislature", "findings on individual contribution opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/B", some 4⟩, [⟨.purpose, "Legislature", "findings on removing financial barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.purpose, "Legislature", "goal of student financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "vice chancellor for administration", "administer state and federal aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 8⟩, [⟨.effect, "Guaranteed Student Loan Program", "included in state-administered aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 9⟩, [⟨.effect, "Medical Student Loan Program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 10⟩, [⟨.effect, "Underwood-Smith Teacher Scholarship Program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 11⟩, [⟨.effect, "Engineering, Science and Technology Program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/5", some 12⟩, [⟨.effect, "WV Higher Education Grant Program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/6", some 13⟩, [⟨.effect, "Higher Education Adult Part-Time Grant", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/7", some 14⟩, [⟨.effect, "PROMISE Scholarship Program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/8", some 15⟩, [⟨.effect, "Higher Education Student Assistance Loan", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/9", some 16⟩, [⟨.effect, "College Prepaid Tuition and Savings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/10", some 17⟩, [⟨.effect, "optometry student aid programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/11", some 18⟩, [⟨.effect, "veterinary medicine student aid programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/12", some 19⟩, [⟨.effect, "reciprocal and contract student aid", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/13", some 20⟩, [⟨.effect, "other state-level student aid programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/14", some 21⟩, [⟨.effect, "federal state-administered student assistance programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 22⟩, [⟨.effect, "state financial aid qualifications", "separate from federal financial aid requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to complete FAFSA", "does not affect state aid eligibility", ["extenuating family circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 23⟩, [⟨.duty, "vice chancellor for administration", "publish comprehensive financial aid data", [], [], "", "", "commission and council websites", [], ""⟩,
        ⟨.duty, "vice chancellor for administration", "submit annual report to LOCEA", [], [], "no later than January 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18C_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 18B article 1 section 2", "definitions apply to this chapter", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Board or governing board", "vice chancellor or commission or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Senior administrator", "vice chancellor for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18C_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on education and economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings on state commitment to aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "Legislature", "findings on increased state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings on ultimate state aid goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.purpose, "Legislature", "findings on balancing student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.purpose, "Legislature", "findings on comprehensive aid return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.purpose, "Legislature", "findings on access versus affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.purpose, "Legislature", "definitions of access and affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.purpose, "Legislature", "commitment to multiple aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 11⟩, [⟨.purpose, "Legislature", "purposes of Higher Education Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 13⟩, [⟨.purpose, "Legislature", "purposes of HEAPS adult part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 14⟩, [⟨.purpose, "Legislature", "purposes of HEAPS place-bound students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 15⟩, [⟨.purpose, "Legislature", "purposes of HEAPS workforce training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 16⟩, [⟨.purpose, "Legislature", "purposes of Underwood-Smith Scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 17⟩, [⟨.purpose, "Legislature", "purposes of Engineering Science Technology Scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 18⟩, [⟨.purpose, "Legislature", "purposes of PROMISE Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 19⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 20⟩, [⟨.purpose, "Legislature", "findings on need-based funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 21⟩, [⟨.purpose, "Legislature", "findings on high-achieving student retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 22⟩, [⟨.purpose, "Legislature", "findings on balanced aid support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18C_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "out-of-state high school graduate", "eligible for state financial aid", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "out-of-state high school graduate", "eligible if meeting other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/2/A/i", some 4⟩, [⟨.effect, "out-of-state high school graduate", "eligible if parent WV resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/A/ii", some 5⟩, [⟨.effect, "out-of-state high school graduate", "eligible if parent resident two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 6⟩, [⟨.effect, "out-of-state high school graduate", "eligible if commuting daily from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 7⟩, [⟨.effect, "out-of-state high school graduate", "eligible if dependent of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/D", some 8⟩, [⟨.effect, "out-of-state high school graduate", "eligible if no out-of-state domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/E", some 9⟩, [], true⟩,
    ⟨⟨x3, "a/2/E/i", some 10⟩, [⟨.effect, "out-of-state high school graduate", "eligible if school fully accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/E/ii", some 11⟩, [⟨.effect, "out-of-state high school graduate", "eligible if curriculum graduation requirements equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x3, "a/3/A", some 13⟩, [⟨.effect, "out-of-state high school graduate", "eligible if resided with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B", some 14⟩, [], true⟩,
    ⟨⟨x3, "a/3/B/i", some 15⟩, [⟨.effect, "out-of-state high school graduate", "eligible if parent served armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B/ii", some 16⟩, [⟨.effect, "out-of-state high school graduate", "eligible if parent stationed for military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B/iii", some 17⟩, [⟨.effect, "out-of-state high school graduate", "eligible if parent maintained WV residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 18⟩, [⟨.effect, "this section", "does not alter application deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18C_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Higher Education Student Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "advisory board", "provide financial aid expertise and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.purpose, "advisory board", "recommend balancing student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.purpose, "advisory board", "recommend comprehensive aid system methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.purpose, "advisory board", "recommend coordinated state aid methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.purpose, "advisory board", "recommend improved aid administration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [⟨.purpose, "advisory board", "recommend improved financial aid outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 8⟩, [⟨.purpose, "advisory board", "recommendations on PROMISE scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7", some 9⟩, [⟨.duty, "advisory board", "study including for-profit institutions in PROMISE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/8", some 10⟩, [⟨.purpose, "advisory board", "recommend aligned administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 13⟩, [⟨.duty, "commission", "appoint three advisory board members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 14⟩, [⟨.duty, "council", "appoint two advisory board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/C", some 15⟩, [⟨.duty, "WV Independent Colleges and Universities", "appoint one advisory board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/D", some 16⟩, [⟨.duty, "WV School Counselor Association", "appoint one advisory board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 17⟩, [⟨.duty, "commission and council", "appoint members possessing higher education knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x4, "d/3/A", some 19⟩, [⟨.duty, "commission", "appoint initial members for staggered terms", [], [], "", "1, 2, and 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B", some 20⟩, [⟨.duty, "council", "appoint initial members for staggered terms", [], [], "", "1 and 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/C", some 21⟩, [⟨.duty, "WV Independent Colleges and Universities", "appoint initial member for one-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/D", some 22⟩, [⟨.duty, "WV School Counselor Association", "appoint initial member for two-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 23⟩, [], true⟩,
    ⟨⟨x4, "d/4/A", some 24⟩, [⟨.duty, "appointing entities", "appoint members for three-year terms", [], [], "after initial terms", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4/B", some 25⟩, [⟨.right, "advisory board members", "succeed themselves for one additional term", [], [], "", "1 term", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 26⟩, [⟨.procedure, "advisory board members", "term runs July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 27⟩, [⟨.duty, "vice chancellor for administration", "call first advisory board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board members", "elect chairperson for one-year term", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "advisory board chairperson", "serve over two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 28⟩, [⟨.duty, "appointing entity", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vacancy appointee", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 29⟩, [⟨.duty, "advisory board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory board members", "reimbursement by commission for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s18C_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Legislature", "public purpose of student loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior administrator", "administer guaranteed student loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "act or undertaking", "official act acquiring or disposing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "obligations", "evidences of debt bought or sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18C_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing boards", "buy and sell student obligations", ["student resident for one year", "financial need met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of governing boards", "not debt of state or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of governing boards", "payable solely from guaranteed student loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acts of governing boards", "include disclaimer statement on face of undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing boards", "expenses payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing boards", "incur liability beyond provided funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "senior administrator", "fix, charge, and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "senior administrator", "establish rules concerning acts and undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "senior administrator", "acquire, hold, and dispose of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "senior administrator", "enter contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "senior administrator", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "senior administrator", "receive and accept grants and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "senior administrator", "sue and be sued as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "senior administrator", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing boards", "engage in banking or insurance business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18C_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governing boards", "take and hold property in their name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing boards", "acquire contingent interest in student obligations", [], [], "", "", "from bank or lending institution", [], ""⟩,
        ⟨.effect, "total contingent interest", "maximum 12.5 times employable funds", [], [], "", "12.5 times funds", "", [], ""⟩,
        ⟨.power, "governing board", "require payment of portion of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide for notice and transfer upon delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank and governing board", "recover balance due on delinquent obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of balance", "apportioned between board and bank by interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "each governing board", "prescribe terms for acquiring interest in obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "appropriation to governing boards", "used exclusively to acquire obligation rights", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "trust fund", "appropriation, payments, revenue, interest, and income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust fund", "expend for maintenance and operation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing board", "maintenance and operating expenses paid from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "trustee of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest trust assets in manner provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special revolving account", "created in treasury for deposits and withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "custodian of assets of the board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay upon Auditor warrants and board vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "file resolution designating voucher signatories with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_2_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "guaranteed student loan provisions", "liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 1⟩, [⟨.definition, "approved service commitment area", "HPSA shortage area and physician shortage specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_2", some 2⟩, [⟨.definition, "medical schools", "Marshall, WVU, and Osteopathic medicine schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_3", some 3⟩, [⟨.definition, "person", "recipient of medical student loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_4", some 4⟩, [⟨.definition, "West Virginia residents", "citizens or legal residents charged in-state tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.establishment, "medical student loan program", "established at the three medical schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.power, "medical schools", "make medical student loans to enrolled students", ["written loan agreement entered into"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical schools", "number of awards determined by fund availability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical schools", "funds availability does not require issuing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.establishment, "special revolving fund accounts", "continued at the three medical schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.appropriation, "funds", "consist of deposits, statutory funds, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.appropriation, "expenditures", "for medical student loans and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 10⟩, [⟨.appropriation, "funds", "special funds that do not expire to General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 12⟩, [⟨.effect, "person applying", "must be full-time medical student without prior degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 13⟩, [⟨.effect, "person applying", "must have demonstrated financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 14⟩, [⟨.effect, "person applying", "must not be in default on student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 15⟩, [⟨.effect, "person applying", "must be born or naturalized US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 16⟩, [⟨.duty, "medical schools", "award loans by statutory priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 17⟩, [⟨.effect, "person applying", "eligibility requirements for loan renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 18⟩, [⟨.effect, "medical student loan", "maximum $20,000 per academic year", [], [], "", "up to $20,000 per year", "", [], ""⟩,
        ⟨.power, "medical school and person", "renew loan annually up to four years", [], [], "maximum 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 19⟩, [], true⟩,
    ⟨⟨x14, "i/1", some 20⟩, [⟨.duty, "recipient", "complete course and receive MD or DO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2", some 21⟩, [⟨.duty, "recipient", "apply for and obtain WV medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/3", some 22⟩, [⟨.duty, "recipient", "engage in full-time practice for 12 months", [], [], "", "", "in approved service commitment area", [], ""⟩], true⟩,
    ⟨⟨x14, "i/4", some 23⟩, [⟨.duty, "recipient", "commence practice within nine months after residency", [], [], "within 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/5", some 24⟩, [⟨.duty, "recipient", "agree service commitment is additional to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/6", some 25⟩, [⟨.duty, "recipient", "maintain records and report to school and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/7", some 26⟩, [⟨.duty, "recipient", "repay amounts upon failure to satisfy commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 27⟩, [⟨.duty, "person selecting area", "inform issuing medical school and Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person selecting area", "serve commitment across different approved service areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person selecting area", "service deemed continuous across approved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 28⟩, [⟨.duty, "issuing medical school", "cancel one year award per 12 months service", [], [], "", "1 year per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 29⟩, [⟨.duty, "person failing service", "repay loan amount plus annual interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1", some 30⟩, [⟨.duty, "person failing service", "repay total amount within ten years", [], [], "maximum 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/2", some 31⟩, [⟨.duty, "person failing service", "commence installment payments within six months", [], [], "6 months after default", "", "", [], ""⟩,
        ⟨.effect, "outstanding balance", "immediately due if installment 91 days overdue", [], [], "91 days overdue", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/3", some 32⟩, [⟨.duty, "medical school", "make reasonable efforts to collect defaulted debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 33⟩, [⟨.permission, "person satisfying service", "apply to practice less than full-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical school", "authorize practice down to half-time under exceptional circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 34⟩, [⟨.duty, "each medical school", "submit annual program report to commission", [], [], "by July 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/1", some 35⟩, [⟨.duty, "each medical school", "include number of loans awarded in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/2", some 36⟩, [⟨.duty, "each medical school", "include total amount of loans awarded in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/3", some 37⟩, [⟨.duty, "each medical school", "include unexpended moneys in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/4", some 38⟩, [⟨.duty, "each medical school", "include default rate on repayment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/5", some 39⟩, [⟨.duty, "each medical school", "include number of practicing doctors in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n/6", some 40⟩, [⟨.duty, "each medical school", "include total amount of cancelled loans in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s18C_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of trustees", "contract with out-of-state optometry institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "send annual certified list of applicants to institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Higher Education Policy Commission", "Health Sciences Loan Repayment Fund continued", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Health Sciences Loan Repayment Fund", "accomplish purposes of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.appropriation, "Health Sciences Loan Repayment Fund", "unexpended funds on deposit at reenactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.appropriation, "Health Sciences Loan Repayment Fund", "legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.appropriation, "Health Sciences Loan Repayment Fund", "repayments and interest from defaulting recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.appropriation, "Health Sciences Loan Repayment Fund", "amounts from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.appropriation, "Health Sciences Loan Repayment Fund", "balances do not expire or revert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chancellor for Administration", "pay section administration costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "West Virginia residents", "given award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/1/A", some 8⟩, [⟨.right, "qualifying WV medical student", "eligible for loan repayment consideration", ["offered internship or residency in WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/B", some 9⟩, [⟨.right, "qualifying shortage field student", "eligible for loan repayment consideration", ["enrolled in last year of program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.duty, "applicant", "sign two-year practice or teaching agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.power, "Higher Education Policy Commission", "set program award amounts", [], [], "", "at least $20,000 or $10,000", "", [], ""⟩,
        ⟨.power, "Vice Chancellor for Administration", "grant program awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "no right or guarantee to award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Higher Education Policy Commission", "pay award to federal loan servicer", [], [], "upon completion of service agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.duty, "Vice Chancellor for Administration", "cancel program award", ["recipient fails to practice or complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 14⟩, [⟨.establishment, "Higher Education Policy Commission", "mental health provider loan repayment program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Higher Education Policy Commission", "repay federal loans for mental providers", [], [], "beginning January 1, 2020; up to three years", "", "WV underserved area", [], ""⟩,
        ⟨.effect, "participant", "eligible to receive up to $30,000", [], [], "", "up to $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1/A", some 15⟩, [⟨.permission, "participant", "receive up to $10,000 each year", ["completing one year of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1/B", some 16⟩, [⟨.prohibition, "participant", "receive award for over three years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1/C", some 17⟩, [⟨.duty, "Higher Education Policy Commission", "pay award to federal loan servicer", [], [], "upon completion of service agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 18⟩, [⟨.establishment, "Higher Education Policy Commission", "Mental Health Provider Student Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mental Health Provider Student Loan Fund", "accomplish purposes of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/A", some 19⟩, [⟨.appropriation, "Mental Health Provider Student Loan Fund", "unexpended fund monies on deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/B", some 20⟩, [⟨.appropriation, "Mental Health Provider Student Loan Fund", "legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/C", some 21⟩, [⟨.appropriation, "Mental Health Provider Student Loan Fund", "repayments and interest from defaulting recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/D", some 22⟩, [⟨.appropriation, "Mental Health Provider Student Loan Fund", "amounts from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 23⟩, [⟨.appropriation, "Mental Health Provider Student Loan Fund", "balances do not expire or revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 24⟩, [⟨.power, "Higher Education Policy Commission", "promulgate rule to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 25⟩, [], true⟩,
    ⟨⟨x16, "h/1", some 26⟩, [], true⟩,
    ⟨⟨x16, "h/1/A", some 27⟩, [⟨.definition, "training", "entire degree or certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/B", some 28⟩, [⟨.definition, "training", "degree and approved residency or internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 29⟩, [⟨.definition, "underserved area", "designated health professional shortage area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s18C_3_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "commission", "Nursing Scholarship and Workforce Fund continued", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Nursing Scholarship and Workforce Fund", "balances do not expire or revert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor or designee", "pay administration costs from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "minimize administration costs; maximize award funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.appropriation, "Nursing Scholarship and Workforce Fund", "moneys on deposit or due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.appropriation, "Nursing Scholarship and Workforce Fund", "repayments and interest from defaulting recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.appropriation, "Nursing Scholarship and Workforce Fund", "legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.appropriation, "Nursing Scholarship and Workforce Fund", "amounts from provider organizations or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.appropriation, "Nursing Scholarship and Workforce Fund", "other funds added from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.duty, "commission", "administer Nursing Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 8⟩, [⟨.right, "enrolled nursing student", "awards available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "execute service or repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 10⟩, [⟨.prohibition, "commission", "exceed full cost of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 11⟩, [⟨.right, "practical nurse student", "award up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.duty, "recipient", "practice nursing in WV for year", [], [], "one year following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 12⟩, [⟨.right, "registered nurse student", "award up to $7,500", [], [], "", "up to $7,500; half credits", "", [], ""⟩,
        ⟨.duty, "recipient", "teach or practice nursing two years", [], [], "two years following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/D", some 13⟩, [⟨.right, "graduate nursing student", "award up to $15,000", [], [], "", "up to $15,000", "", [], ""⟩,
        ⟨.duty, "recipient", "teach in WV for two years", [], [], "two years following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/E", some 14⟩, [⟨.right, "practical nurse teaching student", "award up to $1,000 yearly", [], [], "", "up to $1,000 per year", "", [], ""⟩,
        ⟨.duty, "recipient", "teach one year per award received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 15⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 16⟩, [⟨.duty, "award recipient", "fulfill service requirement", [], ["repay commission under (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 17⟩, [⟨.duty, "award recipient", "repay awarded amount with accrued interest", [], ["fulfill service under (d)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 18⟩, [⟨.power, "commission", "promulgate legislative rule administering section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 19⟩, [⟨.procedure, "commission", "provide eligibility and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 20⟩, [⟨.procedure, "commission", "provide service agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 21⟩, [⟨.procedure, "commission", "provide repayment provisions for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 22⟩, [⟨.procedure, "commission", "provide forgiveness for death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 23⟩, [⟨.procedure, "commission", "provide appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/6", some 24⟩, [⟨.procedure, "commission", "provide additional provisions as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18C_3_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds need for primary care physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds need for rural primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds low retention rate of graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds class size increases largely ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds primary care wage lower, shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds nonresident tuition debt prohibitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds nonresident willingness to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.purpose, "Legislature", "finds tuition differential waiver offsets debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.purpose, "Legislature", "finds practice commitment influences retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 10⟩, [⟨.purpose, "Legislature", "finds community ties create permanent connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/11", some 11⟩, [⟨.purpose, "Legislature", "finds physicians attract related professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 12⟩, [⟨.purpose, "section", "offer tuition waiver to recruit physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 13⟩, [⟨.establishment, "Vice Chancellor for Health Sciences", "Nonresident Medical Student Tuition Regularization Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 14⟩, [⟨.procedure, "Vice Chancellor for Health Sciences", "select four nonresident students per school", [], ["subsection (f)"], "", "4 students per school", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 15⟩, [⟨.effect, "selected student", "charged resident tuition rate; differential waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 16⟩, [⟨.duty, "selected student", "commit to service for calendar year", [], [], "", "", "medically underserved area", [], ""⟩,
        ⟨.procedure, "selected student", "service commitment begins within six months", [], [], "within six months after residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 17⟩, [⟨.permission, "selected student", "continue in program up to four years", [], [], "", "maximum 4 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 18⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 19⟩, [⟨.right, "qualifying enrolled nonresident medical student", "eligible for program enrollment or continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 20⟩, [⟨.exemption, "medical or osteopathy degree holder", "ineligible for enrollment or continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 21⟩, [⟨.duty, "applicant", "satisfy academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 22⟩, [⟨.exemption, "student loan defaulter", "ineligible for enrollment or continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 23⟩, [⟨.duty, "applicant", "be nonresident charged nonresident tuition rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 24⟩, [⟨.duty, "applicant", "commit to one calendar year service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 25⟩, [], true⟩,
    ⟨⟨x18, "d/7/A", some 26⟩, [⟨.duty, "applicant", "submit program application to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/B", some 27⟩, [⟨.duty, "applicant", "submit sworn commitment statement to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 28⟩, [⟨.duty, "applicant", "satisfy other criteria in program rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "e/1/A", some 31⟩, [⟨.effect, "participant", "violates service commitment by service failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1/B", some 32⟩, [⟨.effect, "participant", "violates service commitment by program non-completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 33⟩, [], true⟩,
    ⟨⟨x18, "e/2/A", some 34⟩, [⟨.penalty, "violating participant", "repay waived tuition plus 5% interest", [], [], "", "5% interest per annum", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2/B", some 35⟩, [⟨.effect, "violating participant", "licensure or renewal contingent upon repayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant license, renewal, reciprocity if in arrears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Board of Medicine", "inform reciprocating states of refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 36⟩, [⟨.power, "commission", "develop program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 37⟩, [⟨.procedure, "commission", "provide method selecting 12 students annually", [], [], "", "12 students", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 38⟩, [⟨.procedure, "commission", "provide method selecting non-four participant counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 39⟩, [⟨.procedure, "commission", "provide method for selecting practice area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/4", some 40⟩, [⟨.procedure, "commission", "provide method for modifying service commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/5", some 41⟩, [⟨.procedure, "commission", "provide provisions enforcing participant sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/6", some 42⟩, [⟨.procedure, "commission", "provide necessary program administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 43⟩, [⟨.establishment, "State Treasury", "Nonresident Medical Student Tuition Regularization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Nonresident Medical Student Tuition Regularization Fund", "interest-bearing account; retain all earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Nonresident Medical Student Tuition Regularization Fund", "expended only upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s18C_4_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage teaching in critical shortage fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "commission", "propose rules for scholarship selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "commission", "propose rules for identifying shortage fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.power, "commission", "propose rules listing critical shortage fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.power, "commission", "propose rules requiring recipients teach in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.power, "commission", "propose rules for loan repayment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.power, "commission", "propose rules determining loan repayment renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.power, "commission", "propose rules paying loan assistance to lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.power, "commission", "propose rules for compliance and noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 10⟩, [⟨.power, "commission", "propose rules developing model agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 11⟩, [⟨.duty, "commission and Board of Education", "ensure recipients receive mentors and support", [], [], "freshman year through teaching obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [⟨.establishment, "State Treasury", "Underwood-Smith Teaching Scholars Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chancellor for Administration", "administer fund solely for programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Vice Chancellor for Administration", "deposit appropriations and receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "moneys carry forward to next fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Vice Chancellor for Administration", "deposit default repayments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest balances in consolidated investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.power, "Vice Chancellor for Administration", "accept and expend gifts, grants, contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chancellor for Administration", "make reasonable effort to encourage support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 14⟩, [⟨.power, "Vice Chancellor for Administration", "set aside half of funds matching private", [], [], "", "up to 1/2 of funds; 2 state to 1 private", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 15⟩, [⟨.right, "each recipient", "distinguished as Underwood-Smith Teaching Scholar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 16⟩, [], true⟩,
    ⟨⟨x19, "h/1", some 17⟩, [⟨.power, "Vice Chancellor for Administration", "use fund for prior loan repayment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 18⟩, [⟨.power, "Vice Chancellor for Administration", "use fund for prior teacher scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3", some 19⟩, [⟨.effect, "prior scholarship and repayment agreements", "continue in effect unaltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 20⟩, [⟨.effect, "2019 amendments", "effective for school years beginning July 2020", [], [], "on or after July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18C_4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Vice Chancellor for Administration", "appoint selection panel to select scholars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "applicant", "graduate high school with 3.25 GPA", [], [], "", "GPA 3.25", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "applicant", "meet college readiness assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "applicant", "agree to teach in shortage field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "non-citizen applicant", "hold valid USCIS Employment Authorization Document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "Vice Chancellor for Administration", "develop recipient selection criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.duty, "Vice Chancellor for Administration", "solicit views of education agencies and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 8⟩, [⟨.duty, "Vice Chancellor for Administration", "make application forms available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chancellor for Administration", "make effort to attract diverse students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18C_4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "scholarship recipient", "provide evidence of compliance with 18C-4-4(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "scholarship recipient", "teach full-time in shortage field", [], [], "within one year of completion; 5 consecutive years", "", "", [], ""⟩,
        ⟨.effect, "substitute teaching time", "credited pro rata toward teaching requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "scholarship recipient", "repay award plus interest and fees", ["not fulfilling teaching obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.duty, "scholarship agreement", "describe conditions and procedures under 18C-4-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.duty, "scholarship agreement", "describe appeals procedure under 18C-4-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.effect, "prior scholarship terms and agreements", "continue in effect unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18C_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "recipient", "be enrolled full-time in state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "recipient", "pursue study leading to teacher certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "recipient", "maintain satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "recipient", "maintain cumulative GPA of at least 3.0", [], [], "", "GPA 3.0", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "recipient", "comply with other standards established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.duty, "noncompliant recipient", "repay scholarship awards plus interest and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for repayment proration and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.exemption, "recipient", "not in violation while full-time student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.exemption, "recipient", "not in violation while serving in military", [], [], "up to 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 10⟩, [⟨.exemption, "recipient", "not in violation while satisfying repayment exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 11⟩, [⟨.exemption, "recipient", "not in violation due to physician-certified disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.power, "commission", "provide guidelines for teaching obligation extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18C_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "scholarship recipient", "use award in preparation for teaching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award amount", "ten thousand dollars annually for bachelor's degree", [], [], "", "$10,000 annually; maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "individual", "receive scholarship exceeding cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chancellor for Administration", "account for other financial aid received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial aid officer", "determine aid reduction to scholar's advantage", ["awards exceed cost of attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "2019 amendments", "effective for academic years beginning July 2019", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18C_4A_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Student Financial Aid Advisory Board", "select recipients of loan repayment awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant", "be employed as teacher or counselor", [], [], "", "", "critical shortage field or need area", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Vice Chancellor for Administration", "develop additional eligibility criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Vice Chancellor for Administration", "make loan repayment application forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "2019 amendments", "effective for school years beginning July 2020", [], [], "on or after July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18C_4A_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "applicant", "provide evidence of compliance with 18C-4-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "applicant", "agree to teach or counsel full-time", [], [], "2 school years per award year", "", "", [], ""⟩,
        ⟨.power, "Vice Chancellor for Administration", "grant partial award for partial school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "applicant", "acknowledge award paid to loan institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "applicant", "agree to repay award upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "loan repayment agreement", "disclose terms, conditions, and repayment provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_4A_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "recipient", "be employed full school year under contract", [], [], "", "", "critical shortage field or need area", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "recipient", "comply with agreement terms and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "recipient", "comply with rules and contract for renewal", [], [], "", "", "critical shortage field or need area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18C_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "state", "Higher Education Grant Program continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "continue Higher Education Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.purpose, "Legislature", "guarantee needy students continue higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.purpose, "Legislature", "provide financial assistance for needy residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.purpose, "Legislature", "aid lower income students reach potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.purpose, "Legislature", "increase appropriations to need-based financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.duty, "commission", "propose legislative rule for grant program", [], [], "by September 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 7⟩, [⟨.power, "commission", "address eligibility criteria in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 8⟩, [⟨.power, "commission", "address program coordination in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 9⟩, [⟨.power, "commission", "address appeal procedures in rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18C_5_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "approved institution of higher education", "state institutions and named private colleges", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "approved institution of higher education", "approved accredited institution licensed fifteen years", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.definition, "Grant or grant program", "higher education grant or grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.definition, "senior administrator and vice chancellor", "Vice Chancellor for Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18C_5_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Vice Chancellor for Administration", "administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.establishment, "state Treasury", "Higher Education Grant Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [⟨.appropriation, "Higher Education Grant Fund", "all legislative appropriations for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [⟨.appropriation, "Higher Education Grant Fund", "gifts, grants or contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/C", some 5⟩, [⟨.appropriation, "Higher Education Grant Fund", "interest or investment income earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.exemption, "Higher Education Grant Fund", "federal funds and assessment funds excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.appropriation, "Higher Education Grant Fund", "moneys remaining carried forward next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 8⟩, [⟨.appropriation, "Higher Education Grant Fund", "allocations subject to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 9⟩, [⟨.other, "Legislature", "no specific funding level required", [], [], "", "", "", [], ""⟩,
        ⟨.other, "individual", "no benefit or funds guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [⟨.purpose, "Legislature", "intent to appropriate $25,000,000", [], [], "FY beginning July 1, 2006", "$25,000,000", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intent to increase appropriation two percent annually", [], [], "FY until June 30, 2011", "2 percent increase", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intent to freeze appropriation level", [], [], "FY beginning July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.power, "vice chancellor", "expend fund moneys for article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18C_5_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "vice chancellor", "supervise public information on grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "vice chancellor", "prescribe form and regulate application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "vice chancellor", "select qualified grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "vice chancellor", "award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "vice chancellor", "accept property gifts for grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "vice chancellor", "administer loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "vice chancellor", "cooperate with approved institutions and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "vice chancellor", "make final applicant residency decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "vice chancellor", "employ and compensate necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.power, "vice chancellor", "administer adult part-time grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18C_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "applicant", "be US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "applicant", "be state resident for one year", [], [], "preceding application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "applicant", "meet admission requirements and be admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "applicant", "meet need and academic qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18C_5_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "grant recipient", "attend any approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "exact compliance with admission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "vice chancellor", "award grants only to undergraduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "grant", "renewable up to eight semesters", [], ["recipient obtains bachelor's degree", "whichever first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "applicant", "maintain satisfactory academic standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.duty, "applicant", "make normal progress toward completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "applicant", "maintain continued eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 8⟩, [⟨.prohibition, "vice chancellor", "discriminate by race, creed, sex, origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 9⟩, [⟨.duty, "vice chancellor", "award grants per this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 10⟩, [⟨.duty, "vice chancellor", "treat all approved institutions equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 11⟩, [⟨.duty, "vice chancellor", "identify critical need expertise areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chancellor", "direct grants to critical need areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 12⟩, [⟨.power, "vice chancellor", "enter into reciprocal agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chancellor", "authorize residents using assistance out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "meet section five eligibility standards", [], [], "", "", "attending out-of-state institution", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 13⟩, [⟨.effect, "grant awards", "cannot exceed tuition and compulsory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 14⟩, [⟨.duty, "vice chancellor", "make grant payments directly to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 15⟩, [⟨.effect, "grant", "transferable between institutions only with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 16⟩, [⟨.duty, "institution", "return unused grant funds to commission", ["recipient terminates enrollment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer returned funds to appropriate account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18C_5_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "state", "Higher Education Future Workforce Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chancellor for administration", "administer Future Workforce grant program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriate account", "moneys allocated by line item", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Higher Education Future Workforce Grant Program", "remaining funds carried forward next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "Approved distance education", "course of study via electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "Satisfactory academic progress", "continuous advancement toward completion on schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.definition, "Eligible institution", "approved institution under §18C-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/4/A", some 6⟩, [⟨.definition, "Eligible program or programs", "programs offered by nationally accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4/B", some 7⟩, [⟨.definition, "Eligible program or programs", "credential and skill programs in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 8⟩, [⟨.definition, "State resident", "student living in WV twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 9⟩, [⟨.definition, "Postsecondary certificate program", "organized program with defined competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 10⟩, [⟨.definition, "Demand occupation", "occupation with documented available job opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chancellor for administration", "update annually list of demand occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/8", some 11⟩, [⟨.definition, "Industry-recognized credential program", "organized program meeting industry recognized standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/9", some 12⟩, [⟨.definition, "Skill development program", "structured courses meeting occupation skill requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 13⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 14⟩, [⟨.duty, "applicant", "apply for or accept financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 15⟩, [⟨.duty, "applicant", "demonstrate financial need per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 16⟩, [⟨.duty, "applicant", "be state resident and not non-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 17⟩, [⟨.duty, "applicant", "be US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 18⟩, [⟨.duty, "applicant", "not be incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 19⟩, [⟨.duty, "applicant", "not be in default on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 20⟩, [⟨.duty, "applicant", "enroll in short-term demand training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make satisfactory academic progress", [], ["accepted for enrollment but not enrolled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 21⟩, [⟨.effect, "Future Workforce grant award", "renewable up to three additional years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 22⟩, [⟨.duty, "Higher Education Policy Commission", "propose legislative rule for section", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Higher Education Policy Commission", "propose emergency rule for section", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "prior rule", "remains in effect until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 23⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 24⟩, [], true⟩,
    ⟨⟨x33, "f/1/A", some 25⟩, [⟨.duty, "Higher Education Policy Commission", "include dependent status in need rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1/B", some 26⟩, [⟨.duty, "Higher Education Policy Commission", "include personal hardship in need rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1/C", some 27⟩, [⟨.duty, "Higher Education Policy Commission", "include other financial aid in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 28⟩, [⟨.duty, "Higher Education Policy Commission", "provide distribution based on enrollment figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 29⟩, [⟨.appropriation, "appropriated funds", "usable for postsecondary and skill programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 30⟩, [⟨.appropriation, "appropriated funds", "usable for community and technical colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 31⟩, [⟨.duty, "eligible institution or program", "return unexpended funds to vice chancellor", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/6", some 32⟩, [⟨.right, "eligible applicants", "grants available throughout calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/7", some 33⟩, [], true⟩,
    ⟨⟨x33, "f/7/A", some 34⟩, [], true⟩,
    ⟨⟨x33, "f/7/A/i", some 35⟩, [⟨.effect, "award amount", "based on tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/7/A/ii", some 36⟩, [⟨.effect, "award amount", "based on costs determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/7/A/iii", some 37⟩, [⟨.power, "vice chancellor", "consider demand for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/7/B", some 38⟩, [⟨.effect, "award amount", "no greater than average comparable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 39⟩, [⟨.effect, "Future Workforce grant program", "subject to consistent provisions of article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s18C_6_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "attract talented STEM students to WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Higher Education Policy Commission", "propose legislative rule implementing article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.establishment, "State Treasury", "West Virginia STEM Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit appropriations, repayments and gifts in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "West Virginia STEM Scholarship Fund", "remaining moneys carried forward next year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "invest fund with consolidated investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "commission", "accept and expend gifts and endowments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "encourage external support for scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "commission", "match state dollars to private dollars", [], [], "", "no more than half appropriations", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.other, "Legislature", "no specific funding level required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_6_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Eligible institution of higher education", "state higher education institution or approved college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Industry-based certification", "special certification required or preferred for employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "STEM or STEM-related field", "major in STEM or identified field", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18C_6_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "vice chancellor for administration", "select West Virginia STEM scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "applicant", "be citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "applicant", "have cumulative 3.0 grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "applicant", "enroll in accredited STEM program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.duty, "commission", "develop selection criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [⟨.effect, "selection criteria", "may include applicant grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [⟨.effect, "selection criteria", "may include extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 8⟩, [⟨.effect, "selection criteria", "may include financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 9⟩, [⟨.effect, "selection criteria", "may include current academic standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 10⟩, [⟨.effect, "selection criteria", "may include essay expressing STEM interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require letters of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.duty, "commission", "solicit views of STEM agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.duty, "commission", "make application forms available statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "effort to attract under-represented students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.duty, "commission", "give preference to West Virginia residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.duty, "commission", "award scholarships based on statewide need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18C_6_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "recipient", "provide evidence of compliance with §18C-6-5(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.duty, "recipient", "work full-time in WV STEM field", [], [], "within one year of leaving", "one year per scholarship year", "", [], ""⟩,
        ⟨.exemption, "armed forces members", "working in STEM field qualifies", ["maintaining legal residency in WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.duty, "recipient", "repay scholarship plus interest and fees", [], ["subsections §18C-6-5(c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.duty, "commission", "disclose fully terms and repayment conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_6_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.right, "STEM scholarship recipient", "eligible for scholarship renewal", ["enrolled full-time in eligible institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.right, "STEM scholarship recipient", "eligible for scholarship renewal", ["pursuing STEM credential or degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.right, "STEM scholarship recipient", "eligible for scholarship renewal", ["maintaining satisfactory academic progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.right, "STEM scholarship recipient", "eligible for scholarship renewal", ["complying with rule standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.duty, "violating recipient", "repay scholarship award plus interest and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe prorated work repayment in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 7⟩, [⟨.exemption, "recipient", "not in violation of agreement", ["enrolled full-time in STEM field"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [⟨.exemption, "recipient", "not in violation of agreement", ["satisfying additional repayment exemptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.power, "commission", "forgive scholarship repayment", ["recipient dies or permanently disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.duty, "commission", "provide repayment period under ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "commission", "extend repayment obligation to 15 years", ["extenuating circumstances exist"], [], "", "15 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18C_6_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "STEM scholarship recipient", "eligible for award up to $3000", [], [], "", "$3,000 per academic year", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive award over four academic years", [], [], "", "4 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "individual", "receive award exceeding cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of attendance", "based upon actual tuition and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution's financial aid officer", "reduce financial aid source to recipient's advantage", ["awards exceed cost of attendance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_7_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "PROMISE scholarship program", "cited as PROMISE scholarship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_7_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds need for educated workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds graduates leave state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds low percentage with degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds degree increases lifetime earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds degree adds million dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds incentive needed at all levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds need for parental tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.purpose, "Legislature", "finds PROMISE scholarship successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/A", some 9⟩, [⟨.purpose, "Legislature", "finds merit incentivizes high standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/B", some 10⟩, [⟨.purpose, "Legislature", "finds merit encourages achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/C", some 11⟩, [⟨.purpose, "Legislature", "finds merit encourages rigorous courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/D", some 12⟩, [⟨.purpose, "Legislature", "finds merit effects culture change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/E", some 13⟩, [⟨.purpose, "Legislature", "finds merit improves ACT scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8/F", some 14⟩, [⟨.purpose, "Legislature", "finds merit retains students in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 15⟩, [⟨.purpose, "Legislature", "continue PROMISE scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 16⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 17⟩, [⟨.effect, "article", "does not guarantee scholarship award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 18⟩, [⟨.effect, "article", "does not guarantee qualifying requirements unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18C_7_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "terms", "meaning ascribed in §18C-1-2", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/A", some 2⟩, [⟨.definition, "eligible institution", "state institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/B", some 3⟩, [⟨.definition, "eligible institution", "specified named private institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/B/i", some 4⟩, [⟨.effect, "specified private institution", "ceases eligibility upon losing accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/B/ii", some 5⟩, [⟨.effect, "specified private institution", "ceases eligibility upon changing nonprofit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/C", some 6⟩, [⟨.definition, "eligible institution", "West Virginia Junior College and Salem University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/D", some 7⟩, [⟨.definition, "eligible institution", "approved regionally accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/D/2", some 8⟩, [⟨.definition, "tuition", "quarter, semester, or term charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/D/2/A", some 9⟩, [⟨.effect, "specified institutions", "considered separate institutions for tuition rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/D/2/B", some 10⟩, [⟨.effect, "WVU undergraduate health sciences", "tuition considered same as other undergrads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/D/3", some 11⟩, [⟨.definition, "enrolled", "currently enrolled or in process of enrolling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18C_7_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "PROMISE Scholarship Board", "dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Higher Education Policy Commission", "administer former PROMISE Scholarship Board funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18C_7_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "commission", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "commission", "invest PROMISE Scholarship Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "invest prudently and diversify investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.power, "commission", "execute contracts and necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.power, "commission", "impose reasonable residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/A", some 5⟩, [⟨.right, "student", "eligible for PROMISE scholarship", ["completed half high school credits in-state", "u:section 4, article 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/B", some 6⟩, [⟨.right, "student", "eligible for PROMISE scholarship", ["home instructed two years prior", "u:section 4, article 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/C", some 7⟩, [⟨.effect, "subsection", "does not establish higher education residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 8⟩, [⟨.power, "commission", "contract, employ personnel, engage private services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted services", "remain under Vice Chancellor for Administration direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 9⟩, [⟨.power, "commission", "solicit and accept gifts, grants, aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 10⟩, [⟨.power, "commission", "define scholarship terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/8", some 11⟩, [⟨.power, "commission", "establish necessary policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 12⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 13⟩, [⟨.duty, "commission", "operate program within available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 14⟩, [⟨.duty, "commission", "operate program as merit-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 15⟩, [⟨.duty, "commission", "adjust eligibility if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 16⟩, [⟨.duty, "commission", "maintain graduate contact and provide statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4/A", some 17⟩, [⟨.duty, "recipient", "provide post-graduation residency and employment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4/A/i", some 18⟩, [], true⟩,
    ⟨⟨x44, "b/4/A/ii", some 19⟩, [], true⟩,
    ⟨⟨x44, "b/4/A/iii", some 20⟩, [], true⟩,
    ⟨⟨x44, "b/4/B", some 21⟩, [⟨.duty, "recipient", "provide state of post-graduate institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4/C", some 22⟩, [⟨.duty, "recipient", "provide other requested relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18C_7_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "annual award", "lesser of tuition or $4,750", [], [], "", "$4,750", "state institution", [], ""⟩,
        ⟨.right, "pre-2010 recipient", "receive award calculated under prior law", [], [], "", "", "state institution", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "annual award", "lesser of tuition or $4,750", [], [], "", "$4,750", "nonstate eligible institution", [], ""⟩,
        ⟨.right, "pre-2010 recipient", "receive award calculated under prior law", [], [], "", "", "nonstate eligible institution", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "commission", "increase annual award above $4,750", ["adequate funds available", "not exceeding tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "eligible institution", "supplement not supplant tuition and fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.prohibition, "commission", "award scholarships exceeding available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 8⟩, [⟨.duty, "applicant", "submit application within two years of graduation", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 9⟩, [⟨.duty, "applicant", "submit application within military deadlines", [], [], "within 7 years entry; 1 year discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 10⟩, [⟨.duty, "applicant", "apply for and submit FAFSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 11⟩, [⟨.duty, "applicant", "maintain 3.0 grade point average", ["completed one semester or term or less"], [], "", "3.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 12⟩, [⟨.duty, "applicant", "maintain appropriate academic progress", ["completed more than one semester or term"], [], "", "", "", [], ""⟩,
        ⟨.right, "ineligible recipient", "petition institution for one-time award reinstatement", ["reattains credit and GPA requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible recipient", "petition again or be reinstated second time", ["becomes ineligible second time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstating student", "forfeits eligibility term for each enrolled term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "reinstate award upon reattaining qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 13⟩, [⟨.duty, "applicant", "be US citizen or legal immigrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 14⟩, [⟨.duty, "applicant", "meet additional objective academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 15⟩, [⟨.duty, "applicant", "enroll in eligible institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled recipient", "retain and renew scholarship at eligible institution", ["institution loses eligibility", "meets renewal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7/A", some 16⟩, [], true⟩,
    ⟨⟨x45, "c/7/B", some 17⟩, [], true⟩,
    ⟨⟨x45, "d", some 18⟩, [⟨.purpose, "Legislature", "encourages 20 hours high school community service", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x45, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x45, "d/3", some 21⟩, [], true⟩,
    ⟨⟨x45, "e", some 22⟩, [⟨.duty, "commission", "promulgate legislative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x45, "e/1/A", some 24⟩, [⟨.duty, "commission", "cap total aid at cost of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/B", some 25⟩, [⟨.duty, "commission", "include additional objective standards in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/B/i", some 26⟩, [], true⟩,
    ⟨⟨x45, "e/1/B/ii", some 27⟩, [], true⟩,
    ⟨⟨x45, "e/1/B/iii", some 28⟩, [], true⟩,
    ⟨⟨x45, "e/1/C", some 29⟩, [⟨.duty, "commission", "provide coordination with Prepaid Tuition and Savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/D", some 30⟩, [⟨.duty, "commission", "define aid relationship ensuring maximum coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/D/i", some 31⟩, [], true⟩,
    ⟨⟨x45, "e/1/D/ii", some 32⟩, [], true⟩,
    ⟨⟨x45, "e/1/D/iii", some 33⟩, [], true⟩,
    ⟨⟨x45, "e/1/E", some 34⟩, [⟨.duty, "commission", "provide method for awarding within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/E/i", some 35⟩, [⟨.prohibition, "commission", "reduce award amount below statutory minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/E/ii", some 36⟩, [⟨.prohibition, "commission", "eliminate current recipient from eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1/F", some 37⟩, [⟨.duty, "commission", "provide applicant appeal method in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 38⟩, [], true⟩,
    ⟨⟨x45, "e/2/A", some 39⟩, [⟨.power, "commission", "require repayment if recipient works out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require out-of-state repayment without prior writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2/B", some 40⟩, [⟨.power, "commission", "target funds to designated academic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2/C", some 41⟩, [⟨.power, "commission", "determine other funding sources deducted from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2/D", some 42⟩, [⟨.power, "commission", "provide additional criteria in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 43⟩, [⟨.effect, "prior rules", "remain in effect until replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s18C_7_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "PROMISE Scholarship Fund", "continued as special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.appropriation, "Lottery, video lottery, amusement taxes", "deposited into PROMISE Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.appropriation, "Legislature", "appropriations to PROMISE Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.appropriation, "donors", "gifts and grants to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.appropriation, "PROMISE Scholarship Fund", "investment earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.effect, "allocations to fund", "subject to legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not guarantee individual funding entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.appropriation, "Legislature", "transfer intended amounts to fund", [], [], "", "$47,500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.power, "commission", "expend moneys in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18C_9_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "WV Invests Grant Program", "cited as WV Invests Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18C_9_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure workforce has education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.purpose, "Legislature", "improve workforce participation and career education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.purpose, "Legislature", "acknowledge human capital investment significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.purpose, "Legislature", "recognize economic return of associate degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.purpose, "Legislature", "use education access against drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.purpose, "Legislature", "invest in post-secondary career education access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.purpose, "article", "provide hope and economic prosperity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18C_9_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Academic fees", "fees charged for specific courses or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Council", "West Virginia Council for Community and Technical College Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Commission", "West Virginia Higher Education Policy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Eligible institution", "authorized public CTC, baccalaureate, or allied health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "Eligible post-secondary program", "curriculum leading to certificate or associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "Tuition", "term charges and mandatory enrollment fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18C_9_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "WV Invests Grant Program", "created under vice chancellor for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "council", "award grant only to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "WV Invests Grant amount", "tuition, mandatory fees, and academic program fees", [], ["minus other state and federal grants"], "", "", "", [], ""⟩,
        ⟨.power, "Council", "approve additional academic program fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant at baccalaureate institution", "capped at average CTC tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.procedure, "council", "make grant payments directly to eligible institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.effect, "transferred grant", "transferable only with vice chancellor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.permission, "recipient", "use grant for associate degree or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "enforce own admission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "institution", "return unused grant to council upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "transfer refunded funds to WV Invests Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.duty, "council", "report annually on program", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [⟨.power, "council", "propose rules for application requirements and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [⟨.power, "council", "propose rules for appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 12⟩, [⟨.power, "council", "propose rules necessary to effectuate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.power, "council", "establish emergency rule to implement article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 14⟩, [⟨.appropriation, "Legislature", "distribute advanced certification appropriations to ACE partners", [], [], "beginning fiscal year 2021", "", "", [], ""⟩,
        ⟨.permission, "institution", "use distributed funds for eligible programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18C_9_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "applicant", "be US citizen or resident and WV resident", [], [], "preceding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant", "complete secondary education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "applicant", "not have bachelor's degree", [], ["emergency medical services program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "applicant", "be at least 18 years old", [], ["upon completion of secondary education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "applicant", "meet admission requirements and be admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "applicant", "meet additional qualifications established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.duty, "applicant", "file completed FAFSA for award year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.duty, "applicant", "be enrolled in eligible post-secondary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [⟨.duty, "applicant", "be enrolled in at least six credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/10", some 10⟩, [⟨.duty, "applicant", "complete WV Invests Grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 11⟩, [⟨.right, "recipient", "renew grant up to six full-time semesters", [], [], "", "six full-time equivalent semesters", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 12⟩, [⟨.duty, "recipient", "maintain cumulative GPA of at least 2.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 13⟩, [⟨.duty, "recipient", "make adequate progress toward program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 14⟩, [⟨.duty, "recipient", "participate in authorized community service", [], [], "", "at least 8 hours", "", [], ""⟩,
        ⟨.power, "council", "include community service rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 15⟩, [⟨.duty, "recipient", "continue satisfying subsection (a) eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 16⟩, [⟨.duty, "recipient", "satisfy additional criteria established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 17⟩, [⟨.duty, "recipient", "agree to repay grant if leaving state", ["resides outside state within two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "recipient", "request deferment while enrolled out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "require repayment without prior written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 18⟩, [⟨.duty, "agreement", "disclose full assistance terms and repayment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 19⟩, [⟨.duty, "agreement", "describe required appeals procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 20⟩, [⟨.duty, "noncompliant recipient", "repay grant awards received plus interest and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "provide for proration of repayment for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 21⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 22⟩, [⟨.exemption, "recipient", "not in violation while studying half-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 23⟩, [⟨.exemption, "recipient", "not in violation while serving in armed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 24⟩, [⟨.exemption, "recipient", "not in violation due to death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/4", some 25⟩, [⟨.exemption, "recipient", "not in violation under additional repayment exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s18C_9_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "WV Invests Fund", "created in State Treasury as special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.appropriation, "WV Invests Fund", "may consist of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.appropriation, "WV Invests Fund", "may consist of gifts, grants, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.appropriation, "WV Invests Fund", "may consist of investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "vice chancellor for administration", "expend fund to administer WV Invests Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund moneys", "carried forward for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.effect, "section", "does not guarantee funding level or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s18C_1_1, c_s18C_1_2, c_s18C_1_3, c_s18C_1_4, c_s18C_1_5, c_s18C_2_1, c_s18C_2_2, c_s18C_2_3, c_s18C_2_4, c_s18C_2_5, c_s18C_2_6, c_s18C_2_7, c_s18C_2_8, c_s18C_2_9, c_s18C_3_1, c_s18C_3_2, c_s18C_3_3, c_s18C_3_4, c_s18C_3_5, c_s18C_4_1, c_s18C_4_2, c_s18C_4_3, c_s18C_4_4, c_s18C_4_5, c_s18C_4A_1, c_s18C_4A_2, c_s18C_4A_3, c_s18C_5_1, c_s18C_5_2, c_s18C_5_3, c_s18C_5_4, c_s18C_5_5, c_s18C_5_6, c_s18C_5_7, c_s18C_6_1, c_s18C_6_2, c_s18C_6_3, c_s18C_6_4, c_s18C_6_5, c_s18C_6_6, c_s18C_7_1, c_s18C_7_2, c_s18C_7_3, c_s18C_7_4, c_s18C_7_5, c_s18C_7_6, c_s18C_7_7, c_s18C_9_1, c_s18C_9_2, c_s18C_9_3, c_s18C_9_4, c_s18C_9_5, c_s18C_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18C_1_1, c_s18C_1_2, c_s18C_1_3, c_s18C_1_4, c_s18C_1_5, c_s18C_2_1, c_s18C_2_2, c_s18C_2_3, c_s18C_2_4, c_s18C_2_5, c_s18C_2_6, c_s18C_2_7, c_s18C_2_8, c_s18C_2_9, c_s18C_3_1, c_s18C_3_2, c_s18C_3_3, c_s18C_3_4, c_s18C_3_5, c_s18C_4_1, c_s18C_4_2, c_s18C_4_3, c_s18C_4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18C_4_5, c_s18C_4A_1, c_s18C_4A_2, c_s18C_4A_3, c_s18C_5_1, c_s18C_5_2, c_s18C_5_3, c_s18C_5_4, c_s18C_5_5, c_s18C_5_6, c_s18C_5_7, c_s18C_6_1, c_s18C_6_2, c_s18C_6_3, c_s18C_6_4, c_s18C_6_5, c_s18C_6_6, c_s18C_7_1, c_s18C_7_2, c_s18C_7_3, c_s18C_7_4, c_s18C_7_5, c_s18C_7_6, c_s18C_7_7, c_s18C_9_1, c_s18C_9_2, c_s18C_9_3, c_s18C_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18C_9_5, c_s18C_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T18C.N0
