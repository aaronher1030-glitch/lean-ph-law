import UsLaw.Kernel.Norm
import States.NV.Code.T616C.S0

namespace States.NV.Rules.Code.T616C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T616C.«s616C.508»
noncomputable abbrev x1 : Sec := States.NV.Code.T616C.«s616C.510»
noncomputable abbrev x2 : Sec := States.NV.Code.T616C.«s616C.515»
noncomputable abbrev x3 : Sec := States.NV.Code.T616C.«s616C.520»
noncomputable abbrev x4 : Sec := States.NV.Code.T616C.«s616C.530»
noncomputable abbrev x5 : Sec := States.NV.Code.T616C.«s616C.540»
noncomputable abbrev x6 : Sec := States.NV.Code.T616C.«s616C.541»
noncomputable abbrev x7 : Sec := States.NV.Code.T616C.«s616C.542»
noncomputable abbrev x8 : Sec := States.NV.Code.T616C.«s616C.543»
noncomputable abbrev x9 : Sec := States.NV.Code.T616C.«s616C.545»
noncomputable abbrev x10 : Sec := States.NV.Code.T616C.«s616C.547»
noncomputable abbrev x11 : Sec := States.NV.Code.T616C.«s616C.550»
noncomputable abbrev x12 : Sec := States.NV.Code.T616C.«s616C.555»
noncomputable abbrev x13 : Sec := States.NV.Code.T616C.«s616C.560»
noncomputable abbrev x14 : Sec := States.NV.Code.T616C.«s616C.570»
noncomputable abbrev x15 : Sec := States.NV.Code.T616C.«s616C.575»
noncomputable abbrev x16 : Sec := States.NV.Code.T616C.«s616C.580»
noncomputable abbrev x17 : Sec := States.NV.Code.T616C.«s616C.585»
noncomputable abbrev x18 : Sec := States.NV.Code.T616C.«s616C.590»
noncomputable abbrev x19 : Sec := States.NV.Code.T616C.«s616C.595»
noncomputable abbrev x20 : Sec := States.NV.Code.T616C.«s616C.597»
noncomputable abbrev x21 : Sec := States.NV.Code.T616C.«s616C.600»
noncomputable abbrev x22 : Sec := States.NV.Code.T616C.«s616C.700»
noncomputable abbrev x23 : Sec := States.NV.Code.T616C.«s616C.703»
noncomputable abbrev x24 : Sec := States.NV.Code.T616C.«s616C.707»
noncomputable abbrev x25 : Sec := States.NV.Code.T616C.«s616C.710»
noncomputable abbrev x26 : Sec := States.NV.Code.T616C.«s616C.720»
noncomputable abbrev x27 : Sec := States.NV.Code.T616C.«s616C.730»

noncomputable def c_s616C_508 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "qualifying recipient of death benefits", "annual increase of 2.3 percent", [], [], "", "2.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "qualifying recipient", "receive annual increase", [], [], "on January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "qualifying recipient", "receive annual increase", [], [], "on January 1 annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "annual increase in death benefits", "in addition to other lawful increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "insurers", "pay increase without state fund reimbursement", ["injury or disease on/after 7/1/2019"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616C_510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "resident recipient of pre-1973 benefits", "65 percent increase in benefits", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.appropriation, "Account for Pensions", "pay increase in benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616C_515 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "resident recipient of pre-1973 benefits", "20 percent increase in benefits", [], [], "", "20 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616C_520 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "recipient of post-1973 death benefits", "percentage increase matching average wage increase", [], ["entitled under NRS 616C.510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "state", "pay increase for period before 7/1/1981", [], [], "before July 1, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616C_530 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer", "adhere to return-to-work priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "insurer", "priority 1 return to pre-injury job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "insurer", "priority 2 return to accommodating job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "insurer", "priority 3 return to other employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "insurer", "priority 4 provide training while working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "insurer", "priority 5 provide formal training or education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616C_540 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer or provider", "comply with supervision and ratio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer or provider", "ensure uncertified counselor supervised and reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer or provider", "employ 1 certified per 4 uncertified", [], [], "", "1 certified per 4 uncertified", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurer or provider", "employ counselors knowing local labor market", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616C_541 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "insurer and injured employee", "appoint counselor under written assessment or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer and injured employee", "agree on vocational rehabilitation counselor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "insurer", "submit list of three different counselors", ["unable to agree on counselor"], [], "", "at least 3 counselors", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "injured employee or representative", "select counselor from submitted list", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "selected counselor", "assigned to provide all rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "injured employee or representative", "rescind counselor selection only with consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616C_542 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "vocational rehabilitation counselor", "provide services without written disclosure", ["employer administers employee's case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "entity administering case", "disclose counselor's relationship to administering entity", [], [], "before commencement of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "entity administering case", "inform employee of right to alternate", [], [], "before commencement of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.right, "injured employee", "assigned alternate counselor not affiliated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured employee", "submit written request before services commence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity administering case", "assign alternate counselor within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616C_543 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "vocational rehabilitation counselor", "offer lump sum without written notice", ["employee represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "vocational rehabilitation counselor", "offer lump sum without statutory notice", ["employee not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "vocational rehabilitation counselor", "offer payment less than authorized amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "vocational rehabilitation counselor", "falsely state time limit for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "vocational rehabilitation counselor", "advise against seeking legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.prohibition, "vocational rehabilitation counselor", "provide legal advice to claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616C_545 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "insurer", "contact treater to determine work limitations", ["absent from work 28 days"], [], "after 28 consecutive calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "insurer", "determine whether work physical limitations exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "insurer", "determine whether limitations permanent or temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "physician assistant or APRN references", "limited to initial exam and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616C_547 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "vocational rehabilitation counselor", "maintain primary obligation to injured employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "vocational rehabilitation counselor", "provide services if employer administers case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616C_550 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "insurer or injured employee", "request counselor prepare written assessment", ["temporary total disability exceeds 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "insurer or injured employee", "assess ability to return to position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "insurer or injured employee", "assess ability for other gainful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 5⟩, [⟨.duty, "vocational rehabilitation counselor", "identify background, work experience and interests", [], [], "before completing written assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 6⟩, [⟨.duty, "vocational rehabilitation counselor", "determine whether existing marketable skills exist", [], [], "before completing written assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 8⟩, [⟨.duty, "vocational rehabilitation counselor", "contact treater to determine physical limitations", [], [], "before completing written assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 9⟩, [⟨.duty, "vocational rehabilitation counselor", "determine estimated duration of limitations", [], [], "before completing written assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 10⟩, [⟨.duty, "vocational rehabilitation counselor", "determine continued medical treatment plan", [], [], "before completing written assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 11⟩, [⟨.duty, "vocational rehabilitation counselor", "determine return date to employment", [], [], "before completing written assessment", "", "", [], ""⟩,
        ⟨.power, "treating physician or chiropractic physician", "determine whether employee may return to position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "vocational rehabilitation counselor", "prepare written assessment within 30 days", [], ["NRS 616C.542 and 616C.547"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "vocational rehabilitation counselor", "determine eligibility for vocational rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "complete vocational rehabilitation program plan", ["employee determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.power, "Division", "require additional information in written assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 15⟩, [⟨.duty, "insurer", "complete written report explaining assessment impracticality", ["assessment impractical due to disability duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 16⟩, [⟨.duty, "insurer", "review claim at least every 60 days", [], [], "every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [⟨.duty, "insurer", "deliver written assessment or report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 18⟩, [⟨.definition, "existing marketable skills", "skills listed acquired within 7 years", [], [], "preceding 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x11, "7/a/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "7/a/2", some 21⟩, [], true⟩,
    ⟨⟨x11, "7/a/3", some 22⟩, [], true⟩,
    ⟨⟨x11, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x11, "7/c", some 24⟩, [], true⟩,
    ⟨⟨x11, "7/d", some 25⟩, [], true⟩,
    ⟨⟨x11, "8", some 26⟩, [⟨.duty, "certified vocational rehabilitation counselor", "sign written assessment of injured employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s616C_555 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "vocational rehabilitation counselor", "develop vocational rehabilitation plan", ["employee eligible pursuant to NRS 616C.590"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vocational rehabilitation counselor", "develop compatible program with insurer and employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "vocational rehabilitation counselor", "limit plan to job placement assistance", ["employee has existing marketable skills"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "job placement assistance", "aid finding job paying >= 80% wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive job placement assistance over 6 months", [], [], "within 6 months after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "vocational rehabilitation counselor", "plan training, education and job placement", ["employee lacks existing marketable skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "vocational rehabilitation counselor", "limit program to 9 months", [], ["NRS 616C.560", "permanent restrictions without rating or 0% rating"], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "vocational rehabilitation counselor", "limit program to 12 months", [], ["NRS 616C.560", "permanent impairment 1% to <6%"], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "vocational rehabilitation counselor", "limit program to 24 months", [], ["NRS 616C.560", "permanent impairment >= 6%"], "", "24 months", "", [], ""⟩,
        ⟨.procedure, "insurer", "determine percentage of permanent impairment", [], [], "", "", "NRS 616C.490", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "vocational rehabilitation counselor", "comply with requirements of NRS 616C.585", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "vocational rehabilitation counselor", "assist finding job with transferable skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.prohibition, "vocational rehabilitation program", "commence before safe participation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "vocational rehabilitation counselor", "provide medical opinion copy to parties", ["physician determines employee not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.duty, "certified vocational rehabilitation counselor", "sign vocational rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.permission, "injured employee", "request second vocational rehabilitation program", ["initial program is unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "authorize second program upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 14⟩, [⟨.permission, "injured employee", "request third vocational rehabilitation program", ["second program is unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "authorize third program with employer approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "employer approval not required for third program", ["employer has terminated operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 15⟩, [⟨.power, "Division", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "regulations specify contents of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s616C_560 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "insurer", "extend program without condition or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "hearing officer or appeals officer", "extend program by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "insurer", "deliver copy of extension decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision on extension", "deemed final determination under NRS 616C.315", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616C_570 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "vocational rehabilitation plan", "include on-the-job training program", ["training is suitable for employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "insurer and employer", "execute written agreement explaining training", [], [], "before employee participates", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "insurer", "pay up to 50 percent of wages", [], [], "", "<= 50 percent", "", [], ""⟩,
        ⟨.duty, "insurer", "pay employee within 10 days", [], [], "within 10 days after payroll submission", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "contribute to wages beyond authorized period", [], [], "", "", "NRS 616C.555(3) or 616C.560", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "insurer", "reimburse training employer for wages paid", ["employer continues employment for 90 days"], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reimburse training employer for wages paid", ["employee obtains job and retains 6 months"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616C_575 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "Division", "prescribe by regulation when maintenance paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "Division", "prescribe by regulation when maintenance ceases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive maintenance after rehabilitation program ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "vocational rehabilitation maintenance", "compensation paid while participating in program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616C_580 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "insurer", "provide vocational rehabilitation services outside State", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "injured employee", "receive services within 50 miles outside State", ["resides or temporarily employed", "services available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.permission, "injured employee", "execute agreement for lump-sum compensation", ["eligible and resides out of state", "NRS 616C.595"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum", "must not exceed $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.right, "injured employee", "receive services upon relocating", ["relocates at own expense", "services available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.right, "injured employee", "receive services outside State within 50 miles", ["resides in State", "services available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "unreasonably deny request for services outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.right, "injured employee", "receive services in bordering state", ["demonstrates more cost-effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vocational rehabilitation counselor", "monitor bordering state services in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616C_585 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "insurer or officer", "include motor vehicle in services", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "insurer or officer", "include motor vehicle repairs in services", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.prohibition, "insurer or officer", "include normal employer-provided tools and equipment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.prohibition, "insurer or officer", "include child care in services", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.right, "injured employee", "receive excluded goods and services", ["insurer determines reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.permission, "insurer", "include formal education in services", ["priorities followed", "recommended", "written proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616C_590 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "injured employee", "ineligible for vocational rehabilitation services", [], ["physician restricts", "no suitable employer offer", "cannot earn 80%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "treating physician", "specify in writing findings and restrictions", ["permanent restrictions imposed under 1(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [⟨.duty, "treating physician", "deliver findings and restrictions copy to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.permission, "injured employee", "receive services pending permanent restriction determination", ["question whether restrictions are permanent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "insurer", "cease services once employee no longer eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.exemption, "injured employee", "not entitled solely because position unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.prohibition, "injured employee or dependents", "accrue or receive money during incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.prohibition, "injured employee", "receive non-accident benefits if refusing services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured employee", "deemed to have refused services while incarcerated", [], ["NRS 616B.028 and 616B.029"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.power, "insurer", "close claim 21 days after unable to locate", [], [], "21 days after determining cannot locate", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make reasonable effort to locate employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 16⟩, [⟨.effect, "reappearance of employee", "does not automatically reinstate benefit eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured employee", "file written application to reinstate claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reinstate claim if good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s616C_595 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "insurer and injured employee", "execute lump-sum compensation agreement in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "appeal insurer refusal to execute agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "acceptance of lump sum", "extinguishes right to rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive rehabilitation services from state agency", [], ["otherwise required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "insurer", "order skills assessment and counseling", [], ["NRS 616C.580(3)", "before executing agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "insurer", "consult with employee's employer", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "insurer", "provide written advisory notice to employee", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/c/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/c/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/c/4", some 9⟩, [], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.effect, "lump-sum payment", "at least 55% of maximum maintenance", [], ["NRS 616C.580", "pursuant to NRS 616C.555"], "", ">= 55%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.prohibition, "insurer", "make lump-sum payment before rescission expiration", [], [], "20-day rescission period expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616C_597 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "insurer", "respond in writing to lump-sum request", ["insurer agrees", "eligible", "within 30 days"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "insurer", "include offered lump-sum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "insurer", "include statement of 30-day decision period", [], [], "30 days after response date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "insurer", "include statement of continuing counselor cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.exemption, "insurer", "need only respond if employee is eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616C_600 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "hearing officer or appeals officer", "order self-employment or lump-sum compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "insurer, employer, employee", "execute agreement concerning self-employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616C_700 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "insurer", "assign catastrophic claim to qualified team", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "insurer", "develop life care plan in consultation", [], [], "within 120 days after stabilization determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "insurer", "pay benefits and provide medical services", [], [], "during life care plan development", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.purpose, "life care plan", "ensure prompt, efficient, proper medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "insurer", "assess care items with team", [], [], "", "", "in developing life care plan", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/c/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/c/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "3/c/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/c/4", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x22, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x22, "3/e/1", some 15⟩, [], true⟩,
    ⟨⟨x22, "3/e/2", some 16⟩, [], true⟩,
    ⟨⟨x22, "4", some 17⟩, [⟨.duty, "insurer", "include communication schedule in life care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/c/1", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/c/2", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/c/3", some 23⟩, [], true⟩,
    ⟨⟨x22, "5", some 24⟩, [⟨.duty, "insurer", "include action plan or permanent disability consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 25⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 26⟩, [⟨.duty, "insurer", "schedule personal monthly claim status meeting", [], [], "", "at least once per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 27⟩, [⟨.duty, "insurer", "provide monthly written status report", ["personal meeting not practicable"], [], "", "at least once per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 28⟩, [⟨.duty, "insurer", "base life care plan on employee condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "amend plan upon substantial change in condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s616C_703 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "injured employee", "request claim administration as catastrophic injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "insurer", "issue written determination within 30 days", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616C_707 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurer", "designate claim as catastrophic injury", ["injury later satisfies catastrophic requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616C_710 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "insurer", "rescind or revise catastrophic injury determination", ["supported by evidence, stable/ratable, or warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616C_720 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "adjuster administering catastrophic claim", "have 4 years lost-time experience or 2 years supervised", [], [], "", "4 years; or 2 years with supervision", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616C_730 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "insurer", "cover employee telehealth services equivalent to in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.prohibition, "insurer", "require in-person relationship or extra consent", [], [], "", "", "coverage in subsection 1", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.prohibition, "insurer", "require provider show necessity or extra certification", [], [], "", "", "coverage in subsection 1", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.prohibition, "insurer", "refuse coverage based on distant or originating site", [], [], "", "", "coverage in subsection 1", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.prohibition, "insurer", "require services provided through telehealth for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.prohibition, "policy of insurance", "require extra prior authorization for telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy of insurance", "require prior authorization if required for in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 8⟩, [⟨.exemption, "insurer", "ensure telehealth availability at specific originating site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 9⟩, [⟨.exemption, "insurer", "cover non-covered service or non-covered provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 10⟩, [⟨.exemption, "insurer", "contract with provider or cover unrequired service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.effect, "insurance policy or renewal", "deemed to include required telehealth coverage", [], [], "on or after July 1, 2015", "", "", [], ""⟩,
        ⟨.effect, "conflicting policy provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 12⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 13⟩, [⟨.definition, "Distant site", "meaning ascribed in NRS 629.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 14⟩, [⟨.definition, "Originating site", "meaning ascribed in NRS 629.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 15⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 439.820", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/d", some 16⟩, [⟨.definition, "Telehealth", "delivery of services via synchronous audio-visual technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s616C_508, c_s616C_510, c_s616C_515, c_s616C_520, c_s616C_530, c_s616C_540, c_s616C_541, c_s616C_542, c_s616C_543, c_s616C_545, c_s616C_547, c_s616C_550, c_s616C_555, c_s616C_560, c_s616C_570, c_s616C_575, c_s616C_580, c_s616C_585, c_s616C_590, c_s616C_595, c_s616C_597, c_s616C_600, c_s616C_700, c_s616C_703, c_s616C_707, c_s616C_710, c_s616C_720, c_s616C_730]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616C_508, c_s616C_510, c_s616C_515, c_s616C_520, c_s616C_530, c_s616C_540, c_s616C_541, c_s616C_542, c_s616C_543, c_s616C_545, c_s616C_547, c_s616C_550, c_s616C_555, c_s616C_560, c_s616C_570, c_s616C_575, c_s616C_580, c_s616C_585, c_s616C_590, c_s616C_595, c_s616C_597, c_s616C_600, c_s616C_700, c_s616C_703, c_s616C_707, c_s616C_710, c_s616C_720, c_s616C_730].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T616C.N1
