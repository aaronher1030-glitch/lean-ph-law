import UsLaw.Kernel.Norm
import States.UT.Code.T68.S0

namespace States.UT.Rules.Code.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T68.«s68-3-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T68.«s68-3-10»
noncomputable abbrev x2 : Sec := States.UT.Code.T68.«s68-3-11»
noncomputable abbrev x3 : Sec := States.UT.Code.T68.«s68-3-12»
noncomputable abbrev x4 : Sec := States.UT.Code.T68.«s68-3-12.5»
noncomputable abbrev x5 : Sec := States.UT.Code.T68.«s68-3-13»
noncomputable abbrev x6 : Sec := States.UT.Code.T68.«s68-3-13.5»
noncomputable abbrev x7 : Sec := States.UT.Code.T68.«s68-3-14»
noncomputable abbrev x8 : Sec := States.UT.Code.T68.«s68-3-2»
noncomputable abbrev x9 : Sec := States.UT.Code.T68.«s68-3-3»
noncomputable abbrev x10 : Sec := States.UT.Code.T68.«s68-3-4»
noncomputable abbrev x11 : Sec := States.UT.Code.T68.«s68-3-5»
noncomputable abbrev x12 : Sec := States.UT.Code.T68.«s68-3-6»
noncomputable abbrev x13 : Sec := States.UT.Code.T68.«s68-3-7»
noncomputable abbrev x14 : Sec := States.UT.Code.T68.«s68-3-8»
noncomputable abbrev x15 : Sec := States.UT.Code.T68.«s68-3-8.5»
noncomputable abbrev x16 : Sec := States.UT.Code.T68.«s68-3-9»
noncomputable abbrev x17 : Sec := States.UT.Code.T68.«s68-4-5»
noncomputable abbrev x18 : Sec := States.UT.Code.T68.«s68-4-6»
noncomputable abbrev x19 : Sec := States.UT.Code.T68.«s68-4-7»
noncomputable abbrev x20 : Sec := States.UT.Code.T68.«s68-4-8»
noncomputable abbrev x21 : Sec := States.UT.Code.T68.«s68-4-9»

noncomputable def c_s68_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "common law of England", "adopted as rule of decision in courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "joint authority to three or more", "construed as giving authority to majority", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court", "construe words by context usage or definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "interpreter", "observe statutory construction rules", [], ["inconsistent with intent or repugnant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.effect, "singular and plural", "singular includes plural and plural includes singular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.effect, "gender", "word in one gender includes other gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.effect, "tense", "present tense includes future tense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 7⟩, [⟨.effect, "medium word", "may include electronic or other medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 8⟩, [⟨.definition, "Include", "items listed are not exclusive list", [], ["only or similar language expressly used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 9⟩, [⟨.definition, "May", "action is authorized or permissive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 10⟩, [⟨.definition, "May not", "action is not authorized and prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 11⟩, [⟨.definition, "Must", "action is mandatory compelled indispensable or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/i", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/i/ii", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/i/iii", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/i/iv", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/i/iv/A", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/i/iv/B", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/i/iv/C", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/i/iv/D", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/j", some 20⟩, [⟨.definition, "Shall", "action is required or mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 22⟩, [⟨.other, "Utah Code", "use of specified negative terms strongly discouraged", [], ["Subsection 2/b or 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/i", some 23⟩, [], true⟩,
    ⟨⟨x3, "2/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x3, "2/a/iii", some 25⟩, [], true⟩,
    ⟨⟨x3, "2/a/iv", some 26⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 27⟩, [⟨.permission, "drafter", "use discouraged negative terms in unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/i", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x3, "2/c/i", some 31⟩, [⟨.other, "Utah Code", "use of word should is strongly discouraged", [], ["Subsection 2/c/ii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/ii", some 32⟩, [⟨.permission, "drafter", "use word should for recommendations or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/ii/A", some 33⟩, [], true⟩,
    ⟨⟨x3, "2/c/ii/B", some 34⟩, [], true⟩,
    ⟨⟨x3, "2/c/ii/B/I", some 35⟩, [], true⟩,
    ⟨⟨x3, "2/c/ii/B/II", some 36⟩, [], true⟩,
    ⟨⟨x3, "2/c/ii/C", some 37⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 38⟩, [⟨.other, "Utah Code", "use of must strongly discouraged when shall fits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s68_3_12_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Utah Code definitions", "apply to Utah Code", [], ["inconsistent with legislative intent", "repugnant to context", "different definition expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.definition, "Adjudicative proceeding", "state administrative action determining legal interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.definition, "Adjudicative proceeding", "judicial review of Subsection (2)(a) action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.definition, "Administrator", "includes executor when justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.definition, "Advisory board, commission, council", "board created with duties by statute or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.definition, "Advisory board, commission, council", "board performing duties only under statutory supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 10⟩, [⟨.definition, "Advisory board, commission, council", "board providing advice to public policymaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.definition, "Armed forces", "Army, Navy, Air Force, Marines, Space Force, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 13⟩, [⟨.definition, "County executive", "county commission under Title 17 Chapter 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 14⟩, [⟨.definition, "County executive", "county executive under Section 17-62-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 15⟩, [⟨.definition, "County executive", "county manager under Section 17-62-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 17⟩, [⟨.definition, "County legislative body", "county commission under Title 17 Chapter 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 18⟩, [⟨.definition, "County legislative body", "county council under Section 17-62-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 19⟩, [⟨.definition, "County legislative body", "county council under Section 17-62-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 20⟩, [⟨.definition, "Charitable, nonprofit, not-for-profit", "includes entity exempt under Section 501(c)(3) or (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 21⟩, [⟨.definition, "Depose", "make written statement under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a", some 23⟩, [⟨.definition, "Equal", "of same value regarding biological sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 24⟩, [], true⟩,
    ⟨⟨x4, "10/b/i", some 25⟩, [⟨.definition, "Equal", "not being same or identical regarding sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/ii", some 26⟩, [⟨.definition, "Equal", "not requiring sexes ignored or co-mingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 27⟩, [⟨.definition, "Executor", "includes administrator when justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 28⟩, [⟨.definition, "Father", "parent who is male sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 29⟩, [⟨.definition, "Female", "individual whose system could produce ova", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 30⟩, [], true⟩,
    ⟨⟨x4, "14/a", some 31⟩, [⟨.definition, "Guardian", "qualifies as guardian of minor or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b", some 32⟩, [⟨.definition, "Guardian", "appointed to manage estate of minor or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 33⟩, [], true⟩,
    ⟨⟨x4, "15/a", some 34⟩, [⟨.definition, "Highway", "includes public bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/b", some 35⟩, [⟨.definition, "Highway", "includes county way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c", some 36⟩, [⟨.definition, "Highway", "includes county road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/d", some 37⟩, [⟨.definition, "Highway", "includes common road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/e", some 38⟩, [⟨.definition, "Highway", "includes state road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 39⟩, [⟨.definition, "Intellectual disability", "defined in most recent DSM by APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 40⟩, [⟨.definition, "Intermediate care facility", "institution meeting 42 U.S.C. 1396d(d)(1)-(3) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 41⟩, [], true⟩,
    ⟨⟨x4, "18/a", some 42⟩, [⟨.definition, "Land", "includes land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b", some 43⟩, [⟨.definition, "Land", "includes tenement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/c", some 44⟩, [⟨.definition, "Land", "includes hereditament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/d", some 45⟩, [⟨.definition, "Land", "includes water right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/e", some 46⟩, [⟨.definition, "Land", "includes possessory right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/f", some 47⟩, [⟨.definition, "Land", "includes claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 48⟩, [⟨.definition, "Male", "individual whose system functions to fertilize ova", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 49⟩, [⟨.definition, "Man", "adult human male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 50⟩, [⟨.definition, "Month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 51⟩, [⟨.definition, "Mother", "parent who is female sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 52⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 53⟩, [], true⟩,
    ⟨⟨x4, "24/a", some 54⟩, [⟨.definition, "Person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/b", some 55⟩, [⟨.definition, "Person", "association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/c", some 56⟩, [⟨.definition, "Person", "institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/d", some 57⟩, [⟨.definition, "Person", "corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/e", some 58⟩, [⟨.definition, "Person", "company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/f", some 59⟩, [⟨.definition, "Person", "trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/g", some 60⟩, [⟨.definition, "Person", "limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/h", some 61⟩, [⟨.definition, "Person", "partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/i", some 62⟩, [⟨.definition, "Person", "political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/j", some 63⟩, [⟨.definition, "Person", "government office, department, division, bureau, or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24/k", some 64⟩, [⟨.definition, "Person", "any other organization or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 65⟩, [], true⟩,
    ⟨⟨x4, "25/a", some 66⟩, [⟨.definition, "Personal property", "includes money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/b", some 67⟩, [⟨.definition, "Personal property", "includes goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/c", some 68⟩, [⟨.definition, "Personal property", "includes chattels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/d", some 69⟩, [⟨.definition, "Personal property", "includes effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/e", some 70⟩, [⟨.definition, "Personal property", "includes evidences of right in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/f", some 71⟩, [⟨.definition, "Personal property", "includes written instrument creating obligation or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25/g", some 72⟩, [⟨.definition, "Personal property", "includes right or interest in items (a)-(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 73⟩, [], true⟩,
    ⟨⟨x4, "26/a", some 74⟩, [⟨.definition, "Personal representative", "includes executor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26/b", some 75⟩, [⟨.definition, "Personal representative", "includes administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26/c", some 76⟩, [⟨.definition, "Personal representative", "includes successor's personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26/d", some 77⟩, [⟨.definition, "Personal representative", "includes special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26/e", some 78⟩, [⟨.definition, "Personal representative", "includes person performing substantially same function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 79⟩, [], true⟩,
    ⟨⟨x4, "27/a", some 80⟩, [⟨.definition, "Policy board, commission, council", "authorized to make public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27/b", some 81⟩, [⟨.definition, "Policy board, commission, council", "created with duties by constitution or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27/c", some 82⟩, [⟨.definition, "Policy board, commission, council", "performs duties by own rules without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 83⟩, [⟨.effect, "Population", "shown by most recent census", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 84⟩, [⟨.definition, "Process", "writ or summons in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "30", some 85⟩, [⟨.definition, "Property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31", some 86⟩, [], true⟩,
    ⟨⟨x4, "31/a", some 87⟩, [⟨.definition, "Real estate or real property", "includes land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31/b", some 88⟩, [⟨.definition, "Real estate or real property", "includes tenement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31/c", some 89⟩, [⟨.definition, "Real estate or real property", "includes hereditament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31/d", some 90⟩, [⟨.definition, "Real estate or real property", "includes water right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31/e", some 91⟩, [⟨.definition, "Real estate or real property", "includes possessory right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31/f", some 92⟩, [⟨.definition, "Real estate or real property", "includes claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32", some 93⟩, [], true⟩,
    ⟨⟨x4, "32/a", some 94⟩, [⟨.definition, "Review board, commission, council", "authorized to approve public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32/b", some 95⟩, [⟨.definition, "Review board, commission, council", "created with duties by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32/c", some 96⟩, [⟨.definition, "Review board, commission, council", "performs duties by own rules without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33", some 97⟩, [], true⟩,
    ⟨⟨x4, "33/a", some 98⟩, [⟨.definition, "Road", "includes public bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33/b", some 99⟩, [⟨.definition, "Road", "includes county way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33/c", some 100⟩, [⟨.definition, "Road", "includes county road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33/d", some 101⟩, [⟨.definition, "Road", "includes common road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33/e", some 102⟩, [⟨.definition, "Road", "includes state road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34", some 103⟩, [⟨.definition, "Sex", "biological sex at birth by reproductive roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34/a", some 104⟩, [⟨.definition, "Sex", "manifested by sex and reproductive organ anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34/b", some 105⟩, [⟨.definition, "Sex", "manifested by chromosomal makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34/c", some 106⟩, [⟨.definition, "Sex", "manifested by endogenous hormone profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35", some 107⟩, [⟨.definition, "Signature", "includes name, mark, or sign authenticating writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36", some 108⟩, [⟨.definition, "State", "includes state, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "37", some 109⟩, [⟨.definition, "Swear", "includes affirm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "38", some 110⟩, [⟨.definition, "Testify", "make oral statement under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "39", some 111⟩, [], true⟩,
    ⟨⟨x4, "39/a", some 112⟩, [⟨.definition, "Uniformed services", "armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "39/b", some 113⟩, [⟨.definition, "Uniformed services", "commissioned corps of NOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "39/c", some 114⟩, [⟨.definition, "Uniformed services", "commissioned corps of USPHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "40", some 115⟩, [⟨.definition, "United States", "includes state, district, and territory of USA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41", some 116⟩, [⟨.definition, "Utah Code", "1953 recodification as amended", [], ["express reference to prior code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41/a", some 117⟩, [⟨.definition, "Utah Code", "code on day of 1953 enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41/b/i", some 119⟩, [⟨.definition, "Utah Code", "code after 1953 enactment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41/b/ii", some 120⟩, [⟨.definition, "Utah Code", "code before most recent amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "42", some 121⟩, [⟨.definition, "Vessel", "includes steamboat, canal boat, and navigable structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43/a", some 123⟩, [], true⟩,
    ⟨⟨x4, "43/a/i", some 124⟩, [], true⟩,
    ⟨⟨x4, "43/a/i/A", some 125⟩, [⟨.definition, "Veteran", "served 180 days active duty", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43/a/i/B", some 126⟩, [⟨.definition, "Veteran", "served 180 days reserve component", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43/a/ii", some 127⟩, [⟨.definition, "Veteran", "incurred actual service-related injury or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43/a/iii", some 128⟩, [⟨.definition, "Veteran", "separated or retired honorable or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43/b", some 129⟩, [⟨.effect, "veteran definition", "does not confer benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "44", some 130⟩, [⟨.definition, "Will", "includes codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "45", some 131⟩, [⟨.definition, "Woman", "adult human female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "46", some 132⟩, [], true⟩,
    ⟨⟨x4, "46/a", some 133⟩, [⟨.definition, "Writ", "order or precept written in state's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "46/b", some 134⟩, [⟨.definition, "Writ", "order or precept written in court's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "46/c", some 135⟩, [⟨.definition, "Writ", "order or precept written in judicial officer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47", some 136⟩, [], true⟩,
    ⟨⟨x4, "47/a", some 137⟩, [⟨.definition, "Writing", "includes printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47/b", some 138⟩, [⟨.definition, "Writing", "includes handwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47/c", some 139⟩, [⟨.definition, "Writing", "includes retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139]⟩

noncomputable def c_s68_3_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "Legislature", "print boldface summary in numbered bills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boldface", "is not law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "boldface", "highlight content for legislators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inaccurate boldface", "not basis for invalidating legislation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OLRGC", "change boldface to reflect substance accurately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_13_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "legislation", "bill or resolution introduced for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "staff legislative summary", "not part of legislation, agreed or enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "staff legislative summary", "not evidence of legislative intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_3_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.definition, "Governmental entity", "state, department, division, agency, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.definition, "Governmental entity", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.definition, "Legislative committee", "standing, interim, or other legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.definition, "Required annual report", "statutorily required written annual report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.definition, "Required financial report", "statutorily required written report to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/e/i", some 8⟩, [⟨.definition, "Specified report", "statutorily required written report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/ii", some 9⟩, [⟨.definition, "Specified report", "voluntary written report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/a/i", some 12⟩, [⟨.procedure, "governmental entity", "send governor report executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/ii/A", some 14⟩, [⟨.procedure, "governmental entity", "send governor electronic copy address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/ii/B", some 15⟩, [⟨.procedure, "governmental entity", "send governor hard copy of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 16⟩, [⟨.procedure, "governmental entity", "post electronic report on state web site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/a/i", some 19⟩, [⟨.duty, "governmental entity", "electronically submit report to all legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 20⟩, [⟨.duty, "governmental entity", "electronically submit report to committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 21⟩, [⟨.duty, "governmental entity", "provide printed copy to requesting legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/i", some 23⟩, [⟨.duty, "governmental entity", "post electronic report on state web site", ["entity is state instrumentality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/ii", some 24⟩, [⟨.duty, "governmental entity", "post report on entity website", ["entity is political subdivision with website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/i", some 26⟩, [⟨.duty, "governmental entity", "submit electronic report to OLRGC director", ["submitting report to Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/ii", some 27⟩, [⟨.duty, "governmental entity", "submit electronic report to committee staff", ["submitting report to legislative committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 28⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 29⟩, [⟨.duty, "governmental entity", "submit report electronically to state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 30⟩, [⟨.duty, "governmental entity", "provide printed copy upon auditor's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 31⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 32⟩, [⟨.effect, "manner of submitting report", "Subsections (3) and (4) supersede other statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 33⟩, [⟨.effect, "manner of submitting financial report", "Subsections (3) and (4) supersede other statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 34⟩, [⟨.effect, "section", "does not require disclosure under GRAMA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s68_3_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "strict construction rule", "does not apply to Utah Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "statute of Utah Code", "establishes law on subject it relates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "court", "construe Utah Code to effect objects promote justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "rules of equity", "prevail over conflicting common law rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_3_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Utah Code provision", "not retroactive", [], ["expressly declared to be retroactive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "right to prosecute remedy", "civil and criminal remedies not merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "repeal of statute", "does not revive statute or affect accrued rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "identical statutory provisions", "construed as continuation not new enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "person", "compute time period excluding first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "person", "include last day in time computation", [], ["Subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.procedure, "person", "exclude holiday Saturday Sunday from computation", ["last day is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.procedure, "person", "extend period to end of next business day", ["last day is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s68_3_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person", "perform secular holiday act next business day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_3_8_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Payment", "money payable to state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Report", "document required or authorized to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Trigger report", "report triggering responsibility to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a/i", some 6⟩, [⟨.effect, "mailed non-trigger report or payment", "deemed filed and received on postmark date", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/ii", some 7⟩, [⟨.effect, "mailed trigger report", "deemed filed on postmark date if addressed", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/C", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/D", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.effect, "mailed lost or illegible filing", "deemed filed on mailing date", ["sender deposits timely and files duplicate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/i", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x15, "2/c/i", some 16⟩, [⟨.effect, "authenticated post office record", "competent evidence report or payment was delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/ii", some 17⟩, [⟨.effect, "registration or certification date", "considered postmarked date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [⟨.effect, "filing or payment date", "timely if performed on next business day", ["due date falls on weekend/holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s68_3_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "seal", "impression upon paper wax wafer or scroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_4_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Utah Commission on Uniform State Laws", "consists of appointed Bar members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.establishment, "governor", "appoint one senator commissioner with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.establishment, "governor", "appoint one representative commissioner with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.establishment, "governor", "appoint two active Bar commissioners with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.establishment, "Legislature's general counsel", "serve or appoint OLRGC attorney commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.establishment, "commissioner", "prior member elected life member of ULC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.establishment, "Legislature's general counsel", "may appoint up to one associate commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.duty, "governor", "appoint commissioners for four-year terms", [], [], "commencing on Senate confirmation", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.effect, "commissioner", "continues to serve", [], ["dies or resigns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.effect, "commissioner", "continues to serve", [], ["ceases good standing Bar membership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/i", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/c/i/A", some 13⟩, [⟨.effect, "governor-appointed commissioner", "serves until governor reappoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/i/B", some 14⟩, [⟨.effect, "governor-appointed commissioner", "serves until governor appoints successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/ii", some 15⟩, [⟨.effect, "general counsel commissioner", "serves until ceasing office or appointing attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/iii", some 16⟩, [⟨.effect, "commissioner appointed by general counsel", "serves until general counsel serves or appoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/iv", some 17⟩, [⟨.effect, "associate commissioner", "serves until general counsel acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s68_4_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "governor", "immediately appoint commissioner with Senate consent", ["commissioner dies, resigns, or loses standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.power, "governor", "appoint new commissioner or reappoint current", ["cause, term expiration, or ULC life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/b/iv", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/b/v", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 12⟩, [⟨.effect, "general counsel commissioner", "serves only while acting as general counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 13⟩, [⟨.effect, "general counsel's appointee commissioner", "serves until counsel chooses or appoints successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s68_4_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioners", "meet at least annually", [], [], "", "at least once annually", "", [], ""⟩,
        ⟨.procedure, "commissioners", "organize by electing chair and secretary", [], [], "two-year term", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioners", "reelect chair and secretary for additional terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_4_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "commissioner", "participate in Uniform Law Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "commissioner", "examine desirable subjects for uniform legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "commissioner", "confer with other states' commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "commissioner", "serve on national uniform law committees", ["directed by Uniform Law Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "commissioner", "devise and recommend means accomplishing chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.permission, "commissioner", "request legislator sponsor uniform legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s68_4_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "commissioner", "receive compensation or benefits", [], ["legislative policies under Subsection (3)"], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "receive per diem and travel expenses", [], [], "", "", "under Sections 63A-3-106, 63A-3-107, rules", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.appropriation, "Legislature", "appropriate funds for per diem, expenses, contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 6⟩, [⟨.right, "commissioner employed by OLRGC", "receive reimbursement per OLRGC policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 7⟩, [⟨.right, "commissioner not with OLRGC", "receive reimbursement per Legislative Services policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s68_3_1, c_s68_3_10, c_s68_3_11, c_s68_3_12, c_s68_3_12_5, c_s68_3_13, c_s68_3_13_5, c_s68_3_14, c_s68_3_2, c_s68_3_3, c_s68_3_4, c_s68_3_5, c_s68_3_6, c_s68_3_7, c_s68_3_8, c_s68_3_8_5, c_s68_3_9, c_s68_4_5, c_s68_4_6, c_s68_4_7, c_s68_4_8, c_s68_4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_3_1, c_s68_3_10, c_s68_3_11, c_s68_3_12, c_s68_3_12_5, c_s68_3_13, c_s68_3_13_5, c_s68_3_14, c_s68_3_2, c_s68_3_3, c_s68_3_4, c_s68_3_5, c_s68_3_6, c_s68_3_7, c_s68_3_8, c_s68_3_8_5, c_s68_3_9, c_s68_4_5, c_s68_4_6, c_s68_4_7, c_s68_4_8, c_s68_4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T68.N0
