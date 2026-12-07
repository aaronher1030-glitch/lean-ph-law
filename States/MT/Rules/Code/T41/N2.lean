import UsLaw.Kernel.Norm
import States.MT.Code.T41.S1

namespace States.MT.Rules.Code.T41.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T41.«s41-5-2002»
noncomputable abbrev x1 : Sec := States.MT.Code.T41.«s41-5-2003»
noncomputable abbrev x2 : Sec := States.MT.Code.T41.«s41-5-2004»
noncomputable abbrev x3 : Sec := States.MT.Code.T41.«s41-5-2005»
noncomputable abbrev x4 : Sec := States.MT.Code.T41.«s41-5-2006»
noncomputable abbrev x5 : Sec := States.MT.Code.T41.«s41-5-201»
noncomputable abbrev x6 : Sec := States.MT.Code.T41.«s41-5-2011»
noncomputable abbrev x7 : Sec := States.MT.Code.T41.«s41-5-2012»
noncomputable abbrev x8 : Sec := States.MT.Code.T41.«s41-5-203»
noncomputable abbrev x9 : Sec := States.MT.Code.T41.«s41-5-204»
noncomputable abbrev x10 : Sec := States.MT.Code.T41.«s41-5-205»
noncomputable abbrev x11 : Sec := States.MT.Code.T41.«s41-5-206»
noncomputable abbrev x12 : Sec := States.MT.Code.T41.«s41-5-208»
noncomputable abbrev x13 : Sec := States.MT.Code.T41.«s41-5-215»
noncomputable abbrev x14 : Sec := States.MT.Code.T41.«s41-5-216»
noncomputable abbrev x15 : Sec := States.MT.Code.T41.«s41-5-220»
noncomputable abbrev x16 : Sec := States.MT.Code.T41.«s41-5-221»
noncomputable abbrev x17 : Sec := States.MT.Code.T41.«s41-5-2501»
noncomputable abbrev x18 : Sec := States.MT.Code.T41.«s41-5-2502»
noncomputable abbrev x19 : Sec := States.MT.Code.T41.«s41-5-2503»
noncomputable abbrev x20 : Sec := States.MT.Code.T41.«s41-5-2510»
noncomputable abbrev x21 : Sec := States.MT.Code.T41.«s41-5-321»
noncomputable abbrev x22 : Sec := States.MT.Code.T41.«s41-5-322»
noncomputable abbrev x23 : Sec := States.MT.Code.T41.«s41-5-323»
noncomputable abbrev x24 : Sec := States.MT.Code.T41.«s41-5-331»
noncomputable abbrev x25 : Sec := States.MT.Code.T41.«s41-5-332»
noncomputable abbrev x26 : Sec := States.MT.Code.T41.«s41-5-333»
noncomputable abbrev x27 : Sec := States.MT.Code.T41.«s41-5-334»
noncomputable abbrev x28 : Sec := States.MT.Code.T41.«s41-5-341»
noncomputable abbrev x29 : Sec := States.MT.Code.T41.«s41-5-342»
noncomputable abbrev x30 : Sec := States.MT.Code.T41.«s41-5-343»
noncomputable abbrev x31 : Sec := States.MT.Code.T41.«s41-5-345»
noncomputable abbrev x32 : Sec := States.MT.Code.T41.«s41-5-346»
noncomputable abbrev x33 : Sec := States.MT.Code.T41.«s41-5-347»
noncomputable abbrev x34 : Sec := States.MT.Code.T41.«s41-5-348»
noncomputable abbrev x35 : Sec := States.MT.Code.T41.«s41-5-349»
noncomputable abbrev x36 : Sec := States.MT.Code.T41.«s41-5-350»
noncomputable abbrev x37 : Sec := States.MT.Code.T41.«s41-5-355»
noncomputable abbrev x38 : Sec := States.MT.Code.T41.«s41-6-101»
noncomputable abbrev x39 : Sec := States.MT.Code.T41.«s41-6-102»
noncomputable abbrev x40 : Sec := States.MT.Code.T41.«s41-6-103»
noncomputable abbrev x41 : Sec := States.MT.Code.T41.«s41-6-104»
noncomputable abbrev x42 : Sec := States.MT.Code.T41.«s41-6-105»
noncomputable abbrev x43 : Sec := States.MT.Code.T41.«s41-6-106»
noncomputable abbrev x44 : Sec := States.MT.Code.T41.«s41-7-101»
noncomputable abbrev x45 : Sec := States.MT.Code.T41.«s41-7-102»

noncomputable def c_s41_5_2002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "part", "provide alternate method of funding juvenile placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "part", "increase youth court response via community alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "part", "enhance youth court cost control ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "part", "enhance safety, accountability, and competency development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "part", "use local resources for troubled youth placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "part", "reduce out-of-state residential facility placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "part", "use correctional facilities when appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_2003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "juvenile delinquency intervention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each judicial district", "participate in intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "office of court administrator and district", "monitor annual allocation to prevent exceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "office of court administrator", "provide technical assistance for allocation monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "office of court administrator", "assist youth courts in developing alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.power, "office of court administrator", "evaluate placements, programs, and services", ["district court council approves", "annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cost containment review panel", "recommend placements, programs, and evaluation scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.duty, "office of court administrator", "report evaluation results to designated entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s41_5_2004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each youth court", "use available resources for placement alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "each youth court", "use available resources for early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "each youth court", "use approved validated risk assessment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "each youth court", "provide legislative auditor access to records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_2005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "youth court", "establish youth placement committee under 41-5-121", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth placement committee", "submit primary and alternative placement recommendations", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "youth placement committee", "need not submit alternative recommendation", ["recommendation is correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "youth placement committee", "first consider community-based in-state placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "youth placement committee", "recommend out-of-state placement", ["in-state alternatives are inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth placement committee", "state reasons why in-state services inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "youth placement committee", "recommend similar facilities or programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "youth court", "require reevaluation if recommendations dissimilar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "youth court", "notify committee of reasons and place youth", ["court rejects both recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.prohibition, "youth court", "order placement causing allocation deficit", [], ["approval from office of court administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.duty, "youth court", "evaluate cost and prevent overspending allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_2006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district court council", "adopt policies and procedures for chapter duties", ["subject to supreme court review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "district court council", "adopt policies for evaluating placements and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "district court council", "adopt policies for monitoring annual allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "district court council", "adopt policies for processing placement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "district court council", "adopt policies for cost containment pool allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "district court council", "adopt policies for submitting district expenditure plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "district court council", "adopt policies for panel plan reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "district court council", "adopt policies for monitoring youth court consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "district court council", "adopt policies for youth court risk tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "each judicial district", "have at least one youth court judge", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "youth court judge", "appoint and supervise probation department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "youth court judge", "conduct youth court proceeding hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "youth court judge", "perform functions consistent with legislative purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.procedure, "judges in multijudge district", "designate youth court judges by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.power, "youth court judge", "appoint judge pro tempore or master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.duty, "judge pro tempore or master", "be member of state bar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s41_5_2011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "youth court intervention and prevention account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "office of court administrator", "deposit unexpended judicial district allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "office of court administrator", "deposit unexpended cost containment pool funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.appropriation, "youth court intervention account", "statutorily appropriated to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "administer account in accordance with 41-5-2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_2012 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "office of court administrator", "allocate previous unexpended funds to judicial district", [], [], "beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "office of court administrator", "allocate unexpended cost containment pool funds", [], [], "beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.permission, "judicial district", "submit plan for community prevention and intervention", ["youth court judge approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.permission, "judicial district", "submit plan for out-of-home placements funding", ["youth court judge approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.permission, "judicial district", "submit plan for federal matching funds", ["youth court judge approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.permission, "two or more judicial districts", "jointly submit plan to combine allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "cost containment review panel", "review plan and recommend approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "consider panel recommendation before decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "office of court administrator", "notify judicial district and panel in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judicial district", "submit revised plan", ["office disapproves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 11⟩, [⟨.duty, "judicial district", "expend allocated amounts under approved plan", [], [], "end of following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 12⟩, [⟨.duty, "office of court administrator", "deposit unexpended allocated amounts in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s41_5_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "court", "has exclusive original jurisdiction over youth", [], ["subsection 2", "district court under 41-5-206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "justices municipal and city courts", "concurrent jurisdiction over alcohol tobacco gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "court", "transfer youth court case to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/b/i", some 5⟩, [⟨.power, "court", "designate proceeding extended jurisdiction juvenile prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/ii", some 6⟩, [⟨.power, "court", "conduct hearing receive admissions impose extended sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/iii", some 7⟩, [⟨.power, "court", "stay extended portion of juvenile sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/iv", some 8⟩, [⟨.power, "court", "continue modify or revoke stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/v", some 9⟩, [⟨.power, "court", "transfer execution of stayed sentence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/vi", some 10⟩, [⟨.power, "court", "transfer juvenile sentence supervision upon violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/vii", some 11⟩, [⟨.power, "court", "transfer juvenile case to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.power, "court", "impose authorized criminal sanctions on juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "county of residence or offense", "has initial jurisdiction over delinquent youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "assume initial handling of delinquent youth", [], ["as provided in 41-5-206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "county of residence", "has initial jurisdiction over youth in need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court of residence county", "assume initial handling of youth in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "apprehended or found county", "permissible venue for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "alleged violation county", "permissible venue for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "parents or guardian residence county", "permissible venue for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "youth court judges of counties", "order change of venue by concurrence", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "prosecutor", "file charge and hold trial where offense occurred", ["youth 16 or older serious offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "dismiss petition or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of court", "continues until individual reaches age 21", [], ["subsections 2 through 4", "terminated earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "jurisdiction of court", "terminates when transferred or information filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "jurisdiction of court", "terminates when youth discharged by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "jurisdiction of court", "terminates when sentence executed and supervision transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "jurisdiction of court", "extends until age 25 for extended juvenile", [], ["court terminates jurisdiction before that date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.effect, "jurisdiction of court", "extends until age 25 for restitution", [], ["court terminates jurisdiction before that date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.effect, "jurisdiction of court", "not terminated upon commitment expiration release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county attorney", "file motion for leave to file information", ["age 12 or older", "specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/b/i", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/b/iii", some 11⟩, [], true⟩,
    ⟨⟨x11, "1/b/iv", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/b/v", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/b/vi", some 14⟩, [], true⟩,
    ⟨⟨x11, "1/b/vii", some 15⟩, [], true⟩,
    ⟨⟨x11, "1/b/viii", some 16⟩, [], true⟩,
    ⟨⟨x11, "1/b/ix", some 17⟩, [], true⟩,
    ⟨⟨x11, "1/b/x", some 18⟩, [], true⟩,
    ⟨⟨x11, "1/b/xi", some 19⟩, [], true⟩,
    ⟨⟨x11, "1/b/xii", some 20⟩, [], true⟩,
    ⟨⟨x11, "1/b/xiii", some 21⟩, [], true⟩,
    ⟨⟨x11, "1/b/xiv", some 22⟩, [], true⟩,
    ⟨⟨x11, "1/b/xv", some 23⟩, [], true⟩,
    ⟨⟨x11, "1/b/xvi", some 24⟩, [], true⟩,
    ⟨⟨x11, "1/b/xvii", some 25⟩, [], true⟩,
    ⟨⟨x11, "1/b/xviii", some 26⟩, [], true⟩,
    ⟨⟨x11, "1/b/xix", some 27⟩, [], true⟩,
    ⟨⟨x11, "1/b/xx", some 28⟩, [], true⟩,
    ⟨⟨x11, "1/b/xxi", some 29⟩, [], true⟩,
    ⟨⟨x11, "1/b/xxii", some 30⟩, [], true⟩,
    ⟨⟨x11, "2", some 31⟩, [⟨.duty, "county attorney", "file petition for leave in district court", ["youth was 17", "subsection 1 offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 32⟩, [⟨.duty, "district court", "grant leave if probable cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "conduct hearing on transfer to youth court", [], ["hearing waived by youth or counsel"], "within 30 days after leave", "", "", [], ""⟩,
        ⟨.power, "district court", "continue hearing on request for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "transfer back to youth court", [], ["all subsection 3 criteria met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 33⟩, [⟨.effect, "district court", "transfer requires finding community protection served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 34⟩, [⟨.effect, "district court", "transfer requires finding youth prosecution warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 35⟩, [⟨.effect, "district court", "transfer requires finding youth court best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 36⟩, [⟨.effect, "filing of information", "terminates youth court jurisdiction over alleged acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prosecute youth in district court", [], ["filed or transferred under law"], "", "", "", [], ""⟩,
        ⟨.permission, "state", "transfer case to district court after prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 37⟩, [⟨.power, "county attorney", "transfer case to youth court for cause", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 39⟩, [⟨.power, "county attorney", "file nonenumerated offenses with district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 40⟩, [⟨.duty, "court", "sentence youth under 41-5-2503 and Titles 45-46", ["guilty of enumerated and related offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 41⟩, [⟨.duty, "district court", "sentence youth pursuant to Title 41", ["acquitted of all enumerated offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 42⟩, [⟨.duty, "department", "evaluate and place youth in correctional facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confine youth in proper institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "confine youth under 16 in state prison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide education consistent with IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 43⟩, [⟨.permission, "custodian", "detain youth in adult detention facility", ["all conditions in 8/a-8/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 44⟩, [⟨.duty, "custodian", "keep youth sight and sound separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 45⟩, [⟨.duty, "court", "find adult detention in interest of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b/i", some 46⟩, [], true⟩,
    ⟨⟨x11, "8/b/i/A", some 47⟩, [], true⟩,
    ⟨⟨x11, "8/b/i/B", some 48⟩, [], true⟩,
    ⟨⟨x11, "8/b/i/C", some 49⟩, [], true⟩,
    ⟨⟨x11, "8/b/ii", some 50⟩, [], true⟩,
    ⟨⟨x11, "8/b/iii", some 51⟩, [], true⟩,
    ⟨⟨x11, "8/b/iv", some 52⟩, [], true⟩,
    ⟨⟨x11, "8/b/v", some 53⟩, [], true⟩,
    ⟨⟨x11, "9", some 54⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 55⟩, [⟨.duty, "court", "hold hearing every 30 days", [], [], "at least once every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 56⟩, [⟨.duty, "court", "hold good-cause hearing before 180 days", [], ["youth expressly waives limitation"], "before 180 days detention", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s41_5_208 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "court", "transfer jurisdiction to district court", ["adjudicated", "youth motion or county attorney"], [], "between age 18 and 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.purpose, "transfer under section", "ensure compliance or provide supervision and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "court", "hold transfer hearing without jury", [], [], "before transfer", "", "", [], ""⟩,
        ⟨.duty, "court", "give written notice of hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.right, "youth", "receive written notice of transfer motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.right, "youth", "be heard in person and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.right, "youth", "receive written statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.right, "youth", "cross-examine witnesses", [], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 8⟩, [⟨.right, "youth", "right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "court", "order transfer if appropriate by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.power, "district court", "impose conditions under 46-18-201 through 46-18-203", ["youth violates prior disposition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "place youth in adult correctional facility", [], ["youth adjudicated for felony offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 12⟩, [⟨.permission, "youth", "waive hearings through written stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/i", some 13⟩, [], true⟩,
    ⟨⟨x12, "5/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 15⟩, [⟨.effect, "jurisdiction and supervisory responsibility", "automatically transfer on turning 18", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "impose conditions under 46-18-201 through 46-18-203", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "incarcerate youth in adult correctional facility", [], ["stipulated by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 16⟩, [], true⟩,
    ⟨⟨x12, "5/c/i", some 17⟩, [⟨.duty, "stipulation", "advise youth of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c/ii", some 18⟩, [⟨.duty, "stipulation", "advise youth of knowing voluntary waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c/iii", some 19⟩, [⟨.duty, "stipulation", "advise youth of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c/iv", some 20⟩, [⟨.duty, "stipulation", "specify supervision age up to 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 22⟩, [⟨.power, "district court", "order incarceration in adult facility", ["incarcerated", "turned 18", "felony adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 23⟩, [⟨.power, "district court", "order supervision by department", ["incarcerated at transfer", "turned 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 24⟩, [⟨.effect, "district court jurisdiction", "terminates when youth reaches age 25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s41_5_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "formal youth court records", "public records open to public inspection", [], ["sealed under 41-5-216"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.right, "youth court and professional staff", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.right, "supervising agency representatives with custody", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.right, "person with legitimate interest", "inspect social, medical, and psychological records", ["by order of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.right, "court, probation staff, convicted party attorney", "inspect social, medical, and psychological records", ["considering party's sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.right, "county attorney", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.right, "subject youth", "inspect social, medical, and psychological records", ["after emancipation or majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.right, "interdisciplinary team member under 52-2-211", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.right, "interagency staffing group members under 52-2-203", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.right, "persons under 42-3-203", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 11⟩, [⟨.right, "persons conducting 41-5-2003 evaluations", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 12⟩, [⟨.right, "attorney, GAL, or child advocate", "inspect social, medical, and psychological records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.right, "victim", "entitled to youth identity and disposition", [], [], "", "", "as provided in 41-5-1416", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.power, "school district", "disclose pupil education record information", [], ["without consent"], "", "", "", [], ""⟩,
        ⟨.duty, "youth court or law enforcement", "certify non-disclosure in writing to district", [], ["as provided under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.duty, "custodian of records", "make records available to counsel", ["used in proceeding under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_5_216 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "custodian of youth records", "physically seal records on 18th birthday", [], ["exempt under subsections (4), (6)", "extended jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of youth records", "physically seal records upon termination", ["extended jurisdiction", "u:subsections (4), (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "possessing agency other than department", "destroy copies of sealed records", [], ["provided in subsection (6)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "subject to contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "court or county attorney", "consent to record destruction", [], [], "after 10 years from sealing; u:provided in subsection (6); sex offense", "", "", [], ""⟩,
        ⟨.prohibition, "court or county attorney", "destroy sex offense records without consent", [], ["victim consents after age 18"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or county attorney", "obtain victim consent before age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "specified records and offenders", "exempt from sealing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.right, "persons listed in 41-5-215(2)", "inspect sealed records", ["youth court order for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.right, "adult probation and parole staff", "inspect sealed records", ["youth court order for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.right, "sexual offense victim", "inspect sealed adjudication records", ["youth court order for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 9⟩, [⟨.duty, "office of court administrator and department", "preserve MIS electronic records for research", ["records sealed under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 10⟩, [⟨.duty, "DPHHS, court administrator, and department", "disassociate offense and disposition from name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b/i", some 11⟩, [⟨.permission, "authorized researchers", "use disassociated information for research", ["authorized by administrator or department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b/ii", some 12⟩, [⟨.permission, "authorized entities", "use disassociated information under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 14⟩, [⟨.duty, "custodian of records", "physically seal formal-proceeding informal records", [], [], "youth's 18th birthday or extended termination", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "inspect formal-proceeding informal records", [], [], "", "", "pursuant to subsection (5)", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 15⟩, [⟨.effect, "informal youth court records", "confidential; shared only under 41-5-215(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 16⟩, [⟨.duty, "custodian of records", "destroy informal hard-copy records", ["informal proceedings only", "18 or extended ends", "u:subsection (7)(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "disassociate electronic informal records from name", ["informal proceedings only", "18 or extended ends", "u:subsection (7)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/i", some 17⟩, [⟨.permission, "authorized researchers", "use disassociated informal records for research", ["authorized by court administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/ii", some 18⟩, [⟨.permission, "authorized entities", "use disassociated informal records under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 19⟩, [⟨.permission, "juvenile probation MIS", "share records to 41-5-215(2) person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 20⟩, [⟨.permission, "department youth MIS", "share formal or informal records internally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department youth MIS", "share electronic records externally", [], ["provided in subsection (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of youth court record", "destroy record after purpose fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 21⟩, [⟨.permission, "custodians of records", "share records with facility upon placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 22⟩, [⟨.permission, "evaluators and researchers", "access records for evaluations and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 23⟩, [⟨.power, "office of court administrator", "confirm youth court supervision status", ["written request from revenue department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 24⟩, [⟨.effect, "person inspecting under (5)(c)", "fee is $5", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s41_5_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "department and youth court", "adopt MIS electronic records control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "office of court administrator", "adopt formal policies for subsection (1)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt administrative rules for subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "sealing, physically sealed, destroyed", "same meaning and effect for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed record", "unavailable for access absent court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of destroyed record", "render inaccessible, unrecoverable, and protect confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s41_5_221 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of 41-5-215 or 41-5-216", "guilty of misdemeanor and fined $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_2501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Criminally Convicted Youth Act", "may be cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_2502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Criminally Convicted Youth Act", "protect the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "Criminally Convicted Youth Act", "hold direct-file youth offenders accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "Criminally Convicted Youth Act", "provide for care and rehabilitation of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.purpose, "Criminally Convicted Youth Act", "comply with purposes of 41-5-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_2503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "district court", "impose adult sentence and statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "district court", "retain jurisdiction over case", [], [], "until youth reaches age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "district court", "order department status reports every 6 months", [], [], "until youth reaches age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "district court", "review sentence pursuant to 41-5-2510", [], ["hearing requested under 41-5-2510"], "before youth reaches age 21", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_2510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "county attorney, defense attorney, youth", "request hearing to review sentence", [], ["death, life, 100-year offenses"], "before youth reaches age 21", "", "", [], ""⟩,
        ⟨.duty, "department", "notify court of impending 21st birthday", [], [], "no later than 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court", "determine whether to hold sentence review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sentencing court", "hold hearing within 90 days", ["hearing warranted or required"], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "sentencing court or county attorney", "notify victim of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "sentencing court", "review department, youth court, and other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "sentencing court", "determine substantial rehabilitation by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.power, "sentencing court", "suspend sentence, impose conditions, place on probation", ["youth substantially rehabilitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.power, "sentencing court", "impose sentence and make department placement recommendations", ["youth substantially rehabilitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 7⟩, [⟨.power, "sentencing court", "impose combination of options under (5)(a)-(b)", ["youth substantially rehabilitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.power, "sentencing court", "revoke suspended sentence pursuant to 46-18-203", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_321 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "law enforcement officer", "take youth into custody", ["pursuant to lawful court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "law enforcement officer", "take youth into custody", ["pursuant to lawful arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "home arrest or law officer", "take youth into custody for violation", ["direct knowledge or probation officer notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.effect, "taking of youth into custody", "not arrest except for constitutional validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_322 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "peace officer", "release youth to responsible person", ["reasonable grounds", "written promise"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "release youth under other reasonable circumstances", ["reasonable grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "peace officer", "notify juvenile probation officer immediately", ["reasonable grounds youth must detained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "provide written detention report as practicable", ["reasonable grounds youth must detained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "hold youth in approved detention place", ["necessary pending youth court appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "peace officer", "notify juvenile probation officer immediately", ["officer believes youth must sheltered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "provide written shelter care report", ["officer believes youth must sheltered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "place youth in approved shelter facility", ["youth is held"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_323 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "youth in detention or shelter", "may be released on bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use Title 46 chapter 9 guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider youth and parents' financial ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_331 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "investigating personnel", "advise youth of rights", ["custody for delinquency or intervention questioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "investigating or probation officer", "immediately notify parents, custodian, or friend", ["custody for delinquency or intervention questioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.power, "youth 16 or older", "waive rights under subsection (1)", [], [], "", "", "subject to 41-5-333(2)", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.power, "youth under 16 and parent", "waive rights by agreement", [], [], "", "", "subject to 41-5-333(2)", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.power, "youth under 16", "waive rights only with counsel advice", ["youth and parent disagree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_332 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "court", "hold delinquency or intervention probable-cause hearing", [], [], "within 24 hours excluding weekends/holidays; u:youth released prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "court", "hold home-arrest violation hearing", [], [], "within 24 hours excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "youth court, justice, or judge", "conduct hearing in person or videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice, judge, or magistrate", "make record by reporter, tape, or audio-video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "court", "conduct probable cause hearing by telephone", ["other means impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court conducting telephone hearing", "include judge's name, hour, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "court", "hold hearing for conditional-release violation detention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_333 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court", "inform youth of constitutional and statutory rights", [], [], "at probable cause hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "youth", "be represented by counsel at hearing", [], ["waived after attorney consultation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "parent, guardian, or custodian", "contempt of court for non-appearance", [], ["cannot be located", "excused for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.power, "court", "appoint guardian ad litem at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_5_334 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "determine whether youth retained in custody", ["probable cause found at hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place youth in detention, assessment, or shelter", ["custody necessary", "criteria met", "u:jail or adult facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court or custodian", "immediately release youth from custody", ["probable cause not found or hearing late"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_341 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "youth court", "place youth in secure detention", ["criminal act specified in 41-5-206"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "escaped from secure facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "violated court order or release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "required to protect persons/property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "abscond risk with pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "inadequate court appearance assurances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 7⟩, [⟨.power, "youth court", "place youth in secure detention", ["alleged delinquent", "meets district court criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.power, "youth court", "place youth in secure detention", ["adjudicated delinquent awaiting final disposition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_342 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "youth court", "place youth in shelter care", ["problematic situation", "cannot remain at home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "youth court", "place youth in shelter care", ["needed protection from harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "youth court", "place youth in shelter care", ["deter repetition of troubling behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "youth court", "place youth in shelter care", ["necessary to assess youth and environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "youth court", "place youth in shelter care", ["necessary for planning and disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "youth court", "place youth in shelter care", ["crisis intervention and family reunification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_5_343 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "youth court", "place youth in assessment center", ["all conditions 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_345 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "place alleged youth in shelter care", [], [], "after probable cause hearing; s:as provided in 41-5-347", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "court or custodian", "place youth in jail or secure facility", ["alleged or found in need of intervention"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_346 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "court", "place alleged delinquent in shelter care", [], [], "after probable cause hearing; s:facilities in 41-5-347", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court", "place alleged delinquent under home arrest", [], [], "after probable cause hearing; s:as provided in 41-5-347", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "place alleged delinquent in detention", [], [], "after probable cause hearing; s:as provided in 41-5-348", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "court", "place alleged delinquent in community program", [], [], "after probable cause hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_347 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "shelter care", "licensed youth care facility under 52-2-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "shelter care", "home arrest in home or facility", [], [], "", "", "Title 46 chapter 18 part 10", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_5_348 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "detention", "short-term detention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "detention", "youth detention facility or regional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "detention", "contracted out-of-state or tribal secure facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_5_349 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "custodian of youth", "detain youth in adult detention facility", [], ["provided in 41-5-206 and this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.power, "custodian of youth", "temporarily detain alleged youth offender in jail", [], ["exceeding 6 hours or overnight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.power, "custodian of youth", "temporarily detain alleged youth offender in jail", [], [], "not exceeding 24 hours excluding holidays; i:awaiting 41-5-332 hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.effect, "subsection (2)(b) exception", "applies only outside metropolitan statistical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.effect, "subsection (2)(b) exception", "applies only if adequate alternative unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [⟨.duty, "custodian of youth", "separate youth physically, sight, and sound", [], [], "", "", "adult detention facility", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.effect, "exceeded time limitations", "not grounds for dismissal or criminal defense", ["despite good faith efforts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "law enforcement facility", "detain youth in facility attached to jail", ["all conditions (1)(a) through (1)(e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.definition, "secure detention", "confinement in physically restricting setting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_355 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "determine capacity of correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "department", "place committed delinquent or convicted youth", [], [], "", "", "based on needs of youth", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "department", "enter contracts for confining youth", [], [], "", "", "suitable facilities of government or corporations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_6_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "State of Montana", "enters Interstate Compact on Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "compacting states", "recognize state responsibilities for juvenile supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.purpose, "compacting states", "ensure adequate supervision and services for juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.purpose, "compacting states", "ensure public safety and victim protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.purpose, "compacting states", "return runaway, absconded, escaped, or accused juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.purpose, "compacting states", "contract for cooperative institutionalization in public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.purpose, "compacting states", "provide effective tracking and supervision of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 7⟩, [⟨.purpose, "compacting states", "equitably allocate compact costs, benefits, obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 8⟩, [⟨.purpose, "compacting states", "manage interstate movement of released juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/h", some 9⟩, [⟨.purpose, "compacting states", "ensure immediate notice to travel destination jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/i", some 10⟩, [⟨.purpose, "compacting states", "resolve pending charges against juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/j", some 11⟩, [⟨.purpose, "compacting states", "establish uniform data collection and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/k", some 12⟩, [⟨.purpose, "compacting states", "monitor compliance and intervene for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/l", some 13⟩, [⟨.purpose, "compacting states", "coordinate training and education on interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/m", some 14⟩, [⟨.purpose, "compacting states", "coordinate with other child and offender compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 15⟩, [⟨.effect, "interstate commission activities", "are public business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "cooperate and observe return and acceptance duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of compact", "construed reasonably and liberally for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 16⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 17⟩, [⟨.definition, "bylaws", "bylaws established by commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/2", some 18⟩, [⟨.definition, "commissioner", "voting representative appointed under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/3", some 19⟩, [⟨.definition, "compact administrator", "individual responsible for administering juvenile supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/4", some 20⟩, [⟨.definition, "compacting state", "state that enacted compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/5", some 21⟩, [⟨.definition, "court", "court with delinquent, neglected, dependent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/6", some 22⟩, [⟨.definition, "department", "department of corrections provided in 2-15-2301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/7", some 23⟩, [⟨.definition, "deputy compact administrator", "individual appointed to act for administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/8", some 24⟩, [⟨.definition, "interstate commission", "interstate commission for juveniles created by Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9", some 25⟩, [⟨.definition, "juvenile", "person defined as juvenile by state or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9/a", some 26⟩, [⟨.definition, "accused delinquent", "person charged with adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9/b", some 27⟩, [⟨.definition, "accused status offender", "person charged with noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9/c", some 28⟩, [⟨.definition, "adjudicated delinquent", "person found to commit adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9/d", some 29⟩, [⟨.definition, "adjudicated status offender", "person found to commit noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/9/e", some 30⟩, [⟨.definition, "nonoffender", "person in need of supervision not accused/adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/10", some 31⟩, [⟨.definition, "noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/11", some 32⟩, [⟨.definition, "probation or parole", "supervision or conditional release of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/12", some 33⟩, [⟨.definition, "rule", "written statement promulgated under Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/12/a", some 34⟩, [⟨.definition, "rule", "statement of general applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/12/b", some 35⟩, [⟨.definition, "rule", "statement implementing or prescribing compact policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/12/c", some 36⟩, [⟨.definition, "rule", "statement with statutory force if state adopts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/12/d", some 37⟩, [⟨.definition, "rule", "statement amending, repealing, or suspending rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/13", some 38⟩, [⟨.definition, "state", "US state, DC, PR, VI, Guam, Samoa, MP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 39⟩, [], true⟩,
    ⟨⟨x38, "_2/1", some 40⟩, [⟨.establishment, "compacting states", "create Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate commission", "body corporate and joint agency with powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/2", some 41⟩, [⟨.effect, "interstate commission", "consists of commissioners appointed by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "is compact administrator, deputy, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/3", some 42⟩, [⟨.effect, "interstate commission", "includes noncommissioner members from specified organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommissioner members", "are ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for additional nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/4", some 43⟩, [⟨.right, "each compacting state", "one vote at commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum", [], ["bylaws require larger quorum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/5", some 44⟩, [⟨.duty, "interstate commission", "meet at least once each calendar year", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "call additional commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "call meetings upon majority request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/6", some 45⟩, [⟨.duty, "interstate commission", "establish executive committee including officers and members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for commission when not in session", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee day-to-day administration and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/7", some 46⟩, [⟨.right, "commission member", "vote and participate in commission affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "delegate vote to another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint representative to vote when absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "allow telecommunication participation in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/8", some 47⟩, [⟨.duty, "interstate commission", "establish records inspection procedures in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/9", some 48⟩, [⟨.procedure, "interstate commission", "give public notice; keep meetings open", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission and committees", "close meeting by two-thirds vote", ["grounds in _2/9/a through _2/9/i"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/9/a", some 49⟩, [], true⟩,
    ⟨⟨x38, "_2/9/b", some 50⟩, [], true⟩,
    ⟨⟨x38, "_2/9/c", some 51⟩, [], true⟩,
    ⟨⟨x38, "_2/9/d", some 52⟩, [], true⟩,
    ⟨⟨x38, "_2/9/e", some 53⟩, [], true⟩,
    ⟨⟨x38, "_2/9/f", some 54⟩, [], true⟩,
    ⟨⟨x38, "_2/9/g", some 55⟩, [], true⟩,
    ⟨⟨x38, "_2/9/h", some 56⟩, [], true⟩,
    ⟨⟨x38, "_2/9/i", some 57⟩, [], true⟩,
    ⟨⟨x38, "_2/10", some 58⟩, [⟨.duty, "legal counsel", "publicly certify closure grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep minutes describing discussions, actions, and votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "identify all considered documents in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/11", some 59⟩, [⟨.duty, "interstate commission", "collect standardized data on juvenile movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "conform data methods to up-to-date technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 60⟩, [], true⟩,
    ⟨⟨x38, "_3/1", some 61⟩, [], true⟩,
    ⟨⟨x38, "_3/1/a", some 62⟩, [⟨.power, "interstate commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/b", some 63⟩, [⟨.power, "interstate commission", "promulgate rules to effect compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate commission rule", "not binding on Montana unless department adopts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/c", some 64⟩, [⟨.power, "interstate commission", "oversee, supervise, and coordinate juvenile movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/d", some 65⟩, [⟨.power, "interstate commission", "enforce compliance using necessary proper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/e", some 66⟩, [⟨.power, "interstate commission", "establish and maintain offices in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/f", some 67⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/g", some 68⟩, [⟨.power, "interstate commission", "borrow, accept, hire, contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/h", some 69⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/i", some 70⟩, [⟨.power, "interstate commission", "elect or appoint personnel and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/j", some 71⟩, [⟨.power, "interstate commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/k", some 72⟩, [⟨.power, "interstate commission", "own, hold, improve, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/l", some 73⟩, [⟨.power, "interstate commission", "dispose of property by sale or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/m", some 74⟩, [⟨.power, "interstate commission", "establish budget, make expenditures, levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/n", some 75⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/o", some 76⟩, [⟨.power, "interstate commission", "adopt seal and governing bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/p", some 77⟩, [⟨.power, "interstate commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/q", some 78⟩, [⟨.duty, "interstate commission", "report annually to legislatures, governors, judiciaries, councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/r", some 79⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/1/s", some 80⟩, [⟨.power, "interstate commission", "establish uniform standards for data reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/2", some 81⟩, [⟨.duty, "interstate commission", "maintain books and records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 82⟩, [], true⟩,
    ⟨⟨x38, "_4/1", some 83⟩, [⟨.duty, "interstate commission", "adopt bylaws to carry out compact purposes", [], [], "within 12 months of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/a", some 84⟩, [⟨.duty, "interstate commission", "include establishing fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/b", some 85⟩, [⟨.duty, "interstate commission", "include establishing executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/c", some 86⟩, [⟨.duty, "interstate commission", "include delegation procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/d", some 87⟩, [⟨.duty, "interstate commission", "include meeting and notice procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/e", some 88⟩, [⟨.duty, "interstate commission", "include officer titles and responsibilities in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/f", some 89⟩, [⟨.duty, "interstate commission", "include winding up and surplus funds procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/g", some 90⟩, [⟨.duty, "interstate commission", "include initial compact startup rules in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/1/h", some 91⟩, [⟨.duty, "interstate commission", "include compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/2/a", some 93⟩, [⟨.duty, "interstate commission", "elect presiding officer and vice presiding officer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "presiding or vice presiding officer", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected officers", "receive compensation or remuneration from commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/2/b", some 94⟩, [⟨.duty, "interstate commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/3/a", some 96⟩, [⟨.exemption, "commission members, officers, and employees", "immune from suit and civil liability", [], ["intentional conduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/3/b", some 97⟩, [⟨.effect, "liability of commissioner, employee, or agent", "limited by home state constitution and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/3/c", some 98⟩, [⟨.duty, "interstate commission", "defend immune individual in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/3/d", some 99⟩, [⟨.duty, "interstate commission", "indemnify immune individual for settlement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 100⟩, [], true⟩,
    ⟨⟨x38, "_5/1", some 101⟩, [⟨.duty, "interstate commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/2", some 102⟩, [⟨.procedure, "interstate commission", "promulgate rules substantially conforming to MSAPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/3", some 103⟩, [], true⟩,
    ⟨⟨x38, "_5/3/a", some 104⟩, [⟨.procedure, "interstate commission", "publish proposed rule text stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/3/b", some 105⟩, [⟨.duty, "interstate commission", "allow public comment; add to public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/3/c", some 106⟩, [⟨.duty, "interstate commission", "provide opportunity for informal hearing", ["petitioned by 10 or more persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/3/d", some 107⟩, [⟨.duty, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/4", some 108⟩, [⟨.right, "any interested person", "petition federal district court for review", [], [], "within 60 days after promulgation", "", "", [], ""⟩,
        ⟨.duty, "federal district court", "hold rule unlawful and set aside", ["rule not supported by substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial evidence", "evidence considered substantial under MSAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/5", some 109⟩, [⟨.power, "majority of compacting state legislatures", "reject rule by statute or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/6", some 110⟩, [⟨.effect, "superseded existing compact rules", "void 12 months after first meeting", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/7", some 111⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["determination that emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "retroactively apply usual procedures to emergency rule", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 112⟩, [], true⟩,
    ⟨⟨x38, "_6/1/a", some 114⟩, [⟨.duty, "interstate commission", "oversee juvenile movement and monitor noncompacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/1/b", some 115⟩, [⟨.duty, "courts and executive agencies", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges, public officers, commissions, departments", "receive compact and rules as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/2/a", some 117⟩, [⟨.duty, "compacting states", "report administration and compliance issues to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/2/b", some 118⟩, [⟨.duty, "interstate commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/2/c", some 119⟩, [⟨.duty, "interstate commission", "enforce compact provisions and rules using Article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 120⟩, [], true⟩,
    ⟨⟨x38, "_7/1", some 121⟩, [⟨.duty, "interstate commission", "pay reasonable establishment and ongoing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/2", some 122⟩, [⟨.duty, "interstate commission", "levy and collect annual assessment", [], [], "", "sufficient to cover annual budget", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "allocate assessment based on population and movement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "promulgate rule governing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/3", some 123⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of any compacting state", [], ["with authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/4", some 124⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "obtain yearly audit by public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 125⟩, [⟨.duty, "each member state", "create state council for juvenile supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "include branches, victims groups, compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "advise concerning state participation in commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each state council", "exercise oversight and advocacy concerning participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 126⟩, [], true⟩,
    ⟨⟨x38, "_9/1", some 127⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9/2", some 128⟩, [⟨.effect, "compact", "effective upon enactment by 35 states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9/3", some 129⟩, [⟨.power, "interstate commission", "propose compact amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective only upon unanimous consent of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10", some 130⟩, [], true⟩,
    ⟨⟨x38, "_10/1/a", some 132⟩, [⟨.effect, "compact", "continues in force and binding upon states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/1/b", some 133⟩, [⟨.effect, "withdrawal", "effective upon effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/1/c", some 134⟩, [⟨.duty, "withdrawing state", "immediately notify presiding officer upon repeal introduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify other compacting states within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/1/d", some 135⟩, [⟨.duty, "withdrawing state", "responsible for all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/1/e", some 136⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenacting compact or commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/a", some 138⟩, [⟨.power, "interstate commission", "impose penalties upon defaulting state", ["state defaulted in obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/a/i", some 139⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/a/ii", some 140⟩, [⟨.penalty, "defaulting state", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/a/iii", some 141⟩, [⟨.penalty, "defaulting state", "reasonable fines, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/a/iv", some 142⟩, [⟨.penalty, "defaulting state", "suspension or termination of membership", [], ["other reasonable means not exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "immediately notify officials of defaulting state; stipulate conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote if uncured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/b", some 143⟩, [⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/c", some 144⟩, [⟨.duty, "defaulting state", "responsible for liabilities incurred through termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/d", some 145⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/2/e", some 146⟩, [⟨.procedure, "defaulting state", "reinstatement requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/3", some 147⟩, [⟨.power, "interstate commission", "initiate federal court action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/4/a", some 149⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10/4/b", some 150⟩, [⟨.effect, "dissolution of compact", "compact void, affairs concluded, surplus funds distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11", some 151⟩, [], true⟩,
    ⟨⟨x38, "_11/1", some 152⟩, [⟨.effect, "compact provisions", "severable if any provision held unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11/2", some 153⟩, [⟨.procedure, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12", some 154⟩, [], true⟩,
    ⟨⟨x38, "_12/1", some 155⟩, [⟨.exemption, "other state law", "not prevented if not inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12/2/a", some 157⟩, [⟨.effect, "interstate commission actions", "binding upon compacting states if adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12/2/b", some 158⟩, [⟨.effect, "interstate commission agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12/2/c", some 159⟩, [⟨.power, "interstate commission", "issue advisory opinions upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12/2/d", some 160⟩, [⟨.effect, "unconstitutional compact provisions", "ineffective and retained by compacting state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 157, some 158, some 159, some 160]⟩

noncomputable def c_s41_6_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governor", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "promulgate rules jointly with other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "serve subject to pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with state departments, agencies, officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "compact administrator", "enter into supplementary agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement requiring state facility", "no effect until approved by agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "compact administrator", "arrange payments for state compact obligations", ["approved by department of administration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "courts, departments, agencies, officers", "enforce compact within their respective jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_6_106 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "states, juvenile, parents, courts, custodians", "agree upon and adopt alternative return plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_7_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Montana Family Policy Act", "short title for 41-7-101 and 41-7-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_7_102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "state of Montana", "support and preserve the family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "state, agencies, and agents", "use family support as guiding philosophy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "promote range of services to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/i", some 3⟩, [⟨.duty, "state", "support families toward healthy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/ii", some 4⟩, [⟨.duty, "state", "assist vulnerable families before crises emerge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/iii", some 5⟩, [⟨.duty, "state", "protect and care for children in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.duty, "state, agencies, and agents", "work toward comprehensive coordinated service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.procedure, "state, agencies, and agents", "provide services close to home community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state, agencies, and agents", "encourage community planning and collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate to support collaborative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 8⟩, [⟨.permission, "all sectors of society", "participate in building community capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 9⟩, [⟨.purpose, "state", "guide efforts to provide family services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "no service requirement or cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s41_5_2002, c_s41_5_2003, c_s41_5_2004, c_s41_5_2005, c_s41_5_2006, c_s41_5_201, c_s41_5_2011, c_s41_5_2012, c_s41_5_203, c_s41_5_204, c_s41_5_205, c_s41_5_206, c_s41_5_208, c_s41_5_215, c_s41_5_216, c_s41_5_220, c_s41_5_221, c_s41_5_2501, c_s41_5_2502, c_s41_5_2503, c_s41_5_2510, c_s41_5_321, c_s41_5_322, c_s41_5_323, c_s41_5_331, c_s41_5_332, c_s41_5_333, c_s41_5_334, c_s41_5_341, c_s41_5_342, c_s41_5_343, c_s41_5_345, c_s41_5_346, c_s41_5_347, c_s41_5_348, c_s41_5_349, c_s41_5_350, c_s41_5_355, c_s41_6_101, c_s41_6_102, c_s41_6_103, c_s41_6_104, c_s41_6_105, c_s41_6_106, c_s41_7_101, c_s41_7_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_5_2002, c_s41_5_2003, c_s41_5_2004, c_s41_5_2005, c_s41_5_2006, c_s41_5_201, c_s41_5_2011, c_s41_5_2012, c_s41_5_203, c_s41_5_204, c_s41_5_205, c_s41_5_206, c_s41_5_208, c_s41_5_215, c_s41_5_216, c_s41_5_220, c_s41_5_221, c_s41_5_2501, c_s41_5_2502, c_s41_5_2503, c_s41_5_2510, c_s41_5_321, c_s41_5_322, c_s41_5_323, c_s41_5_331, c_s41_5_332, c_s41_5_333, c_s41_5_334, c_s41_5_341, c_s41_5_342, c_s41_5_343, c_s41_5_345, c_s41_5_346, c_s41_5_347, c_s41_5_348, c_s41_5_349].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_5_350, c_s41_5_355, c_s41_6_101, c_s41_6_102, c_s41_6_103, c_s41_6_104, c_s41_6_105, c_s41_6_106, c_s41_7_101, c_s41_7_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T41.N2
