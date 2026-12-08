import UsLaw.Kernel.Norm
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Rules.Code.T7A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T7A.«s7A-274»
noncomputable abbrev x1 : Sec := States.NC.Code.T7A.«s7A-276.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T7A.«s7A-28»
noncomputable abbrev x3 : Sec := States.NC.Code.T7A.«s7A-29»
noncomputable abbrev x4 : Sec := States.NC.Code.T7A.«s7A-290»
noncomputable abbrev x5 : Sec := States.NC.Code.T7A.«s7A-291»
noncomputable abbrev x6 : Sec := States.NC.Code.T7A.«s7A-292»
noncomputable abbrev x7 : Sec := States.NC.Code.T7A.«s7A-293»
noncomputable abbrev x8 : Sec := States.NC.Code.T7A.«s7A-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T7A.«s7A-30»
noncomputable abbrev x10 : Sec := States.NC.Code.T7A.«s7A-300»
noncomputable abbrev x11 : Sec := States.NC.Code.T7A.«s7A-300.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T7A.«s7A-301»
noncomputable abbrev x13 : Sec := States.NC.Code.T7A.«s7A-302»
noncomputable abbrev x14 : Sec := States.NC.Code.T7A.«s7A-303»
noncomputable abbrev x15 : Sec := States.NC.Code.T7A.«s7A-304»
noncomputable abbrev x16 : Sec := States.NC.Code.T7A.«s7A-305»
noncomputable abbrev x17 : Sec := States.NC.Code.T7A.«s7A-305.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T7A.«s7A-306»
noncomputable abbrev x19 : Sec := States.NC.Code.T7A.«s7A-307»
noncomputable abbrev x20 : Sec := States.NC.Code.T7A.«s7A-308»
noncomputable abbrev x21 : Sec := States.NC.Code.T7A.«s7A-308.1»
noncomputable abbrev x22 : Sec := States.NC.Code.T7A.«s7A-309»
noncomputable abbrev x23 : Sec := States.NC.Code.T7A.«s7A-31»
noncomputable abbrev x24 : Sec := States.NC.Code.T7A.«s7A-31.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T7A.«s7A-310»
noncomputable abbrev x26 : Sec := States.NC.Code.T7A.«s7A-311»
noncomputable abbrev x27 : Sec := States.NC.Code.T7A.«s7A-312»
noncomputable abbrev x28 : Sec := States.NC.Code.T7A.«s7A-313»
noncomputable abbrev x29 : Sec := States.NC.Code.T7A.«s7A-313.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T7A.«s7A-314»
noncomputable abbrev x31 : Sec := States.NC.Code.T7A.«s7A-314.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T7A.«s7A-315»
noncomputable abbrev x33 : Sec := States.NC.Code.T7A.«s7A-316»
noncomputable abbrev x34 : Sec := States.NC.Code.T7A.«s7A-317»
noncomputable abbrev x35 : Sec := States.NC.Code.T7A.«s7A-317.1»
noncomputable abbrev x36 : Sec := States.NC.Code.T7A.«s7A-318»
noncomputable abbrev x37 : Sec := States.NC.Code.T7A.«s7A-32»
noncomputable abbrev x38 : Sec := States.NC.Code.T7A.«s7A-320»
noncomputable abbrev x39 : Sec := States.NC.Code.T7A.«s7A-321»
noncomputable abbrev x40 : Sec := States.NC.Code.T7A.«s7A-33»
noncomputable abbrev x41 : Sec := States.NC.Code.T7A.«s7A-337»
noncomputable abbrev x42 : Sec := States.NC.Code.T7A.«s7A-337.10»
noncomputable abbrev x43 : Sec := States.NC.Code.T7A.«s7A-337.5»
noncomputable abbrev x44 : Sec := States.NC.Code.T7A.«s7A-338»
noncomputable abbrev x45 : Sec := States.NC.Code.T7A.«s7A-339»
noncomputable abbrev x46 : Sec := States.NC.Code.T7A.«s7A-339.10»
noncomputable abbrev x47 : Sec := States.NC.Code.T7A.«s7A-339.15»
noncomputable abbrev x48 : Sec := States.NC.Code.T7A.«s7A-339.20»
noncomputable abbrev x49 : Sec := States.NC.Code.T7A.«s7A-339.25»
noncomputable abbrev x50 : Sec := States.NC.Code.T7A.«s7A-339.30»
noncomputable abbrev x51 : Sec := States.NC.Code.T7A.«s7A-339.5»
noncomputable abbrev x52 : Sec := States.NC.Code.T7A.«s7A-34»
noncomputable abbrev x53 : Sec := States.NC.Code.T7A.«s7A-340»
noncomputable abbrev x54 : Sec := States.NC.Code.T7A.«s7A-341»
noncomputable abbrev x55 : Sec := States.NC.Code.T7A.«s7A-342»
noncomputable abbrev x56 : Sec := States.NC.Code.T7A.«s7A-343»
noncomputable abbrev x57 : Sec := States.NC.Code.T7A.«s7A-343.1»
noncomputable abbrev x58 : Sec := States.NC.Code.T7A.«s7A-343.2»
noncomputable abbrev x59 : Sec := States.NC.Code.T7A.«s7A-343.3»
noncomputable abbrev x60 : Sec := States.NC.Code.T7A.«s7A-343.4»
noncomputable abbrev x61 : Sec := States.NC.Code.T7A.«s7A-343.5»
noncomputable abbrev x62 : Sec := States.NC.Code.T7A.«s7A-343.6»
noncomputable abbrev x63 : Sec := States.NC.Code.T7A.«s7A-343.7»
noncomputable abbrev x64 : Sec := States.NC.Code.T7A.«s7A-345»
noncomputable abbrev x65 : Sec := States.NC.Code.T7A.«s7A-346»
noncomputable abbrev x66 : Sec := States.NC.Code.T7A.«s7A-346.2»
noncomputable abbrev x67 : Sec := States.NC.Code.T7A.«s7A-347»
noncomputable abbrev x68 : Sec := States.NC.Code.T7A.«s7A-348»
noncomputable abbrev x69 : Sec := States.NC.Code.T7A.«s7A-349»
noncomputable abbrev x70 : Sec := States.NC.Code.T7A.«s7A-350»
noncomputable abbrev x71 : Sec := States.NC.Code.T7A.«s7A-350.1»
noncomputable abbrev x72 : Sec := States.NC.Code.T7A.«s7A-354»
noncomputable abbrev x73 : Sec := States.NC.Code.T7A.«s7A-354.1»
noncomputable abbrev x74 : Sec := States.NC.Code.T7A.«s7A-355»
noncomputable abbrev x75 : Sec := States.NC.Code.T7A.«s7A-356»
noncomputable abbrev x76 : Sec := States.NC.Code.T7A.«s7A-37.1»
noncomputable abbrev x77 : Sec := States.NC.Code.T7A.«s7A-374.1»
noncomputable abbrev x78 : Sec := States.NC.Code.T7A.«s7A-374.2»
noncomputable abbrev x79 : Sec := States.NC.Code.T7A.«s7A-375»
noncomputable abbrev x80 : Sec := States.NC.Code.T7A.«s7A-376»
noncomputable abbrev x81 : Sec := States.NC.Code.T7A.«s7A-377»
noncomputable abbrev x82 : Sec := States.NC.Code.T7A.«s7A-38.1»
noncomputable abbrev x83 : Sec := States.NC.Code.T7A.«s7A-38.2»
noncomputable abbrev x84 : Sec := States.NC.Code.T7A.«s7A-38.3»
noncomputable abbrev x85 : Sec := States.NC.Code.T7A.«s7A-38.3A»
noncomputable abbrev x86 : Sec := States.NC.Code.T7A.«s7A-38.3B»
noncomputable abbrev x87 : Sec := States.NC.Code.T7A.«s7A-38.3D»
noncomputable abbrev x88 : Sec := States.NC.Code.T7A.«s7A-38.3E»
noncomputable abbrev x89 : Sec := States.NC.Code.T7A.«s7A-38.3F»
noncomputable abbrev x90 : Sec := States.NC.Code.T7A.«s7A-38.4A»
noncomputable abbrev x91 : Sec := States.NC.Code.T7A.«s7A-38.5»
noncomputable abbrev x92 : Sec := States.NC.Code.T7A.«s7A-38.7»
noncomputable abbrev x93 : Sec := States.NC.Code.T7A.«s7A-39»
noncomputable abbrev x94 : Sec := States.NC.Code.T7A.«s7A-39.1»
noncomputable abbrev x95 : Sec := States.NC.Code.T7A.«s7A-39.10»
noncomputable abbrev x96 : Sec := States.NC.Code.T7A.«s7A-39.11»
noncomputable abbrev x97 : Sec := States.NC.Code.T7A.«s7A-39.12»
noncomputable abbrev x98 : Sec := States.NC.Code.T7A.«s7A-39.13»
noncomputable abbrev x99 : Sec := States.NC.Code.T7A.«s7A-39.14»
noncomputable abbrev x100 : Sec := States.NC.Code.T7A.«s7A-39.15»
noncomputable abbrev x101 : Sec := States.NC.Code.T7A.«s7A-39.2»
noncomputable abbrev x102 : Sec := States.NC.Code.T7A.«s7A-39.3»
noncomputable abbrev x103 : Sec := States.NC.Code.T7A.«s7A-39.4»
noncomputable abbrev x104 : Sec := States.NC.Code.T7A.«s7A-39.5»
noncomputable abbrev x105 : Sec := States.NC.Code.T7A.«s7A-39.6»
noncomputable abbrev x106 : Sec := States.NC.Code.T7A.«s7A-39.7»
noncomputable abbrev x107 : Sec := States.NC.Code.T7A.«s7A-39.8»
noncomputable abbrev x108 : Sec := States.NC.Code.T7A.«s7A-39.9»
noncomputable abbrev x109 : Sec := States.NC.Code.T7A.«s7A-4»
noncomputable abbrev x110 : Sec := States.NC.Code.T7A.«s7A-4.1»
noncomputable abbrev x111 : Sec := States.NC.Code.T7A.«s7A-4.2»
noncomputable abbrev x112 : Sec := States.NC.Code.T7A.«s7A-40»
noncomputable abbrev x113 : Sec := States.NC.Code.T7A.«s7A-40.1»
noncomputable abbrev x114 : Sec := States.NC.Code.T7A.«s7A-41»
noncomputable abbrev x115 : Sec := States.NC.Code.T7A.«s7A-41.1»
noncomputable abbrev x116 : Sec := States.NC.Code.T7A.«s7A-41.2»
noncomputable abbrev x117 : Sec := States.NC.Code.T7A.«s7A-410»
noncomputable abbrev x118 : Sec := States.NC.Code.T7A.«s7A-410.1»
noncomputable abbrev x119 : Sec := States.NC.Code.T7A.«s7A-411»

noncomputable def c_s7A_274 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "non-court officers", "issue warrants or set bail", ["district court established in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_276_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "prohibit publication or broadcast of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "prohibit publication or broadcast of public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative rule or order", "null, void, and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "punishment for contempt of void order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_28 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Court of Appeals MAR decisions", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "Court of Appeals exempt property decisions", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "Court of Appeals courts-martial decisions", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal of right to Court of Appeals", [], [], "", "", "specified agency final orders", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "aggrieved party", "appeal of right to Supreme Court", [], [], "", "", "Utilities Commission general rate case", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_290 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "convicted defendant", "appeal magistrate conviction to district court", [], [], "", "", "trial de novo", [], ""⟩,
        ⟨.right, "convicted defendant", "appeal district judge conviction to superior", [], [], "", "", "trial de novo", [], ""⟩,
        ⟨.procedure, "defendant", "give notice of appeal orally or writing", [], [], "within 10 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transfer case to district or superior docket", [], [], "after expiration of 10 days", "", "", [], ""⟩,
        ⟨.effect, "original bail", "stands pending appeal", [], ["judge orders bail changed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_291 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district court judge", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "district court judge", "punish for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "district court judge", "compel witness attendance and evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "district court judge", "set bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "district court judge", "issue arrest and search warrants", [], [], "", "", "State for arrest; district for search", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "district court judge", "issue necessary process and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_292 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "magistrate", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "magistrate", "punish for direct criminal contempt", [], [], "", "", "limitations in Chapter 5A", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "magistrate", "take depositions and examinations before trial", ["authorized by chief district judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "magistrate", "issue subpoenas and capiases", [], [], "", "", "throughout the county", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "magistrate", "take affidavits for verification of pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "magistrate", "issue writs of habeas corpus ad testificandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "magistrate", "assign surviving spouse and child allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.power, "magistrate", "take acknowledgments of instruments under 47-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.power, "magistrate", "perform marriage ceremony as provided in 51-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.power, "magistrate", "take acknowledgment of contract or separation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.power, "magistrate", "assess contribution for damages or work done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x6, "a/14", some 14⟩, [⟨.power, "magistrate", "accept complaints and issue eviction summons", ["clerk of superior court closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/15", some 15⟩, [⟨.power, "magistrate", "provide counsel appointment and accept waivers", ["authorized by chief district judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/16", some 16⟩, [⟨.power, "magistrate", "appoint umpire for diminution in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 17⟩, [⟨.effect, "authority to perform marriages", "collective county responsibility, not individual duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief district court judge", "ensure marriage availability 10 hours weekly", [], [], "", "10 hours; 3 business days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7A_293 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "assigned magistrate", "exercise criminal powers in multi-county municipality", [], [], "", "", "corporate limits plus one mile", [], ""⟩,
        ⟨.procedure, "appellant", "appeal in county where offense committed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned magistrate", "transmit records, reports, monies to clerk", [], [], "", "", "county where offense committed", [], ""⟩,
        ⟨.power, "assigned magistrate", "exercise special authority across districts", ["clerks and chief district judges agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned magistrate", "exercise authority without agreement across districts", ["municipality in four or more counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned magistrate", "transmit records, reports, monies to clerk", ["municipality in four or more counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "judicial power of State", "vested exclusively in General Court", [], ["trial of impeachments", "administrative agencies"], "", "", "", [], ""⟩,
        ⟨.effect, "inferior courts", "continue until abolished, district court, 1971", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgments of ceased inferior courts", "continue in force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Court of Justice", "enforce judgments of ceased inferior courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "party", "appeal of right to Supreme Court", ["directly involves substantial constitutional question"], ["G.S. 7A-28"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7A_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.appropriation, "Judicial Department", "operating expenses paid from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "prepare budget estimates covering judicial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x10, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x10, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x10, "b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7A_300_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Administrative Office of Courts", "contract with local government for salary supplementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "notify employee of supplementation conditions", [], [], "before receiving supplementation", "", "", [], ""⟩,
        ⟨.effect, "salary supplementation", "not compensation for specified retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "State treasury", "pay judicial salaries and expenses on warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AOC and Administration Department", "establish alternative procedures for small expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county", "provide courtrooms, counselor space, and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "provide courtrooms and facilities", ["approval of AOC after consultation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of superior court", "remit facilities fee to providing locality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "supplies and equipment in clerk's office", "become State property", ["district court established in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "court", "assess and collect listed costs", ["defendant convicted", "plea entered", "costs to witness"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess costs when case dismissed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive or reduce certain costs", ["written order determining just cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive court fines without notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to affected government entities", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 3⟩, [⟨.effect, "arrest or service fee", "five dollars to county or municipality", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.effect, "facilities fee", "twelve dollars district; thirty dollars superior", [], [], "", "$12.00 or $30.00", "", [], ""⟩,
        ⟨.duty, "county or municipality", "use facilities fees exclusively for judicial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or municipality", "use excess facilities fees for facility debt", ["funds exceed needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2a", some 5⟩, [⟨.effect, "connectivity fee", "four dollars to Court Information Technology Fund", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2b", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 7⟩, [⟨.appropriation, "State Treasurer", "six dollars twenty-five cents for LE benefits", [], [], "", "$6.25", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3a", some 8⟩, [⟨.appropriation, "Department of Justice", "one dollar twenty-five cents for sheriffs", [], [], "", "$1.25", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3b", some 9⟩, [], true⟩,
    ⟨⟨x15, "a/3c", some 10⟩, [⟨.appropriation, "Office of Indigent Defense Services", "five dollars for Private Assigned Counsel Fund", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 11⟩, [⟨.effect, "court support fee", "one hundred seventy-seven fifty district; eighty-four superior", [], [], "", "$177.50 or $184.50", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "remit ninety-five cents each fee to Bar", [], [], "", "$0.95", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4a", some 13⟩, [⟨.effect, "Chapter 20 support fee", "ten dollars to State Treasurer", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4b", some 14⟩, [⟨.effect, "improper equipment fee", "fifty dollars to State Treasurer", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 15⟩, [⟨.duty, "judge", "impose fifteen dollars pretrial release fee", ["defendant accepted and released to supervision"], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 16⟩, [⟨.effect, "failure to appear fee", "two hundred dollars to State Treasurer", [], ["appearance or disposal within 20 days"], "", "$200.00", "", [], ""⟩,
        ⟨.effect, "late payment fee", "fifty dollars to State Treasurer", ["unpaid within 40 days"], [], "", "$50.00", "", [], ""⟩,
        ⟨.duty, "court", "waive failure to appear fee", ["failure due to official error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 17⟩, [⟨.duty, "judge", "order six hundred dollars Crime Lab fee", ["DNA or fluid or drug analysis"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 18⟩, [⟨.duty, "judge", "order six hundred dollars crime lab fee", ["qualifying analysis performed by equivalent lab"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8a", some 19⟩, [⟨.duty, "judge", "order six hundred dollars hospital fee", ["qualifying hospital toxicological testing"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 20⟩, [⟨.appropriation, "Department of Justice", "two dollars annually appropriated for DNA Database", [], ["infractions"], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9a", some 21⟩, [⟨.duty, "judge", "order six hundred dollars Crime Lab fee", ["digital forensics performed"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9b", some 22⟩, [⟨.duty, "judge", "order six hundred dollars crime lab fee", ["equivalent digital forensics performed"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 25⟩, [⟨.effect, "impaired driving court fee", "one hundred dollars to State Treasurer", ["conviction of designated driving offense"], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 26⟩, [⟨.duty, "judge", "order six hundred dollars expert witness fee", ["State Crime Lab expert testifies"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 27⟩, [⟨.duty, "judge", "order six hundred dollars expert witness fee", ["qualifying crime lab expert testifies"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/13", some 28⟩, [⟨.duty, "judge", "order six hundred dollars expert witness fee", ["contract hospital expert testifies"], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a1", some 29⟩, [], true⟩,
    ⟨⟨x15, "a2", some 30⟩, [], true⟩,
    ⟨⟨x15, "b", some 31⟩, [⟨.effect, "costs on appeal", "cumulative across courts", [], ["benefit funds and pretrial release once"], "", "", "", [], ""⟩,
        ⟨.exemption, "withdrawing appellant", "no superior court costs", ["withdrawn within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not liable for costs", ["case reversed on appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "liable for Appellate Division printing costs", ["case reversed on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 32⟩, [⟨.duty, "court", "assess witness, blood test, jail fees", [], [], "", "", "as provided by law", [], ""⟩,
        ⟨.power, "judge", "impose fines, forfeitures, or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 33⟩, [], true⟩,
    ⟨⟨x15, "_1/a", some 34⟩, [⟨.procedure, "clerk of superior court", "disburse first to victim restitution", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "disburse restitution", ["complete restitution received"], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/b", some 35⟩, [⟨.procedure, "clerk of superior court", "disburse second to county costs", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "disburse restitution", ["no additional restitution will be collected"], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/c", some 36⟩, [⟨.procedure, "clerk of superior court", "disburse third to city costs", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "disburse restitution", ["upon request of person entitled"], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/d", some 37⟩, [⟨.procedure, "clerk of superior court", "disburse fourth to county school fund", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "disburse restitution at least annually", [], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/e", some 38⟩, [⟨.procedure, "clerk of superior court", "disburse fifth to non-victim restitution", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/f", some 39⟩, [⟨.procedure, "clerk of superior court", "disburse sixth to State costs", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/g", some 40⟩, [⟨.procedure, "clerk of superior court", "disburse seventh to attorney's fees", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/g/2", some 41⟩, [], true⟩,
    ⟨⟨x15, "e", some 46⟩, [⟨.effect, "district and superior costs", "apply to infractions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs for original charge", "apply to infraction disposed under G.S. 7A-271(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 47⟩, [⟨.power, "court", "allow payment in full or installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installment paying defendant", "pay twenty dollar setup fee", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "installment fees for General Court of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 48⟩, [⟨.effect, "amended costs or fees", "apply on or after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended misdemeanor or infraction costs", "lesser of amended or noticed amount", ["process issued before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 46, some 47, some 48]⟩

noncomputable def c_s7A_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "court", "assess facilities fee", [], [], "", "$12 or $16", "", [], ""⟩,
        ⟨.appropriation, "court", "remit fee to county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "use funds like criminal facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1a", some 2⟩, [⟨.effect, "court", "assess $4 telecommunications fee", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 3⟩, [⟨.effect, "court", "assess General Court of Justice fee", [], [], "", "$180, $130, or $80", "", [], ""⟩,
        ⟨.duty, "party filing mandatory designation", "pay additional $1,100 upon assignment", [], [], "", "$1,100", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay additional $1,100 upon assignment", [], [], "", "$1,100", "", [], ""⟩,
        ⟨.appropriation, "court", "remit collections to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "remit $0.95 per fee to State Bar", [], [], "", "$0.95", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a1", some 4⟩, [⟨.effect, "filing party", "costs apply to amended action or counterclaim", [], ["limited to Chapter 50B relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a2", some 5⟩, [⟨.effect, "person filing divorce action", "assessed $75 divorce cost", [], [], "", "$75.00", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit $75 to Domestic Violence Center", [], [], "", "$75.00", "", [], ""⟩,
        ⟨.effect, "divorce cost", "in addition to other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a5", some 6⟩, [], true⟩,
    ⟨⟨x16, "a5/1", some 7⟩, [⟨.effect, "court", "assess facilities fee on pleading", [], [], "", "$12 or $16", "", [], ""⟩,
        ⟨.appropriation, "court", "remit fee to municipality or county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "use funds like criminal facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a5/2", some 8⟩, [⟨.effect, "court", "assess $4 phone system fee", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a5/3", some 9⟩, [⟨.effect, "court", "assess General Court of Justice fee", [], [], "", "$180, $130, or $80", "", [], ""⟩,
        ⟨.appropriation, "court", "remit collections to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "remit $0.95 per fee to State Bar", [], [], "", "$0.95", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 10⟩, [⟨.effect, "appellate costs", "costs are cumulative on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court fee", "added to magistrate fees on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party appealing clerk order", "no additional fee assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1", some 11⟩, [⟨.effect, "defendant", "assessed fee difference on small claim transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay assessed fee difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.duty, "clerk of superior court", "collect advance court costs", [], [], "at filing; u:suits by indigent", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "collect discovery fee under Rule 27", [], [], "at filing of verified petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.effect, "litigant expenses", "assessable or recoverable exclusively under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 14⟩, [⟨.effect, "litigant", "witness fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 15⟩, [⟨.effect, "litigant", "jail fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 16⟩, [⟨.effect, "litigant", "counsel fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 17⟩, [⟨.effect, "litigant", "expense of service by mail or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 18⟩, [⟨.effect, "litigant", "appeal transcript costs essential to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 19⟩, [⟨.effect, "litigant", "sheriff process fees assessable by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "litigant", "private process fee limited to $50", [], [], "", "up to $50; u:difficulty of service", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/7", some 20⟩, [⟨.effect, "litigant", "court appointee fees assessable by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees fee", "includes reasonable stenographic reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/8", some 21⟩, [⟨.effect, "litigant", "interpreter fees approved by court assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/9", some 22⟩, [⟨.effect, "litigant", "surety bond premiums assessable by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/10", some 23⟩, [⟨.effect, "litigant", "stenographic and videographic deposition expenses assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/11", some 24⟩, [⟨.effect, "litigant", "expert witness testimony fees assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/12", some 25⟩, [⟨.effect, "litigant", "complex business case fee assessable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "award discovery fees under Rules 26 and 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 26⟩, [⟨.effect, "section", "does not affect party cost liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 27⟩, [⟨.duty, "filing party", "pay $20 fee with hearing notice", [], [], "", "$20.00; u:G.S. 7A-308 motions", "", [], ""⟩,
        ⟨.exemption, "party filing motion", "exempt from motion fee", [], ["taxing costs, 1C motions, child support"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "assess more than one motion fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7A_305_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "clerk", "assess and collect $20 discovery fee", [], [], "at filing of verified petition", "$20.00", "", [], ""⟩,
        ⟨.effect, "twenty dollar fee", "credited against civil action costs", ["civil action subsequently initiated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_306 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "superior court", "assess $10 courtroom facilities fee", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.appropriation, "court", "remit facilities fee to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use funds like criminal facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1a", some 2⟩, [⟨.effect, "superior court", "assess $4 telecommunications fee", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 3⟩, [⟨.effect, "superior court", "assess $106 General Court fee", [], [], "", "$106.00", "", [], ""⟩,
        ⟨.effect, "superior court", "assess additional fee on land proceedings", ["land value over $100", "u:boundary disputes"], [], "", "30¢ per $100 up to $200", "", [], ""⟩,
        ⟨.effect, "fair market value", "determined by sale price or appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "remit collections to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "initiating party", "pay facilities fee and $30 court fee", [], [], "at initiation of proceeding", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.effect, "litigant", "witness fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.effect, "litigant", "counsel fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 8⟩, [⟨.effect, "litigant", "appeal transcript costs essential to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 9⟩, [⟨.effect, "litigant", "civil process and publication fees assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 10⟩, [⟨.effect, "litigant", "court appointee fees assessable by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees fee", "includes reasonable stenographic reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.effect, "clerk costs", "added to costs on appeal or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.effect, "section", "does not affect party cost liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 13⟩, [⟨.exemption, "foreclosure under power of sale", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 14⟩, [⟨.duty, "filing party", "pay $20 fee with hearing notice", [], [], "", "$20.00; u:G.S. 7A-308 motions", "", [], ""⟩,
        ⟨.exemption, "party filing motion", "exempt from motion fee", [], ["taxing costs or 1C motions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "assess more than one motion fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7A_307 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "court", "assess $10 courtroom facilities fee", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.appropriation, "court", "remit facilities fee to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use funds like criminal facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1a", some 2⟩, [⟨.effect, "court", "assess $4 telecommunications fee", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 3⟩, [⟨.effect, "court", "assess $106 plus gross estate fee", [], [], "", "$106 plus 40¢ per $100 up to $6,000", "", [], ""⟩,
        ⟨.definition, "gross estate", "personalty value plus realty proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute gross estate fee from inventory", [], [], "", "minimum fee $15.00", "", [], ""⟩,
        ⟨.appropriation, "court", "remit collections to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2a", some 4⟩, [⟨.exemption, "trust under a will", "exempt from 40¢ estate fee", [], ["estate administered under 28 or 28A"], "", "", "", [], ""⟩,
        ⟨.effect, "trust under will", "assess $20 fee on filing account", [], [], "", "$20.00; s:newly contributed or acquired assets", "", [], ""⟩,
        ⟨.definition, "newly contributed or acquired assets", "excludes assets from previously assessed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2b", some 5⟩, [⟨.effect, "estate under G.S. 28A-25-6", "assessed solely $20 upon application", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2c", some 8⟩, [⟨.exemption, "trust under G.S. 36C-2-203", "exempt from 40¢ estate fee", ["no accounting required in trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2d", some 9⟩, [⟨.effect, "limited personal representative", "assessed solely $20 upon petition", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 12⟩, [⟨.duty, "clerk", "assess facilities fee and $20 court fee", [], [], "", "$20.00; s:probate without personal representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 13⟩, [⟨.duty, "filing party", "pay $20 fee with hearing notice", [], [], "", "$20.00; u:G.S. 7A-308 motions", "", [], ""⟩,
        ⟨.exemption, "party filing motion", "exempt from motion fee", [], ["taxing costs or 1C motions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "assess more than one motion fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 14⟩, [⟨.duty, "clerk", "assess $200 for caveat filing", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 15⟩, [⟨.effect, "reopened estate administration", "cost limited to 40¢ per $100", [], [], "", "total cost not to exceed $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 18⟩, [⟨.duty, "clerk", "assess $200 for elective share petition", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 19⟩, [⟨.procedure, "affiant", "pay fees at qualifying affidavit filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiant", "pay remainder at closing affidavit filing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affiant", "receive waiver of all estate fees", ["amount under $5,000", "assets in Escheat Fund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refund fees paid prior to waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiant collecting disqualifying assets", "court costs apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1", some 22⟩, [], true⟩,
    ⟨⟨x19, "b1/1", some 23⟩, [⟨.duty, "clerk", "assess fee for indexing unprobated will", [], [], "", "$1.00 first page, $0.25 after", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1/2", some 24⟩, [⟨.duty, "clerk", "assess $1.00 per fiduciary letter over five", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1/3", some 25⟩, [⟨.duty, "clerk", "assess $15.00 daily safe deposit inventory", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1/4", some 26⟩, [⟨.duty, "clerk", "assess $10.00 for taking deposition", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1/5", some 27⟩, [⟨.duty, "clerk", "assess out-of-county will docketing fee", [], [], "", "$6.00 first page, $0.25 after", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b1/6", some 28⟩, [⟨.duty, "clerk", "assess $20.00 for year's allowance hearing", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 29⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 30⟩, [⟨.effect, "litigant", "witness fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 31⟩, [⟨.effect, "litigant", "counsel fees assessable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 32⟩, [⟨.effect, "litigant", "appeal transcript costs essential to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 33⟩, [⟨.effect, "litigant", "sheriff and civil process fees assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 34⟩, [⟨.effect, "litigant", "court appointee fees assessable by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 35⟩, [⟨.effect, "clerk costs", "added to costs on appeal or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 36⟩, [⟨.effect, "section", "does not affect party cost liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7A_308 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "clerk of superior court", "collect foreclosure fee", [], [], "", "$300 plus formula", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1a", some 2⟩, [⟨.effect, "clerk of superior court", "collect in rem foreclosure fee", ["property sold under execution"], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 3⟩, [⟨.effect, "clerk of superior court", "collect supplemental proceeding fee", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 4⟩, [⟨.effect, "clerk of superior court", "collect confession of judgment fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 5⟩, [⟨.effect, "clerk of superior court", "collect deposition fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 6⟩, [⟨.effect, "clerk of superior court", "collect execution fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 7⟩, [⟨.effect, "clerk of superior court", "collect former name resumption fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 8⟩, [⟨.effect, "clerk of superior court", "collect acknowledgment or oath fee", [], ["oaths of office to public officials"], "", "$2.00 per certificate", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 9⟩, [⟨.effect, "clerk of superior court", "collect bond justification or approval fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 10⟩, [⟨.effect, "clerk of superior court", "collect certificate under seal fee", [], [], "", "$3.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 11⟩, [⟨.effect, "clerk of superior court", "collect exemplification fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 12⟩, [⟨.effect, "clerk of superior court", "collect recording or docketing document fee", [], [], "", "$6 first page; $.25 addl page", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/12", some 13⟩, [⟨.effect, "clerk of superior court", "collect copy preparation fee", [], [], "", "$2 first page; $.25 addl page", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/13", some 14⟩, [⟨.effect, "clerk of superior court", "collect judgment transcript fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/14", some 15⟩, [⟨.effect, "clerk of superior court", "collect trustee substitution fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/15", some 16⟩, [⟨.effect, "clerk of superior court", "collect passport application fee", [], [], "", "amount allowed by federal law", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/16", some 17⟩, [], true⟩,
    ⟨⟨x20, "a/17", some 18⟩, [⟨.effect, "clerk of superior court", "collect criminal record search fee", [], ["requested by government agency or petitioner"], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/18", some 19⟩, [⟨.effect, "clerk of superior court", "collect child support agreement filing fee", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/19", some 20⟩, [], true⟩,
    ⟨⟨x20, "a/20", some 21⟩, [⟨.effect, "clerk of superior court", "collect access right motion fee", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/21", some 22⟩, [⟨.effect, "clerk of superior court", "collect summons or endorsement fee", [], ["child support enforcement agency actions"], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 23⟩, [⟨.exemption, "any person", "not chargeable for regular disposition or estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "charge only greater fee when multiple services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AOC Director", "issue administration guidelines pursuant to G.S. 7A-343(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b1", some 24⟩, [⟨.exemption, "appointed or contract indigent defense counsel", "not chargeable for certificates or copies", ["in connection with representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b2", some 25⟩, [⟨.exemption, "any person", "not chargeable under (a)(11)", ["pursuant to G.S. 14-112.3 or secure leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 26⟩, [⟨.duty, "worthless checks program participant", "pay fee of sixty dollars", [], [], "", "$60.00", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit worthless check fee to State", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Collection of Worthless Checks Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Collection of Worthless Checks Fund", "nonreverting special revenue fund; retains interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Collection of Worthless Checks Fund", "solely for worthless check program expenses", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7A_308_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "clerk of court", "assess and collect fees on funds", [], [], "", "", "deposited or invested funds", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "clerk of court", "assess and collect 4 percent fee", [], [], "", "4 percent", "interest bearing checking account", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "clerk of court", "collect fee from interest earnings only", [], [], "", "lesser of earnings or $750", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "clerk of court", "pay checking fees to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "clerk of court", "remit excess interest to beneficial owner", [], [], "when principal withdrawn and distributed", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.effect, "clerk of court", "include excess interest in invested fund", ["transferred to investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.effect, "clerk of court", "assess and collect 5 percent fee", [], [], "", "5 percent", "funds invested pursuant to G.S. 7A-112", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.procedure, "clerk of court", "deduct fee before fund is invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.effect, "clerk of court", "fees limited over account life", [], [], "", "lesser of earnings or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [⟨.duty, "clerk of court", "remit investment fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 9⟩, [⟨.duty, "clerk of court", "refund excess fees and remit earnings", [], [], "when funds finally withdrawn", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_309 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "magistrate", "collect marriage ceremony fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "magistrate", "collect year's allowance petition fee", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "magistrate", "collect deposition fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "magistrate", "collect acknowledgment or proof fee", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "magistrate", "collect fee for other statutory functions", [], [], "", "$2.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Supreme Court", "certify Court of Appeals cause for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court certification", "transfers cause from Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "review certified cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "move for certification in criminal cause", [], [], "after Court of Appeals determination; u:courts-martial or G.S. 7A-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "Supreme Court", "certify cause before Court of Appeals determination", ["subject matter has significant public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "Supreme Court", "certify cause before Court of Appeals determination", ["cause involves major legal principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.power, "Supreme Court", "certify cause before Court of Appeals determination", ["delay would cause substantial harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.power, "Supreme Court", "certify cause before Court of Appeals determination", ["appellate workload requires certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.power, "Supreme Court", "certify cause before Court of Appeals determination", ["subject matter oversees court integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 8⟩, [⟨.power, "Supreme Court", "certify cause after Court of Appeals determination", ["subject matter has significant public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 9⟩, [⟨.power, "Supreme Court", "certify cause after Court of Appeals determination", ["cause involves major legal principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 10⟩, [⟨.power, "Supreme Court", "certify cause after Court of Appeals determination", ["likely conflict with Supreme Court decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.power, "Supreme Court", "prescribe certification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7A_31_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Court of Appeals", "certify court-martial appeal after superior court", [], [], "after review by superior court", "", "", [], ""⟩,
        ⟨.effect, "Court of Appeals certification", "transfers court-martial cause from superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "Court of Appeals", "certify cause after superior court determination", ["significant public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "Court of Appeals", "certify cause after superior court determination", ["major legal principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.power, "Court of Appeals", "certify cause after superior court determination", ["conflict with CAAF decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "Supreme Court", "prescribe practice rules for courts-martial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "commissioner or assessor", "receive two dollars fee", [], [], "", "$2.00", "taxed as costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_311 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1/a", some 2⟩, [⟨.effect, "sheriff", "thirty dollar fee per served process", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/b", some 3⟩, [⟨.effect, "sheriff", "separate charge for each served person", [], ["service of summons to jurors"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "remit process fee to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/c", some 4⟩, [⟨.duty, "county", "use at least 50% for timely process", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 5⟩, [⟨.effect, "sheriff", "receive necessary expenses for property seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 6⟩, [⟨.effect, "sheriff", "receive commission on sheriff sales or collections", [], [], "", "5% first $500, 2.5% over $500", "", [], ""⟩,
        ⟨.right, "sheriff", "fee on amounts paid to judgment creditor", ["execution in force and served/attempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "collect and pay execution fees on direct payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 7⟩, [⟨.effect, "sheriff", "receive necessary expenses for ejectment execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 8⟩, [⟨.right, "sheriff", "receive mileage and subsistence for individual transportation", [], [], "", "rate provided for State employees", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 9⟩, [⟨.procedure, "sheriff", "collect process fees in advance", [], ["forma pauperis or contingent fees"], "", "", "", [], ""⟩,
        ⟨.effect, "county", "lien on debtor property for unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "docket unpaid fees as judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.effect, "process fees and commissions", "are complete, exclusive, and in lieu of others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_312 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "juror", "receive juror compensation per day", [], ["grand juror"], "", "$12 first day, $20 afterwards", "", [], ""⟩,
        ⟨.right, "juror", "receive $40 daily after five days", ["service exceeds 5 days in 24 months"], [], "", "$40.00 per day", "", [], ""⟩,
        ⟨.right, "grand juror", "receive twenty dollars per day", [], [], "", "$20.00 per day", "", [], ""⟩,
        ⟨.right, "overnight juror", "adequate accommodations and subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sequestered juror", "furnished meals during sequestration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-county special venire juror", "receive mileage at State employee rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summoned juror", "exempt from ferry tolls under G.S. 136-82", [], [], "during period of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Administrative Office of the Courts", "select pilot district for fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "waiving juror", "designate fee for authorized local services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waived juror fees", "transfer to Crime Victims Compensation Fund", ["no designated services in district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_313 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "confined pretrial prisoner", "liable for jail fees", [], ["case dismissed, acquitted, or unindicted"], "", "$10.00 per 24 hours", "", [], ""⟩,
        ⟨.effect, "probationary sentenced prisoner", "liable for jail fees at Division rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_313_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "county", "collect electronic monitoring fee from offender", [], [], "", "lesser of jail fee or actual cost", "", [], ""⟩,
        ⟨.prohibition, "county", "collect monitoring fee from indigent offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_314 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "witness under subpoena", "receive five dollars per day", [], ["former or salaried officer, out-of-state witness"], "", "$5.00 per day", "", [], ""⟩,
        ⟨.procedure, "witness", "certify attendance to clerk of superior court", [], ["witnesses before Judicial Standards Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish compensation rules for court/prosecution witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish witness compensation rules under G.S. 7A-454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a1", some 1⟩, [⟨.right, "former law-enforcement officer witness", "receive twenty dollars per hour", [], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.procedure, "former officer witness", "certify attendance to clerk of superior court", [], ["witnesses before Judicial Standards Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish former officer compensation rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish former officer witness rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 3⟩, [⟨.right, "witness residing outside county within 75 miles", "receive State employee mileage reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish mileage reimbursement rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish mileage rules under G.S. 7A-454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 4⟩, [⟨.right, "witness residing over 75 miles away", "receive one round-trip mileage reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness residing over 75 miles away", "receive lodging and meals allowance", ["required to appear more than one day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish distant witness reimbursement rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish distant witness rules under G.S. 7A-454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.permission, "court", "order compensation for nonresident criminal witness", ["found to be necessary witness"], [], "", "State rate plus $5 per day", "", [], ""⟩,
        ⟨.right, "nonresident criminal witness", "receive lodging and meals reimbursement", ["appearing more than one day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish nonresident witness reimbursement rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish nonresident witness rules under G.S. 7A-454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.power, "court or Judicial Standards Commission", "authorize expert witness compensation and allowances", [], ["salaried law-enforcement officers"], "", "", "", [], ""⟩,
        ⟨.right, "law-enforcement officer expert witness", "receive travel expense reimbursement only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "establish expert compensation rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Indigent Defense Services", "establish expert rules under G.S. 7A-454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.effect, "party issuing subpoena", "bear expense of additional witnesses", ["more than two prove single fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s7A_314_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "Administrative Office of the Courts", "charge supervised visitation center fee", [], [], "", "up to $50.00 per hour", "", [], ""⟩,
        ⟨.appropriation, "AOC Director", "use fees for supervised visitation centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "AOC Director", "establish fee reduction procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "State", "liable for witness fees and blood tests", ["defendant not liable and acquitted or unbilled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_316 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "clerk of court", "pay entitled criminal witness from State funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "assess disbursed witness amount in costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay witness proving attendance by week's end", ["State liable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party requesting subpoena", "charged for excess witnesses proving single fact", ["more than two witnesses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_317 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "counties and municipalities", "pay court costs and fees at filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "consent to payment within 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "clerk of superior court", "withhold facilities fees if unpaid after 90 days", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_317_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "county", "receive fees of unincorporated district court seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_318 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "General Court of Justice", "assess costs as provided in this Article", [], ["costs finally assessed under prior law", "no refunds"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "credit for costs paid before district court established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "costs in administration of estates", "finally assessed when assessed at report filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Court of Justice", "assess filing costs under this Article", [], [], "on or after establishment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "clerk", "remit actual amount received to State", [], [], "", "", "support of General Court of Justice", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "clerk", "disburse funds received according to prior law", ["costs finally assessed under prior law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "clerk", "disburse cost funds in hand per prior law", [], [], "at time district court established", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_32 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "justices and judges", "issue writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Supreme Court", "issue prerogative writs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "issue writs by statute, rule, common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "Court of Appeals", "issue prerogative writs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "issue writs by statute, rule, common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_320 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "costs in this Article", "complete, exclusive, in lieu of other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_321 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Judicial Department", "accept card payment for fines, fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "Administrative Office of the Courts", "assess collection assistance fee on unpaid debt", ["unpaid for 30 days past due"], [], "", "lesser of avg cost or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "Administrative Office of the Courts", "contract with collection or local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "provide by contract for agency fee retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "Administrative Office of the Courts", "intercept tax refund checks under Chapter 105A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "court", "retain 10% collection assistance fee", [], ["cost or fee listed in subsection"], "", "10%", "", [], ""⟩,
        ⟨.duty, "court", "remit collection assistance fee to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 7⟩, [], true⟩,
    ⟨⟨x39, "_1/1", some 8⟩, [⟨.exemption, "designated Judicial Department costs and fees", "collection assistance fee not retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/2", some 9⟩, [⟨.exemption, "costs and fees for General Fund", "collection assistance fee not retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/3", some 10⟩, [⟨.exemption, "costs and fees for Confinement Fund", "collection assistance fee not retained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Supreme Court", "prescribe appellate practice and procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_337 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "Director of the AOC", "establish E-Verify legal status confirmation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Director of the AOC", "establish leave benefits and holiday policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the AOC", "credit accrued executive or legislative leave", ["transferring employee entitled to leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.duty, "Office of State Human Resources", "coordinate offering flexible compensation benefits", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.duty, "Office of State Human Resources", "coordinate offering safety, health, workers' compensation", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.duty, "Office of State Human Resources", "coordinate providing recruitment assistance", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [⟨.duty, "Office of State Human Resources", "coordinate providing training", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [⟨.duty, "Office of State Human Resources", "coordinate securing temporary employees", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 9⟩, [⟨.duty, "Office of State Human Resources", "coordinate providing performance management system", ["at Director's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_337_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "General Assembly", "state equality, dignity, free speech, training intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "judicial branch", "compel employees to affirm specified concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x42, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x42, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x42, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x42, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x42, "c", some 15⟩, [⟨.power, "private contractor", "respond to participant questions on concepts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private contractor", "state employer does not endorse concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 16⟩, [⟨.exemption, "First Amendment protected speech", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7A_337_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "judicial branch", "give equal employment and compensation opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial branch", "retaliate against employee protesting violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_338 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "judicial branch employees", "report improper government activities to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.purpose, "State", "policy that reporting employees be free from harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.prohibition, "judicial branch officers and supervisors", "discriminate against reporting or refusing employee", [], ["report known or believed inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.prohibition, "employees", "retaliate against reporting or refusing employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x44, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x44, "e", some 13⟩, [⟨.effect, "Part protections", "apply to reports to specified state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 14⟩, [⟨.right, "injured employee", "maintain action in superior court", [], ["Chapter 95 Article 21 claims"], "within one year of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 15⟩, [⟨.power, "court", "order injunction, damages, reinstatement, wages, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x44, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x44, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x44, "g/4", some 19⟩, [], true⟩,
    ⟨⟨x44, "g/5", some 20⟩, [], true⟩,
    ⟨⟨x44, "g/6", some 21⟩, [], true⟩,
    ⟨⟨x44, "g/7", some 22⟩, [], true⟩,
    ⟨⟨x44, "g/8", some 23⟩, [], true⟩,
    ⟨⟨x44, "h", some 24⟩, [⟨.duty, "court", "award costs and reasonable attorneys' fees", ["permanent injunction granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 25⟩, [⟨.duty, "court", "award treble damages, costs, and fees", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 26⟩, [⟨.duty, "judicial branch", "post notice under G.S. 95-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 27⟩, [⟨.prohibition, "supervisor or judicial branch policy", "limit employee right to speak to legislator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7A_339 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "Employee", "current or former employee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "Judicial branch employer", "office hiring and separating employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "Personnel file", "employment-related or personal information gathered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.definition, "Record", "personnel information maintained under G.S. 7A-339.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.exemption, "employee personnel files", "not subject to G.S. 132-6 inspection", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩,
        ⟨.permission, "judicial branch", "open files of employees separated 10+ years", [], ["demotions and dismissal disciplinary actions"], "", "10 or more years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_339_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "Administrative Office of the Courts", "no access requirement for prisoners absent order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_339_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "judicial branch", "keep other personnel file information confidential", [], ["persons listed in subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.right, "employee or authorized agent", "examine own personnel file", [], ["prior references", "certain medical info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [⟨.right, "supervisors of employee", "examine personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 5⟩, [⟨.right, "potential supervisor", "examine performance documents during interview process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 6⟩, [⟨.right, "members of General Assembly", "inspect and examine personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 7⟩, [⟨.right, "party", "inspect confidential file portion per court order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "delay producing documents pending protective order ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 8⟩, [⟨.power, "official of federal or state agency", "inspect personnel records", ["deemed necessary by employer"], ["criminal prosecution or tax investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 9⟩, [⟨.right, "human resources staff", "access files to maintain HR data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/8", some 10⟩, [⟨.right, "persons authorized under GS 17C/17E", "access personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 11⟩, [⟨.power, "judicial branch employer", "disclose personnel actions and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial branch employer", "permit public inspection of personnel file", ["disclosure essential to employer integrity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial branch employer", "prepare memorandum before releasing file info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7A_339_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "objecting employee", "place written statement in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "judicial branch employer", "remove or amend inaccurate material", ["employer determines material is inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "employee", "appeal contents of appraisal or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_339_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "public official or employee", "Class 3 misdemeanor; fine up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_339_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "unauthorized person", "Class 3 misdemeanor; fine up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_339_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "maintain record of specified employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x51, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x51, "b", some 12⟩, [⟨.definition, "salary", "compensation paid by judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 13⟩, [⟨.duty, "Administrative Office of the Courts", "permit inspection and copying during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied person", "apply to court for writ of mandamus", [], ["G.S. 7A-339.10"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7A_34 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Supreme Court", "prescribe trial court practice rules", [], ["not inconsistent with General Assembly acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_340 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "General Assembly", "Administrative Office of the Courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "supervise Administrative Office of the Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_341 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Chief Justice", "appoint Director to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director", "salary, expenses, longevity pay, retirement equivalence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_342 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Chief Justice", "appoint assistant director at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assistant director", "annual salary, expenses, and longevity pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint necessary assistants and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_343 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Director", "Administrative Officer of the Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Director", "collect and compile judicial operational data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Director", "evaluate court practices; recommend needed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "Director", "prescribe uniform methods and records for clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a", some 3⟩, [], true⟩,
    ⟨⟨x56, "3a/a", some 4⟩, [⟨.duty, "Internal Audit Division", "evaluate weaknesses in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/b", some 5⟩, [⟨.duty, "Internal Audit Division", "examine administrative and procedural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/c", some 6⟩, [⟨.duty, "Internal Audit Division", "ensure compliance with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/d", some 7⟩, [⟨.duty, "Internal Audit Division", "review processes conducted by judicial officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/e", some 8⟩, [⟨.duty, "Internal Audit Division", "collaborate to support compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/f", some 9⟩, [], true⟩,
    ⟨⟨x56, "3a/f/1", some 10⟩, [⟨.duty, "Internal Audit Division", "execute routine audits of accounting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/f/2", some 11⟩, [⟨.duty, "Internal Audit Division", "execute routine audits of administrative systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3a/f/3", some 12⟩, [⟨.duty, "Internal Audit Division", "execute routine audits of data processing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 13⟩, [⟨.duty, "Director", "prepare budget estimates; authorize expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 14⟩, [⟨.duty, "Director", "investigate physical accommodations for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 15⟩, [⟨.duty, "Director", "procure and distribute court equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6c", some 16⟩, [⟨.power, "Director", "adopt emblems; copyright; permit replicas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 17⟩, [⟨.duty, "Director", "make recommendations for Judicial Department operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 18⟩, [⟨.duty, "Director", "submit annual Judicial Department report", [], [], "by March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8a", some 19⟩, [⟨.duty, "Director", "submit annual business court site report", [], [], "on February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8a/a", some 20⟩, [⟨.duty, "Director", "report case counts for previous three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8a/b", some 21⟩, [⟨.duty, "Director", "report average age of pending cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8a/c", some 22⟩, [⟨.duty, "Director", "report motions pending over six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8a/d", some 23⟩, [⟨.duty, "Director", "report long-pending bench trials; account activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 24⟩, [⟨.duty, "Director", "assist Chief Justice in transferring judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9a", some 25⟩, [⟨.power, "Director", "establish electronic filing and processing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9b", some 26⟩, [⟨.power, "Director", "contract with private vendors for card payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9c", some 27⟩, [⟨.power, "Director", "prescribe policies for foreign language interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "convert interpreter positions to permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9d", some 28⟩, [⟨.power, "Director", "convert contractual positions to permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9e", some 29⟩, [⟨.power, "Director", "prescribe policies for hearing-impaired interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "convert hearing-impaired interpreters to permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9f", some 30⟩, [⟨.power, "Director", "prescribe policies for payment of experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9g", some 31⟩, [⟨.power, "Director", "prescribe policies for school-justice partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 32⟩, [⟨.duty, "Director", "perform additional statutory or assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 33⟩, [⟨.power, "Director", "prescribe policies for temporary magistrate assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 34⟩, [⟨.power, "Director", "issue emergency photographic identification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all authorities", "honor emergency identification card", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "include required details and signed provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 35⟩, [⟨.power, "Director", "prescribe policies and operate information-exchange systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 36⟩, [⟨.power, "Director", "transfer equipment and supply funds between programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 37⟩, [⟨.power, "Director", "establish private vehicle per-mile reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 38⟩, [⟨.duty, "Director", "submit annual parental rights appeal report", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16/a", some 39⟩, [⟨.duty, "Director", "report filed termination notices of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16/b", some 40⟩, [⟨.duty, "Director", "report filing dates for notices and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16/c", some 41⟩, [⟨.duty, "Director", "report Court of Appeals opinion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16/d", some 42⟩, [⟨.duty, "Director", "report Supreme Court record and opinion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16/e", some 43⟩, [⟨.duty, "Director", "report average age of appeal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 46⟩, [⟨.power, "Director", "employ staff counsel or retain private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve expenditure of lapsed salary savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46]⟩

noncomputable def c_s7A_343_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Administrative Officer of Courts", "distribute appellate division reports upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Supreme Court justice or appellate judge", "personally retain furnished reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "recipient", "choose not to receive or reduce copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "notify Administrative Officer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "notify Administrative Officer to resume distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "resume distribution to recipient in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_343_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Judicial Department", "Court Information Technology Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court Information Technology Fund", "interest and investment income accrues to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.appropriation, "Court Information Technology Fund", "consists of monies collected under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.appropriation, "Court Information Technology Fund", "consists of credited State judicial facilities fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "Judicial Department", "use facilities fees for telecommunications connectivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "use other Fund monies for technology needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "Director", "report annually to oversight and appropriations chairs", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 5⟩, [⟨.duty, "Director", "report amounts credited in preceding fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [⟨.duty, "Director", "report amounts expended in preceding fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 7⟩, [⟨.duty, "Director", "report proposed Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7A_343_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Judicial Department", "Appellate Courts Printing and Computer Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appellate Courts Printing and Computer Operations Fund", "interest credited to nonreverting special revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "remit appellate reproduction charges to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "use Fund monies for document management operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Department", "create and maintain receipt-supported positions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Department", "report to appropriations subcommittees before creating positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_343_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "internal audits", "comply with professional auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Internal Audit Division", "maintain audit documents under Court System Rules", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.right, "Internal Audit Division and Director", "access non-final audit documents", [], ["superior court order finding access necessary"], "", "", "", [], ""⟩,
        ⟨.power, "internal auditor", "make work papers available to government representatives", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "Rules of Recordkeeping and Retention", "govern where guidelines and standards conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_343_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Accounting system", "total structure discovering and reporting financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Internal auditing", "independent objective assurance and consulting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.definition, "Efficiency or economy audits", "audits to promote effectiveness and mitigate liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.definition, "Financial audits", "audits determining proper functioning of financial operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.definition, "Compliance audits or reviews", "reviews assessing compliance with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 5⟩, [⟨.definition, "Internal control audits", "audits assessing controls on transactions and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 6⟩, [⟨.definition, "Case file and procedural audits", "audits ensuring efficiency effectiveness and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 7⟩, [⟨.definition, "Performance and management audits", "objective examination of performance against criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/g", some 8⟩, [⟨.definition, "Investigative or fraud audits", "assessment of fraud misuse or legal violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_343_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Administrative Office of the Courts", "develop electronic filing program in district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief district court judge", "draft and submit local electronic filing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief district court judge", "permit electronic filing of protective order complaints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform State rules by Supreme Court", "supersede authorization for local rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_343_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Director", "employ or retain counsel for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "employ or retain counsel for entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "supervise and manage employed or retained counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "use available Judicial Branch funds for counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "employed or retained counsel", "provide litigation defense if disqualifying conditions exist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision of litigation defense", "presumes no grounds for refusal existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "Director", "report litigation seeking or ordering $1,000,000+", [], [], "", "in excess of $1,000,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "complete litigation reports under G.S. 114-2.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "judgments and settlements", "paid by State under G.S. 143-300.6(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "Director", "report settlement of $75,000 or more", [], [], "", "at least $75,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "complete settlement reports under G.S. 114-2.4(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.duty, "Attorney General", "obtain approval from party and Director", ["settlement involves public monies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compromise or settlement of claim", "approval of Attorney General not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.exemption, "Director", "specified statutory representation and contracting provisions inapplicable", ["Director employs or retains counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.effect, "Attorney General's office", "not prohibited from representing official upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 9⟩, [⟨.effect, "coverage under this section", "excess coverage over commercial liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 10⟩, [⟨.exemption, "communications and documents under section", "not public records; not open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 11⟩, [], true⟩,
    ⟨⟨x63, "h/1", some 12⟩, [⟨.definition, "Civil or criminal action or proceeding", "meaning defined in G.S. 143-300.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/2", some 13⟩, [⟨.definition, "Employee", "meaning defined in G.S. 143-300.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3", some 14⟩, [⟨.definition, "Litigation services", "legal work anticipating or preparing for suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/4", some 15⟩, [⟨.definition, "Private counsel", "licensed attorney representing personnel or entity; exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_345 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "assistant director", "administrative assistant to Chief Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "assistant director", "assist Chief Justice assigning superior court judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "assistant director", "assist Supreme Court preparing calendars of trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "assistant director", "perform additional assigned functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7A_346 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "specified court officers and employees", "furnish information and statistics to Administrative Officer", ["on request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_346_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "modify systems; maintain remanded case records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "report remanded criminal cases to legislative committees", [], [], "by February 1 each year", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "obtain information from clerks of superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_347 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "General Assembly", "establishes district attorney legal assistant positions", [], [], "", "", "district attorneys' offices", [], ""⟩,
        ⟨.effect, "each prosecutorial district", "allocated at least one legal assistant", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "allocate additional assistants based on need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each district attorney", "use volunteer or other personnel to assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney legal assistant", "coordinate efforts to assure fair treatment; support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_348 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Conference of District Attorneys", "assist establishing uniform statewide training for assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Conference of District Attorneys", "assist implementation and supervision of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7A_349 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Judicial Department", "deny employment, contract, volunteer opportunity", ["refusal to consent to check"], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Department", "dismiss employee, terminate contractor or volunteer", ["refusal to consent to check"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_350 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "maintain records of court cost waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "report waivers and amounts to legislative committees", [], [], "by February 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_350_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Judicial Department", "report grant funds received or preapproved", [], [], "by May 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "report proposed continued funding method", ["Department intends to continue program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "report potential future state funding requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_354 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "Administrative Office of the Courts", "establishes North Carolina Human Trafficking Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "North Carolina Human Trafficking Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Commission membership", "no more than 15 members", [], [], "", "at most 15 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "President Pro Tempore of Senate", "appoint specified four Commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/1/d", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 7⟩, [⟨.duty, "Speaker of the House", "appoint specified four Commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/a", some 8⟩, [], true⟩,
    ⟨⟨x72, "b/2/b", some 9⟩, [], true⟩,
    ⟨⟨x72, "b/2/c", some 10⟩, [], true⟩,
    ⟨⟨x72, "b/2/d", some 11⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 12⟩, [⟨.duty, "Governor", "appoint specified four Commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/a", some 13⟩, [], true⟩,
    ⟨⟨x72, "b/3/b", some 14⟩, [], true⟩,
    ⟨⟨x72, "b/3/c", some 15⟩, [], true⟩,
    ⟨⟨x72, "b/3/d", some 16⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 17⟩, [⟨.permission, "specified officials or designees", "serve as nonvoting ex officio members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4/a", some 18⟩, [], true⟩,
    ⟨⟨x72, "b/4/b", some 19⟩, [], true⟩,
    ⟨⟨x72, "b/4/c", some 20⟩, [], true⟩,
    ⟨⟨x72, "c", some 21⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 22⟩, [⟨.power, "Commission", "apply for and receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 23⟩, [⟨.power, "Commission", "commission, fund, and facilitate research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 24⟩, [⟨.power, "Commission", "inform and educate law enforcement and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 25⟩, [⟨.power, "Commission", "suggest new policies, procedures, or legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 26⟩, [⟨.power, "Commission", "assist developing regional response teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 27⟩, [⟨.power, "Commission", "identify service gaps and recommend solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 28⟩, [⟨.power, "Commission", "consider adding human trafficking to registration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 29⟩, [⟨.duty, "Commission members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "individual appointed to Commission", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "biennially appoint chair from Commission membership", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 30⟩, [⟨.duty, "chair", "convene Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet as needed but at least quarterly", [], [], "not less than four times/year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 31⟩, [⟨.procedure, "Commission", "majority constitutes quorum; majority present decides action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 32⟩, [⟨.procedure, "appointing authority", "fill vacancy in same original manner", [], [], "for balance of unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 33⟩, [⟨.power, "Commission", "remove member for misfeasance or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 34⟩, [⟨.prohibition, "Commission members", "receive per diem for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "receive travel allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 35⟩, [⟨.duty, "Administrative Office of the Courts", "staff the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 36⟩, [⟨.duty, "Director", "allocate monies to fund Commission work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7A_354_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Human Trafficking Commission", "develop and implement Competitive Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "grant applicants", "satisfy nonprofit, direct service, and proposal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/1/d", some 6⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/3", some 9⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/4", some 10⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/5", some 11⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/6", some 12⟩, [], true⟩,
    ⟨⟨x73, "b/1/d/7", some 13⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 14⟩, [⟨.duty, "Commission", "coordinate outreach with Council and partners", [], [], "within two weeks after law", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 15⟩, [⟨.duty, "Commission", "expeditiously award and disburse grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 16⟩, [⟨.duty, "grant recipients", "comply with G.S. 143C-6-23 and grant contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 17⟩, [⟨.power, "Commission", "set maximum grant amount based on funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "receive over $50,000 per fiscal year", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 18⟩, [⟨.duty, "grantee", "submit annual report to Commission", [], [], "no later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x73, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x73, "d/3", some 21⟩, [], true⟩,
    ⟨⟨x73, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x73, "d/5", some 23⟩, [], true⟩,
    ⟨⟨x73, "d/6", some 24⟩, [], true⟩,
    ⟨⟨x73, "d/7", some 25⟩, [⟨.duty, "Commission", "post grantee reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 26⟩, [⟨.duty, "Commission", "submit annual report to legislative committees", [], [], "no later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 27⟩, [], true⟩,
    ⟨⟨x73, "e/2", some 28⟩, [], true⟩,
    ⟨⟨x73, "e/3", some 29⟩, [], true⟩,
    ⟨⟨x73, "e/4", some 30⟩, [], true⟩,
    ⟨⟨x73, "e/5", some 31⟩, [], true⟩,
    ⟨⟨x73, "e/6", some 32⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s7A_355 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "General Assembly", "authorizes trial court administrators for specified districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_356 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "trial court administrator", "assist managing dockets, improve jury utilization, perform assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_37_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "General Assembly", "authorize court-ordered nonbinding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Supreme Court", "adopt rules governing arbitration procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "ensure right to jury trial, de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "district court", "employ arbitration in all civil actions", [], ["Supreme Court rules", "all parties waive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c1", some 3⟩, [⟨.duty, "parties", "pay $100 fee per arbitration", [], ["subsection c2"], "", "$100", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "remit arbitration fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c2", some 4⟩, [⟨.duty, "court", "consider affirmed decision to assess costs/fees", ["arbitrator affirmed on trial de novo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.power, "AOC Director and judges", "implement arbitration procedure in district/court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the AOC", "terminate arbitration procedure upon recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.effect, "arbitrators in this procedure", "have judicial civil immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s7A_374_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "General Assembly", "investigate and resolve inquiries regarding judicial qualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Court of Justice", "discipline judges in accordance with Article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "impeachment of judges", "not affected by this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_374_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Censure", "finding of willful misconduct prejudicial to justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "require censured judge follow corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "personally appear to receive censure", [], ["otherwise ordered by Supreme Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commission", "North Carolina Judicial Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Incapacity", "condition seriously interfering with judicial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Investigation", "gathering information regarding alleged misconduct or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Judge", "any justice or judge of General Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Letter of caution", "written Commission action cautioning judge against misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Public reprimand", "finding of minor misconduct prejudicial to justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "require reprimanded judge follow corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Remove or removal", "finding relieving judge of office and disqualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.definition, "Suspend or suspension", "finding relieving judge of duties temporarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_375 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Judicial Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.establishment, "Chief Justice", "appoint two Court of Appeals judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.establishment, "Chief Justice", "appoint two superior court judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.establishment, "Chief Justice", "appoint two district court judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/4/a", some 5⟩, [⟨.power, "General Assembly", "appoint district court judge recommended by President Pro Tempore", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/b", some 6⟩, [⟨.power, "General Assembly", "appoint district court judge recommended by Speaker", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/c", some 7⟩, [⟨.power, "General Assembly", "appoint superior court judge recommended by President Pro Tempore", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/d", some 8⟩, [⟨.power, "General Assembly", "appoint superior court judge recommended by Speaker", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 9⟩, [⟨.power, "Governor", "appoint two non-judge citizens", [], [], "", "2 citizens", "", [], ""⟩,
        ⟨.power, "General Assembly", "appoint two non-judge citizens", [], [], "", "2 citizens", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint alternate Commission members for GA appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate members", "have same qualifications as original members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a1", some 10⟩, [⟨.power, "Chief Justice", "designate chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Appeals judges", "serve at pleasure of Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Commission members", "terms shall be six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.prohibition, "member completing full term", "reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-judge members", "per diem", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all members", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 11⟩, [⟨.effect, "Commission seat", "becomes vacant upon resignation, death, or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill non-General Assembly vacancy for remaining term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly alternate", "fills vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancy pursuant to G.S. 120-122", ["alternate absent or unable to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 12⟩, [⟨.duty, "Chief Justice", "appoint alternate member during disability or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or Bar Council", "appoint or elect alternate during member disability", ["appointed disabled member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission chair", "call upon GA alternate during disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 13⟩, [⟨.permission, "Commission member", "serve after term expiration to finish proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor member", "participate in proceeding for which term extended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection d", "applies to judicial members terminated by retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 14⟩, [⟨.exemption, "Commission members and employees", "immune from civil suit for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 15⟩, [⟨.power, "Commission chair", "employ executive director, counsel, investigator, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission chair", "employ special counsel or call Attorney General", ["approved by Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or executive director", "call upon SBI Director for investigator", ["approved by Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.power, "director, counsel, and investigator", "serve subpoenas and process statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 16⟩, [⟨.power, "Commission", "adopt and amend procedural rules", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7A_376 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Commission", "issue private letter of caution to judge", ["code violated without warranting public discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "Supreme Court", "reprimand, censure, suspend, or remove judge", ["recommended by Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended judge", "receive no compensation during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed judge", "receive no retirement compensation and disqualified from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Supreme Court", "suspend judge for temporary incapacity", ["recommended by Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "remove judge for likely permanent incapacity", ["recommended by Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporarily incapacitated judge", "continue to receive compensation during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanently incapacitated judge", "retirement compensation if years of service met", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permanently incapacitated judge", "sit as emergency justice or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_377 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "citizen of the State", "file written complaint with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "investigate complaint as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate on its own motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "investigate ruling unreviewed by appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "limit review to conduct, not legal matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "subpoena, administer oaths, punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold due process hearing before recommending discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a1", some 1⟩, [⟨.effect, "Commission papers and proceedings", "confidential", [], ["waived by judge involved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose information from Commission proceedings or papers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission papers", "not subject to G.S. Chapter 132 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a2", some 2⟩, [⟨.effect, "submitted information and testimony", "absolutely privileged against civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a3", some 3⟩, [⟨.duty, "Commission", "issue confidential letter of caution", ["investigation concludes letter appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a4", some 4⟩, [⟨.other, "General Assembly", "[Repealed]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a5", some 5⟩, [⟨.effect, "charges, pleadings, hearings, and recommendations", "remain confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testimony and evidence", "privileged in defamation actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require concurrence of five members for recommendation", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.right, "respondent judge", "receive proposed record and settle objections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent judge", "present brief and argue case to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "require concurrence of majority of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "approve recommendation, remand, or reject recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested justice or member", "act in case where respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a6", some 6⟩, [⟨.effect, "charges, pleadings, and recommendations", "no longer confidential upon Supreme Court discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.other, "General Assembly", "[Repealed]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.power, "Commission", "issue advisory opinions to judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.power, "Commission", "punish for contempt as trial court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_38_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish court-ordered mediated settlement conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.definition, "mediated settlement conference", "pretrial court-ordered conference conducted by mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.definition, "mediation", "informal process to help settle dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.definition, "mediator", "neutral person encouraging civil action resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator", "make award or render judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.power, "Supreme Court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.duty, "Director of AOC", "implement conferences statewide as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 7⟩, [⟨.power, "senior resident superior judge", "order mediated conference for civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior resident superior judge", "order all nonexempt cases to conference", [], [], "", "", "by local rule", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 8⟩, [⟨.duty, "parties, attorneys, and settlement authorities", "attend mediated settlement conference", [], ["excused by rules or order"], "", "", "", [], ""⟩,
        ⟨.exemption, "party or conference participant", "not required to make contrary offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 9⟩, [⟨.penalty, "nonattending or nonpaying person", "contempt powers and monetary sanctions", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "monetary sanctions", "include fines, attorney fees, expenses, earnings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking sanctions", "file and serve written motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "initiate sanction proceedings by show cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose sanctions after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "review sanction order for substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 10⟩, [⟨.right, "parties to civil action", "designate a mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior resident superior judge", "appoint mediator", ["parties fail to designate timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 11⟩, [⟨.power, "senior resident superior judge", "order attendance at other settlement procedure", ["request and consent of parties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "neutral third parties", "selected and compensated under rules or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prohibit other dispute procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 12⟩, [⟨.effect, "mediators and other neutrals", "judicial immunity as General Court judge", [], ["discipline under GS 7A-38.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 13⟩, [⟨.duty, "parties", "bear costs of settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay mediator fees in equal shares", [], ["otherwise ordered or agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple parties", "considered one party if same counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court rules", "provide participation without cost for indigent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court rules", "set fees for court-appointed mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 14⟩, [], true⟩,
    ⟨⟨x82, "l/1", some 15⟩, [], true⟩,
    ⟨⟨x82, "l/2", some 16⟩, [], true⟩,
    ⟨⟨x82, "l/3", some 17⟩, [], true⟩,
    ⟨⟨x82, "l/4", some 18⟩, [⟨.effect, "negotiation evidence", "not discoverable and inadmissible in proceedings", [], ["proceedings under l/1 through l/4"], "", "", "", [], ""⟩,
        ⟨.definition, "neutral observer", "person seeking certification, studying, or interpreting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "unenforceable unless written and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise discoverable evidence", "not inadmissible merely because presented", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mediator, neutral, or observer", "not compelled to testify in civil proceeding", [], ["to attest signing", "l/1, l/3, l/4"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not grant criminal immunity or excuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 19⟩, [⟨.right, "litigants", "right to jury trial not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7A_38_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Supreme Court", "adopt standards and enforcement for neutrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.establishment, "Dispute Resolution Commission", "administer certification, qualification, and training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt rules governing Commission operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dispute Resolution Commission", "exercise duties independently of Director of AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.establishment, "Dispute Resolution Commission", "consist of 18 members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission members", "serve three-year terms; max two terms", [], [], "", "3-year terms; 2 terms", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "designate member as chair for two-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.appropriation, "Commission members", "compensated pursuant to GS 138-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired or full terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "Dispute Resolution Commission", "charge administrative fee up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.establishment, "Dispute Resolution Fund", "special revenue account within Judicial Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dispute Resolution Commission", "remit collected fees to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Dispute Resolution Fund", "support operations at Commission direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "chair of Commission", "employ executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of Commission", "employ special counsel or call Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special counsel or Attorney General", "present evidence and represent Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 6⟩, [⟨.power, "chair or designee", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 7⟩, [⟨.power, "chair or designee", "sign and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 8⟩, [⟨.power, "chair or designee", "apply to Superior Court for enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/4", some 9⟩, [⟨.power, "chair or designee", "assess administrative fee on nonattending appellant", [], [], "", "lesser of expenses or $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 10⟩, [⟨.power, "General Court of Justice", "enforce subpoenas issued by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 11⟩, [⟨.duty, "Commission", "keep application and guidance request information confidential", [], ["District Criminal Court applicant notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 12⟩, [], true⟩,
    ⟨⟨x83, "_1/1", some 13⟩, [], true⟩,
    ⟨⟨x83, "_1/2", some 14⟩, [], true⟩,
    ⟨⟨x83, "_1/2/a", some 15⟩, [], true⟩,
    ⟨⟨x83, "_1/2/b", some 16⟩, [], true⟩,
    ⟨⟨x83, "_1/2/c", some 17⟩, [], true⟩,
    ⟨⟨x83, "_1/2/d", some 18⟩, [], true⟩,
    ⟨⟨x83, "_1/3", some 19⟩, [], true⟩,
    ⟨⟨x83, "_1/3/a", some 20⟩, [], true⟩,
    ⟨⟨x83, "_1/3/b", some 21⟩, [⟨.duty, "Commission", "keep disciplinary files confidential until specified conditions met", [], ["subject requests otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff", "notify program of probable cause finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make reasonable efforts to notify of sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission staff and committee", "share information with other committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "publish names and biographical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 22⟩, [⟨.procedure, "Commission", "hold initial application appeals in private", [], ["applicant requests public hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "hear renewal appeals publicly; may exclude persons", [], ["training renewal appeals private"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 23⟩, [⟨.procedure, "Commission", "hear probable cause appeals publicly", [], ["good cause to exclude"], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer", "close hearing over objection of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 24⟩, [⟨.procedure, "aggrieved person", "file appeal in Wake County Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l", some 25⟩, [⟨.power, "Commission", "issue cease and desist letter for misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "petition Wake County Superior Court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m", some 26⟩, [⟨.exemption, "Commission members and employees", "immune from civil suit for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7A_38_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "farm nuisance dispute", "claim farming activity constitutes nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "farm resident", "person holding farming land interest managing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "farming activity", "cultivation or utilization of farmland for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.definition, "mediator", "neutral person encouraging farm nuisance dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.definition, "nuisance", "injurious, indecent, offensive action or property obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.definition, "party", "person having dispute with farm resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.definition, "person", "natural person, corporation, trust, or limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.permission, "parties to farm nuisance dispute", "agree to mediation under this section", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.duty, "farm resident or other party", "initiate mediation before bringing civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action without prejudice upon motion", [], ["c/1", "c/2", "c/3", "c/4"], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 10⟩, [⟨.exemption, "civil action", "not dismissed if brought as class action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 11⟩, [⟨.exemption, "civil action", "not dismissed if nonmoving party satisfied mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 12⟩, [⟨.exemption, "civil action", "not dismissed if mediator improperly failed certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 13⟩, [⟨.exemption, "civil action", "not dismissed if good cause for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 14⟩, [⟨.procedure, "initiating party", "file mediation request with superior court clerk", [], [], "", "", "county where action brought", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "prescribe request for mediation form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "mail copy of request by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide list of certified mediators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "appoint mediator agreed upon in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "bring matter to clerk's attention", ["parties do not agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior resident superior court judge", "appoint mediator", ["parties do not agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify mediator and parties of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 15⟩, [⟨.procedure, "mediator and parties", "conduct mediation under G.S. 7A-38.1 and 7A-38.2", [], ["otherwise expressly provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt additional rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 16⟩, [⟨.permission, "parties to dispute", "waive mediation by informing mediator in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "no costs assessed", ["all parties waive before initial meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 17⟩, [⟨.duty, "mediator", "prepare certification of mediation results", [], [], "immediately upon waiver or conclusion", "", "", [], ""⟩,
        ⟨.duty, "mediator", "file original certification with clerk; copy parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each party", "satisfied section requirements upon certification filing", [], ["party specified as failed or refused"], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to prelitigation mediation", "sanctions in G.S. 7A-38.1(g) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 18⟩, [⟨.effect, "applicable statutes of limitations", "tolled upon filing request for mediation", [], [], "until 30 days after conclusion date", "", "", [], ""⟩,
        ⟨.effect, "request for prelitigation mediation", "does not constitute commencement of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7A_38_3A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "insurer providing policy limits", "initiate prelitigation mediation by filing request", [], [], "", "", "county where action brought", [], ""⟩,
        ⟨.duty, "insurer", "mail request copy by certified mail", [], [], "upon filing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "insurer and claimant", "bear costs of mediation equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party represented by attorney", "pay own attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "mediator and parties", "conduct mediation under G.S. 7A-38.1 and 7A-38.2", [], ["otherwise expressly provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt additional rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "mediator", "prepare certification stating results and conclusion date", [], [], "upon conclusion of mediation", "", "", [], ""⟩,
        ⟨.duty, "mediator", "file original certification with clerk; copy parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each party", "satisfied section requirements upon certification filing", [], ["party specified as failed or refused"], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to prelitigation mediation", "sanctions in G.S. 7A-38.1(g) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "claim filing time periods", "tolled upon filing request for mediation", [], [], "until 30 days after conclusion date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.exemption, "medical malpractice claims", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_38_3B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "General Assembly", "clerk of superior court order mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "clerk of superior court", "order mediation in matters within jurisdiction", [], ["Chapters 45 and 48", "ancillary jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator and parties", "conduct mediations pursuant to section and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "clerk of superior court", "order designated persons or entities to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.definition, "named parties", "persons or entities named in matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.definition, "interested persons", "persons or entities with right, interest, claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.definition, "nonparty participants", "person or entity with useful information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 6⟩, [⟨.definition, "fiduciaries", "persons or entities serving as fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordered to attend", "attend mediation", [], ["excused by rules or order"], "", "", "", [], ""⟩,
        ⟨.exemption, "person attending mediation", "need not make contrary offer or demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.right, "persons ordered to mediation", "designate mediator under Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "appoint certified mediator", ["parties fail to agree in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 8⟩, [⟨.effect, "mediator acting under section", "judicial immunity as General Court judge", [], ["Supreme Court discipline under 7A-38.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 9⟩, [⟨.duty, "named parties, interested persons, fiduciaries", "bear costs of mediation under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "adopt rules for paying costs and indigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "assess costs against estate, trust, fiduciary", ["written order with specific findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 10⟩, [⟨.prohibition, "any person", "discover or introduce mediation statements or conduct", [], ["g/1", "g/2", "g/3", "g/4", "g/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/1", some 11⟩, [⟨.exemption, "proceedings for sanctions", "evidence of mediation statements admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/2", some 12⟩, [⟨.exemption, "settlement enforcement or rescission proceedings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/3", some 13⟩, [⟨.exemption, "incompetency, guardianship, or estate proceedings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/4", some 14⟩, [⟨.exemption, "State Bar or DRC disciplinary hearings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/5", some 15⟩, [⟨.exemption, "juvenile or adult abuse proceedings", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise discoverable evidence", "not inadmissible merely because presented in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "neutral observer", "person seeking certification, studying ADR, or interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 16⟩, [⟨.prohibition, "court or party", "compel mediator or observer to testify", [], ["attest signed agreement", "h/1", "h/2", "h/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h/1", some 17⟩, [⟨.exemption, "proceedings for sanctions", "mediator or observer testimony not barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h/2", some 18⟩, [⟨.exemption, "State Bar or DRC disciplinary hearings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h/3", some 19⟩, [⟨.exemption, "juvenile or adult abuse proceedings", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection h", "does not confer criminal immunity or reporting excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 20⟩, [], true⟩,
    ⟨⟨x86, "i/1", some 21⟩, [⟨.effect, "agreement resolving matter", "enforceable only if written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i/2", some 22⟩, [⟨.duty, "mediator and parties", "deliver agreements to clerk for consideration", [], [], "", "", "guardianship, estate, other matters", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 23⟩, [⟨.penalty, "person failing to attend or pay", "contempt of clerk and monetary sanctions", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "enter written order after notice and hearing", ["imposing sanctions"], [], "", "", "", [], ""⟩,
        ⟨.right, "sanctioned person", "superior and appellate court review of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 24⟩, [⟨.duty, "clerk of superior court", "make orders to safeguard interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "supplement procedural details consistent with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7A_38_3D : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote high mediator standards in district court", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Dispute Resolution Commission and AOC Director", "establish mediator certification program", [], [], "", "", "designated judicial districts", [], ""⟩,
        ⟨.effect, "section", "does not supersede G.S. 7A-38.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "district criminal court", "encourage mediation for pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "delay prosecution for mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "community mediation center", "assist court in administering mediation program", [], [], "", "", "designated districts", [], ""⟩,
        ⟨.power, "community mediation center", "assist screening, scheduling, provide mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "Supreme Court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator and parties", "conduct mediation pursuant to section and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "mediator", "permit attendance and participation of any person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "exclude individual whose participation is counterproductive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawyers for participants", "attend and participate in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "Supreme Court", "establish mediator certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "establish training and trainer qualification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt rules regulating mediator and trainer conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.power, "Supreme Court", "require centers and mediators to report statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.effect, "mediator under section", "judicial immunity as General Court judge", [], ["Supreme Court discipline"], "", "", "", [], ""⟩,
        ⟨.exemption, "community mediation center and staff", "immune from civil suit", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 8⟩, [⟨.effect, "mediator work product, case files, applications", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 9⟩, [⟨.prohibition, "any person", "discover or introduce mediation statements or conduct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mediation participant", "report threats to safety or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "warn person whose safety or property threatened", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise discoverable evidence", "not inadmissible merely because presented in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 10⟩, [⟨.prohibition, "court or party", "compel mediator or observer to testify", [], ["k/1", "k/2", "k/3", "k/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/1", some 11⟩, [⟨.exemption, "juvenile or adult abuse proceedings", "mediator or observer testimony not barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/2", some 12⟩, [⟨.exemption, "State Bar or DRC disciplinary hearings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/3", some 13⟩, [⟨.exemption, "mediator witness proceedings under subsection (j)", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/4", some 14⟩, [⟨.power, "presiding judge", "compel evidence introduction in felony trials", ["necessary", "unavailable from other source", "u:defendant statements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection j or k", "does not confer criminal immunity or reporting excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l", some 15⟩, [⟨.effect, "agreement reached in mediation", "enforceable only if written and signed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-attorney mediator", "assist parties in writing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "m", some 16⟩, [⟨.duty, "parties or payor", "pay dispute resolution fee in advance", [], [], "", "", "to clerk", [], ""⟩,
        ⟨.permission, "person other than defendant", "pay fee by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "outside source payor", "pay fee directly to mediation center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or clerk", "waive fee under G.S. 7A-38.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "n", some 17⟩, [], true⟩,
    ⟨⟨x87, "n/1", some 18⟩, [⟨.definition, "court", "judge, district attorney, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "n/2", some 19⟩, [⟨.definition, "neutral observer", "person seeking certification, studying ADR, or interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7A_38_3E : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "parties to public records dispute", "agree to mediation under this section", [], [], "prior to filing civil action", "", "", [], ""⟩,
        ⟨.procedure, "party initiating mediation", "file request with clerk of superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "civil action filer", "initiate mediation pursuant to this section", [], [], "within 30 days of responsive pleadings", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Administrative Office of Courts", "prescribe request for mediation form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "mail copy by certified mail to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide list of certified mediators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "appoint mediator agreed upon in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "bring lack of agreement to clerk's attention", ["parties do not agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.power, "senior resident superior court judge", "appoint mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify mediator and parties of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "mediation under this section", "conducted under G.S. 7A-38.1 and 7A-38.2", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt rules, standards, and G.S. 7A-38.1 exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.right, "parties to dispute", "waive mediation by informing mediator in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "all parties", "no costs assessed", ["all waive before initial mediation meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "mediator", "prepare certification of date and results", [], [], "immediately upon waiver or conclusion", "", "", [], ""⟩,
        ⟨.duty, "mediator", "file original with clerk and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.effect, "statutory time periods and limitations", "tolled upon filing mediation request", [], [], "until 30 days after mediation concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.right, "party seeking public records", "seek injunctive or other relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7A_38_3F : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "Association", "unit or lot owners association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "Dispute", "unagreed matter relating to real estate", [], ["matters exempted in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "Executive board", "body designated to act for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "Mediator", "neutral person facilitating dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.definition, "Member", "member of unit or lot owners association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.definition, "Party or parties", "association or member involved in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.other, "parties to dispute", "encouraged to initiate prelitigation mediation", [], [], "prior to filing civil action", "", "", [], ""⟩,
        ⟨.exemption, "disputes solely on unpaid assessments", "not covered under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.permission, "association or member", "contact Commission or Network for mediator name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association or member", "supply other party's contact info to mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "notify other party of request to mediate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "request in writing mediator schedule mediation", ["parties agree to mediate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "schedule and notify date, time, location", [], [], "within 25 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 10⟩, [⟨.power, "mediator", "determine attendance; require designated representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.duty, "all parties", "expected to attend mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "allow participation by telephone or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 12⟩, [⟨.power, "mediator", "recess meeting for executive or membership vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 13⟩, [⟨.right, "either party", "decline mediation under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declining party", "inform mediator and other party in writing", ["declining after initiation before mediation held"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "no costs assessed", ["either party declines before initial meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 14⟩, [⟨.duty, "parties", "share mediation costs equally", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay fees at end of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "represented party", "pay own attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 15⟩, [⟨.duty, "mediator", "prepare certification upon conclusion of mediation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "not required to mediate again", ["both participated and certificate filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 16⟩, [⟨.prohibition, "civil proceeding", "admit or discover mediation evidence", [], ["enforcement", "disciplinary", "abuse proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise discoverable evidence", "not inadmissible merely because used in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel mediator testimony or evidence", [], ["disciplinary", "abuse", "settlement enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 17⟩, [⟨.effect, "civil action filing deadlines", "tolled from mediation initiation", [], [], "until 30 days after conclusion date", "", "", [], ""⟩,
        ⟨.definition, "initiation of mediation", "date both parties signed scheduling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 18⟩, [⟨.duty, "each association", "notify members annually in writing regarding mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "publish notice on website or per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7A_38_4A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "General Assembly", "facilitate settlement of family district court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "G.S. 7A-38.1(b)(2) and (b)(3) definitions", "apply in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "chief district court judge", "order settlement conference for domestic actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief district court judge", "adopt local rules ordering settlement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief district court judge", "adopt local rules inconsistent with Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "parties, attorneys, authorized settlement persons", "attend mediated settlement conference", [], ["rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "party or participant", "refuse contrary settlement offer or demand", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic violence victims", "may be excused from physical attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.penalty, "person failing to attend or pay", "subject to contempt and monetary sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking sanctions", "serve written motion on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "initiate sanction proceedings by show cause order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose sanctions by written order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sanctioned person", "appeal sanctions order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.right, "parties", "designate a mediator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "appoint mediator", ["parties fail to designate timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.power, "chief district court judge", "order other authorized settlement procedure", ["request and consent of all parties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "neutrals acting under section", "selected and compensated under Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "participate in other dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.effect, "mediators and neutrals", "have judicial immunity as General Court judge", [], ["Supreme Court disciplinary enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.duty, "parties", "bear costs and pay mediator equally", [], ["ordered by court or agreed otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court rules", "provide cost-free participation for indigent parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.prohibition, "court", "admit or discover settlement proceeding evidence", [], ["proceedings under (1)-(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/1", some 10⟩, [⟨.exemption, "proceedings for sanctions", "evidence of settlement statements admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/2", some 11⟩, [⟨.exemption, "proceedings to enforce or rescind settlement", "evidence of settlement statements admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/3", some 12⟩, [⟨.exemption, "State Bar or DRC disciplinary proceedings", "evidence of settlement statements admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/4", some 13⟩, [⟨.exemption, "juvenile or adult abuse proceedings", "evidence of settlement statements admissible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "neutral observer", "certification candidates, dispute students, interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "unenforceable unless written, signed, complying Chapter 50", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise discoverable evidence", "not inadmissible merely because presented in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel mediator or observer testimony", [], ["enforce signing", "sanctions", "discipline", "abuse"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not confer criminal immunity or reporting excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 14⟩, [⟨.power, "Supreme Court", "adopt standards and procedures for neutrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dispute Resolution Commission", "administer mediator certification, conduct, and decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 15⟩, [⟨.power, "Administrative Office of the Courts", "charge administrative fee for mediator certification", [], [], "", "not to exceed $200.00", "", [], ""⟩,
        ⟨.appropriation, "Administrative Office of Courts Director", "use collected fees to maintain Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of Courts Director", "set administrative fee in consultation with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 16⟩, [⟨.power, "Administrative Office of the Courts", "require chief district court judge report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n", some 17⟩, [⟨.right, "party", "right to trial by jury preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "o", some 18⟩, [⟨.power, "Supreme Court", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7A_38_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage establishment of community mediation centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community mediation center", "establish and charge non-criminal fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "centers and mediators", "charge other criminal mediation fees", [], [], "", "", "criminal court mediation", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "community mediation centers", "receive referrals from courts and public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "chief judge and district attorney", "encourage mediation for pending criminal actions", ["determined to be appropriate alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "chief district court judge", "encourage mediation for civil district court actions", ["determined to be appropriate alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "chief judge and district attorney", "refer citizen-initiated misdemeanor actions to center", [], ["domestic violence", "inappropriate", "services unavailable"], "", "", "", [], ""⟩,
        ⟨.duty, "mediation center", "resolve case and report back", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "delay prosecution for mediation to occur", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed with criminal action", ["unresolved within 45 days or declined"], [], "", "", "", [], ""⟩,
        ⟨.definition, "citizen-initiated arrest warrant or criminal summons", "warrant or summons issued upon citizen oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 8⟩, [⟨.power, "district attorney", "opt prosecutorial district out of mandatory mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 9⟩, [⟨.effect, "section", "does not prohibit defendant's attorney appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s7A_38_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "General Court of Justice", "dispute resolution fee of $60 assessed", [], [], "", "$60", "", [], ""⟩,
        ⟨.duty, "court", "inform mediation participants fee must be paid", [], [], "prior to mediation", "", "", [], ""⟩,
        ⟨.duty, "paying party", "pay fee to clerk in advance", [], [], "in advance of mediation", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "remit assessed fees to Mediation Network", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mediation Network", "retain up to three dollars for expenses", [], [], "", "up to $3.00", "", [], ""⟩,
        ⟨.duty, "Mediation Network", "remit remainder to community mediation center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paying party", "pay fee directly to mediation center", ["paid from outside source"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive or reduce fee upon written order", [], [], "", "", "just cause", [], ""⟩,
        ⟨.power, "court", "waive or reduce fee for class", ["motion of DA", "center consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "community mediation center", "withdraw consent to waive class fees", [], [], "", "", "written notice to DA", [], ""⟩,
        ⟨.duty, "district attorney", "file motion to withdraw with court", ["written notice from center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "community mediation center", "require proof defendant paid fee; attach receipt", [], [], "before providing dismissal form", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "related criminal charges per defendant", "treated as single criminal case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediation participants", "discuss allocation of dispute resolution fee", [], [], "in advance of mediation", "", "", [], ""⟩,
        ⟨.effect, "unallocated dispute resolution fee", "responsibility of defendant", [], ["court waives or reduces fee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator or center worker", "receive payment directly from participant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator or center", "charge or collect unauthorized mediation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_39 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "judicial officials", "cancel, postpone, or alter court sessions", [], [], "", "", "statewide guidelines", [], ""⟩,
        ⟨.power, "judicial branch hiring authorities", "close court offices", [], [], "", "", "statewide guidelines", [], ""⟩,
        ⟨.definition, "catastrophic conditions", "circumstances making courthouse presence hazardous or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.power, "Chief Justice", "extend deadlines no fewer than 10 days", ["catastrophic conditions declared", "written order"], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.effect, "extension order", "effective upon date set or signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.power, "Chief Justice", "issue emergency directives for essential functions", ["catastrophic conditions declared"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "expires sooner of stated date or 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "Chief Justice", "extend emergency order for 30-day periods", [], [], "", "30-day periods", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.exemption, "judge or judicial officer", "exercise in chambers or ex parte jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in chambers exercise", "not affected by catastrophic conditions determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "inherent judicial powers", "not abrogated or diminished by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_39_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "justice of the Supreme Court", "includes Chief Justice of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judge of the Court of Appeals", "includes Chief Judge of Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "emergency justice, judge, recall judge", "retired justice or judge subject to recall", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_39_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provisions of Article", "apply to previously retired emergency justices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "disabled justice or judge", "retire and receive two-thirds salary for life", ["eight years service", "permanently disabled"], [], "", "8 years service", "", [], ""⟩,
        ⟨.effect, "district solicitor service before 1971", "includable toward disability retirement eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Council of State", "make written findings of fact on disability", ["notice and hearing", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council of State findings", "conclusive on right to disability retirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability retired justice or judge", "subject to recall as emergency judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "GS 7A-39.2 and 7A-39.11", "apply only to judges entering before 1974", [], [], "before January 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Chief Justice or Chief Judge", "obtain consent of justice or judge to recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Chief Justice", "recall retired justices to Supreme Court or Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "recall retired Appeals judges to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "period of recall", "maximum six months renewable for six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "Chief Justice or Chief Judge", "determine recalled justice or judge is capable", [], [], "prior to recall", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "recall", "authorized only to replace temporarily incapacitated judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.effect, "recalled justice or judge jurisdiction", "governed by GS 7A-39.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "Supreme Court and Court of Appeals", "prescribe rules respecting filing opinions and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.appropriation, "State", "compensate recalled judges under GS 7A-39.3(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.procedure, "Chief Justice or Chief Judge", "evidence recall by signed commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_39_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "Chief Justice", "recall justice for Supreme Court vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "Chief Justice", "recall justice or judge for Appeals vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "Chief Justice", "recall justice for temporarily unable justice", ["concurrence of majority of Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "Chief Justice", "recall justice or judge for unable Appeals judge", ["concurrence of majority of Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.prohibition, "Chief Justice", "recall judge or justice without consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice", "order recall in writing with detailed reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 7⟩, [⟨.effect, "recalled judge or justice", "has authority granted under GS 7A-39.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [⟨.effect, "recalled judge or justice", "subject to rules under GS 7A-39.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [⟨.appropriation, "State", "compensate recalled judge under 7A-39.5 or 7A-39.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 11⟩, [⟨.effect, "recalled judge or justice", "has authority granted under GS 7A-39.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 12⟩, [⟨.effect, "recalled judge or justice", "subject to rules under GS 7A-39.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 13⟩, [⟨.power, "recalled judge or justice", "complete assigned duties after return of sitting judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 14⟩, [⟨.appropriation, "State", "compensate recalled judge under 7A-39.5 or 7A-39.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.effect, "recall under subdivision (a)(3) or (a)(4)", "permitted only if sitting judge not incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Supreme Court", "have more than seven justices serving", [], [], "", "max 7 justices", "", [], ""⟩,
        ⟨.prohibition, "Court of Appeals", "have more than 15 members serving", [], [], "", "max 15 judges", "", [], ""⟩,
        ⟨.prohibition, "Court of Appeals panel", "have more than one emergency member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7A_39_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "retired appellate justice or judge", "eligible for emergency recall judge appointment", ["retired or eligible under Retirement Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "retired appellate justice or judge", "eligible for emergency recall judge appointment", ["not reached mandatory retirement age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "retired appellate justice or judge", "eligible for emergency recall judge appointment", ["served five years", "served six months appellate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.effect, "retired appellate justice or judge", "eligible for emergency recall judge appointment", ["judicial service ended within 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.procedure, "justice or judge", "apply to Governor for appointment", [], [], "", "", "manner provided in GS 7A-53", [], ""⟩,
        ⟨.duty, "Governor", "issue commission appointing emergency recall judge", ["Governor satisfied requirements and ability met"], [], "until mandatory retirement age", "", "", [], ""⟩,
        ⟨.permission, "overage former appellate judge", "apply to Governor for appointment", ["meets other requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "overage former appellate judge", "subject to recall as emergency judge", ["Governor issues commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.power, "Chief Judge of Court of Appeals", "recall and assign emergency recall judges", ["funds available", "necessary for court business"], [], "", "maximum 3 at any time", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 8⟩, [⟨.duty, "emergency recall judge", "consent to recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 9⟩, [⟨.power, "Chief Judge of Court of Appeals", "order recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 10⟩, [⟨.duty, "Chief Judge of Court of Appeals", "be satisfied recalled judge is capable", [], [], "prior to ordering recall", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 11⟩, [⟨.procedure, "Chief Judge of Court of Appeals", "orders of recall signed and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 12⟩, [⟨.effect, "emergency recall judge", "compensation same as emergency superior judges", [], [], "", "", "GS 7A-52(b)", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6", some 13⟩, [⟨.right, "emergency recall judge", "same powers and duties as regular judges", ["duly assigned to hold court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/7", some 14⟩, [⟨.effect, "emergency recall judge", "subject to assignment under 7A-16, 7A-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/8", some 15⟩, [⟨.effect, "emergency recall judge", "subject to rules under GS 7A-39.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/9", some 16⟩, [⟨.duty, "emergency recall judge", "subject to Canons of Judicial Conduct", [], [], "during term of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/10", some 17⟩, [⟨.prohibition, "emergency recall judge", "engage in practice of law", [], [], "during commissioned period", "", "", [], ""⟩,
        ⟨.permission, "emergency recall judge", "serve as referee arbitrator or mediator", [], ["conflicts with emergency judge service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 18⟩, [⟨.effect, "commissioned emergency judge", "eligible for emergency special superior commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recalled judge", "serve contemporaneously as superior or justice", [], [], "during period recalled and assigned", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7A_39_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "justice or judge", "retire and receive two-thirds compensation for life", ["age 65", "15 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "justice or judge", "retire and receive two-thirds compensation for life", ["age 65", "12 consecutive years Appellate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.right, "justice or judge of Appellate Division", "retire and receive two-thirds compensation for life", ["24 years qualifying service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district solicitor time before 1971", "includable if eight years judicial service", [], [], "", "at least 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "occupant of the office", "Appellate judge holding same office and service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_39_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "retired justice or judge", "apply to become emergency justice or judge", ["under mandatory age", "qualifying service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioned emergency justice or judge", "subject to temporary recall for incapacitated judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.appropriation, "State", "pay recalled judge actual expenses plus $300 daily", [], [], "", "$300 per day", "", [], ""⟩,
        ⟨.effect, "recalled justice or judge compensation", "capped at active judge annual compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_39_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "retirement under Article", "creates vacancy in office filled by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Chief Justice", "recall emergency justice for incapacitated associate justice", ["request of justice or medical proof"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice", "issue recall orders in writing for minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Chief Judge", "recall emergency judge for incapacitated Appeals judge", ["request of judge or medical proof"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "recall emergency justice to Court of Appeals", ["Chief Judge does not recall"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Appeals panel", "have more than one emergency member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Judge or Chief Justice", "issue recall orders in writing for minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_39_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "retired justice or judge", "become emergency judge without written application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue commission as emergency justice or judge", ["satisfied applicant qualifies and is able"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency commission", "effective on issue and terminates at maximum age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "emergency justice or judge", "exercise jurisdiction except under recall order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replaced justice or judge", "not participate in matters heard by replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Supreme Court", "prescribe rules on filing opinions after service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_39_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "Chief Justice and Chief Judge recall decisions", "final if not conflicting with Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Chief Justice or Chief Judge", "cancel recall order or fix termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "senior associate justice", "exercise Chief Justice recall powers", ["Chief Justice replaced by recall"], [], "", "", "", [], ""⟩,
        ⟨.power, "senior associate judge", "exercise Chief Judge recall powers", ["Chief Judge replaced by recall"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior judge among equals", "eldest judge deemed senior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "General Court of Justice", "unified judicial system with three divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_4_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "elected Supreme Court Justice", "stand for statewide retention election", ["desires to continue in office"], [], "preceding expiration of term", "", "", [], ""⟩,
        ⟨.effect, "retention approval", "requires majority of votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "appointed Supreme Court Justice", "stand for election by ballot", [], [], "next election", "", "", [], ""⟩,
        ⟨.right, "appointed Supreme Court Justice", "eligible for retention election following election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "justice seeking retention", "file notice with State Board", [], [], "by noon first business day July", "", "", [], ""⟩,
        ⟨.power, "justice seeking retention", "withdraw notice", [], [], "prior to December 15", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "hold successor election under Article 25", ["no notice filed or timely withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "justice filing notice", "pay filing fee of one percent", [], [], "", "1% of annual salary", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "State Board of Elections", "conduct and canvass retention elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "certify retention election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.procedure, "State Board of Elections", "ballot question form for retention election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.effect, "retention election", "cancelled and vacancy filled by law", ["candidate dies or removed before printing"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "cancel election if reprinted without expense", ["candidate dies or removed after printing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retention election results", "ineffective", ["ballots cannot be reprinted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_4_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "justice", "retained for new eight-year term", ["voters approve retention"], [], "", "8-year term", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "office of justice", "deemed vacant at end of term", ["voters fail to approve retention"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of justice", "vacancy filled as provided by law", ["voters fail to approve retention"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Superior Court Division", "consists of superior courts of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk of superior court", "is judicial officer of Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_40_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "superior court judge", "continue in office past age limit", [], [], "after calendar year attaining 72", "", "", [], ""⟩,
        ⟨.permission, "retired superior court judge", "be recalled for temporary service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_41 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "counties of the State", "organized into judicial divisions and districts", [], [], "until January 1 2029", "", "", [], ""⟩,
        ⟨.effect, "each superior court district", "has specified counties and judges", [], [], "until January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 3⟩, [⟨.effect, "District 6A", "composed of specified precincts and Pender County", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 4⟩, [⟨.effect, "District 6B", "composed of specified New Hanover County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 5⟩, [⟨.effect, "District 6C", "composed of specified New Hanover County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 6⟩, [⟨.effect, "District 8B", "composed of specified Edgecombe and Wilson blocks", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 7⟩, [⟨.effect, "District 8C", "composed of specified Edgecombe and Wilson blocks", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 8⟩, [⟨.effect, "Superior Court District 10A", "composed of specified Wake County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/7", some 9⟩, [⟨.effect, "Superior Court District 10B", "composed of specified Wake County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/8", some 10⟩, [⟨.effect, "Superior Court District 10C", "composed of specified Wake County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/9", some 11⟩, [⟨.effect, "Superior Court District 10D", "composed of specified Wake County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/10", some 12⟩, [⟨.effect, "Superior Court District 10E", "composed of specified Wake County precincts", [], [], "repealed effective January 1 2029", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/11", some 13⟩, [⟨.effect, "Superior Court District 10F", "composed of specified Wake County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/12", some 14⟩, [⟨.effect, "District 14A", "composed of specified Cumberland County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/13", some 15⟩, [⟨.effect, "District 14B", "composed of specified Cumberland County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/14", some 16⟩, [⟨.effect, "District 14C", "composed of specified Cumberland County precincts", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/15", some 17⟩, [⟨.effect, "District 16A", "composed of specified Durham County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/16", some 18⟩, [⟨.effect, "District 16B", "composed of specified Durham County precincts", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/17", some 19⟩, [⟨.effect, "District 24A", "composed of specified Guilford County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/18", some 20⟩, [⟨.effect, "District 24B", "composed of specified Guilford County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/19", some 21⟩, [⟨.effect, "District 24C", "composed of specified Guilford County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/20", some 22⟩, [⟨.effect, "District 24D", "composed of specified Guilford County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/21", some 23⟩, [⟨.effect, "District 24E", "composed of specified Guilford County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/22", some 24⟩, [⟨.effect, "District 31A", "composed of specified Forsyth County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/23", some 25⟩, [⟨.effect, "District 31B", "composed of specified Forsyth County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/24", some 26⟩, [⟨.effect, "District 31C", "composed of specified Forsyth County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/25", some 27⟩, [⟨.effect, "District 31D", "composed of specified Forsyth County precincts", [], [], "repealed effective January 1 2029", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/26", some 28⟩, [⟨.effect, "District 26A", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/27", some 29⟩, [⟨.effect, "District 26B", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/28", some 30⟩, [⟨.effect, "District 26C", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/29", some 31⟩, [⟨.effect, "District 26D", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/30", some 32⟩, [⟨.effect, "District 26E", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/31", some 33⟩, [⟨.effect, "District 26F", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/32", some 34⟩, [⟨.effect, "District 26G", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/33", some 35⟩, [⟨.effect, "District 26H", "composed of specified Mecklenburg County precincts", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b1", some 36⟩, [⟨.duty, "qualified voters of District 5", "elect judges for District 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District 5 judgeship candidates", "must reside in specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 37⟩, [⟨.effect, "names and boundaries in (b)", "as shown on 2010 census shapefiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c1", some 38⟩, [⟨.effect, "judicial district boundaries", "remain unchanged by VTD boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c2", some 39⟩, [⟨.duty, "Legislative Services Officer", "certify block assignment file copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Officer", "deliver certified block assignment file copy", [], [], "", "", "Principal Clerks of Senate and House", [], ""⟩,
        ⟨.effect, "certified block assignment file", "controls unassigned areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 40⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 41⟩, [⟨.effect, "Small and Watts", "serve terms expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "first superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 42⟩, [⟨.effect, "William C. Griffin", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "second superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 43⟩, [⟨.effect, "David E. Reid", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "third-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 44⟩, [⟨.effect, "Herbert O. Phillips, III", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "third-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 45⟩, [⟨.effect, "Henry L. Stevens, III", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "fourth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/6", some 46⟩, [⟨.effect, "James R. Strickland", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "fourth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/7", some 47⟩, [⟨.prohibition, "electorate", "hold 1992 election for Tillery seat", [], [], "", "", "fifth superior court district", [], ""⟩,
        ⟨.effect, "seat holder and Barefoot", "serve terms as specified", [], [], "", "", "fifth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/8", some 48⟩, [⟨.effect, "Richard B. Allsbrook", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "sixth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/9", some 49⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "sixth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/10", some 50⟩, [⟨.effect, "Charles B. Winberry", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "seventh-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/11", some 51⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "seventh-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/12", some 52⟩, [⟨.effect, "Franklin R. Brown", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "seventh-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/13", some 53⟩, [⟨.effect, "James D. Llewellyn", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "eighth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/14", some 54⟩, [⟨.effect, "Paul M. Wright", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "eighth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/15", some 55⟩, [⟨.effect, "Hobgood and Hight, Jr.", "serve terms expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "ninth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/16", some 56⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "tenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/17", some 57⟩, [⟨.effect, "Robert L. Farmer", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "tenth-B superior court district", [], ""⟩,
        ⟨.prohibition, "electorate", "hold 1990 election for Barnette seat", [], [], "", "", "tenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/18", some 58⟩, [⟨.effect, "Edwin S. Preston", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "tenth-C superior court district", [], ""⟩,
        ⟨.effect, "Donald Stephens", "serves term expiring December 31, 1988", [], [], "expiring December 31, 1988", "", "tenth-D superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/19", some 59⟩, [⟨.effect, "Wiley F. Bowen", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "eleventh superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/20", some 60⟩, [⟨.effect, "D.B. Herring, Jr.", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twelfth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/21", some 61⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "twelfth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/22", some 62⟩, [⟨.prohibition, "electorate", "hold 1992 election for Brewer seat", [], [], "", "", "twelfth-C superior court district", [], ""⟩,
        ⟨.effect, "E. Lynn Johnson", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twelfth-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/23", some 63⟩, [⟨.effect, "Giles R. Clark", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "thirteenth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/24", some 64⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "fourteenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/25", some 65⟩, [⟨.prohibition, "electorate", "hold 1992 election for Brannon seat", [], [], "", "", "fourteenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/26", some 66⟩, [⟨.prohibition, "electorate", "hold 1990 election for Lee seat", [], [], "", "", "fourteenth-B superior court district", [], ""⟩,
        ⟨.effect, "J. Milton Read, Jr.", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "fourteenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/27", some 67⟩, [⟨.effect, "J.B. Allen, Jr.", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "fifteenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/28", some 68⟩, [⟨.effect, "F. Gordon Battle", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "fifteenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/29", some 69⟩, [⟨.effect, "B. Craig Ellis", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "sixteenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/30", some 70⟩, [⟨.duty, "electorate", "elect judges in 1988 and 1990", [], [], "", "", "sixteenth-B superior court district", [], ""⟩,
        ⟨.duty, "Governor", "appoint judge until 1990 election certification", [], [], "", "", "sixteenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/31", some 71⟩, [⟨.effect, "Melzer A. Morgan, Jr.", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "seventeenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/32", some 72⟩, [⟨.effect, "James M. Long", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "seventeenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/33", some 73⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "eighteenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/34", some 74⟩, [⟨.duty, "electorate", "elect successor in 1988", [], [], "", "", "eighteenth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/35", some 75⟩, [⟨.effect, "W. Douglas Albright", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "eighteenth-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/36", some 76⟩, [⟨.duty, "electorate", "elect successor in 1988", [], [], "", "", "eighteenth-D superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/37", some 77⟩, [⟨.duty, "electorate", "elect successor in 1988", [], [], "", "", "eighteenth-E superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/38", some 78⟩, [⟨.effect, "James C. Davis", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "nineteenth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/39", some 79⟩, [⟨.prohibition, "electorate", "hold 1998 election for Walker seat", [], [], "", "", "nineteenth-B1 superior court district", [], ""⟩,
        ⟨.effect, "Moore County judgeship", "allocated to Superior Court District 19B2", [], [], "", "", "Superior Court District 19B2", [], ""⟩], true⟩,
    ⟨⟨x114, "d/40", some 80⟩, [⟨.effect, "Thomas W. Seay, Jr.", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "nineteenth-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/41", some 81⟩, [⟨.effect, "F. Fetzer Mills", "serves term expiring December 31, 1992", [], [], "expiring December 31, 1992", "", "twentieth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/42", some 82⟩, [⟨.effect, "William H. Helms", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twentieth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/43", some 83⟩, [⟨.effect, "William Z. Wood", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-first-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/44", some 84⟩, [⟨.effect, "Judson D. DeRamus, Jr.", "serves term expiring December 31, 1988", [], [], "expiring December 31, 1988", "", "twenty-first-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/45", some 85⟩, [⟨.effect, "William H. Freeman", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-first-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/46", some 86⟩, [⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "twenty-first-D superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/47", some 87⟩, [⟨.prohibition, "electorate", "hold 1992 election for Cornelius seat", [], [], "", "", "twenty-second superior court district", [], ""⟩,
        ⟨.effect, "Robert A. Collier", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twenty-second superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/48", some 88⟩, [⟨.effect, "Julius A. Rousseau, Jr.", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-third superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/49", some 89⟩, [⟨.effect, "Charles C. Lamm, Jr.", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twenty-fourth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/50", some 90⟩, [⟨.effect, "Claude S. Sitton", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twenty-fifth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/51", some 91⟩, [⟨.effect, "Forrest A. Ferrell", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-fifth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/52", some 92⟩, [⟨.prohibition, "electorate", "hold 1994 election for Sherrill seat", [], [], "", "", "twenty-sixth-A superior court district", [], ""⟩,
        ⟨.duty, "electorate", "elect judge in 1988", [], [], "", "", "twenty-sixth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/53", some 93⟩, [⟨.effect, "Snepp, Jr. and Griffin", "serve terms expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-sixth-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/54", some 94⟩, [⟨.prohibition, "electorate", "hold 1992 election for Saunders seat", [], [], "", "", "twenty-sixth-C superior court district", [], ""⟩,
        ⟨.effect, "Robert M. Burroughs", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twenty-sixth-C superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/55", some 95⟩, [⟨.prohibition, "electorate", "hold 1988 election for Gaines seat", [], [], "", "", "twenty-seventh-A superior court district", [], ""⟩,
        ⟨.effect, "Robert W. Kirby", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-seventh-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/56", some 96⟩, [⟨.effect, "John M. Gardner", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "twenty-seventh-B superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/57", some 97⟩, [⟨.effect, "Lewis and Allen", "serve terms expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-eighth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/58", some 98⟩, [⟨.effect, "Hollis M. Owens, Jr.", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "twenty-ninth superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/59", some 99⟩, [⟨.effect, "James U. Downs", "serves term expiring December 31, 1990", [], [], "expiring December 31, 1990", "", "thirtieth-A superior court district", [], ""⟩], true⟩,
    ⟨⟨x114, "d/60", some 100⟩, [⟨.effect, "Janet M. Hyatt", "serves term expiring December 31, 1994", [], [], "expiring December 31, 1994", "", "thirtieth-B superior court district", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s7A_41_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "District", "superior court district consisting of entire counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "Set of districts", "two or more non-entire-county districts sharing counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "Regular resident superior court judge...", "regular judge resident in district or set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [⟨.effect, "only regular resident judge", "is senior resident superior court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [⟨.power, "Chief Justice", "designate senior resident superior court judge", ["two or more regular judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [⟨.power, "Chief Justice", "designate senior resident superior court judge", ["set of districts sole venue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.effect, "senior and regular judges", "possess equal jurisdiction, power, and status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior resident judge", "discharge non-judicial administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "senior resident judge", "receive senior resident judge salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.power, "senior resident judge", "decline authority by written notice", [], [], "", "", "AOC", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 10⟩, [⟨.power, "next senior regular judge", "exercise declined authority", ["prior to Chief Justice designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 11⟩, [⟨.power, "designated judge", "exercise declined authority", ["once Chief Justice has designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.power, "Chief Justice", "appoint acting senior regular judge", ["senior resident judge incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves at Chief Justice pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7A_41_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "qualified voters of district", "nominate and elect regular superior court judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_410 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Governor", "declare office vacant upon loss of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give 10 days' notice and hearing opportunity", [], [], "at least 10 days before declaration", "", "", [], ""⟩,
        ⟨.definition, "no longer authorized to practice law", "disbarred or suspended with appeals exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_410_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "judge or district attorney salary", "suspended immediately upon disbarment or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge or district attorney salary", "paid retroactively if disbarment reversed on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_411 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "Conference of District Attorneys of North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Conference of District Attorneys", "assist in improving administration of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7A_274, c_s7A_276_1, c_s7A_28, c_s7A_29, c_s7A_290, c_s7A_291, c_s7A_292, c_s7A_293, c_s7A_3, c_s7A_30, c_s7A_300, c_s7A_300_1, c_s7A_301, c_s7A_302, c_s7A_303, c_s7A_304, c_s7A_305, c_s7A_305_1, c_s7A_306, c_s7A_307, c_s7A_308, c_s7A_308_1, c_s7A_309, c_s7A_31, c_s7A_31_1, c_s7A_310, c_s7A_311, c_s7A_312, c_s7A_313, c_s7A_313_1, c_s7A_314, c_s7A_314_1, c_s7A_315, c_s7A_316, c_s7A_317, c_s7A_317_1, c_s7A_318, c_s7A_32, c_s7A_320, c_s7A_321, c_s7A_33, c_s7A_337, c_s7A_337_10, c_s7A_337_5, c_s7A_338, c_s7A_339, c_s7A_339_10, c_s7A_339_15, c_s7A_339_20, c_s7A_339_25, c_s7A_339_30, c_s7A_339_5, c_s7A_34, c_s7A_340, c_s7A_341, c_s7A_342, c_s7A_343, c_s7A_343_1, c_s7A_343_2, c_s7A_343_3, c_s7A_343_4, c_s7A_343_5, c_s7A_343_6, c_s7A_343_7, c_s7A_345, c_s7A_346, c_s7A_346_2, c_s7A_347, c_s7A_348, c_s7A_349, c_s7A_350, c_s7A_350_1, c_s7A_354, c_s7A_354_1, c_s7A_355, c_s7A_356, c_s7A_37_1, c_s7A_374_1, c_s7A_374_2, c_s7A_375, c_s7A_376, c_s7A_377, c_s7A_38_1, c_s7A_38_2, c_s7A_38_3, c_s7A_38_3A, c_s7A_38_3B, c_s7A_38_3D, c_s7A_38_3E, c_s7A_38_3F, c_s7A_38_4A, c_s7A_38_5, c_s7A_38_7, c_s7A_39, c_s7A_39_1, c_s7A_39_10, c_s7A_39_11, c_s7A_39_12, c_s7A_39_13, c_s7A_39_14, c_s7A_39_15, c_s7A_39_2, c_s7A_39_3, c_s7A_39_4, c_s7A_39_5, c_s7A_39_6, c_s7A_39_7, c_s7A_39_8, c_s7A_39_9, c_s7A_4, c_s7A_4_1, c_s7A_4_2, c_s7A_40, c_s7A_40_1, c_s7A_41, c_s7A_41_1, c_s7A_41_2, c_s7A_410, c_s7A_410_1, c_s7A_411]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7A_274, c_s7A_276_1, c_s7A_28, c_s7A_29, c_s7A_290, c_s7A_291, c_s7A_292, c_s7A_293, c_s7A_3, c_s7A_30, c_s7A_300, c_s7A_300_1, c_s7A_301, c_s7A_302, c_s7A_303, c_s7A_304, c_s7A_305, c_s7A_305_1, c_s7A_306, c_s7A_307, c_s7A_308, c_s7A_308_1, c_s7A_309, c_s7A_31, c_s7A_31_1, c_s7A_310, c_s7A_311, c_s7A_312, c_s7A_313, c_s7A_313_1, c_s7A_314, c_s7A_314_1, c_s7A_315, c_s7A_316, c_s7A_317, c_s7A_317_1, c_s7A_318, c_s7A_32, c_s7A_320, c_s7A_321, c_s7A_33, c_s7A_337, c_s7A_337_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7A_337_5, c_s7A_338, c_s7A_339, c_s7A_339_10, c_s7A_339_15, c_s7A_339_20, c_s7A_339_25, c_s7A_339_30, c_s7A_339_5, c_s7A_34, c_s7A_340, c_s7A_341, c_s7A_342, c_s7A_343, c_s7A_343_1, c_s7A_343_2, c_s7A_343_3, c_s7A_343_4, c_s7A_343_5, c_s7A_343_6, c_s7A_343_7, c_s7A_345, c_s7A_346, c_s7A_346_2, c_s7A_347, c_s7A_348, c_s7A_349, c_s7A_350, c_s7A_350_1, c_s7A_354, c_s7A_354_1, c_s7A_355, c_s7A_356, c_s7A_37_1, c_s7A_374_1, c_s7A_374_2, c_s7A_375, c_s7A_376, c_s7A_377, c_s7A_38_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7A_38_2, c_s7A_38_3, c_s7A_38_3A, c_s7A_38_3B, c_s7A_38_3D, c_s7A_38_3E, c_s7A_38_3F, c_s7A_38_4A, c_s7A_38_5, c_s7A_38_7, c_s7A_39, c_s7A_39_1, c_s7A_39_10, c_s7A_39_11, c_s7A_39_12, c_s7A_39_13, c_s7A_39_14, c_s7A_39_15, c_s7A_39_2, c_s7A_39_3, c_s7A_39_4, c_s7A_39_5, c_s7A_39_6, c_s7A_39_7, c_s7A_39_8, c_s7A_39_9, c_s7A_4, c_s7A_4_1, c_s7A_4_2, c_s7A_40, c_s7A_40_1, c_s7A_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7A_41_1, c_s7A_41_2, c_s7A_410, c_s7A_410_1, c_s7A_411].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T7A.N1
