import UsLaw.Kernel.Norm
import States.ME.Code.T17_A.S0
import States.ME.Code.T17_A.S1

namespace States.ME.Rules.Code.T17_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T17_A.«s1808»
noncomputable abbrev x1 : Sec := States.ME.Code.T17_A.«s1809»
noncomputable abbrev x2 : Sec := States.ME.Code.T17_A.«s1810»
noncomputable abbrev x3 : Sec := States.ME.Code.T17_A.«s1811»
noncomputable abbrev x4 : Sec := States.ME.Code.T17_A.«s1812»
noncomputable abbrev x5 : Sec := States.ME.Code.T17_A.«s1813»
noncomputable abbrev x6 : Sec := States.ME.Code.T17_A.«s1814»
noncomputable abbrev x7 : Sec := States.ME.Code.T17_A.«s1815»
noncomputable abbrev x8 : Sec := States.ME.Code.T17_A.«s1851»
noncomputable abbrev x9 : Sec := States.ME.Code.T17_A.«s1852»
noncomputable abbrev x10 : Sec := States.ME.Code.T17_A.«s1853»
noncomputable abbrev x11 : Sec := States.ME.Code.T17_A.«s1854»
noncomputable abbrev x12 : Sec := States.ME.Code.T17_A.«s1855»
noncomputable abbrev x13 : Sec := States.ME.Code.T17_A.«s1856»
noncomputable abbrev x14 : Sec := States.ME.Code.T17_A.«s1857»
noncomputable abbrev x15 : Sec := States.ME.Code.T17_A.«s1881»
noncomputable abbrev x16 : Sec := States.ME.Code.T17_A.«s1882»
noncomputable abbrev x17 : Sec := States.ME.Code.T17_A.«s1883»
noncomputable abbrev x18 : Sec := States.ME.Code.T17_A.«s19»
noncomputable abbrev x19 : Sec := States.ME.Code.T17_A.«s19-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T17_A.«s1901»
noncomputable abbrev x21 : Sec := States.ME.Code.T17_A.«s1902»
noncomputable abbrev x22 : Sec := States.ME.Code.T17_A.«s1903»
noncomputable abbrev x23 : Sec := States.ME.Code.T17_A.«s1904»
noncomputable abbrev x24 : Sec := States.ME.Code.T17_A.«s2»
noncomputable abbrev x25 : Sec := States.ME.Code.T17_A.«s2001»
noncomputable abbrev x26 : Sec := States.ME.Code.T17_A.«s2002»
noncomputable abbrev x27 : Sec := States.ME.Code.T17_A.«s2003»
noncomputable abbrev x28 : Sec := States.ME.Code.T17_A.«s2004»
noncomputable abbrev x29 : Sec := States.ME.Code.T17_A.«s2005»
noncomputable abbrev x30 : Sec := States.ME.Code.T17_A.«s2006»
noncomputable abbrev x31 : Sec := States.ME.Code.T17_A.«s2007»
noncomputable abbrev x32 : Sec := States.ME.Code.T17_A.«s2008»
noncomputable abbrev x33 : Sec := States.ME.Code.T17_A.«s2009»
noncomputable abbrev x34 : Sec := States.ME.Code.T17_A.«s201»
noncomputable abbrev x35 : Sec := States.ME.Code.T17_A.«s2010»
noncomputable abbrev x36 : Sec := States.ME.Code.T17_A.«s2011»
noncomputable abbrev x37 : Sec := States.ME.Code.T17_A.«s2012»
noncomputable abbrev x38 : Sec := States.ME.Code.T17_A.«s2013»
noncomputable abbrev x39 : Sec := States.ME.Code.T17_A.«s2014»
noncomputable abbrev x40 : Sec := States.ME.Code.T17_A.«s2015»
noncomputable abbrev x41 : Sec := States.ME.Code.T17_A.«s2016»
noncomputable abbrev x42 : Sec := States.ME.Code.T17_A.«s2017»
noncomputable abbrev x43 : Sec := States.ME.Code.T17_A.«s2018»
noncomputable abbrev x44 : Sec := States.ME.Code.T17_A.«s2019»
noncomputable abbrev x45 : Sec := States.ME.Code.T17_A.«s202»
noncomputable abbrev x46 : Sec := States.ME.Code.T17_A.«s203»
noncomputable abbrev x47 : Sec := States.ME.Code.T17_A.«s2031»
noncomputable abbrev x48 : Sec := States.ME.Code.T17_A.«s2032»
noncomputable abbrev x49 : Sec := States.ME.Code.T17_A.«s2033»
noncomputable abbrev x50 : Sec := States.ME.Code.T17_A.«s204»
noncomputable abbrev x51 : Sec := States.ME.Code.T17_A.«s2051»
noncomputable abbrev x52 : Sec := States.ME.Code.T17_A.«s207»
noncomputable abbrev x53 : Sec := States.ME.Code.T17_A.«s207-A»
noncomputable abbrev x54 : Sec := States.ME.Code.T17_A.«s208»
noncomputable abbrev x55 : Sec := States.ME.Code.T17_A.«s208-A»
noncomputable abbrev x56 : Sec := States.ME.Code.T17_A.«s208-B»
noncomputable abbrev x57 : Sec := States.ME.Code.T17_A.«s208-C»
noncomputable abbrev x58 : Sec := States.ME.Code.T17_A.«s208-D»
noncomputable abbrev x59 : Sec := States.ME.Code.T17_A.«s208-E»
noncomputable abbrev x60 : Sec := States.ME.Code.T17_A.«s208-F»
noncomputable abbrev x61 : Sec := States.ME.Code.T17_A.«s209»
noncomputable abbrev x62 : Sec := States.ME.Code.T17_A.«s209-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T17_A.«s210»
noncomputable abbrev x64 : Sec := States.ME.Code.T17_A.«s210-A»
noncomputable abbrev x65 : Sec := States.ME.Code.T17_A.«s210-B»
noncomputable abbrev x66 : Sec := States.ME.Code.T17_A.«s210-C»
noncomputable abbrev x67 : Sec := States.ME.Code.T17_A.«s2101»
noncomputable abbrev x68 : Sec := States.ME.Code.T17_A.«s2102»
noncomputable abbrev x69 : Sec := States.ME.Code.T17_A.«s2103»
noncomputable abbrev x70 : Sec := States.ME.Code.T17_A.«s2104»
noncomputable abbrev x71 : Sec := States.ME.Code.T17_A.«s2105»
noncomputable abbrev x72 : Sec := States.ME.Code.T17_A.«s2106»
noncomputable abbrev x73 : Sec := States.ME.Code.T17_A.«s2107»
noncomputable abbrev x74 : Sec := States.ME.Code.T17_A.«s2107-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T17_A.«s2108»
noncomputable abbrev x76 : Sec := States.ME.Code.T17_A.«s2109»
noncomputable abbrev x77 : Sec := States.ME.Code.T17_A.«s211»
noncomputable abbrev x78 : Sec := States.ME.Code.T17_A.«s211-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T17_A.«s2110»
noncomputable abbrev x80 : Sec := States.ME.Code.T17_A.«s2111»
noncomputable abbrev x81 : Sec := States.ME.Code.T17_A.«s213»
noncomputable abbrev x82 : Sec := States.ME.Code.T17_A.«s2301»
noncomputable abbrev x83 : Sec := States.ME.Code.T17_A.«s2302»
noncomputable abbrev x84 : Sec := States.ME.Code.T17_A.«s2303»
noncomputable abbrev x85 : Sec := States.ME.Code.T17_A.«s2304»
noncomputable abbrev x86 : Sec := States.ME.Code.T17_A.«s2305»
noncomputable abbrev x87 : Sec := States.ME.Code.T17_A.«s2306»
noncomputable abbrev x88 : Sec := States.ME.Code.T17_A.«s2307»
noncomputable abbrev x89 : Sec := States.ME.Code.T17_A.«s2308»
noncomputable abbrev x90 : Sec := States.ME.Code.T17_A.«s2309»
noncomputable abbrev x91 : Sec := States.ME.Code.T17_A.«s2310»
noncomputable abbrev x92 : Sec := States.ME.Code.T17_A.«s2311»
noncomputable abbrev x93 : Sec := States.ME.Code.T17_A.«s2312»
noncomputable abbrev x94 : Sec := States.ME.Code.T17_A.«s2313»
noncomputable abbrev x95 : Sec := States.ME.Code.T17_A.«s2314»
noncomputable abbrev x96 : Sec := States.ME.Code.T17_A.«s251»
noncomputable abbrev x97 : Sec := States.ME.Code.T17_A.«s253»
noncomputable abbrev x98 : Sec := States.ME.Code.T17_A.«s253-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T17_A.«s254»
noncomputable abbrev x100 : Sec := States.ME.Code.T17_A.«s254-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T17_A.«s255-A»
noncomputable abbrev x102 : Sec := States.ME.Code.T17_A.«s256»
noncomputable abbrev x103 : Sec := States.ME.Code.T17_A.«s258»
noncomputable abbrev x104 : Sec := States.ME.Code.T17_A.«s259-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T17_A.«s259-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T17_A.«s260»
noncomputable abbrev x107 : Sec := States.ME.Code.T17_A.«s261»
noncomputable abbrev x108 : Sec := States.ME.Code.T17_A.«s281»
noncomputable abbrev x109 : Sec := States.ME.Code.T17_A.«s282»
noncomputable abbrev x110 : Sec := States.ME.Code.T17_A.«s283»
noncomputable abbrev x111 : Sec := States.ME.Code.T17_A.«s284»
noncomputable abbrev x112 : Sec := States.ME.Code.T17_A.«s285»
noncomputable abbrev x113 : Sec := States.ME.Code.T17_A.«s3»
noncomputable abbrev x114 : Sec := States.ME.Code.T17_A.«s301»
noncomputable abbrev x115 : Sec := States.ME.Code.T17_A.«s302»
noncomputable abbrev x116 : Sec := States.ME.Code.T17_A.«s303»
noncomputable abbrev x117 : Sec := States.ME.Code.T17_A.«s304»
noncomputable abbrev x118 : Sec := States.ME.Code.T17_A.«s305»
noncomputable abbrev x119 : Sec := States.ME.Code.T17_A.«s32»

noncomputable def c_s1808 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "require appearing before community reparations board", ["conditions in paragraphs A to D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.effect, "appearance eligibility", "suspended sentence or split sentence in county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.effect, "appearance eligibility", "no conviction under chapter 11 or domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.effect, "appearance eligibility", "Corrections recommends board appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.effect, "appearance eligibility", "court finds appearance not inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 6⟩, [⟨.duty, "person required to appear", "cooperate with intake report preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 7⟩, [⟨.duty, "person required to appear", "appear before board as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 8⟩, [⟨.duty, "person required to appear", "cooperate with the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 10⟩, [⟨.power, "community reparations board", "require person to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 11⟩, [⟨.power, "community reparations board", "require person to perform community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 12⟩, [⟨.power, "community reparations board", "require person to complete counseling or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/D", some 13⟩, [⟨.power, "community reparations board", "require person to refrain from specified places/persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/E", some 14⟩, [⟨.power, "community reparations board", "require person to comply with reparative sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/F", some 15⟩, [⟨.power, "community reparations board", "require person to report regarding compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.effect, "requirement imposed by board", "may not exceed 6 months", [], ["requirement to pay restitution", "a:at most 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 17⟩, [⟨.penalty, "person violating section", "probation violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "probation officer", "arrest probationer for alleged violation", ["probable cause of probation violation"], ["non-criminal section 1807(2)(I) violation"], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "file notice if unable to locate probationer", [], [], "with due diligence", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant", ["written notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "arrested person", "probable cause hearing", [], ["released within 5 days", "incarcerated on new charge"], "within 5 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.procedure, "court", "hold probable cause hearing at initial appearance", [], ["person waives hearing"], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause hearing", "limited to identification", ["probable cause already found or indicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.permission, "court", "permit affidavits and reliable hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.duty, "court", "order person's release", ["no probable cause of violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "untimely probable cause hearing", "grounds for release on personal recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "probation officer", "deliver summons to probationer to appear", ["probable cause of probation violation"], ["non-criminal section 1807(2)(I) violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "summons", "contain officer signature, violation details, appearance details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "file approved motion for probation revocation", [], [], "as soon as practical after service", "", "", [], ""⟩,
        ⟨.power, "probation officer or prosecutor", "withdraw motion for revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "state prosecutor's position in withdrawal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "person appearing on summons", "initial appearance under section 1811(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "court", "issue arrest warrant", ["person fails to appear after summons"], [], "", "", "", [], ""⟩,
        ⟨.right, "arrested person", "probable cause hearing and initial appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "probation officer", "file approved motion for probation revocation", [], [], "within 3 days of arrest", "", "", [], ""⟩,
        ⟨.power, "probation officer or prosecutor", "withdraw motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "state prosecutor's position in withdrawal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "motion", "set forth underlying facts and copy of summons", [], ["probable cause hearing at initial appearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court", "provide initial appearance on probation revocation", [], [], "within 5 days after arrest", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish copy of motion to person", [], [], "prior to or at initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "court", "advise person of rights and motion contents", [], [], "at initial appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["person cannot afford counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ask person to admit or deny violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter denial", ["person refuses to admit or deny"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set motion for hearing on denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit person with or without bail pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date within 45 days", ["committed without bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "court", "follow Title 15 post-conviction bail standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "failure to meet time limits", "not grounds for dismissal; grounds for release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "hearing on revocation motion", "held in sentencing court", [], ["court orders otherwise", "transferred"], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer or prosecutor", "move to transfer hearing to another court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "state prosecutor's position on transfer motion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any justice or judge", "hear motion for revocation of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "person on probation", "confront witnesses, present evidence, have counsel", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["person cannot afford counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "court", "revoke probation", ["finds crime committed by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence under section 1608", ["person subsequently convicted of the crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time served on revocation", "deducted from new conviction time", ["non-concurrent start dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "court", "revoke probation", ["inexcusable noncompliance found by preponderance"], ["non-criminal section 1807(2)(I) violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "court", "sentence for crime and revoke probation", ["convicted of new crime on probation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court conducting revocation hearing", "revoke probation", ["sentenced for new crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time served on new conviction", "deducted from probation revocation time", ["non-concurrent start dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "court", "vacate all, part, or none of suspended sentence", ["finding of probation violation"], ["non-criminal section 1807(2)(I) violation"], "", "", "", [], ""⟩,
        ⟨.effect, "unvacated portion of sentence", "remains suspended and subject to later revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of probation", "interrupted during sentence service and resumes release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of probation", "resumes upon entry if none vacated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke probation for crime committed during sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.procedure, "period of probation", "tolled upon summons, notice, or arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "day of tolling", "does not count toward period", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "running of probation", "deemed not tolled", ["dismissed, withdrawn, or no violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation conditions", "continue in effect during tolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "8/A", some 8⟩, [⟨.duty, "court", "inform parties of intended less favorable disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/B", some 9⟩, [⟨.duty, "court", "advise person court not bound by recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/C", some 10⟩, [⟨.duty, "court", "advise person of less favorable disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/D", some 11⟩, [⟨.duty, "court", "give person opportunity to withdraw admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [⟨.duty, "correctional facility", "deduct pre-hearing detention time from vacated sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detained person", "receive day-for-day deduction from consecutive term", [], ["detention longer than prior term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 13⟩, [⟨.duty, "court", "respecify place of imprisonment under section 1805(1)(E)", ["Class A, B, or C suspension vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 14⟩, [⟨.effect, "vacated portion of imprisonment", "commences after initial unsuspended portion served", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple vacated portions of imprisonment", "served successively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "probationer", "review by appeal to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probationer", "appeal revocation as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "govern time, manner, conditions of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "counsel assignment and withdrawal", "governed by Unified Criminal Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "probation officer", "offer additional probation conditions in lieu of revocation", ["non-criminal probation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "person on probation", "participate in public restitution or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "person on probation", "comply with non-incarceration graduated sanction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "arrest probationer and commence revocation proceedings", ["significant safety risk on section 1807(2)(I)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "implement agreed additional conditions", ["person agrees in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "commence revocation proceedings", ["person rejects or fails additional conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "notify person in writing of fulfillment", ["conditions fulfilled to satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probation officer", "commence revocation proceedings for that violation", ["conditions fulfilled to satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "period of probation", "completed when last untolled day ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "sentence to administrative release alternative", ["convicted of specified classes of crime"], ["sentence includes probation", "gravity diminished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1852 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "court", "impose administrative release exceeding one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "modify, add, or release requirements", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "person on administrative release", "move under subsection 2 if unable to meet requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "court", "terminate administrative release and discharge person", ["conduct warrants termination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate on person's motion without notice to State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination and discharge", "relieves person of all obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "court", "terminate release delaying consecutive unsuspended term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1853 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "suspend imprisonment and impose administrative release", [], [], "", "", "Class D, E, or specified C crimes", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "suspend fine and impose administrative release", [], [], "", "", "Class D, E, or specified C crimes", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1854 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "attach reasonable requirements of administrative release", ["court imposes suspended sentence with release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "require refraining from crime and paying legal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.power, "court", "require administrative supervision fee", [], [], "", "up to $50/month", "", [], ""⟩,
        ⟨.duty, "court", "consider financial resources and burden of fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke administrative release for nonpayment", [], ["failure not willful or in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.power, "court", "require payment of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [⟨.power, "court", "require restitution to victims paid to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 5⟩, [⟨.power, "court", "require performance of community service work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 6⟩, [⟨.power, "court", "require satisfying accountability and rehabilitation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.right, "person", "address court on proposed requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "receive written statement of release requirements", [], [], "after sentencing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "attorney for the State", "file motion to revoke administrative release", ["probable cause of requirement violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "set forth facts underlying alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "court", "issue summons ordering person to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "person", "initial appearance under section 1811(4)", ["appearing pursuant to summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "court", "issue arrest warrant", ["person fails to appear after summons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "afford initial appearance under section 1811(4)", [], [], "after arrest", "", "", [], ""⟩,
        ⟨.effect, "section 1811(3)", "applies to person retained in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "attorney for the State", "apply for arrest warrant or request arrest", ["probable cause of requirement violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide initial appearance within 5 days", [], [], "within 5 days after arrest; u:released earlier", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "furnish copy of motion to person", [], [], "prior to or at initial appearance", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct initial appearance under section 1811(4)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1811(5) and (6)", "govern bail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1856 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "court", "conduct hearing under section 1812", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person", "appeal revocation under section 1813", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1881 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "impose supervised release of up to life", ["gross sexual assault victim under 12"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervised release", "commences upon release from confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include best available monitoring technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "impose supervised release immediately following imprisonment", ["gross sexual assault without probation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervised release", "commences upon release from confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 2⟩, [], true⟩,
    ⟨⟨x15, "_1/A", some 3⟩, [⟨.effect, "period of supervised release", "any period of years", ["sentenced as repeat offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/B", some 4⟩, [⟨.effect, "period of supervised release", "not to exceed 10 years", ["Class A violation", "not repeat offender"], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "period of supervised release", "not to exceed 6 years", ["Class B or C", "not repeat offender"], [], "", "up to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "court", "modify, add, or relieve release requirements", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.power, "court", "grant ex parte motion adding requirements", ["efforts to give notice", "immediate necessity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "added ex parte requirements", "effective only upon written notice to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.power, "court", "terminate supervised release and discharge person", ["conduct warrants", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination and discharge", "relieves person of supervised release obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.duty, "court", "terminate release delaying consecutive prison term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.power, "court", "revoke supervised release under section 1883", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require serving revoked release time in prison", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time in prison", "may equal all or part of release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unserved portion of release", "does not run during prison and resumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 10⟩, [], true⟩,
    ⟨⟨x15, "8/A", some 11⟩, [⟨.effect, "violation of supervised release", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/B", some 12⟩, [⟨.effect, "criminal conduct during imprisonment", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/C", some 13⟩, [⟨.effect, "refusal to participate in treatment", "ground for revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1882 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "set conditions of supervised release", ["sentence includes supervised release"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1807 conditions", "apply to conditions of supervised release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set reasonable conditions to manage behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1883 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 1809 to 1813", "apply to revocation of supervised release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "person posing as minor", "deemed a minor", [], [], "", "", "chapters 11, 12, or 35", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "eligible Class E crime", "any Class E crime", [], ["Title 21-A or probation license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "attorney for the State", "charge civil violation instead of crime", [], ["arrested defendant objects"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "consider specified sentencing and conduct factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "prosecutorial determination", "not subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adjudicated person", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "court", "inform Secretary of State of reduction", [], [], "", "", "Class E crime under Title 29-A", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "court", "include uncharged crime information in abstract", [], [], "", "", "Title 29-A offenses", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "person pleading guilty and consenting", "eligible for deferred disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court", "defer sentencing and impose requirements", ["accepted guilty plea eligible under 1901"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require participation in county sheriff program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require refraining from criminal conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require administrative supervision fee", [], [], "", "up to $50/month", "", [], ""⟩,
        ⟨.duty, "court", "consider financial resources and burden of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "abide by court-imposed deferment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferment requirements", "immediately in effect", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court", "modify, add, or relieve requirements", [], [], "after hearing upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "person", "bring motion under subsection 2", ["cannot meet deferment requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "date of conviction", "date court imposes sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preconviction bail", "applies to person prior to sentence imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.purpose, "Legislature", "deferred disposition preferred for schedule W possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person", "return to court for final disposition hearing", [], [], "conclusion of deferment; u:subsections 2 or 3", "", "", [], ""⟩,
        ⟨.duty, "court", "impose authorized alternative agreed to in writing", ["compliance proven by preponderance", "u:guilty plea withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "move to allow withdrawal of guilty plea", [], [], "prior to sentence imposition", "", "", [], ""⟩,
        ⟨.duty, "court", "grant State motion to withdraw plea", [], ["over objection of person"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "dismiss pending charging instrument with prejudice", ["court grants motion to withdraw"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose authorized sentencing alternative", ["inexcusable failure to comply found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "grant motion allowing plea withdrawal without hearing", ["written motion and agreement submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "dismiss pending charging instrument with prejudice", ["court grants withdrawal motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "attorney for the State", "move to terminate deferment and impose sentence", ["probable cause of requirement violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue, modify, add requirements, or terminate", ["inexcusable failure proven by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate deferment for nonpayment of fee", [], ["failure not willful or in good faith"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deferment continue or take other action", ["inexcusable failure not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "court", "hold hearing in court ordering deferment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "need not be conducted by original judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "person", "confront witnesses, present evidence, have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for indigent person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assign and withdraw counsel under procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.permission, "court", "issue summons to appear for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant", ["person fails to appear after summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "attorney for the State", "apply for warrant or request arrest", ["probable cause of requirement violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "attack legality of deferred disposition", [], ["appeal by person sentenced after violation"], "", "", "", [], ""⟩,
        ⟨.right, "person sentenced after inexcusable failure", "appeal to Law Court not as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time, manner, conditions of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Act or action", "voluntary bodily movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Acted", "includes possessing or omitting to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Actor", "includes person who possesses or omits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-B", some 4⟩, [⟨.definition, "Another jurisdiction", "Federal, military, DC, territories, tribes, other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-C", some 5⟩, [], true⟩,
    ⟨⟨x24, "3-C/A", some 6⟩, [⟨.definition, "Adult probation supervisor", "employee of Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-C/B", some 7⟩, [⟨.definition, "Adult probation supervisor", "supervisor of adult probation officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3-C/C", some 8⟩, [⟨.definition, "Adult probation supervisor", "trained and authorized to use deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.definition, "Benefit", "gain or advantage to actor or consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.definition, "Bodily injury", "physical pain, illness or physical condition impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-A", some 11⟩, [⟨.definition, "Corrections officer", "meaning in Title 25 section 2801-A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-B", some 12⟩, [], true⟩,
    ⟨⟨x24, "5-B/A", some 13⟩, [⟨.definition, "Corrections supervisor", "employee of Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-B/B", some 14⟩, [⟨.definition, "Corrections supervisor", "supervisor of corrections officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-B/C", some 15⟩, [⟨.definition, "Corrections supervisor", "trained and authorized to use deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-C", some 16⟩, [⟨.definition, "Concurrent sentence", "sentence running simultaneously with another sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5-D", some 17⟩, [⟨.definition, "Consecutive sentence", "sentence immediately following another sentence in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 18⟩, [⟨.definition, "Criminal negligence", "meaning in section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6-A", some 19⟩, [⟨.definition, "Critical infrastructure", "critical systems protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 20⟩, [⟨.definition, "Culpable", "meaning in section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7-A", some 21⟩, [⟨.definition, "Day", "24 hours", [], [], "", "", "imposing imprisonment, probation or release", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 22⟩, [⟨.definition, "Deadly force", "force intended or known to risk death", [], ["section 101 subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 23⟩, [], true⟩,
    ⟨⟨x24, "9/A", some 24⟩, [⟨.definition, "Use of a dangerous weapon", "use of weapon capable of death/injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B", some 25⟩, [⟨.definition, "Armed with a dangerous weapon", "actual possession of specified weapons/devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/B/1", some 26⟩, [], true⟩,
    ⟨⟨x24, "9/B/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "9/B/3", some 28⟩, [], true⟩,
    ⟨⟨x24, "9/C", some 29⟩, [⟨.definition, "dangerous weapon", "firearm or device designed as weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/D", some 30⟩, [⟨.effect, "covered or open presentation", "permissible inference of dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 31⟩, [⟨.definition, "Dwelling place", "structure adapted for overnight accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 32⟩, [⟨.definition, "Element of the crime", "meaning in section 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 33⟩, [⟨.definition, "Financial institution", "bank, credit union, or similar deposit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12-A", some 34⟩, [⟨.definition, "Firearm", "weapon designed to expel projectile by explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 35⟩, [⟨.definition, "Government", "United States, state, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 36⟩, [⟨.definition, "He", "where appropriate she or an organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-A", some 37⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 38⟩, [⟨.definition, "Intentionally", "meaning in section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15-A", some 39⟩, [⟨.definition, "Jail", "facility designated for detention up to 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 40⟩, [⟨.definition, "Knowingly", "meaning in section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 41⟩, [⟨.definition, "Law enforcement officer", "person vested with duty to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17-A", some 42⟩, [⟨.definition, "Month", "30 days", [], [], "", "", "imposing imprisonment, probation or release", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 43⟩, [⟨.definition, "Nondeadly force", "any physical force not deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 44⟩, [⟨.definition, "Organization", "corporation, partnership or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 45⟩, [⟨.definition, "Person", "human being or an organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 46⟩, [⟨.definition, "Public servant", "official officer or employee performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21-A", some 47⟩, [⟨.definition, "Public utility system", "pipeline, utility, transit or communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21-B", some 48⟩, [⟨.definition, "Public water source", "meaning in Title 22 section 2641", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21-C", some 49⟩, [⟨.definition, "Public water system", "meaning in Title 22 section 2601(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 50⟩, [⟨.definition, "Recklessly", "meaning in section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 51⟩, [⟨.definition, "Serious bodily injury", "bodily injury creating death risk or disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23-A", some 52⟩, [⟨.definition, "Strict liability crime", "meaning in section 34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23-B", some 53⟩, [⟨.definition, "Split sentence", "sentence partially served and partially suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 54⟩, [⟨.definition, "Structure", "building or place providing protection against weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 55⟩, [], true⟩,
    ⟨⟨x24, "25/A", some 56⟩, [⟨.definition, "Terroristic intent", "intent to cause bodily injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25/B", some 57⟩, [⟨.definition, "Terroristic intent", "intent to cause substantial structural damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25/C", some 58⟩, [⟨.definition, "Terroristic intent", "intent to damage critical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25-A", some 59⟩, [⟨.definition, "Transport officer", "meaning in Title 25 section 2801-A(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "26", some 60⟩, [⟨.definition, "Week", "7 days", [], [], "", "", "imposing imprisonment, probation or release", [], ""⟩], true⟩,
    ⟨⟨x24, "27", some 61⟩, [⟨.definition, "Year", "365 days", [], [], "", "", "imposing imprisonment, probation or release", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Legislature", "encourage restitution to crime victims by offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "collateral source", "source of benefits for economic loss", [], [], "", "", "victim received or readily available", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.definition, "collateral source", "government benefits not made excess or secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.definition, "collateral source", "Social security, Medicare and Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.definition, "collateral source", "workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.definition, "collateral source", "wage continuation programs of any employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 5⟩, [⟨.definition, "collateral source", "insurance proceeds payable for criminal loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 6⟩, [⟨.definition, "collateral source", "prepaid health care contract or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.definition, "dependent", "individual wholly or partially dependent for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.definition, "economic loss", "economic detriment from criminal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A", some 9⟩, [⟨.definition, "allowable expense", "reasonable charges for needed products and accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 10⟩, [⟨.definition, "critical investigation expense", "necessary audit, financial, or drug analysis expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 11⟩, [⟨.definition, "dependent's economic loss", "loss of contributions of economic value post-death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/D", some 12⟩, [⟨.definition, "dependent's replacement loss", "loss incurred obtaining substitute ordinary services post-death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/E", some 13⟩, [⟨.definition, "environmental clean-up expense", "reasonable expense incurred to clean up damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/F", some 14⟩, [⟨.definition, "expense of an emergency response", "reasonable costs directly arising from emergency response", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "State, county, municipality or emergency service authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/G", some 15⟩, [⟨.definition, "property loss", "value of property taken, destroyed, or unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/H", some 16⟩, [⟨.definition, "replacement services loss", "expenses incurred for substitute non-income ordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/I", some 17⟩, [⟨.definition, "work loss", "loss of income from unperformed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [⟨.definition, "noneconomic detriment", "pain, suffering, physical impairment, and nonpecuniary damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 19⟩, [⟨.definition, "offender", "individual or organization convicted of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 20⟩, [], true⟩,
    ⟨⟨x26, "6/A", some 21⟩, [⟨.definition, "restitution", "monetary reimbursement for economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/B", some 22⟩, [⟨.definition, "restitution", "work or service provided for economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/C", some 23⟩, [⟨.definition, "restitution", "combination of service or monetary reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 24⟩, [⟨.definition, "victim", "government or person suffering injury or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "inquire into victim's loss whenever practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution when appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate restitution amount and recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "court", "state reasons for not imposing restitution", [], [], "", "", "in open court or in writing", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "court", "require restitution for prior crimes", ["defendant consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "court", "authorize restitution for victim, dependent, or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "court", "authorize restitution for county", ["victim refuses or is unascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "court", "authorize restitution for collateral source recovery provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "court", "authorize restitution for person authorized for victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "court", "authorize restitution for economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "court", "consider contributory misconduct of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "court", "consider failure to report within 72 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "court", "consider present and future offender financial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 5⟩, [⟨.prohibition, "court", "authorize restitution without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 6⟩, [⟨.prohibition, "court", "authorize restitution to accomplice victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 7⟩, [⟨.prohibition, "court", "authorize restitution already compensated by collateral source", [], ["economic loss exceeding collateral compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 8⟩, [⟨.prohibition, "court", "authorize restitution creating excessive financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D/1", some 9⟩, [⟨.duty, "court", "consider number of offender's dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D/2", some 10⟩, [⟨.duty, "court", "consider minimum living expenses of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D/3", some 11⟩, [⟨.duty, "court", "consider special needs of offender and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D/4", some 12⟩, [⟨.duty, "court", "consider offender income and earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D/5", some 13⟩, [⟨.duty, "court", "consider offender resources from whatever source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 14⟩, [⟨.exemption, "organization offender", "excessive financial hardship limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.duty, "offender asserting incapacity", "prove incapacity by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender on appeal", "demonstrate incapacity was proven as law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "specify time and method of restitution", ["offender not committed or on probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay restitution to prosecuting attorney's office", ["not committed or on probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay monetary compensation to Department of Corrections", ["committed or on probation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "determine time and method of payment", [], ["court specified at sentencing"], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "continue restitution payments to prosecuting attorney", ["commitment or probation completed and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency receiving restitution", "deposit money in Treasurer's account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "property of State for General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency receiving restitution", "disburse to victim as soon as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "court", "enter separate income withholding order", ["employed offender", "no confinement or probation"], [], "at time of ordering restitution", "", "", [], ""⟩,
        ⟨.duty, "court", "enter separate income withholding order", ["employed offender on probation", "officer applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "order", "direct employer to deduct restitution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.duty, "employer", "withhold offender income when usually paid", [], [], "upon receipt of withholding order", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "employer", "send withheld amount to designated agency", [], [], "within 7 business days of withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.duty, "employer", "identify amount sent by court docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "income withholding order", "effective as long as restitution order effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "restitution obligation", "not affected by victim's death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "forward restitution collected to victim's estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender as heir", "receive restitution paid to estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "estate", "distribute restitution to other heirs or Fund", ["offender is heir or sole heir"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "agency", "forward restitution to Treasurer as unclaimed property", ["victim location cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.definition, "murder", "intentionally or knowingly causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.definition, "murder", "depraved indifference conduct causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [⟨.definition, "murder", "causing suicide by force, duress, deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A", some 4⟩, [⟨.effect, "depraved indifference murder charge", "deemed to charge criminally negligent manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.penalty, "convicted person", "sentence authorized in chapter 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.right, "person", "affirmative defense of adequate provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [], true⟩,
    ⟨⟨x34, "4/A", some 8⟩, [⟨.effect, "uninduced provocation", "qualifies as adequate provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/B", some 9⟩, [⟨.effect, "reasonable reaction of extreme anger/fear", "qualifies as adequate provocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reaction to gender or sexual orientation", "not adequate provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.effect, "provocation defense", "does not preclude manslaughter conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.right, "person", "affirmative defense under Title 22 ch 418", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court", "designate restitution joint and several", ["loss caused by multiple offenders"], ["court determines unequal burden"], "", "", "", [], ""⟩,
        ⟨.power, "collecting agency", "continue collecting from offender not paying equally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collecting agency", "disburse overpayment to offender who overpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "offender", "pay outstanding restitution after commitment or probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "make payments to prosecuting attorney's office", ["complied with department schedule"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "receive noncompliant offender for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "receive unconditionally released offender upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "give offender written notice of payment requirement", [], [], "prior to release or probation completion", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "give prosecuting attorney written notice of balance", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "income withholding order", "remains effective until restitution paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "forward received restitution money to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "inform prosecuting attorney of forwarded money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "restitution paid", "deducted from civil judgment on same facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "deduct reasonable value of work restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "order return of restitution payments", ["final judgment invalidates conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "convicted person", "move for modification to avoid default", ["cannot make payments as ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order to reduce installments or extend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "defaulted offender", "return to court to explain failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "probation officer", "report restitution default to attorney for State", ["having knowledge of default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "report restitution default to court", ["having knowledge of default"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for State", "file motion to enforce payment of restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for State", "file motion to revoke probation", ["restitution was probation condition", "probation officer consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "attorney for State or court", "initiate motion to enforce restitution payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send hearing notification by regular mail", [], [], "", "", "offender's last known address", [], ""⟩,
        ⟨.power, "court", "issue bench warrant", ["offender fails to appear after notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A", some 3⟩, [⟨.duty, "court", "find default unexcused", [], ["offender shows default not intentional/unexcused"], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit offender to custody of sheriff", ["default unexcused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify length of county jail confinement", [], [], "", "max 1 day per $5 or 6 months", "", [], ""⟩,
        ⟨.right, "offender", "credit toward restitution for confinement days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "credit for detention from arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay remaining restitution after credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining restitution default", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 4⟩, [⟨.power, "court", "grant additional time or reduce installments", ["default is excusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 5⟩, [⟨.duty, "court", "order confinement nonconcurrent with term of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.duty, "court or state", "enforce bail obligation and sureties", ["bail forfeited in proceeding under section"], [], "", "", "Title 15, section 1094", [], ""⟩,
        ⟨.duty, "district attorney", "use bail proceeds for restitution obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use remaining bail proceeds per Title 15 §224-A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.power, "state or victim", "levy execution or take civil collection measures", ["upon any default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy of execution", "does not discharge confined offender until fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [⟨.duty, "authorized person", "pay restitution from organization's assets", ["restitution imposed on organization"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized person", "subject to court action under section", ["failure to pay restitution from assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 9⟩, [⟨.procedure, "offender", "make payments to agency under §2006 or §2011", [], ["offender no longer in DOC custody/supervision"], "", "", "", [], ""⟩,
        ⟨.procedure, "offender", "make payments to prosecuting attorney for State", ["no longer in DOC custody/supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2016 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "prisoner", "release on work program or industry program", [], ["consents to pay >= 25% to victim/court", "full restitution or fine paid"], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "collect and disburse wages to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "collect and disburse wages to court for fines", [], [], "after restitution paid in full", "", "", [], ""⟩,
        ⟨.duty, "correctional facility", "forward funds to Treasurer as unclaimed property", ["victim cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "other prisoner", "pay 25% of received money to victim/court", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "collect and disburse prisoner money to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "collect and disburse money to court for fines", [], [], "after restitution paid in full", "", "", [], ""⟩,
        ⟨.duty, "correctional facility", "forward funds to Treasurer as unclaimed property", ["victim cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone call account deposits", "exempt from subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "collect and disburse 25% of transferred funds", ["transferred to general account upon discharge/transfer"], [], "", "25%", "", [], ""⟩,
        ⟨.exemption, "credit improvement loans", "exempt from subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [⟨.effect, "restitution and fine payment requirements", "apply whether sentence or probation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [⟨.effect, "restitution and fine payment requirements", "apply whether payment stayed in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 5⟩, [⟨.effect, "restitution and fine payment requirements", "apply whether court specified payment time/method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 6⟩, [⟨.effect, "restitution and fine payment requirements", "apply whether incarceration from probation revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2017 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "defendant", "precluded from attacking restitution amount legality/propriety", ["consented to specific amount at sentencing", "amount does not exceed consented amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2018 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "collecting agency", "pay restitution directly to compensation fund", ["compensation awarded", "restitution plus fund exceeds loss"], [], "", "up to payments from fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2019 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "clerk", "enter restitution order as civil judgment", ["upon request of attorney for State or victim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order entered under section", "deemed money judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to restitution", "enforce order per Title 14 chapter 502", ["upon default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "felony murder", "death caused during commission of specified felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.right, "defendant", "affirmative defense of no homicidal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.right, "defendant", "affirmative defense of being unarmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 4⟩, [⟨.right, "defendant", "affirmative defense of believing others unarmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/D", some 5⟩, [⟨.right, "defendant", "affirmative defense of believing no lethal intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.penalty, "convicted person", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.penalty, "person causing death", "Class A crime: manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.definition, "adequate provocation", "meaning in section 201 subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adequate provocation extreme emotional disturbance", "mitigating circumstance reducing murder to manslaughter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecution under this subsection", "need not prove mitigating circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person causing provoked death", "Class A crime: manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.penalty, "workplace manager violating safety standard", "Class C crime: manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C/1", some 4⟩, [⟨.exemption, "public function volunteer or minimal compensation", "manslaughter paragraph 1/C does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C/2", some 5⟩, [⟨.exemption, "public employee acting to save life", "manslaughter paragraph 1/C does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "court", "sentence convicted individual to community service work", [], [], "", "", "Class D or Class E crime", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "sentenced individual", "move court for modification to avoid default", ["in danger of default"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order as to time, nature, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "defaulted individual", "return to court to explain failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "entity", "report failure to attorney for State or court", ["entity knows of failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "report default to court", ["attorney knows of default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "attorney for State or court", "initiate motion to enforce or seek sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send hearing notification by regular mail", [], [], "", "", "individual's last known address", [], ""⟩,
        ⟨.power, "court", "issue bench warrant", ["individual fails to appear after notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "court", "find default unexcused", [], ["individual shows default not intentional/unexcused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A", some 4⟩, [⟨.power, "court", "reaffirm community service work requirement", ["default unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x49, "4/B/1", some 6⟩, [⟨.power, "court", "modify when work is performed", ["default unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B/2", some 7⟩, [⟨.power, "court", "modify entity for whom work performed", ["default unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B/3", some 8⟩, [⟨.power, "court", "modify nature of work performed", ["default unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/C", some 9⟩, [⟨.power, "court", "commit individual to sheriff as coercive sanction", ["default unexcused"], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/D", some 10⟩, [⟨.power, "court", "commit individual to sheriff as punitive sanction", ["default unexcused"], [], "", "max 6 months", "", [], ""⟩,
        ⟨.exemption, "hearing on coercive or punitive sanction", "exempt from MRCP Rule 66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 11⟩, [], true⟩,
    ⟨⟨x49, "5/A", some 12⟩, [⟨.power, "court", "toll undischarged imprisonment term during coercive commitment", ["coercive commitment ordered", "in execution of Maine sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 13⟩, [⟨.prohibition, "individual", "receive deductions during coercive commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 14⟩, [], true⟩,
    ⟨⟨x49, "6/A", some 15⟩, [⟨.prohibition, "court", "make punitive committal concurrent with conviction imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/B", some 16⟩, [⟨.right, "individual", "receive day-for-day deduction for detention time", ["punitive commitment ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/C", some 17⟩, [⟨.prohibition, "individual", "receive deductions based on conduct or programs", ["punitive commitment ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 18⟩, [⟨.right, "individual", "representation by counsel at sanctions hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign counsel for indigent individual", [], ["court concludes confinement sanctions not employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 19⟩, [⟨.power, "court", "leave order in place or modify terms", ["default excused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 20⟩, [⟨.exemption, "Department of Corrections", "not responsible for supervising community service work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "aiding or soliciting suicide", "person intentionally aiding or soliciting suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "person aiding or soliciting suicide", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "actor", "affirmative defense if conduct authorized", [], [], "", "", "Title 22 chapter 418", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court", "sentence convicted person to unconditional discharge", ["no other alternative appropriate", "eligible under 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "convicted person", "eligible under section 1802 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "convicted person", "ineligible under §1802(1) solely by §1802(1)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconditional discharge sentence", "final judgment of conviction for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.penalty, "person causing bodily injury or contact", "Class D crime: assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.penalty, "adult injuring child under 6", "Class C crime: assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "court", "impose unsuspended fine of at least $300", [], ["subsection 4"], "", "$300 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.power, "court", "suspend minimum fine or impose lesser fine", ["preponderance proves exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/A", some 6⟩, [⟨.permission, "court", "consider evidence of financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 7⟩, [⟨.permission, "court", "consider evidence of special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/C", some 8⟩, [⟨.permission, "court", "consider evidence of income assets resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/D", some 9⟩, [⟨.permission, "court", "consider evidence of pecuniary gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/E", some 10⟩, [⟨.permission, "court", "consider impact on ability to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.penalty, "person committing assault on household dating", "Class D crime: domestic violence assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A with priors", "Class C crime: domestic violence assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 7⟩, [⟨.effect, "Section 9-A", "governs use of prior convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.penalty, "person causing risk of death injury", "Class B crime: aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A-1", some 2⟩, [⟨.penalty, "person causing permanent disfigurement or impairment", "Class A crime: aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 3⟩, [⟨.penalty, "person causing bodily injury with weapon", "Class B crime: aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 4⟩, [⟨.definition, "strangulation", "impeding breathing or blood circulation by pressure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person causing bodily injury under extreme indifference", "Class B crime: aggravated assault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "assault while hunting", "hunting person negligently injuring another with weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "person committing assault while hunting", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.penalty, "person intentionally causing serious injury with weapon", "Class A crime: elevated aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.penalty, "person causing serious injury depraved indifference weapon", "Class A crime: elevated aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.penalty, "person causing serious injury terroristic intent", "Class A crime: elevated aggravated assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.effect, "elevated aggravated assault", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "serious bodily injury", "includes injury terminating pregnancy", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.exemption, "person performing consented or implied abortion", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.exemption, "person providing medical treatment pregnant fetus", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.penalty, "person committing elevated assault on pregnant", "Class A crime: elevated aggravated assault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_D : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.penalty, "person committing domestic violence aggravated assault A", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.penalty, "person committing domestic violence aggravated assault A-1", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.penalty, "person committing domestic violence aggravated assault B", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.penalty, "person committing domestic violence aggravated assault C", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s208_E : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.definition, "domestic violence elevated aggravated assault", "violating section 208-B against family or dating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.penalty, "person violating section", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_F : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.definition, "domestic violence elevated assault pregnant person", "violating section 208-C against family or dating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.penalty, "person violating section", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "criminal threatening", "intentionally or knowingly placing person in fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.penalty, "person guilty of criminal threatening", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.penalty, "person committing criminal threatening household dating", "Class D crime: domestic violence threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A with priors", "Class C crime: domestic violence threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 7⟩, [⟨.effect, "Section 9-A", "governs use of prior convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.penalty, "person communicating threat causing reasonable fear", "Class D crime: terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.penalty, "person communicating threat causing building evacuation", "Class C crime: terrorizing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/A/1", some 2⟩, [⟨.penalty, "actor stalking causing serious inconvenience emotional distress", "Class D crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/2", some 3⟩, [⟨.penalty, "actor stalking causing fear of bodily injury", "Class D crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/3", some 4⟩, [⟨.penalty, "actor stalking causing fear of death", "Class D crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/4", some 5⟩, [⟨.penalty, "actor stalking causing fear of property damage", "Class D crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/5", some 6⟩, [⟨.penalty, "actor stalking causing fear of animal injury", "Class D crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 8⟩, [⟨.penalty, "actor stalking with prior conviction", "Class C crime: stalking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose prison term of at least 1-year", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.effect, "Section 9-A", "governs use of prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 9⟩, [⟨.penalty, "actor stalking 2 or more group members", "Class C crime: stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 10⟩, [⟨.penalty, "actor violating paragraph C with group prior", "Class B crime: stalking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose prison term of at least 2-years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 11⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 12⟩, [⟨.definition, "course of conduct", "2 or more specified acts directed indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A/1", some 13⟩, [], true⟩,
    ⟨⟨x64, "2/A/2", some 14⟩, [], true⟩,
    ⟨⟨x64, "2/A/3", some 15⟩, [], true⟩,
    ⟨⟨x64, "2/A/4", some 16⟩, [], true⟩,
    ⟨⟨x64, "2/B", some 17⟩, [⟨.definition, "close relation", "specified family household or significant relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D", some 19⟩, [⟨.definition, "emotional distress", "mental or emotional suffering evidenced by anxiety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/E", some 20⟩, [⟨.definition, "serious inconvenience", "significantly modifying actions routines to avoid actor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s210_B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.penalty, "person committing terrorizing against household dating", "Class D crime: domestic violence terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A with priors", "Class C crime: domestic violence terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence terrorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 7⟩, [⟨.effect, "Section 9-A", "governs use of prior convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s210_C : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.penalty, "person committing stalking against household dating", "Class D crime: domestic violence stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A with priors", "Class C crime: domestic violence stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A with priors", "= | Class C crime: domestic violence stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.effect, "Section 9-A", "governs use of prior convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Crime", "criminal offense in which there is victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.definition, "Victim", "person who is victim of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/B/1", some 4⟩, [⟨.definition, "Victim", "immediate family of victim", ["domestic violence, sexual assault, or serious trauma/loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B/2", some 5⟩, [⟨.definition, "Victim", "immediate family of victim", ["victim unable to participate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "spouse, domestic partner, parent, child, sibling, stepchild, stepparent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.duty, "attorney for the State", "inform victim of plea agreement details", [], [], "before submission to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.duty, "attorney for the State", "inform victim of right to comment on plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.duty, "attorney for the State", "inform victim of proposed dismissal or filing", [], [], "before action taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.duty, "attorney for the State", "inform victim of trial time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.duty, "attorney for the State", "inform victim of sentencing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F", some 6⟩, [⟨.duty, "attorney for the State", "inform victim of right to participate at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F-1", some 7⟩, [⟨.duty, "attorney for the State", "inform victim of probation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F-2", some 8⟩, [⟨.duty, "attorney for the State", "inform victim of final disposition and deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "obtain deductions info from each correctional facility", [], [], "on or before sentencing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/G", some 9⟩, [⟨.duty, "attorney for the State", "inform victim of right to comment on release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/H", some 10⟩, [⟨.duty, "attorney for the State", "inform victim of records subpoena request and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I", some 11⟩, [⟨.duty, "attorney for the State", "inform victim of appeal filing, scheduling and outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 12⟩, [⟨.duty, "attorney for the State", "offer victim statutory pamphlet", [], [], "when providing subsection 1 notice", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "provide victim pamphlet outlining provisions in everyday language", [], [], "", "", "victim and witness support program", [], ""⟩,
        ⟨.permission, "attorney for the State", "use Corrections pamphlet or conforming pamphlet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "attorney for State", "disclose attempts to notify victim and objections", [], [], "when plea agreement submitted", "", "", [], ""⟩,
        ⟨.right, "victim present in court", "address court at plea agreement submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.right, "victim", "participate at sentencing by making oral statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.right, "victim", "participate by submitting written statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written statement part of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for victim", "submit written statement or make oral statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "court", "consider victim statements in sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.prohibition, "interested person", "participate at sentencing as of right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether to consider interested persons' information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "attorney for State", "disclose notification attempts and objections to court", ["notice of motion to terminate or convert received"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim present in court", "address court at motion hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "victim", "notification of defendant release or escape", ["complying with subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "person obtaining active protection order or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "victim", "file written request with state attorney", ["victim wishes notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "forward request to committed facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "file request directly with Corrections Department", ["defendant committed to Corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "committed facility", "keep victim request in defendant file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committed facility", "notify victim by mail of impending release", [], [], "as soon as release date set", "", "", [], ""⟩,
        ⟨.duty, "committed facility", "notify victim by quickest means practicable", ["defendant has escaped"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committed facility", "mail notification to address provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 3⟩, [⟨.duty, "committed facility", "include defendant name in release notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 4⟩, [⟨.duty, "committed facility", "include nature of release authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/C", some 5⟩, [⟨.duty, "committed facility", "include anticipated release date and return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/D", some 6⟩, [⟨.duty, "committed facility", "include geographic area release limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/E", some 7⟩, [⟨.duty, "committed facility", "include address where defendant will reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/F", some 8⟩, [⟨.duty, "committed facility", "include address where defendant works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [⟨.duty, "committed facility", "include escape details in escape notice", ["defendant has escaped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 10⟩, [], true⟩,
    ⟨⟨x72, "5/A", some 11⟩, [⟨.effect, "notification requirement", "ends upon unconditional release or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/B", some 12⟩, [⟨.effect, "notification requirement", "ends upon victim written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 13⟩, [⟨.exemption, "state, jail, and facility officials", "civil liability for chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "arresting law enforcement officer", "obtain victim contact information", [], [], "", "", "domestic violence, sex assault, stalking", [], ""⟩,
        ⟨.duty, "arresting law enforcement officer", "provide victim contact information to jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "jail", "notify victim of preconviction bail release", [], [], "within one hour after release", "", "", [], ""⟩,
        ⟨.duty, "arresting law enforcement agency", "notify victim of preconviction bail release", ["defendant released before jail delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "jail or arresting agency", "notify by telephone call directly or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail", "notify investigating agency of release", ["victim not contacted after due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating law enforcement agency", "make reasonable attempt to notify victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.permission, "victim", "request in writing not to be notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.procedure, "jail or arresting agency", "notify adult victim directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jail or arresting agency", "notify parent or guardian of minor", [], ["direct notification in minor best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.exemption, "State, agency, jail, Corrections", "civil liability for section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "crime involving domestic violence", "meaning in 15 MRSA s 1003(3-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2107_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "facility using automated notification system", "ensure system meets statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "victim", "elect nonautomated notification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "facility using automated notification system", "design system protecting victim identifying information", [], ["authorized disclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.exemption, "automated crime victim notification system", "disclosure to sexual assault counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.exemption, "automated crime victim notification system", "disclosure to domestic violence advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 4⟩, [⟨.exemption, "automated crime victim notification system", "disclosure to victim witness advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 5⟩, [⟨.exemption, "automated crime victim notification system", "disclosure pursuant to law or court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility using automated notification system", "ensure contractors implement information protection protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.duty, "facility using automated notification system", "establish and publish written system policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 7⟩, [⟨.duty, "facility using automated notification system", "provide appropriate staffing to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "custodian of victim records", "keep victim address and location confidential", [], ["authorized disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.permission, "custodian of victim records", "disclose address to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [⟨.permission, "custodian of victim records", "disclose address to criminal justice agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 4⟩, [⟨.permission, "custodian of victim records", "disclose address to contracted victim service agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 5⟩, [⟨.permission, "custodian of victim records", "disclose address upon victim request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/E", some 6⟩, [⟨.permission, "custodian of victim records", "disclose address to enrolled intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/F", some 7⟩, [⟨.permission, "custodian of victim records", "disclose address to domestic violence center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 8⟩, [⟨.permission, "court or law enforcement official", "disclose victim address in bail order", ["defendant knows or victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 9⟩, [⟨.permission, "attorney for State", "withhold victim address in discovery", ["good faith belief safety compromised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.prohibition, "custodian of victim records", "disclose victim release notification request", [], ["committed agency or prosecutor staff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "designated victim communications and information", "privileged from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "victim communication to assault counselor", "privileged from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "victim communication to domestic violence advocate", "privileged from disclosure", [], ["exceptions in 16 MRSA s 53-B(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "victim communication to victim witness advocate", "privileged from disclosure", [], ["exceptions in 16 MRSA s 53-C(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "victim information obtained by Corrections Department", "privileged from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "client", "client defined in 34-A MRSA s 1001(1-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "reckless conduct", "recklessly creating substantial risk serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.penalty, "person committing reckless conduct", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.penalty, "actor violating section 211", "Class D crime", ["victim family, household, dating partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/B/1", some 3⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["prior domestic violence conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/2", some 4⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["prior protective order conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/3", some 5⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["prior conditional release violation on bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/4", some 6⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["prior domestic assault conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 7⟩, [⟨.effect, "section 9-A", "governs prior convictions for sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "victim", "timely notice and opportunity to be heard", [], [], "", "", "hearing on third-party privileged records subpoena", [], ""⟩,
        ⟨.definition, "electronic device content information", "meaning in Title 16 chapter 3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic device location information", "meaning in Title 16 chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "victim", "retain attorney or advocate to speak", [], [], "", "", "criminal court proceedings", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "alter victim treatment for exercising right", [], ["compliance with Rule 4.2"], "", "", "", [], ""⟩,
        ⟨.definition, "victim witness advocate or coordinator", "meaning in 16 MRSA s 53-C(1)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.penalty, "actor with terroristic intent", "guilty of aggravated reckless conduct", ["risk of serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.penalty, "aggravated reckless conduct", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "family or household member", "meaning in 19-A MRSA s 4102(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1-A", some 1⟩, [⟨.definition, "dating partner", "meaning in 19-A MRSA s 4102(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 2⟩, [⟨.definition, "jail", "county or regional jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 3⟩, [], true⟩,
    ⟨⟨x82, "3/A", some 4⟩, [⟨.definition, "sentence of imprisonment", "unsuspended term of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 5⟩, [⟨.definition, "sentence of imprisonment", "unsuspended portion of split sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 6⟩, [⟨.definition, "sentence of imprisonment", "unsuspended portion of wholly suspended term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/D", some 7⟩, [⟨.definition, "sentence of imprisonment", "court-ordered custody time after release revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "committed individual", "day-for-day deduction from sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial agency", "withdraw day-for-day deduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial agency", "reduce sentence by preconviction detention first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "custodial agency", "begin consecutive sentence before prior served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "custodial agency", "accord day-for-day deduction on concurrent sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.procedure, "custodial agency", "accord deduction on one consecutive sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "Department of Corrections sentence", "commences on receipt into designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Corrections sentence", "receipt date counted as first full day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "specified jail sentence", "commences on receipt into specified jail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified jail sentence", "first day counted full if over 30", [], [], "", "over 30 days", "", [], ""⟩,
        ⟨.effect, "specified jail sentence", "first day deducted for actual portion", [], ["sentence over 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "chapter provisions", "apply to concurrent out-of-state sentences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator or jail administrator", "administer concurrent sentence provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "serve remainder of sentence in State", ["released early from other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "sheriff or designee", "notify Corrections Commissioner of commitment", [], [], "at time of sentencing", "", "", [], ""⟩,
        ⟨.duty, "sheriff or designee", "inquire as to designated correctional facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Corrections", "determine initial place of confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "review relevant and mental health information", [], [], "determining place of confinement", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "inform sheriff of facility location immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.right, "detained individual", "day-for-day deduction from total imprisonment term", [], [], "", "", "Maine facility or lockup", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.right, "detained individual", "day-for-day deduction from total imprisonment term", [], ["simultaneous detention for non-Maine conduct"], "", "", "another jurisdiction", [], ""⟩,
        ⟨.definition, "day", "24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual sentenced to <= 96 hours", "deduction for portion of day detained", ["crime committed on/after Oct 15 2011"], [], "", "<= 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.prohibition, "simultaneously detained individual", "day-for-day deduction from consecutive sentence", [], ["detention longer than prior sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.procedure, "facility or court", "reduce total term by section deductions", [], [], "prior to applying other deductions", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.permission, "individual", "receive additional deduction up to 2 days/month", ["conditions in 4/A and 4/B met"], [], "", "up to 2 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x86, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x86, "4/_1", some 8⟩, [⟨.procedure, "facility administrator", "calculate partial month deduction under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4-A", some 9⟩, [⟨.permission, "individual", "receive additional deduction up to 4 days/month", ["conditions in 4-A/A and 4-A/B met"], [], "", "up to 4 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4-A/A", some 10⟩, [], true⟩,
    ⟨⟨x86, "4-A/B", some 11⟩, [], true⟩,
    ⟨⟨x86, "4-A/_1", some 12⟩, [⟨.procedure, "facility administrator", "calculate partial month deduction under subsection 4-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 13⟩, [⟨.prohibition, "facility administrator or court", "withdraw deduction for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 14⟩, [⟨.duty, "sheriff or designee", "furnish statement of detention length", [], [], "within 30 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "administrator", "determine day-for-day deduction from statement", [], ["attorney furnishes revised statement"], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "detained individual", "day-for-day deduction from confinement order", ["default hearing arrest under cited sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "probation detention period", "deducted from unvacated sentence portion", [], ["execution of other confinement sentence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "simultaneously detained individual", "day-for-day deduction from consecutive term", [], ["detention longer than prior sentence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "provisions of section", "apply to crimes on/after August 1 2004", [], ["crimes listed in 1/A to 1/F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x88, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.power, "chief administrative officer or jail administrator", "deduct up to 4 days per month", ["warranted by conduct"], [], "", "up to 4 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 8⟩, [⟨.procedure, "chief administrative officer or jail administrator", "calculate partial month deductions under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 9⟩, [⟨.power, "chief administrative officer or jail administrator", "deduct up to 3 days per month", ["warranted by fulfillment of transition plan"], [], "", "up to 3 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 10⟩, [⟨.procedure, "chief administrative officer or jail administrator", "calculate partial month deductions under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 11⟩, [⟨.power, "chief administrative officer", "deduct up to 2 days per month", ["warranted by community program responsibilities"], [], "", "up to 2 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3", some 12⟩, [⟨.procedure, "chief administrative officer", "calculate partial month deductions under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 13⟩, [⟨.power, "chief administrative officer or jail administrator", "withdraw discretionary deductions for disciplinary offense/violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 14⟩, [⟨.power, "chief administrative officer or jail administrator", "restore withdrawn discretionary deductions", ["warranted by conduct and plan fulfillment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 15⟩, [⟨.power, "Commissioner of Corrections or sheriff", "establish policy crediting excess work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 16⟩, [⟨.duty, "court or facility", "accord day-for-day deduction on new sentence", ["conviction vacated or sentence revised/reviewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or facility", "reduce new sentence by section 2305 deductions", [], [], "prior to day-for-day deduction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "provisions of section", "apply to listed crimes on/after Aug 1 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x89, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x89, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x89, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x89, "2", some 7⟩, [⟨.power, "chief administrative officer or jail administrator", "deduct up to 5 days per month", ["warranted by conduct and responsibilities"], [], "", "up to 5 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 8⟩, [⟨.procedure, "chief administrative officer or jail administrator", "calculate partial month deductions under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 9⟩, [⟨.power, "chief administrative officer or jail administrator", "withdraw discretionary deductions for disciplinary offense/violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 10⟩, [⟨.power, "chief administrative officer or jail administrator", "restore withdrawn discretionary deductions", ["warranted by conduct, programs, responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 11⟩, [⟨.power, "Commissioner of Corrections or sheriff", "establish policy crediting excess work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 12⟩, [⟨.duty, "court or facility", "accord day-for-day deduction on new sentence", ["conviction vacated or sentence revised/reviewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or facility", "reduce new sentence by section 2305 deductions", [], [], "prior to day-for-day deduction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "section", "applies to crimes Oct 1 1995-Aug 1 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "chief administrative officer or jail administrator", "deduct up to 5 days per month", ["warranted by conduct and responsibilities"], [], "", "up to 5 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 2⟩, [⟨.procedure, "chief administrative officer or jail administrator", "calculate partial month deductions under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 3⟩, [⟨.power, "chief administrative officer or jail administrator", "withdraw discretionary deductions for disciplinary offense/violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 4⟩, [⟨.power, "chief administrative officer or jail administrator", "restore withdrawn discretionary deductions", ["warranted by conduct, programs, responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 5⟩, [⟨.power, "Commissioner of Corrections or sheriff", "establish policy crediting excess work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 6⟩, [⟨.duty, "court or facility", "accord day-for-day deduction on new sentence", ["conviction vacated or sentence revised/reviewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or facility", "reduce new sentence by section 2305 deductions", [], [], "prior to day-for-day deduction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "this section", "applies to pre-1995 crime post-1983 sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "sentenced individual", "receive deduction of 10 days monthly", [], ["suspended portion of sentence"], "", "10 days per month", "", [], ""⟩,
        ⟨.procedure, "custodial entity", "calculate deduction from first custody day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "30 days", [], [], "", "", "subsection 2", [], ""⟩,
        ⟨.definition, "year", "12 months", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 2⟩, [⟨.procedure, "custodial entity", "calculate partial month deduction per table", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 3⟩, [⟨.right, "sentenced individual", "receive deduction of 3 days monthly", [], ["suspended imprisonment portion"], "", "3 days per month", "", [], ""⟩,
        ⟨.procedure, "custodial entity", "calculate deduction from first custody day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "30 days", [], [], "", "", "subsection 3", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 4⟩, [⟨.procedure, "custodial entity", "calculate partial month deduction per table", [], [], "", "", "subsection 3", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.power, "chief officer or administrator", "withdraw sentence deductions for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.power, "chief officer or administrator", "restore withdrawn deductions for good conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.right, "individual in custody", "earn up to 3 days monthly", ["participates in assigned work or education"], [], "", "up to 3 days monthly", "", [], ""⟩,
        ⟨.prohibition, "chief officer or administrator", "withdraw subsection 6 deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "calendar month", [], [], "", "", "subsection 6", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 8⟩, [⟨.procedure, "custodial entity", "calculate partial month deduction per table", [], [], "", "", "subsection 6", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [⟨.right, "individual in custody", "earn up to 2 days monthly", ["participates in department minimum security programs"], [], "", "up to 2 days monthly", "", [], ""⟩,
        ⟨.prohibition, "chief administrative officer", "withdraw subsection 7 deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "calendar month", [], [], "", "", "subsection 7", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 10⟩, [⟨.procedure, "custodial entity", "calculate partial month deduction per table", [], [], "", "", "subsection 7", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 11⟩, [⟨.power, "Commissioner or sheriff", "establish policy crediting overtime work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 12⟩, [⟨.duty, "court or custodial entity", "accord day-for-day deduction on new sentence", ["conviction vacated or sentence revised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodial entity", "reduce new sentence by specified deductions", [], [], "prior to day-for-day deduction", "", "", [], ""⟩,
        ⟨.procedure, "court or custodial entity", "calculate new sentence deductions under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "section", "applies to certain crimes and sentences", ["crime 1976-05-01 to 1995-09-30", "sentenced prior to 1983-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "department or jail", "calculate deductions under laws at offense date", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "department or jail", "calculate deductions under laws at offense date", ["judgment vacated or sentence revised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for revocation time served", ["new conduct committed during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for revocation time served", ["revocation occurs before conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for revocation time served", ["subsequently convicted of new criminal conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/D", some 4⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for revocation time served", ["concurrent sentences not commencing same date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 6⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for conviction time served", ["new conduct committed during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 7⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for conviction time served", ["revocation occurs after conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 8⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for conviction time served", ["subsequently convicted of new criminal conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 9⟩, [⟨.effect, "individual whose probation or release revoked", "receive deduction for conviction time served", ["concurrent sentences not commencing same date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "convicted individual", "elect parole eligibility calculated under Code", ["offense committed prior to May 1, 1976"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "results in deductions under section 2310", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "calculate parole deductions under offense date laws", ["individual does not elect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not permit earlier discharge than offense laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "department or jail", "unconditionally release individual upon sentence expiration", [], ["subject to following provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.permission, "department or jail", "release individual on last regular business day", ["discharge date falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.permission, "jail", "release individual anytime on final day", ["sentence is 8 days or more"], [], "", "8 days or more", "", [], ""⟩,
        ⟨.prohibition, "jail", "release individual until sentence expires", ["sentence is less than 8 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.procedure, "Department of Corrections", "release and discharge individual under pre-1976 law", ["sentence imposed prior to May 1, 1976"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.definition, "Spouse", "person legally married to actor", [], ["defacto separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/C/1", some 4⟩, [⟨.definition, "Sexual act", "direct contact genitals-mouth, genitals-anus, genitals-genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/2", some 5⟩, [⟨.definition, "Sexual act", "act between person and used animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C/3", some 6⟩, [⟨.definition, "Sexual act", "act between genitals or anus and device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 7⟩, [⟨.definition, "Sexual contact", "touching genitals or anus other than sexual-act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 8⟩, [⟨.definition, "Compulsion", "physical force or threat preventing repelling actor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E-1", some 9⟩, [⟨.definition, "Consent", "word or action indicating freely given agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/F", some 10⟩, [⟨.definition, "Safe children zone", "within 1,000 feet of school or day-care", [], [], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/G", some 11⟩, [⟨.definition, "Sexual touching", "touching breasts, buttocks, groin or inner thigh", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s253 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.penalty, "actor engaging in sexual act", "Class A crime", ["compulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.penalty, "actor engaging in sexual act", "Class A crime", ["victim under 14", "victim not actor's spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.penalty, "actor engaging in sexual act", "Class A crime", ["victim under 12", "victim not actor's spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [], true⟩,
    ⟨⟨x97, "2/A", some 5⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["substantially impaired appraise control sexual acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 6⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["compels or induces by any threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 7⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["victim has mental disability affecting consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/D", some 8⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["victim unconscious or physically incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/E", some 9⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["actor has supervisory authority over detainee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/F", some 10⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor is school official over student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/G", some 11⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor has authority over child facility resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/H", some 12⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["actor is parent or care guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/I", some 13⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor mental health professional, victim patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/J", some 14⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor employee, victim disability services recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/K", some 15⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor employee, victim disability services recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/L", some 16⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["actor employed care provider to dependent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/M", some 17⟩, [⟨.penalty, "actor engaging in sexual act", "Class C crime", ["victim did not consent", "actor criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/N", some 18⟩, [⟨.penalty, "actor engaging in sexual act", "Class B crime", ["actor law enforcement officer, victim in custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s253_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "court", "impose imprisonment for any term of years", ["repeat sexual assault offender proven"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose probation or supervised release of years", ["repeat sexual assault offender proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1", some 1⟩, [], true⟩,
    ⟨⟨x98, "_1/A", some 2⟩, [⟨.definition, "repeat sexual assault offender", "gross sexual assault convict committing new assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/B", some 3⟩, [⟨.definition, "repeat sexual assault offender", "rape convict committing new assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/C", some 4⟩, [⟨.definition, "repeat sexual assault offender", "attempted murder sexual assault convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/D", some 5⟩, [⟨.definition, "repeat sexual assault offender", "murder sexual assault convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/E", some 6⟩, [⟨.definition, "repeat sexual assault offender", "similar crime convict committing new assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.duty, "court", "impose imprisonment for any term of years", ["victim under 12"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "select basic term at least 20 years", ["victim under 12"], [], "", ">= 20 years", "", [], ""⟩,
        ⟨.duty, "court", "impose supervised release following imprisonment", ["victim under 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [], true⟩,
    ⟨⟨x98, "3/A", some 9⟩, [⟨.duty, "court", "treat prior conviction as aggravating factor", ["Class A gross assault", "prior unlawful contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 10⟩, [⟨.duty, "court", "treat safe children zone as aggravating factor", ["committed in safe children zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 11⟩, [], true⟩,
    ⟨⟨x98, "3/C/1", some 12⟩, [⟨.duty, "court", "enhance basic incarceration by 4 years minimum", ["prior conviction was Class A"], [], "", ">= 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C/2", some 13⟩, [⟨.duty, "court", "enhance basic incarceration by 2 years minimum", ["prior conviction was Class B"], [], "", ">= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C/3", some 14⟩, [⟨.duty, "court", "enhance basic incarceration by 1 year minimum", ["prior conviction was Class C"], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/D", some 15⟩, [⟨.prohibition, "court", "suspend incarceration portion based on prior conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s254 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.penalty, "actor at least 5 years older", "Class D crime", ["victim 14 or 15", "not spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A-1", some 2⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["related within 2nd degree consanguinity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A-2", some 3⟩, [⟨.penalty, "actor violating paragraph A", "Class C crime", ["actor at least 10 years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 5⟩, [⟨.penalty, "actor at least 21", "Class E crime", ["victim 16-17 student", "actor school official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 6⟩, [⟨.penalty, "actor violating paragraph C", "Class D crime", ["related within 2nd degree consanguinity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/E", some 7⟩, [⟨.penalty, "actor violating paragraph C", "Class D crime", ["actor at least 10 years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 9⟩, [⟨.effect, "actor", "defense if reasonably believed victim at least 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 11⟩, [⟨.definition, "related within 2nd degree consanguinity", "meaning set forth in section 556", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 11]⟩

noncomputable def c_s254_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "prosecutor not commencing proceeding", "inform requesting parent or guardian in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.penalty, "actor", "Class D crime", ["no consent", "actor criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.penalty, "actor", "Class C crime", ["no consent", "criminally negligent", "includes penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.penalty, "actor", "Class D crime", ["victim unconscious or physically resisting", "no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.penalty, "actor", "Class C crime", ["unconscious or resisting", "no consent", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/E", some 5⟩, [⟨.penalty, "actor", "Class C crime", ["victim non-spouse under 14", "actor 3+ years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/E-1", some 6⟩, [⟨.penalty, "actor", "Class B crime", ["victim non-spouse under 12", "actor 3+ years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F", some 7⟩, [⟨.penalty, "actor", "Class B crime", ["non-spouse under 14", "actor 3+ older", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F-1", some 8⟩, [⟨.penalty, "actor", "Class A crime", ["non-spouse under 12", "actor 3+ older", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F-2", some 9⟩, [⟨.penalty, "actor", "Class D crime", ["victim non-spouse aged 14-15", "actor 10+ older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G", some 10⟩, [⟨.penalty, "actor", "Class D crime", ["victim has known apparent mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/H", some 11⟩, [⟨.penalty, "actor", "Class C crime", ["known apparent mental disability", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/I", some 12⟩, [⟨.penalty, "actor", "Class D crime", ["non-spouse victim supervised/detained", "actor has authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/J", some 13⟩, [⟨.penalty, "actor", "Class C crime", ["supervised/detained non-spouse", "authority", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/K", some 14⟩, [⟨.penalty, "actor", "Class D crime", ["non-spouse student", "actor school authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/L", some 15⟩, [⟨.penalty, "actor", "Class C crime", ["non-spouse student", "school authority", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/M", some 16⟩, [⟨.penalty, "actor", "Class C crime", ["victim under 18", "actor responsible caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/N", some 17⟩, [⟨.penalty, "actor", "Class B crime", ["victim under 18", "responsible caregiver", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/O", some 18⟩, [⟨.penalty, "actor", "Class C crime", ["other person submits from compulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/P", some 19⟩, [⟨.penalty, "actor", "Class B crime", ["victim submits from compulsion", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/Q", some 20⟩, [⟨.penalty, "actor", "Class D crime", ["actor DHHS facility", "client intellectual disability/autism"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense", ["actor receives services or has disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/R", some 21⟩, [⟨.penalty, "actor", "Class C crime", ["actor DHHS facility", "client disability/autism", "penetration"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense", ["actor receives services or has disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/R-1", some 22⟩, [⟨.penalty, "actor", "Class D crime", ["actor DHHS facility", "client apparent mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/R-2", some 23⟩, [⟨.penalty, "actor", "Class C crime", ["actor DHHS facility", "client mental disability", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/S", some 24⟩, [⟨.penalty, "actor", "Class E crime", ["student under 18", "actor 21+ school personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/T", some 25⟩, [⟨.penalty, "actor", "Class D crime", ["student under 18", "actor 21+ personnel", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/U", some 26⟩, [⟨.penalty, "actor", "Class D crime", ["actor mental health practitioner", "victim client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/V", some 27⟩, [⟨.penalty, "actor", "Class C crime", ["actor mental health practitioner", "client", "penetration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/W", some 28⟩, [⟨.penalty, "actor", "Class D crime", ["actor employed caregiver", "victim dependent non-spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/X", some 29⟩, [⟨.definition, "domestic partners", "two unmarried cohabiting committed adults", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "actor", "Class C crime", ["employed caregiver", "dependent non-spouse", "penetration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s256 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.penalty, "actor", "Class D crime", ["actor 18+ exposes genitals", "non-spouse under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.penalty, "actor", "Class C crime", ["actor 18+ exposes genitals", "non-spouse under 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.penalty, "actor", "Class D crime", ["actor 18+ surveils intimate areas", "under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 4⟩, [⟨.penalty, "actor", "Class C crime", ["actor 18+ surveils intimate areas", "under 12"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s258 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.penalty, "person", "Class D crime", ["18+ displays sexually explicit materials", "under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1-A", some 1⟩, [⟨.penalty, "person", "Class C crime", ["18+ displays sexually explicit materials", "under 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [⟨.definition, "sexually explicit materials", "visual material depicting sexually explicit conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s259_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "1/A/3", some 4⟩, [⟨.penalty, "actor", "Class D crime", ["actor 16+ solicits child under 14", "3+ older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 5⟩, [], true⟩,
    ⟨⟨x104, "1/B/1", some 6⟩, [], true⟩,
    ⟨⟨x104, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x104, "1/B/3", some 8⟩, [⟨.penalty, "actor", "Class C crime", ["actor 16+ solicits child under 12", "3+ older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 9⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 10⟩, [⟨.definition, "prohibited act", "a sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 11⟩, [⟨.definition, "prohibited act", "sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/C", some 12⟩, [⟨.definition, "prohibited act", "sexual exploitation of a minor under section 282", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s259_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "actor", "knowingly solicit minor to engage in prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.penalty, "actor", "Class D crime", ["no consent", "actor criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.penalty, "actor", "Class D crime", ["victim unconscious or resisting", "no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.penalty, "actor", "Class D crime", ["victim non-spouse under 14", "actor 5+ older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.penalty, "actor", "Class D crime", ["victim has known apparent mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/E", some 5⟩, [⟨.penalty, "actor", "Class D crime", ["non-spouse victim supervised/detained", "actor has authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/F", some 6⟩, [⟨.penalty, "actor", "Class D crime", ["non-spouse student", "actor school authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/G", some 7⟩, [⟨.penalty, "actor", "Class D crime", ["victim under 18", "actor responsible caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/H", some 8⟩, [⟨.penalty, "actor", "Class D crime", ["victim submits from compulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/I", some 9⟩, [⟨.penalty, "actor", "Class D crime", ["actor DHHS facility", "client intellectual disability/autism"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense", ["actor receives services or has disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/J", some 10⟩, [⟨.penalty, "actor", "Class E crime", ["student under 18", "actor 21+ school personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/K", some 11⟩, [⟨.penalty, "actor", "Class D crime", ["actor mental health practitioner", "victim client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/L", some 12⟩, [⟨.penalty, "actor", "Class D crime", ["actor DHHS facility", "client apparent mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/M", some 13⟩, [⟨.penalty, "actor", "Class D crime", ["actor employed caregiver", "victim dependent non-spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s261 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.penalty, "person", "Class E crime", ["convicted sex offender initiates contact with child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x107, "2/C", some 7⟩, [⟨.penalty, "person", "Class D crime", ["convicted offender contacts child in restricted zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 8⟩, [⟨.right, "defendant", "affirmative defense", ["parent/guardian consents", "or incidental to employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [⟨.definition, "sex offender restricted zone", "school, child care facility, park, or playground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [⟨.definition, "indirect contact", "includes photographing child under 14 after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification not to engage", "expires one year after date given", [], [], "one year", "", "", [], ""⟩,
        ⟨.definition, "photographing", "making, capturing, generating, or saving visual image", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Disseminate", "manufacture, publish, send, distribute or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-A", some 1⟩, [⟨.definition, "Child sexual abuse material", "image depicting minor in sexually explicit conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-B", some 2⟩, [⟨.definition, "Generative AI or machine learning", "computer algorithm or model creating content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-C", some 3⟩, [], true⟩,
    ⟨⟨x108, "1-C/A", some 4⟩, [⟨.definition, "Identifiable child", "actual person recognizable by face or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-C/B", some 5⟩, [⟨.definition, "Identifiable child", "minor when image created or likeness used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1-D", some 6⟩, [⟨.definition, "Image", "reproduced visual image or computer data file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 7⟩, [⟨.definition, "Minor", "person not attained 16 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A", some 9⟩, [], true⟩,
    ⟨⟨x108, "3-A/A", some 10⟩, [⟨.definition, "Obscene material", "material appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/B", some 11⟩, [⟨.definition, "Obscene material", "patently offensive depiction of sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/C", some 12⟩, [⟨.definition, "Obscene material", "material lacking serious literary, artistic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/C/1", some 13⟩, [⟨.effect, "defendant's knowledge", "factor determining lack of serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/C/2", some 14⟩, [⟨.effect, "exploitation for prurient appeal", "probative that image lacks serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 15⟩, [], true⟩,
    ⟨⟨x108, "4/A", some 16⟩, [⟨.definition, "Sexually explicit conduct", "sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/B", some 17⟩, [⟨.definition, "Sexually explicit conduct", "bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/C", some 18⟩, [⟨.definition, "Sexually explicit conduct", "masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/D", some 19⟩, [⟨.definition, "Sexually explicit conduct", "sadomasochistic abuse for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/E", some 20⟩, [⟨.definition, "Sexually explicit conduct", "lewd exhibition of genitals or anus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/F", some 21⟩, [⟨.definition, "Sexually explicit conduct", "conduct appearing as sexual acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.penalty, "person using minor for abuse material", "Class B crime", [], ["minor 14-15", "actor under 5 years older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A-1", some 2⟩, [⟨.penalty, "person compelling minor sexually explicit conduct", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A-2", some 3⟩, [⟨.penalty, "person altering image to create abuse material", "Class B crime", [], ["minor 14-15", "actor under 5 years older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A-3", some 4⟩, [⟨.penalty, "person creating obscene child abuse material", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 5⟩, [⟨.penalty, "violator of A through A-3 with prior conviction", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 6⟩, [⟨.penalty, "violator of A through A-3 where child under 12", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 7⟩, [⟨.penalty, "custodian permitting minor create abuse material", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/E", some 8⟩, [⟨.penalty, "violator of D with prior conviction", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/F", some 9⟩, [⟨.penalty, "violator of D where minor under 12", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 10⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 11⟩, [⟨.penalty, "person convicted under A, A-1, A-2, A-3 or D", "imprisonment of at least 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 12⟩, [⟨.penalty, "person convicted under B or E", "imprisonment of at least 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum term of imprisonment", [], ["sets forth written reasons"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 13⟩, [⟨.effect, "court", "treat victim under 12 as aggravating factor", ["State pleads and proves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [], true⟩,
    ⟨⟨x109, "4/A", some 15⟩, [⟨.effect, "age of depicted individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/B", some 16⟩, [⟨.effect, "age of apparent individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/C", some 17⟩, [⟨.effect, "status as identifiable child", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 18⟩, [⟨.effect, "person", "subject to prosecution in State", ["person, minor or child in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.penalty, "person disseminating abuse material of minor", "Class C crime", [], ["child 14-15", "actor under 5 years older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/A-1", some 2⟩, [⟨.penalty, "person disseminating obscene abuse material", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 3⟩, [⟨.penalty, "violator of A or A-1 with prior conviction", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 4⟩, [⟨.penalty, "violator of A where child under 12", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C-1", some 5⟩, [⟨.penalty, "violator of A-1 where child under 12", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 6⟩, [⟨.penalty, "violator of C or C-1 with prior conviction", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 7⟩, [⟨.procedure, "court", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/2", some 8⟩, [⟨.effect, "possession of 100 or more images", "permissible inference of intent to disseminate", [], [], "", "100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/3", some 9⟩, [⟨.effect, "element of age of minor or child", "means age at time of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/4", some 10⟩, [], true⟩,
    ⟨⟨x110, "_1/4/A", some 11⟩, [⟨.effect, "age of depicted individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/4/B", some 12⟩, [⟨.effect, "age of apparent individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/4/C", some 13⟩, [⟨.effect, "status as identifiable child", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.penalty, "person possessing abuse material of minor", "Class D crime", [], ["child 14-15", "actor under 5 years older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A-1", some 2⟩, [⟨.penalty, "person possessing obscene abuse material", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 3⟩, [⟨.penalty, "violator of A or A-1 with prior conviction", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 4⟩, [⟨.penalty, "violator of A where child under 12", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C-1", some 5⟩, [⟨.penalty, "violator of A-1 where child under 12", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 6⟩, [⟨.penalty, "violator of C or C-1 with prior conviction", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 7⟩, [⟨.procedure, "court", "apply section 9-A for prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/2", some 8⟩, [⟨.right, "defendant", "defense if depicted person was spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/3", some 9⟩, [], true⟩,
    ⟨⟨x111, "_1/3/A", some 10⟩, [⟨.effect, "age of depicted individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/3/B", some 11⟩, [⟨.effect, "age of apparent individual", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/3/C", some 12⟩, [⟨.effect, "status as identifiable child", "reasonably inferred from image contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/4", some 13⟩, [⟨.power, "State", "seize contraband child abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/5", some 14⟩, [⟨.effect, "element of age of minor or child", "means age at time of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "attorney for State", "move court for forfeiture of equipment", [], [], "after guilt, prior to sentencing", "", "", [], ""⟩,
        ⟨.duty, "State", "notify defendant and parties by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "defendant or party-in-interest", "request jury trial in forfeiture proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear forfeiture proceeding", [], ["jury trial requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "State", "prove equipment used by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "court", "order equipment forfeited", ["finding by preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disposition to contributing law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sell remaining equipment; deposit proceeds General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "Attorney General", "adopt rules regulating disposition of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.effect, "conduct", "not crime unless prohibited by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.effect, "conduct", "not crime unless prohibited outside code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.effect, "civil remedy", "not barred or affected by code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/A/1", some 2⟩, [⟨.penalty, "actor restraining person for ransom", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/2", some 3⟩, [⟨.penalty, "actor restraining person as hostage", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/3", some 4⟩, [⟨.penalty, "actor restraining person to inflict injury", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/3-A", some 5⟩, [⟨.penalty, "actor restraining person for chapter 11 crime", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/4", some 6⟩, [⟨.penalty, "actor restraining person to terrorize", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/5", some 7⟩, [⟨.penalty, "actor restraining person to facilitate crime", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/6", some 8⟩, [⟨.penalty, "actor restraining person to interfere with government", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 9⟩, [], true⟩,
    ⟨⟨x114, "1/B/1", some 10⟩, [⟨.penalty, "actor restraining person exposing serious injury", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2", some 11⟩, [⟨.penalty, "actor restraining person in secret place", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/A", some 13⟩, [⟨.definition, "Restrain", "moving person from residence, business or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 14⟩, [⟨.definition, "Restrain", "moving person substantial distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 15⟩, [⟨.definition, "Restrain", "confining person for substantial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/D", some 16⟩, [⟨.definition, "Restrain", "taking or confiscating identification or immigration document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/E", some 17⟩, [⟨.definition, "Restrain", "causing fear of harm unless labor performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2-A", some 18⟩, [⟨.definition, "Hostage", "person restrained to compel 3rd person act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2-B", some 19⟩, [⟨.right, "actor", "defense if person restrained is child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 20⟩, [⟨.effect, "kidnapping", "is Class A crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kidnapping", "reduced to Class B crime", ["victim voluntarily released alive and safe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/A/1", some 2⟩, [⟨.penalty, "actor taking person under 14", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A/2", some 3⟩, [⟨.penalty, "actor taking incompetent person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A/3", some 4⟩, [⟨.penalty, "actor taking person 14-16 from custodian", "Class D crime", ["actor at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A/4", some 5⟩, [⟨.penalty, "actor taking person under 8", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "1/B/1", some 7⟩, [⟨.penalty, "actor knowingly restraining another person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B/2", some 8⟩, [⟨.penalty, "actor knowingly restraining person under 8", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 9⟩, [⟨.right, "actor", "defense that actor is parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent by person taken", "not defense to paragraph A prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.penalty, "parent taking child under 16 from custodian", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.penalty, "parent taking out-of-state child under 16", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.penalty, "parent taking child 16-17 from department", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.effect, "consent by child", "not defense under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.exemption, "law enforcement officer", "not liable for taking child in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.power, "law enforcement officer", "arrest without warrant on probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.prohibition, "actor", "withhold drug or alcohol to compel labor", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.prohibition, "actor", "withhold medication to compel labor", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.prohibition, "actor", "use cognitive or volitional impairment to compel labor", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [⟨.prohibition, "actor", "make material misstatements to compel labor", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E", some 5⟩, [⟨.prohibition, "actor", "withhold or destroy ID or passport to compel labor", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x117, "1/F/1", some 7⟩, [⟨.prohibition, "actor", "compel labor for debt without applying reasonable value", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/F/2", some 8⟩, [⟨.prohibition, "actor", "compel unlimited or undefined labor for debt", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G", some 9⟩, [], true⟩,
    ⟨⟨x117, "1/G/1", some 10⟩, [⟨.prohibition, "actor", "instill fear of physical injury or death", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/2", some 11⟩, [⟨.prohibition, "actor", "instill fear of destruction of nonactor's property", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/3", some 12⟩, [⟨.prohibition, "actor", "instill fear of Class A/B/C crime or restraint", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/4", some 13⟩, [⟨.prohibition, "actor", "instill fear of criminal charges or deportation", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/5", some 14⟩, [⟨.prohibition, "actor", "instill fear of exposing secret or ridicule", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/6", some 15⟩, [⟨.prohibition, "actor", "instill fear of testifying or withholding evidence", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/7", some 16⟩, [⟨.prohibition, "actor", "instill fear of public servant action/inaction", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G/8", some 17⟩, [⟨.prohibition, "actor", "instill fear of harm to health/safety/immigration", [], ["legal right to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 18⟩, [⟨.penalty, "actor committing forced labor", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 19⟩, [⟨.exemption, "actor", "affirmative defense", ["compelled as described in subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "actor violating section 304", "guilty of aggravated criminal forced labor", ["compelled person under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "actor committing aggravated criminal forced labor", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "actor", "affirmative defense", ["compelled as described in section 304(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "court", "convict person without proof beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Element of the crime", "conduct, circumstances, mental state, and result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1808, c_s1809, c_s1810, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1881, c_s1882, c_s1883, c_s19, c_s19_A, c_s1901, c_s1902, c_s1903, c_s1904, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s2019, c_s202, c_s203, c_s2031, c_s2032, c_s2033, c_s204, c_s2051, c_s207, c_s207_A, c_s208, c_s208_A, c_s208_B, c_s208_C, c_s208_D, c_s208_E, c_s208_F, c_s209, c_s209_A, c_s210, c_s210_A, c_s210_B, c_s210_C, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2107_A, c_s2108, c_s2109, c_s211, c_s211_A, c_s2110, c_s2111, c_s213, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s251, c_s253, c_s253_A, c_s254, c_s254_A, c_s255_A, c_s256, c_s258, c_s259_A, c_s259_B, c_s260, c_s261, c_s281, c_s282, c_s283, c_s284, c_s285, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1808, c_s1809, c_s1810, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1881, c_s1882, c_s1883, c_s19, c_s19_A, c_s1901, c_s1902, c_s1903, c_s1904, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s201, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s2019, c_s202, c_s203, c_s2031, c_s2032, c_s2033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204, c_s2051, c_s207, c_s207_A, c_s208, c_s208_A, c_s208_B, c_s208_C, c_s208_D, c_s208_E, c_s208_F, c_s209, c_s209_A, c_s210, c_s210_A, c_s210_B, c_s210_C, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2107_A, c_s2108, c_s2109, c_s211, c_s211_A, c_s2110, c_s2111, c_s213, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s253, c_s253_A, c_s254, c_s254_A, c_s255_A, c_s256, c_s258, c_s259_A, c_s259_B, c_s260, c_s261, c_s281, c_s282, c_s283, c_s284, c_s285, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T17_A.N1
