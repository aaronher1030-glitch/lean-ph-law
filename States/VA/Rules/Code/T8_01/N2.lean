import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T2_2.S5
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T50.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_3A.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T8_01.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-227.6»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-227.7»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-227.8»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-227.9»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-228»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-229»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-23»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-230»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-231»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-232»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-233»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-234»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-235»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-236»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-237»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-238»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-239»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-24»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-240»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-241»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-241.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-242»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-243»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-243.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-243.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-244»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-245»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-246»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-247»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-247.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-248»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-249»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-25»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-250»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-250.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-251»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-253»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-254»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-255»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-255.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-255.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-256»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-257»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-258»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-259»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-26»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-260»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-261»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-262»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-262.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-263»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-264»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-265»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-266»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-267»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-267.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-267.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-267.3»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-267.4»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-267.5»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-267.6»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-267.7»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-267.8»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-267.9»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-268»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-269»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-27»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-27.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-27.2»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-27.3»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-27.4»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-27.5»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-271»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-271.01»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-271.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-272»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-273»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-273.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-274»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-274.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-275»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-275.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-276»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-277»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-277.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-278»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-279»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-28»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-280»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-281»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-282»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-283»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-285»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-286»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-286.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-287»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-288»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-289»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-29»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-290»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-291»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-292»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-293»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-294»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-295»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-296»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-297»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-298»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-299»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-3»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-30»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-300»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-301»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-303»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-304»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-304.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-305»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-306»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-307»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-308»

noncomputable def c_s8_01_227_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "law-enforcement officer or agency", "liability under this article", ["acting in furtherance of official investigation"], [], "", "", "", [], "A law-enforcement officer or agency shall not"⟩,
        ⟨.exemption, "health care provider", "liability under this article", ["acting in good faith and complying with law"], [], "", "", "", [], "A health care provider who in good"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_227_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "plaintiff", "commence action under article within two years of eighteenth birthday", [], [], "no later than two years after child's 18th birthday", "", "", [], "Every action brought pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_227_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Participant", "space flight participant defined in 49 U.S.C. § 70102", [], [], "", "", "", [], "\"Participant\" means any space flight participant"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Participant Injury", "bodily injury, death, emotional injury, or property damage", [], [], "", "", "", [], "\"Participant Injury\" means any bodily injury"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Space flight activities", "launch services or reentry services under 49 U.S.C. § 70102", [], [], "", "", "", [], "\"Space flight activities\" means launch services"⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Space flight entity", "entity holding FAA space launch authorization or reviewed supplier", [], [], "", "", "", [], "\"Space flight entity\" means any public or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_227_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.exemption, "space flight entity", "liability for participant injury from space flight risks", ["participant given required informed consent"], ["B applies"], "", "", "", [⟨x3, "B", some 4⟩], "Except as provided in subsection B, a space"⟩,
        ⟨.prohibition, "participant or representative", "maintain action or recover against space flight entity", [], ["B applies"], "", "", "", [⟨x3, "B", some 4⟩], "Except as provided in subsection B, no"⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 5⟩, [⟨.effect, "space flight entity", "liability not prevented or limited", ["grossly negligent with willful disregard causing participant injury"], [], "", "", "", [⟨x3, "A", some 0⟩], "Commits an act or omission that constitutes"⟩], true⟩,
    ⟨⟨x3, "B/2", some 6⟩, [⟨.effect, "space flight entity", "liability not prevented or limited", ["intentionally causes participant injury"], [], "", "", "", [⟨x3, "A", some 0⟩], "Intentionally causes a participant injury."⟩], true⟩,
    ⟨⟨x3, "C", some 7⟩, [⟨.effect, "space flight entity", "liability limitations are cumulative to other statutory limitations", [], [], "", "", "", [], "Any limitation on legal liability afforded by"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_228 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "plaintiff", "must commence action within prescribed limitation period", [], ["otherwise specifically provided in this Code"], "", "", "", [], "must be commenced within the period"⟩,
        ⟨.definition, "personal action", "includes an action wherein a judgment for money is sought", [], [], "", "", "", [], "personal action\" shall include an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_229 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.right, "infant or incapacitated person", "bring action within prescribed limitation period after disability is removed", ["cause accrued during infancy or incapacitation"], ["infant emancipated under Title 16.1 Chapter 11"], "", "", "", [⟨x14, "", none⟩, ⟨x19, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "A/2/a", some 3⟩, [⟨.effect, "period of minority", "not counted in limitation period", ["infant becomes entitled after accrual"], ["infant judicially declared emancipated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/b", some 4⟩, [⟨.effect, "period of incapacitation", "not counted in limitation period", ["person becomes entitled and incapacitated after accrual"], ["fiduciary appointed"], "", "", "", [], ""⟩,
        ⟨.right, "conservator, committee, or guardian", "commence action before limitation expires or within one year of qualification", ["fiduciary appointed for incapacitated person"], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "deemed incapacitated if adjudged or appearing incapacitated within limitation period", [], [], "", "", "", [⟨x5, "A/1", some 1⟩, ⟨x5, "A/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 5⟩, [⟨.effect, "incarceration period", "not counted in limitation period for convict action against committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 6⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 7⟩, [⟨.right, "decedent's personal representative", "commence action before limitation expires or within one year of qualification", ["entitled person dies with no action pending"], [], "", "", "", [⟨x5, "E/3", some 22⟩], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "B/2/a", some 9⟩, [⟨.right, "claimant or plaintiff", "file claim against estate or sue personal representative within extended period", ["potential defendant dies before commencement and limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/b", some 10⟩, [⟨.right, "plaintiff", "amend suit papers to substitute personal representative within extended period", ["defendant died before suit papers filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit papers", "taken as properly filed", ["amended to substitute personal representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 11⟩, [⟨.effect, "right of action", "accrues to or against successors in interest", ["party in realty action or proceeding dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 12⟩, [⟨.right, "claimant or plaintiff", "sue personal representative or file claim within extended period", ["personal cause of action accrues after decedent's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5", some 13⟩, [⟨.right, "decedent's personal representative", "commence action before limitation expires or within one year of qualification", ["person dies before cause of action accrues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/6", some 14⟩, [⟨.effect, "personal representative", "deemed qualified on last day of two-year period", ["interval between death and qualification exceeds two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 15⟩, [⟨.effect, "duration of injunction", "not computed in limitation period", ["commencement of action stayed by injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 16⟩, [⟨.effect, "period of limitation", "time obstruction continued is excluded from limitation period", ["defendant obstructs filing by bankruptcy or other means"], [], "", "", "", [], "time that such obstruction has continued"⟩], true⟩,
    ⟨⟨x5, "E", some 19⟩, [], true⟩,
    ⟨⟨x5, "E/1", some 20⟩, [⟨.effect, "period of limitation", "pending time excluded and action may be brought in remaining period", ["commenced in time", "abates or dismissed without determining merits"], ["subdivision 3 applies"], "", "", "", [⟨x5, "E/3", some 22⟩], "time such action is pending shall not"⟩], true⟩,
    ⟨⟨x5, "E/2", some 21⟩, [⟨.permission, "plaintiff", "bring new action within one year", ["judgment arrested/reversed on ground not precluding new action", "or papers or records lost or destroyed"], [], "within one year after arrest, reversal, loss, destruction", "", "", [], "new action may be brought within one year"⟩], true⟩,
    ⟨⟨x5, "E/3", some 22⟩, [⟨.right, "plaintiff", "recommence action within longest specified applicable period", ["plaintiff suffers voluntary nonsuit under § 8.01-380"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-380», "", none⟩], "may recommence his action within six months"⟩], true⟩,
    ⟨⟨x5, "F", some 23⟩, [⟨.effect, "this chapter", "operates against debts notwithstanding will provision charging real estate", [], ["plainly appears testator intended it not to operate"], "", "", "", [], "No provision in the will of any testator"⟩], true⟩,
    ⟨⟨x5, "G", some 24⟩, [], true⟩,
    ⟨⟨x5, "G/1", some 25⟩, [⟨.right, "person with accrued right of action", "maintain action on signed written promise within limitation period", ["debtor signed written promise or implied acknowledgment"], [], "", "", "", [], "maintain an action for the money so promised"⟩], true⟩,
    ⟨⟨x5, "G/2", some 26⟩, [⟨.right, "plaintiff", "sue on new promise or original cause of action", [], ["new promise merges original cause of action"], "", "", "", [⟨x5, "G/1", some 25⟩], "plaintiff may sue on the new promise"⟩], true⟩,
    ⟨⟨x5, "H", some 27⟩, [], false⟩,
    ⟨⟨x5, "I", some 28⟩, [⟨.effect, "period of limitation", "suspended as to new party for 60 days from expiration", ["action commenced within 30 days before limitation period expiration", "defending party seeks third-party action"], [], "", "60 days", "", [], "suspended as to such new party for a"⟩], true⟩,
    ⟨⟨x5, "J", some 29⟩, [⟨.effect, "statute of limitations", "tolled for period during which compensation payments were made", ["Workers' Compensation award found void ab initio"], ["award voided for claimant's fraudulent procurement"], "", "", "", [], "tolled for that period of time during"⟩], true⟩,
    ⟨⟨x5, "K", some 30⟩, [⟨.effect, "civil limitation period", "toll criminal prosecution time during civil damages or wrongful death action", ["criminal prosecution arises from same facts"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "shall not be computed as part"⟩,
        ⟨.right, "plaintiff", "bring civil action within remaining period or one year", [], [], "criminal prosecution concludes", "", "", [], "may be brought within the remaining period"⟩,
        ⟨.right, "plaintiff", "bring civil action within one year of criminal conclusion", ["prosecution commenced and indictment returned or waived post-limitation"], ["over 10 years post-crime", "over 2 years post-accrual"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8_01_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "render decree as if deceased party were alive", ["parties exceed 30 and no prejudice"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-322», "", none⟩], "court may, notwithstanding, if in its opinion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_230 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "right of action", "accrues when injury sustained or contract breached", [], ["relief solely equitable", "statute provides otherwise"], "", "", "", [⟨x10, "", none⟩, ⟨x26, "C", some 2⟩, ⟨x31, "", none⟩, ⟨x33, "", none⟩], "right of action shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_231 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "statute of limitations", "does not bar proceeding by or on behalf of Commonwealth", [], ["statute applies to Commonwealth in express terms"], "", "", "", [], "No statute of limitations which shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_232 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "promisor", "cannot plead statute of limitations", ["failure to enforce promise operates as fraud"], [], "", "", "", [], "promisor shall be estopped to plead"⟩,
        ⟨.effect, "unwritten promise not to plead statute", "is void", [], ["failure to enforce operates as fraud"], "", "", "", [], "unwritten promise not to plead the statute"⟩,
        ⟨.effect, "written promise not to plead statute", "is enforceable to prevent statute defense", ["made to avoid litigation", "signed by promisor", "action brought timely"], [], "", "", "", [⟨x9, "B", some 4⟩, ⟨x9, "C", some 5⟩], "written promise not to plead such statute"⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.prohibition, "personal representative of decedent", "cannot charge estate, revive barred claim, or waive defense", ["estate could have been protected under limitations"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1415», "", none⟩], "No acknowledgment or promise by any personal"⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.prohibition, "joint contractor", "cannot charge other joint contractors by acknowledgment or promise", ["other contractor protected by statute of limitations"], [], "", "", "", [], "No acknowledgment or promise by one"⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.exemption, "written promises in public procurement subcontracts", "exempt from limitations restrictions", [], [], "", "", "demands or claims by public body", [⟨x9, "A", some 0⟩, ⟨x9, "C", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "Subsections A and C shall not apply"⟩,
        ⟨.definition, "\"subcontract\"", "contract or purchase order supplying labor, equipment, materials, or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_233 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "defendant pleading counterclaim or cross-claim", "deemed to have brought action at time of filing", [], [], "", "", "", [], "deemed to have brought an action"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "statute of limitations on counterclaim or cross-claim", "tolled by commencement of plaintiff's action", ["arises out of same transaction or occurrence"], [], "", "", "", [], "statute of limitations with respect to such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_234 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "repeal of statute of limitations", "does not remove bar as to barred right or remedy", [], [], "", "", "", [], "shall not be deemed to be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_235 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "defendant", "raise limitation period objection only by affirmative defense in responsive pleading", [], [], "", "", "", [], "can only be raised as an"⟩,
        ⟨.effect, "statutory limitation period", "has no jurisdictional effect and cannot be set up by demurrer", [], [], "", "", "", [], "No statutory limitation period shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_236 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "make entry on or bring action to recover land", [], ["within 15 years after right accrued"], "", "", "", [], "No person shall make an entry"⟩,
        ⟨.procedure, "plaintiff", "bring action for unlawful entry or detainer under § 8.01-124", [], [], "within three years after entry or detainer", "", "", [⟨States.VA.Code.T8_01.«s8.01-124», "", none⟩], "shall be brought within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_237 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "disabled person", "preserve right to enter or recover land past 25 years", [], [], "", "", "", [⟨x5, "A", some 0⟩], "no disabilities or tacking of disabilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_238 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "plaintiff", "bring bill in equity to repeal Commonwealth land grant", [], [], "within 10 years after grant date", "", "", [], "shall be brought within ten years"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_239 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "claimant", "bring action to recover ground rent on real estate", [], [], "after 10 years from becoming due", "", "", [], "No action shall be brought for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "writ of scire facias", "abolished", [], [], "", "", "", [], "writ of scire facias is hereby abolished"⟩,
        ⟨.right, "party", "obtain relief previously available by scire facias by action or motion", [], [], "", "", "", [], "Relief heretofore available by scire facias may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "lienholder", "enforce water sewer or sidewalk assessment lien against grantee", [], ["brought within 10 years of deed and 20 of assessment"], "", "", "", [], "No suit shall be brought to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_241 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.prohibition, "lienholder", "enforce deed of trust mortgage or purchase money lien", [], [], "after 10 years from maturity of obligation", "", "", [], "shall be enforced after 10 years"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.prohibition, "lienholder", "enforce deed of trust mortgage or lien maturing 1988-2000", [], [], "after July 1, 2010", "", "", [⟨x19, "A", some 0⟩], "shall not be enforced after July"⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.power, "property owner", "extend limitation by recording certificate under § 8.01-241.1", [], [], "prior to expiration of limitation period", "", "", [⟨x20, "", none⟩], "may be extended by the recordation"⟩,
        ⟨.effect, "certificate recordation", "extends limitation of right to enforce lien for 10 years", [], [], "", "", "", [], "shall extend the limitations of the"⟩,
        ⟨.duty, "clerk of the court", "index certificate in both names and reference original writing", [], [], "", "", "", [], "The clerk of the court shall"⟩,
        ⟨.effect, "foreclosure deed", "is void as to certain purchasers and lien creditors", [], ["recorded within one year after enforcement right expires"], "", "", "", [], "such deed or deeds shall be"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8_01_241_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "extension of the limitations", "conform substantially with the specified certificate form", [], [], "", "", "", [], "shall conform substantially with the following form"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_242 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "enforce deed of trust, mortgage, or lien", ["no maturity date fixed"], ["extended by recordation of certificate"], "after 20 years from date", "20 years; 1 year excluded", "", [⟨States.VA.Code.T55_1.«s55.1-318», "", none⟩, ⟨x19, "", none⟩], "shall be enforced after twenty years from"⟩,
        ⟨.prohibition, "person", "enforce credit line deed of trust", ["no maturity date fixed"], [], "after 40 years from date", "40 years; 1 year excluded", "", [⟨States.VA.Code.T55_1.«s55.1-318», "", none⟩], "shall be enforced after forty years from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_243 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.procedure, "plaintiff", "bring action within two years after cause of action accrues", [], ["otherwise provided in section or statute"], "", "", "", [], "shall be brought within two years"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩,
    ⟨⟨x22, "C", some 2⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 3⟩, [⟨.effect, "limitations period", "extended for one year from discovery or reasonable discovery of object", [], [], "", "", "", [⟨x22, "A", some 0⟩], "for a period of one year"⟩], true⟩,
    ⟨⟨x22, "C/2", some 4⟩, [⟨.effect, "limitations period", "extended for one year from discovery or reasonable discovery of injury", ["fraud, concealment, or misrepresentation prevented discovery"], [], "", "", "", [⟨x22, "A", some 0⟩], "for one year from the date"⟩], true⟩,
    ⟨⟨x22, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "D", some 6⟩, [⟨.procedure, "plaintiff", "bring action within 20 years after cause of action accrues", [], [], "", "", "", [⟨x31, "6", some 8⟩], "shall be brought within 20 years"⟩], true⟩,
    ⟨⟨x22, "E", some 7⟩, [⟨.procedure, "Commonwealth", "bring action within five years after cause of action accrues", [], [], "", "", "", [], "shall be brought within five years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_243_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_01_243_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_01_244 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "plaintiff", "commence wrongful death action", ["injured person dies from injury without pending action", "limitations period has not expired"], [], "within limits in subsection B or 8.01-229 K", "", "", [⟨x5, "B", some 6⟩, ⟨x22, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩, ⟨x25, "B", some 1⟩, ⟨x5, "K", some 30⟩], "action under § 8.01-50 may be commenced"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_245 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "claimant", "bring action on bond of fiduciary", [], [], "after ten years from accrual", "", "", [], "No action shall be brought upon the bond"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "claimant", "bring suit regarding settled account or balance", [], [], "within ten years after account confirmed", "", "", [⟨States.VA.Code.T64_2.«s64.2-1200», "", none⟩], "shall be brought within ten years after the account"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "cause of action", "deem accrued on execution return day or order payment right", [], [], "", "", "", [⟨x26, "A", some 0⟩], "cause of action shall be deemed to accrue"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_246 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.duty, "plaintiff", "bring action on signed written contract not otherwise specified", [], [], "within five years after accrual", "", "", [⟨x22, "", none⟩, ⟨x26, "", none⟩], "In actions on any contract that is not otherwise"⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.duty, "partner or merchant", "bring action for partnership account or trade merchandise accounts", [], [], "within five years from cessation of dealings", "", "", [⟨x22, "", none⟩, ⟨x26, "", none⟩], "In actions by a partner against another for"⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.duty, "plaintiff", "bring action on unsigned writing or unwritten contract", [], [], "within three years after accrual", "", "", [⟨x22, "", none⟩, ⟨x26, "", none⟩], "In actions upon (i) any contract that is"⟩], true⟩,
    ⟨⟨x27, "B", some 7⟩, [], false⟩,
    ⟨⟨x27, "C", some 8⟩, [⟨.effect, "action governed by UCC § 8.2-725", "govern limitation period", [], ["products liability actions for personal or separate property injury"], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-725», "", none⟩, ⟨x22, "", none⟩], "that section shall be controlling except that in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s8_01_247 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "claimant", "maintain action on out-of-state contract", ["right of action barred by governing jurisdiction or Virginia law"], [], "", "", "", [], "No action shall be maintained on any contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_247_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_01_248 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plaintiff", "bring personal action with no other prescribed limitation", ["action accrued on or after July 1, 1995"], [], "within two years after accrual", "", "", [], "shall be brought within two years after the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_249 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "action for fraud, mistake, or specified violations", "cause of action is deemed to accrue", [], [], "fraud, mistake, etc., discovered or reasonably discoverable", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "when such fraud, mistake, misrepresentation, deception"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "action for money on deposit", "cause of action is deemed to accrue", [], [], "written request made by check or order", "", "", [], "when a request in writing be made"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "action for malicious prosecution or abuse of process", "cause of action is deemed to accrue", [], [], "relevant action is terminated", "", "", [], "when the relevant criminal or civil action"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "asbestos personal injury action", "cause of action is deemed to accrue", [], [], "diagnosis first communicated by physician", "", "", [], "when a diagnosis of asbestosis, interstitial"⟩,
        ⟨.prohibition, "plaintiff", "not bring asbestos action more than two years after death", [], [], "more than two years after death", "", "", [], "no such action may be brought more"⟩,
        ⟨.effect, "malignant asbestos-related injury or disease", "subsequent diagnosis constitutes separate injury and accrues separate action", [], [], "diagnosis first communicated by physician", "", "", [], "shall constitute a separate injury that shall"⟩], true⟩,
    ⟨⟨x31, "4a", some 4⟩, [⟨.effect, "latent toxic exposure or product personal injury action", "cause of action is deemed to accrue", [], ["specified asbestos injuries", "claims against health care providers"], "person knew or should have known connection", "", "", [⟨x31, "4", some 3⟩, ⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "when the person knew or should have"⟩,
        ⟨.prohibition, "plaintiff", "not bring latent personal injury action after death limit", [], [], "more than two years after death", "", "", [], "no such action may be brought more"⟩,
        ⟨.definition, "latent", "injuries remaining dormant or undiagnosable during specified period", [], [], "", "", "", [⟨x22, "A", some 0⟩], "\"latent\" refers to injuries that remain dormant"⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.effect, "action for contribution or indemnification", "cause of action is deemed to accrue", [], [], "obligation paid or discharged", "", "", [], "when the contributee or the indemnitee"⟩,
        ⟨.permission, "party", "assert third-party claim before cause of action accrues", [], [], "", "", "", [⟨x89, "A", some 0⟩], "may be asserted before such cause"⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [⟨.effect, "childhood sexual abuse personal injury action", "cause of action is deemed to accrue", [], [], "later of disability removal or communication", "", "", [⟨x5, "", none⟩], "upon the later of the removal"⟩,
        ⟨.definition, "sexual abuse", "sexual abuse as defined in specified provisions", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-67.10», "6", some 5⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "\"sexual abuse\" means sexual abuse as defined"⟩], true⟩,
    ⟨⟨x31, "7", some 9⟩, [⟨.effect, "breast prosthetic device products liability action", "cause of action is deemed to accrue", [], ["claims against health care providers"], "injury and connection first communicated by physician", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "when the fact of the injury"⟩], true⟩,
    ⟨⟨x31, "8", some 10⟩, [⟨.effect, "action on open account", "cause of action is deemed to accrue", [], [], "later of last payment or last charge", "", "", [], "from the later of the last payment"⟩], true⟩,
    ⟨⟨x31, "9", some 11⟩, [⟨.effect, "medical device products liability action", "cause of action is deemed to accrue", [], ["claims against health care providers"], "person knew or should have known connection", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "when the person knew or should have"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_01_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "cause of action", "survives death of person liable, claimant, or both", [], [], "", "", "Commonwealth of Virginia", [], "Every cause of action whether legal or equitable"⟩,
        ⟨.prohibition, "court", "award punitive damages after death of party liable", [], [], "", "", "", [], "punitive damages shall not be awarded after the death"⟩,
        ⟨.procedure, "plaintiff", "amend action in accordance with § 8.01-56", ["decedent died from complained injury while timely action pending"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-56», "", none⟩], "action shall be amended in accordance with"⟩,
        ⟨.definition, "death", "death of an individual or termination or dissolution of entity", [], [], "", "", "", [], "term \"death\" shall include the death"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "claimant", "not bring action against design or construction service provider", [], [], "more than five years after services furnished", "", "", [], "No action to recover for any injury"⟩,
        ⟨.exemption, "manufacturer, supplier, or possessor in control", "five-year limitation on real property improvements does not apply", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "The limitation prescribed in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_250_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "qualifying action involving asbestos", "is revived or extended", ["brought by or for specified public entity", "would be barred prior to July 1, 1990"], [], "", "", "", [⟨x11, "", none⟩], "is hereby revived or extended"⟩,
        ⟨.permission, "plaintiff in revived or extended action", "may commence action", [], [], "prior to July 1, 1990", "", "", [], "may be commenced prior to July 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_251 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "court or party", "issue execution or bring action on pre-July 1, 2021 judgment", [], ["extended as provided in this section"], "after 20 years from judgment or renewal", "", "", [], "No execution shall be issued and no action"⟩,
        ⟨.prohibition, "court or party", "issue execution or bring action on post-July 1, 2021 judgment", [], ["extended as provided in this section"], "after 10 years from judgment or domestication", "", "", [], "No execution shall be issued and no action brought on a judgment dated on or after July 1, 2021"⟩,
        ⟨.prohibition, "court or party", "issue execution or bring action on child support judgment", [], ["extended as provided in this section"], "after 20 years from judgment or domestication", "", "", [], "created by nonpayment of child support"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.prohibition, "person", "bring suit to enforce judgment lien barred by this section", [], [], "", "", "", [], "No suit shall be brought to enforce"⟩,
        ⟨.prohibition, "person", "bring suit to enforce judgment lien against conveyed lands", [], ["brought within five years", "notice of lis pendens recorded"], "", "", "", [⟨x64, "", none⟩], "nor shall any suit be brought to enforce"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.procedure, "court or party", "omit time when right to sue out execution was suspended", [], [], "", "", "", [], "In computing the time, any time"⟩,
        ⟨.effect, "§§ 8.01-230 et seq., 8.01-247, and 8.01-256", "apply to right to bring action on judgment", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x28, "", none⟩, ⟨x41, "", none⟩], "shall apply to the right to bring"⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.exemption, "right of subrogation", "not impaired by this section", ["proceedings instituted within five years after accrual"], [], "", "", "", [], "This section shall not be construed to impair"⟩,
        ⟨.effect, "judgment lien", "not impaired by recovery of another judgment or forthcoming bond", [], [], "", "", "", [], "nor shall the lien of a judgment be impaired"⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.effect, "general district court judgment", "governed by § 16.1-94.1 unless docketed in circuit court", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-94.1», "", none⟩], "Limitations on enforcement of judgments entered"⟩,
        ⟨.effect, "docketed district court judgment", "treated as circuit court judgment and extendable as such", [], [], "", "", "", [], "Upon docketing such judgment, such judgment"⟩], true⟩,
    ⟨⟨x35, "G", some 6⟩, [⟨.procedure, "person", "conform extension certificate substantially with statutory form", [], [], "", "", "", [], "Any extension of the limitations of the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_253 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "creditor", "not avoid voluntary or marriage conveyance for that cause alone", [], ["suit brought or property levied within 5 years"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-401», "", none⟩], "No gift, conveyance, assignment, transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_254 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "claimant", "not sue to subject real estate to payment of legacy", [], [], "after 20 years from payable date", "", "", [], "no suit or action shall be brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_255 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "claimant", "not present pecuniary claim after 5 years from right arising", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-814», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-815», "", none⟩], "Any pecuniary claim authorized to be presented"⟩,
        ⟨.duty, "claimant", "bring action within 3 years after disallowance", ["claim not barred by 5-year limit"], [], "", "", "", [], "any action thereon against the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_255_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "not commence action or enter land for condition breached", [], ["within 10 years after breach or termination"], "", "", "", [], "No person shall commence an action"⟩,
        ⟨.effect, "possession of land", "deemed adverse and hostile from first breach or termination", [], [], "", "", "", [], "Possession of land after breach of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_255_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "movant", "make motion under § 8.01-476 within five years", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-476», "", none⟩], "A motion made pursuant to § 8.01-476"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_256 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "pending proceeding", "not barred by this chapter if pending before October 1, 1977", [], [], "", "", "", [], "No action, suit, scire facias, or"⟩,
        ⟨.effect, "new limitation period", "applies only to causes of action accruing on or after October 1, 1977", [], [], "", "", "", [], "Any new limitation period imposed by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_257 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "every action commenced and tried in forum convenient to parties", [], [], "", "", "", [], "It is the intent of this chapter"⟩,
        ⟨.definition, "action(s)", "all actions at law, suits in equity, and statutory proceedings", [], [], "", "", "", [], "whenever the word \"action(s)\" is used"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_258 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "chapter provisions", "relate to venue and are not jurisdictional", [], [], "", "", "", [], "The provisions of this chapter relate to"⟩,
        ⟨.prohibition, "court", "not void order or judgment solely for improper venue", [], [], "", "", "", [], "No order, judgment, or decree shall be"⟩,
        ⟨.right, "party", "appeal an error of court concerning venue", [], [], "", "", "", [], "nothing herein shall affect the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_259 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "3", some 0⟩, [⟨.exemption, "habeas corpus proceeding", "chapter provisions on venue do not apply", [], [], "", "", "", [], "Nothing in this chapter shall apply to"⟩], true⟩,
    ⟨⟨x44, "4", some 1⟩, [⟨.exemption, "tax proceeding", "chapter provisions do not apply unless in Title 58.1", [], [], "", "", "", [], "Tax proceedings, other than those in"⟩], true⟩,
    ⟨⟨x44, "5", some 2⟩, [⟨.exemption, "juvenile and domestic relations proceeding", "chapter provisions do not apply to proceedings concerning children", [], [], "", "", "", [], "Juvenile and domestic relations district courts"⟩], true⟩,
    ⟨⟨x44, "6", some 3⟩, [], true⟩,
    ⟨⟨x44, "7", some 4⟩, [⟨.exemption, "adoption proceeding", "chapter provisions on venue do not apply", [], [], "", "", "", [], "Adoptions."⟩], true⟩,
    ⟨⟨x44, "8", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "causes of action", "only certain property and contract claims are assignable", [], [], "", "", "", [], "Only those causes of action for"⟩,
        ⟨.permission, "injured party or estate", "make voluntary assignment of court award proceeds", ["for new value or to self-settled trust"], [], "", "", "", [], "shall not prohibit any injured party"⟩,
        ⟨.permission, "self-settled trust", "support charitable purpose of 501(c)(3) organization", [], [], "", "", "", [], "may also support the charitable purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "venue", "deemed proper only if laid under §§ 8.01-261 and 8.01-262", [], ["expressly excluded"], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩], "the venue for any action shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_261 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "enumerated forums", "deemed preferred places of venue", [], [], "", "", "", [], "deemed preferred places of venue"⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city where moving party resides", ["moving party is not Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/a", some 1⟩], "party is other than the Commonwealth"⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.effect, "enumerated forum", "preferred venue where moving party systematically conducts affairs or business", ["moving party is not Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/a", some 1⟩], "Regularly or systematically conducts affairs"⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.effect, "enumerated forum", "preferred venue where affected property is located", ["moving party is not Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/a", some 1⟩], "party's property affected by the administrative"⟩], true⟩,
    ⟨⟨x47, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x47, "1/b/1", some 6⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city where respondent resides", ["moving party is Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/b", some 5⟩], ""⟩], true⟩,
    ⟨⟨x47, "1/b/2", some 7⟩, [⟨.effect, "enumerated forum", "preferred venue where respondent systematically conducts affairs or business", ["moving party is Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/b", some 5⟩], ""⟩], true⟩,
    ⟨⟨x47, "1/b/3", some 8⟩, [⟨.effect, "enumerated forum", "preferred venue where respondent has affected property", ["moving party is Commonwealth or agency"], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/b", some 5⟩], "Has any property affected by"⟩], true⟩,
    ⟨⟨x47, "1/c", some 9⟩, [⟨.effect, "enumerated forum", "preferred venue where alleged violation occurred", [], ["1/a applies", "1/b applies"], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "1/a", some 1⟩, ⟨x47, "1/b", some 5⟩], "wherein the alleged violation of the"⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city where official office is", [], ["1 applies"], "", "", "", [⟨x47, "1", some 0⟩], "where any such person has his"⟩], true⟩,
    ⟨⟨x47, "3", some 11⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 12⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "To recover or partition land"⟩], true⟩,
    ⟨⟨x47, "3/b", some 13⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "To subject land to a debt"⟩], true⟩,
    ⟨⟨x47, "3/c", some 14⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "land of persons under disabilities"⟩], true⟩,
    ⟨⟨x47, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x47, "3/e", some 16⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "To sell wastelands"⟩], true⟩,
    ⟨⟨x47, "3/f", some 17⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "To establish boundaries"⟩], true⟩,
    ⟨⟨x47, "3/g", some 18⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "For unlawful entry or detainer"⟩], true⟩,
    ⟨⟨x47, "3/h", some 19⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "For ejectment"⟩], true⟩,
    ⟨⟨x47, "3/i", some 20⟩, [⟨.effect, "enumerated forum", "preferred venue where subject land is situated", [], [], "", "", "", [⟨x47, "3", some 11⟩], "To remove clouds on title"⟩], true⟩,
    ⟨⟨x47, "4", some 21⟩, [], true⟩,
    ⟨⟨x47, "5", some 22⟩, [⟨.effect, "enumerated forum", "preferred venue where record or proceeding is located", [], ["issued by Supreme Court"], "", "", "", [], "wherein is the record or proceeding"⟩], true⟩,
    ⟨⟨x47, "6", some 23⟩, [⟨.effect, "enumerated forum", "preferred venue where public project is situated", [], [], "", "", "", [], "public project, or any part thereof"⟩], true⟩,
    ⟨⟨x47, "7", some 24⟩, [⟨.effect, "enumerated forum", "preferred venue where will probated or properly offered for probate", [], [], "", "", "", [], "wherein the will was probated"⟩], true⟩,
    ⟨⟨x47, "10", some 25⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city within transportation district", [], [], "", "", "", [], "any part of which is within"⟩], true⟩,
    ⟨⟨x47, "11", some 26⟩, [], true⟩,
    ⟨⟨x47, "11/a", some 27⟩, [⟨.procedure, "court", "determine venue as if principal defendant were sole defendant", [], [], "", "", "", [⟨x47, "11", some 26⟩], "principal defendant were the sole defendant"⟩], true⟩,
    ⟨⟨x47, "11/b", some 28⟩, [⟨.effect, "enumerated forum", "preferred venue where principal defendant has estate or debts owing", [], [], "", "", "", [⟨x47, "11", some 26⟩], "defendant has estate or has debts"⟩], true⟩,
    ⟨⟨x47, "12", some 29⟩, [], true⟩,
    ⟨⟨x47, "13/a", some 31⟩, [], true⟩,
    ⟨⟨x47, "13/a/1", some 32⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer resides", [], [], "", "", "", [⟨x47, "13/a", some 31⟩], "Wherein the taxpayer resides"⟩], true⟩,
    ⟨⟨x47, "13/a/2", some 33⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer owns real or personal property", [], [], "", "", "", [⟨x47, "13/a", some 31⟩], "taxpayer owns real or personal property"⟩], true⟩,
    ⟨⟨x47, "13/a/3", some 34⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer has registered office or conducts business", [], [], "", "", "", [⟨x47, "13/a", some 31⟩], "registered office, or regularly or systematically"⟩], true⟩,
    ⟨⟨x47, "13/a/4", some 35⟩, [⟨.effect, "enumerated forum", "preferred venue where venue proper at assessment or withdrawal", ["delinquent taxpayer withdrew from Commonwealth"], [], "", "", "", [⟨x47, "13/a", some 31⟩], "case of withdrawal from the Commonwealth"⟩], true⟩,
    ⟨⟨x47, "13/b", some 36⟩, [], true⟩,
    ⟨⟨x47, "13/b/1", some 37⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer resides", [], [], "", "", "", [⟨x47, "13/b", some 36⟩], "Wherein the taxpayer resides"⟩], true⟩,
    ⟨⟨x47, "13/b/2", some 38⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer has registered office or conducts business", [], [], "", "", "", [⟨x47, "13/b", some 36⟩], "registered office or regularly or systematically"⟩], true⟩,
    ⟨⟨x47, "13/b/3", some 39⟩, [⟨.effect, "enumerated forum", "preferred venue where taxpayer's involved property is located", [], [], "", "", "", [⟨x47, "13/b", some 36⟩], "real or personal property involved in"⟩], true⟩,
    ⟨⟨x47, "13/b/4", some 40⟩, [⟨.effect, "Circuit Court of the City of Richmond", "preferred venue for correcting erroneous assessment or refund", [], [], "", "", "", [⟨x47, "13/b", some 36⟩], "Circuit Court of the City of"⟩], true⟩,
    ⟨⟨x47, "14", some 41⟩, [], true⟩,
    ⟨⟨x47, "14/a", some 42⟩, [⟨.effect, "enumerated forum", "preferred venue is city or county where defendant resides", [], [], "", "", "", [⟨x47, "14", some 41⟩], "wherein any of the defendants reside"⟩], true⟩,
    ⟨⟨x47, "14/b", some 43⟩, [⟨.effect, "enumerated forum", "preferred venue is registered office or where chief officer resides", ["defendant is a corporation"], [], "", "", "", [⟨x47, "14", some 41⟩], "registered office is or where its"⟩], true⟩,
    ⟨⟨x47, "14/c", some 44⟩, [⟨.effect, "City of Richmond", "preferred venue for quo warranto proceedings", ["no officer or defendant resides in Commonwealth"], [], "", "", "", [⟨x47, "14", some 41⟩], "none of the defendants reside in"⟩], true⟩,
    ⟨⟨x47, "15", some 45⟩, [], true⟩,
    ⟨⟨x47, "15/a", some 46⟩, [⟨.effect, "enumerated court", "venue is court where circuit court judgment rendered or pending", [], [], "", "", "", [⟨x47, "15", some 45⟩], "judgment was rendered or such proceeding"⟩], true⟩,
    ⟨⟨x47, "15/b", some 47⟩, [⟨.effect, "circuit court", "venue is circuit court where district court judgment rendered", [], [], "", "", "", [⟨x47, "15", some 45⟩], "circuit court of the county or"⟩], true⟩,
    ⟨⟨x47, "15/c", some 48⟩, [⟨.effect, "circuit court", "venue is circuit court where act done or proceeding pending", [], [], "", "", "", [⟨x47, "15", some 45⟩], "act is to be done, or"⟩], true⟩,
    ⟨⟨x47, "16", some 49⟩, [], true⟩,
    ⟨⟨x47, "17", some 50⟩, [], true⟩,
    ⟨⟨x47, "17/a", some 51⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city where defendant resides", [], [], "", "", "", [⟨x47, "17", some 50⟩], ""⟩], true⟩,
    ⟨⟨x47, "17/b", some 52⟩, [⟨.effect, "enumerated forum", "preferred venue where defendant has principal office or practice", [], [], "proceeding is commenced", "", "", [⟨x47, "17", some 50⟩], "principal office or place of practice"⟩], true⟩,
    ⟨⟨x47, "17/c", some 53⟩, [⟨.effect, "enumerated forum", "preferred venue where defendant resided or had principal office", [], [], "misconduct complained of occurred", "", "", [⟨x47, "17", some 50⟩], "when any misconduct complained of occurred"⟩], true⟩,
    ⟨⟨x47, "17/d", some 54⟩, [⟨.effect, "enumerated forum", "preferred venue where defendant has pending case involving misconduct", [], [], "", "", "", [⟨x47, "17", some 50⟩], "pending case as to which any"⟩], true⟩,
    ⟨⟨x47, "18", some 55⟩, [], true⟩,
    ⟨⟨x47, "18/a", some 56⟩, [⟨.effect, "enumerated forum", "preferred venue is county or city where claimant resides", [], [], "", "", "", [⟨x47, "18", some 55⟩], "county or city where the claimant"⟩], true⟩,
    ⟨⟨x47, "18/b", some 57⟩, [⟨.effect, "enumerated forum", "preferred venue where act or omission occurred", [], [], "", "", "", [⟨x47, "18", some 55⟩], "act or omission complained of occurred"⟩], true⟩,
    ⟨⟨x47, "18/c", some 58⟩, [⟨.effect, "City of Richmond", "preferred venue for Tort Claims Act action", ["claimant and act/omission outside Commonwealth"], [], "", "", "", [⟨x47, "18", some 55⟩], "claimant resides outside the Commonwealth and"⟩], true⟩,
    ⟨⟨x47, "19", some 59⟩, [⟨.effect, "plaintiff", "venue lies where parties cohabited, defendant resides, or plaintiff resides", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "In suits for annulment, affirmance, or divorce"⟩], true⟩,
    ⟨⟨x47, "20", some 60⟩, [⟨.effect, "plaintiff", "venue lies where premises yielding rent or distress goods found", [], [], "", "", "", [], "In distress actions, in the county"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s8_01_262 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "plaintiff", "venue is permissible where defendant resides, works, or has principal office", [], [], "", "", "", [], "Wherein the defendant resides or has his"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "plaintiff", "venue is permissible where defendant registered office or agent appointed", [], [], "", "", "", [], "Wherein the defendant has a registered office"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "plaintiff", "venue is permissible where defendant conducts business if practical nexus exists", [], [], "", "", "", [], "Provided there exists any practical nexus"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "plaintiff", "venue is permissible where cause of action arose", [], [], "", "", "", [], "Wherein the cause of action, or any"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 5⟩, [⟨.effect, "plaintiff", "venue is permissible where personal property is physically located", [], [], "", "", "", [], "Wherein such property is physically located"⟩], true⟩,
    ⟨⟨x48, "5/b", some 6⟩, [⟨.effect, "plaintiff", "venue is permissible where evidence of personal property is located", [], [], "", "", "", [], "Wherein the evidence of such property"⟩], true⟩,
    ⟨⟨x48, "5/c", some 7⟩, [⟨.effect, "plaintiff", "venue is permissible where plaintiff resides", ["subdivisions a and b do not apply"], [], "", "", "", [], "wherein the plaintiff resides"⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.effect, "plaintiff", "venue is permissible where court-appointed fiduciary qualified", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "In actions against a fiduciary as defined"⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.effect, "plaintiff", "venue is permissible where improper message transmitted, delivered, accepted, or misdelivered", [], [], "", "", "", [], "In actions for improper message transmission"⟩], true⟩,
    ⟨⟨x48, "8", some 10⟩, [⟨.effect, "plaintiff", "venue is permissible where goods were received", [], [], "", "", "", [], "In actions arising based on delivery of"⟩], true⟩,
    ⟨⟨x48, "9", some 11⟩, [⟨.effect, "plaintiff", "venue is permissible where defendant has seizable property or debts", ["no other forum available in 1-8"], [], "", "", "", [⟨x48, "1", some 0⟩, ⟨x48, "2", some 1⟩, ⟨x48, "3", some 2⟩, ⟨x48, "4", some 3⟩, ⟨x48, "5", some 4⟩, ⟨x48, "6", some 8⟩, ⟨x48, "7", some 9⟩, ⟨x48, "8", some 10⟩], "If there is no other forum available"⟩], true⟩,
    ⟨⟨x48, "10", some 12⟩, [⟨.effect, "plaintiff", "venue is permissible where any plaintiff resides", ["defendants unknown/nonresident or no other forum"], [], "", "", "", [⟨x47, "", none⟩], "Wherein any of the plaintiffs reside if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_01_262_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "plaintiff", "bring action where project located or where venue otherwise proper", [], [], "on or after July 1, 1997", "", "", [], "any cause of action arising under such"⟩,
        ⟨.effect, "contract provision", "provision mandating action outside Commonwealth is unenforceable", [], [], "on or after July 1, 1997", "", "", [], "Any provision in the contract mandating that"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "parties", "conduct required arbitration in Commonwealth", [], [], "on or after July 1, 1991", "", "", [], "The forum for any arbitration proceedings required"⟩,
        ⟨.effect, "contract provision", "provision for arbitration outside Commonwealth is unenforceable", [], [], "on or after July 1, 1991", "", "", [], "If the contract provides for arbitration proceedings"⟩,
        ⟨.effect, "arbitration", "arbitration shall be in county or city where work performed", [], ["parties agree elsewhere within the Commonwealth"], "on or after July 1, 1991", "", "", [], "arbitration proceedings shall be in the county"⟩,
        ⟨.other, "arbitration agreement", "enforceability and forum selection method governed by Code, FAA, rules", [], [], "", "", "", [], "The enforceability of the remaining provisions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_263 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "venue", "venue is not subject to objection", ["party entitled to preferred venue and commenced there", "proper as to one resident defendant"], [], "", "", "", [], "If one or more of the parties"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "venue", "venue is not subject to objection", ["venue is proper as to any party"], [], "", "", "", [], "In all other cases, if the venue"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_264 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.prohibition, "court", "not dismiss action solely on venue", ["proper forum exists in Commonwealth"], [], "", "", "", [], "no action shall be dismissed solely"⟩,
        ⟨.effect, "action", "deemed to waive venue irregularity", [], ["defendant objects to venue by timely motion"], "", "", "", [], "venue irregularity shall be deemed"⟩,
        ⟨.procedure, "defendant", "file motion objecting to venue", [], [], "within 21 days or court extension", "", "circuit courts", [], "within twenty-one days after service"⟩,
        ⟨.procedure, "defendant", "file motion objecting to venue", [], [], "on or before day of trial", "", "general district courts", [], "on or before the day of trial"⟩,
        ⟨.effect, "waiver", "not constitute waiver for any other defendant", [], [], "", "", "", [], "Waiver by any defendant shall not"⟩,
        ⟨.duty, "court", "hear venue motion promptly upon reasonable notice", [], [], "", "", "", [], "shall be promptly heard by the court"⟩,
        ⟨.duty, "court", "hear motion only based on action as commenced", [], [], "", "", "", [], "hear the motion only on the basis"⟩,
        ⟨.duty, "court", "transfer venue to proper forum and notify parties", ["motion objecting to venue is sustained"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.4», "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩], "shall order the venue transferred to"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.right, "remaining defendants", "object to venue within ten days", ["venue-creating defendant dismissed", "dismissed defendant improperly joined or sham defendant"], [], "within 10 days after dismissal", "", "", [], "may object to venue within ten days"⟩,
        ⟨.power, "court", "retain action for trial on motion", ["good cause shown by plaintiff"], [], "", "", "", [⟨x52, "", none⟩], "retain the action for trial on motion"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "plaintiff", "inform defendant of right to object to venue", [], [], "", "", "general district courts", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x50, "", none⟩], "initial pleading, in any action brought"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.power, "court", "transfer suit to proper venue on own motion", ["suit under § 8.01-261(19) filed in improper venue"], [], "within 60 days after service", "", "", [⟨x47, "", none⟩], "on its own motion and upon notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_265 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "dismiss action without prejudice", ["nonresident plaintiff", "out-of-state cause", "more convenient forum available"], ["cause accrues under § 8.01-249(4)"], "", "", "", [⟨x31, "", none⟩], "dismiss an action brought by a person"⟩,
        ⟨.power, "court", "transfer action to fair and convenient Virginia forum", ["motion by party and good cause shown"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.4», "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩], "transfer the action to any fair"⟩,
        ⟨.power, "court", "retain action for trial", ["motion of party and good cause shown"], [], "", "", "", [], "retain the action for trial"⟩,
        ⟨.prohibition, "court", "not transfer or retain Category A action elsewhere", [], ["agreement of all parties"], "", "", "", [⟨x47, "", none⟩], "Except by agreement of all parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_266 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "transferor court", "award compensatory amounts and reasonable attorney's fees", ["venue objection sustained or frivolous transfer motion"], [], "", "", "", [⟨x51, "", none⟩], "may award an amount necessary to"⟩,
        ⟨.effect, "transferor court award", "not preclude assessment of costs by transferee clerk", [], [], "", "", "", [], "shall not preclude the assessment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "court decisions under §§ 8.01-265 and 8.01-266", "within sound discretion of trial judge", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "sound discretion of the trial judge"⟩,
        ⟨.right, "party", "assign as error court's decision concerning venue", [], [], "", "", "", [], "right to assign as error a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "circuit court", "enter order joining, coordinating, consolidating or transferring civil actions", ["6+ plaintiffs have common questions", "common questions predominate and are significant", "statutory fairness and due process met"], [], "", "", "", [⟨x55, "1", some 0⟩, ⟨x55, "2", some 1⟩, ⟨x55, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "court", "consider statutory factors when determining consolidation, coordination or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "organize and manage combined litigation and enter further orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_267_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "actions pending in the same circuit court", "actions filed in that court or properly transferred to that court", [], [], "", "", "", [], "actions shall be considered pending in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "circuit court", "order coordinating, consolidating or joining proceedings in separate actions", ["6+ plaintiffs pending in court", "findings required by § 8.01-267.1 made"], [], "", "", "", [⟨x55, "", none⟩, ⟨x57, "1", some 0⟩, ⟨x57, "2", some 1⟩, ⟨x57, "3", some 2⟩], "may enter an order coordinating, consolidating"⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_267_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.right, "party", "apply to Supreme Court designated circuit judge panel for transfer", ["actions by 6+ plaintiffs pending in different courts", "common issues arise from same transaction"], [], "", "", "", [], "any party may apply to a"⟩,
        ⟨.power, "panel of circuit court judges", "order actions transferred to circuit court where actions pending", ["findings required by § 8.01-267.1 made"], [], "", "", "", [⟨x55, "", none⟩], "panel may order some or all"⟩,
        ⟨.power, "circuit court", "enter further orders under § 8.01-267.3", [], [], "", "", "", [⟨x57, "", none⟩], "may enter further orders as provided"⟩,
        ⟨.procedure, "party", "apply for further transfer to transferee circuit court", [], [], "", "", "", [], "Any subsequent application for further transfer"⟩,
        ⟨.power, "circuit court", "remand actions to original circuit courts or retain for final disposition", [], [], "completion of pretrial proceedings and joint hearings", "", "", [], "circuit court may remand the actions"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "applicant party", "give notice of transfer application to all parties and clerks", [], [], "at time of filing transfer application", "", "", [], "at the same time give notice"⟩,
        ⟨.prohibition, "circuit court", "enter further orders under § 8.01-267.3", [], [], "after receipt of notice until panel decides transfer", "", "", [⟨x57, "", none⟩, ⟨x58, "A", some 0⟩], "shall not enter any further orders"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_267_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "six or more parties", "join initially as plaintiffs in a single action", ["claims involve common factual issues from same transaction"], [], "", "", "", [], "Six or more parties may be"⟩,
        ⟨.duty, "court", "sever joined actions on defendant motion", [], ["claims would have met standards of § 8.01-267.1 and § 8.01-267.3"], "", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩], "actions so joined shall be severed"⟩,
        ⟨.permission, "severed claims", "proceed separately upon payment of filing fees", ["fees paid within 60 days of order"], [], "", "", "", [], "claims may proceed separately upon payment"⟩,
        ⟨.effect, "filing date for severed actions", "date of original filing for statutes of limitations purposes", [], [], "", "", "", [], "date of the original filing shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "order separate or bifurcated trials of claims or issues", ["right of trial by jury preserved"], [], "", "", "", [], "court, on motion of any party,"⟩,
        ⟨.power, "court", "submit special interrogatories to jury to resolve specific factual issues", [], [], "", "", "", [], "court may submit special interrogatories to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "court", "join later-filed actions with ongoing litigation", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x55, "", none⟩], "Later-filed actions may be joined with"⟩,
        ⟨.power, "court", "bind parties in later-filed actions to prior proceedings", ["permitted by law", "interests were adequately and fairly represented"], [], "", "", "", [], "may, in the discretion of the court"⟩,
        ⟨.right, "parties", "utilize all prior discovery taken in ongoing litigation", [], [], "", "", "", [⟨x55, "", none⟩], "the parties may utilize all prior discovery"⟩,
        ⟨.power, "court", "limit or prohibit discovery by parties in later-filed actions", ["matters were covered adequately by prior discovery"], [], "", "", "", [], "court may limit or prohibit discovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_267_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "Court of Appeals", "permit appeal from non-final order of consolidated trial", [], [], "", "", "", [], "Court of Appeals, in its discretion"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.power, "Court of Appeals", "permit appeal from other non-final combined action order", ["written order states controlling question and advancement"], [], "", "", "", [], "may permit an appeal to be taken"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.procedure, "appellant", "make application for appeal", [], [], "within 10 days after order entry", "", "", [], "shall be made within 10 days"⟩,
        ⟨.effect, "proceedings in circuit court", "not stayed by appeal application", [], ["circuit court or appellate court so orders"], "", "", "", [], "shall not stay proceedings in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_267_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter procedures", "add to and not limit procedures otherwise available", [], [], "", "", "", [], "are in addition to procedures otherwise"⟩,
        ⟨.exemption, "asbestos action", "exempt from chapter procedures", ["action against manufacturer or supplier of asbestos", "/us/va/code/t8.01/s8.01-374.1 may apply"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-374.1», "", none⟩], "shall not apply to any action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_268 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.effect, "lis pendens or attachment", "not bind subsequent bona fide purchaser | until: memorandum admitted to record in clerk's office", [], [], "", "", "", [], "No lis pendens or attachment shall bind"⟩,
        ⟨.duty, "clerks of circuit courts", "admit to record memoranda of lis pendens or attachment", [], [], "", "", "", [], "authorized and directed to admit to record"⟩,
        ⟨.effect, "recorded memorandum", "not deemed recorded unless and until indexed", [], [], "", "", "", [], "not be deemed to have been recorded"⟩,
        ⟨.effect, "memorandum in zoning enforcement action", "expire after 180 days", [], [], "", "", "", [], "shall expire after 180 days"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.prohibition, "person", "file memorandum of lis pendens", [], ["action seeks specified interest, sale, partition, or enforcement"], "", "", "", [], "No memorandum of lis pendens shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_269 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "direct interested parties be listed and lien released", ["attachment quashed, dismissed, or judgment for defendant"], [], "", "", "", [⟨x74, "", none⟩], "the court shall direct in its order"⟩,
        ⟨.power, "court", "impose sanctions under § 8.01-271.1", ["attachment quashed, dismissed, or judgment for defendant"], [], "", "", "", [⟨x74, "", none⟩], "court may, in an appropriate case, impose"⟩,
        ⟨.duty, "clerk", "record order and separate releasing instrument", [], ["appeal or writ of error would lie"], "after attachment or lis pendens dismissed", "", "", [], "duty of the clerk in whose office"⟩,
        ⟨.prohibition, "clerk", "not record order until appeal time expires", ["appeal or writ of error would lie"], [], "", "", "", [], "clerk shall not record the order"⟩,
        ⟨.duty, "creditor", "provide clerk release instrument referencing order book and page", [], [], "within 10 days after payment", "", "", [], "duty of the creditor, within 10 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_27 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "claimant", "maintain civil action on signed writing promising money", [], [], "", "", "", [], "civil action may be maintained upon"⟩,
        ⟨.permission, "claimant", "maintain action on note for past due installment", [], [], "", "", "", [], "maintained on any such note or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_27_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.right, "holder or agent", "claim interest, return fee, $50 charge, and fees", [], ["provided in ch 12 or 14"], "", "$50", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1400», "", none⟩], "shall be entitled to claim, in"⟩], true⟩,
    ⟨⟨x67, "B", some 5⟩, [⟨.duty, "holder", "pay drawer excess damages on demand", ["charged amounts exceeding subsection A"], ["provided in ch 12 or 14"], "", "", "", [⟨x67, "A", some 0⟩, ⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1400», "", none⟩], "shall, upon demand, be liable"⟩], true⟩,
    ⟨⟨x67, "C", some 8⟩, [⟨.effect, "authorizing party and payee", "have rights and remedies under subsection B", ["electronic funds transfer rejected for insufficient funds"], [], "", "", "", [⟨x67, "B", some 5⟩], "shall have the same rights and"⟩,
        ⟨.definition, "electronic funds transfer", "term defined as in 15 U.S.C. § 1693(a)", [], [], "", "", "", [], "\"electronic funds transfer\" has the same"⟩], true⟩],
    [some 0, some 5, some 8]⟩

noncomputable def c_s8_01_27_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.right, "payee", "recover lesser of $250 or threefold check amount", ["check unpaid 30 days after notice"], ["provided in ch 12 or 14", "action initiated under § 18.2-181"], "", "$250", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1400», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1415», "", none⟩, ⟨x67, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-181», "", none⟩], "payee may recover from the drawer"⟩,
        ⟨.effect, "payee", "recovery is in addition to § 8.01-27.1 amounts", [], [], "", "", "", [⟨x67, "", none⟩], "in addition to the amounts authorized"⟩,
        ⟨.duty, "drawer", "pay cost of service and mailing", [], [], "", "", "", [], "drawer shall be obligated to pay"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.effect, "authorizing party and payee", "have rights and remedies under § 8.01-27.1", ["electronic funds transfer rejected for insufficient funds"], [], "", "", "", [⟨x67, "", none⟩], "same rights and remedies as if"⟩,
        ⟨.definition, "electronic funds transfer", "term defined as in 15 U.S.C. § 1693(a)", [], [], "", "", "", [], "\"electronic funds transfer\" has the same"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_27_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "court", "admit parol statements or agreements about check status", ["action arises from arrest under criminal bad check"], ["statement written on instrument when given"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-181», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-182», "", none⟩], "no evidence of statements or representations"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_27_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "professional", "recover payment plus lesser of $250 or 3 times payment", ["insured does not forward endorsed payment within 30 days"], ["professional failed to mail invoice prior to payment"], "", "$250", "", [⟨x67, "", none⟩], "professional may in a civil action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_27_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/_1", some 1⟩, [⟨.definition, "covered patient", "patient whose health care services are covered under a policy", [], [], "", "", "", [], "\"Covered patient\" means a patient"⟩], true⟩,
    ⟨⟨x71, "A/_2", some 2⟩, [⟨.definition, "health care policy", "health care plan, contract, policy, or arrangement specified", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3717», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2201», "", none⟩], "\"Health care policy\" means any"⟩], true⟩,
    ⟨⟨x71, "A/_3", some 8⟩, [⟨.definition, "health care provider", "meaning ascribed to the term in § 8.01-581.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "\"Health care provider\" has the"⟩], true⟩,
    ⟨⟨x71, "A/_4", some 9⟩, [⟨.definition, "health care services", "items or services preventing, alleviating, curing, healing human disability", [], [], "", "", "", [], "\"Health care services\" means items"⟩], true⟩,
    ⟨⟨x71, "A/_5", some 10⟩, [⟨.definition, "health insurer", "entity that is the issuer or sponsor of policy", [], [], "", "", "", [], "\"Health insurer\" means any entity"⟩], true⟩,
    ⟨⟨x71, "A/_6", some 11⟩, [⟨.definition, "in-network provider", "health care provider employed by or contracting with health insurer", [], [], "", "", "", [], "\"In-network provider\" means a health"⟩], true⟩,
    ⟨⟨x71, "A/_7", some 12⟩, [⟨.definition, "patient", "individual receiving services or person authorized to consent", [], [], "", "", "", [], "\"Patient\" means an individual who"⟩], true⟩,
    ⟨⟨x71, "A/_8", some 13⟩, [⟨.definition, "provider agreement", "contract between provider and insurer to provide services", [], [], "", "", "", [], "\"Provider agreement\" means a contract"⟩], true⟩,
    ⟨⟨x71, "B", some 14⟩, [⟨.duty, "in-network provider", "submit claim to health insurer", ["patient provides required information timely"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.2», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-66.9», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2201», "", none⟩], "shall submit its claim to the health insurer"⟩,
        ⟨.effect, "covered patient", "has no obligation to pay for health care services", ["provider fails to submit claim timely"], [], "", "", "", [], "covered patient shall have no obligation to pay"⟩,
        ⟨.effect, "in-network provider", "lacks benefit of statutory liens", ["provider fails to submit claim timely"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.2», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-66.9», "", none⟩], "shall not have the benefit of the liens"⟩,
        ⟨.prohibition, "in-network provider", "recover payment from motor vehicle liability insurer", ["provider fails to submit claim timely"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2201», "", none⟩], "prohibited from recovering payment for any"⟩,
        ⟨.duty, "covered patient or health insurer", "pay for health care services", ["provider submits claim in accordance with subsection"], [], "", "", "", [], "shall be obligated to pay for the health"⟩,
        ⟨.permission, "health care provider", "submit claims and coordinate benefits", ["ERISA Medicare Medicaid or CHIP plans provide otherwise"], [], "", "", "", [], "shall be permitted to submit claims and coordinate"⟩], true⟩,
    ⟨⟨x71, "C", some 18⟩, [⟨.effect, "knowing violation", "constitutes prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "shall constitute a prohibited practice"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s8_01_271 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "pleader", "conform pleadings to Rules of Supreme Court", [], [], "", "", "", [], "pleadings shall be in accordance with Rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_271_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "electronic filings", "governed by Title 17.1 Article 4.1 and court rules", [], [], "", "", "circuit court civil actions", [], "Electronic filings in civil actions and proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_271_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "represented party's attorney of record", "sign pleading, motion, or paper and state address", [], ["provided in §§ 16.1-260 or 63.2-1901"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1901», "", none⟩], "every pleading, motion, or other paper"⟩,
        ⟨.duty, "unrepresented party", "sign pleading, motion, or paper and state address", [], [], "", "", "", [], "A party who is not represented"⟩,
        ⟨.effect, "unauthorized signature", "not a valid signature", [], [], "", "", "", [], "is not a valid signature"⟩,
        ⟨.duty, "unrepresented minor", "sign pleading, motion, or paper by next friend", [], [], "", "", "", [], "minor who is not represented by an attorney"⟩,
        ⟨.permission, "parent", "sign on minor's behalf as next friend", [], ["prohibited by subdivision 6 of § 64.2-716"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-716», "6", some 5⟩], "Either or both parents of such minor"⟩,
        ⟨.prohibition, "parent", "not sign on minor's behalf", ["prohibited by subdivision 6 of § 64.2-716"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-716», "6", some 5⟩], "parent may not sign on behalf of"⟩,
        ⟨.permission, "signer", "use electronic signature or digital image", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "signature required by this section may be"⟩,
        ⟨.effect, "noncompliant pleading, motion, or paper", "defective and voidable", [], [], "", "", "", [], "defective. Such a defect renders the pleading"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.effect, "attorney or party signature", "certifies reading, legal and factual basis, proper purpose", [], [], "", "", "", [], "signature of an attorney or party constitutes"⟩], true⟩,
    ⟨⟨x74, "C", some 5⟩, [⟨.effect, "oral motion", "represents legal and factual basis and proper purpose", [], [], "", "", "any court of the Commonwealth", [], "An oral motion made by an attorney"⟩], true⟩,
    ⟨⟨x74, "D", some 8⟩, [⟨.duty, "court", "impose appropriate sanction on signer, represented party, or both", ["paper signed or motion made in violation"], [], "", "", "", [], "court, upon motion or upon its own"⟩], true⟩,
    ⟨⟨x74, "E", some 9⟩, [⟨.effect, "party failing to raise signature defect", "waives signature defect challenge", [], [], "after trial court's jurisdiction expires", "", "", [], "waives any challenge to that pleading"⟩], true⟩,
    ⟨⟨x74, "F", some 10⟩, [⟨.procedure, "appellate litigant", "raise signature defects in the appellate court", [], [], "", "", "", [], "Signature defects in appellate filings, including the"⟩,
        ⟨.effect, "party failing to raise appellate signature defect", "waives signature defect challenge", [], [], "case no longer pending in appellate court", "", "", [], "waives any challenge to that pleading, motion"⟩], true⟩,
    ⟨⟨x74, "G", some 11⟩, [⟨.effect, "uncorrected signature defect", "renders pleading, motion, or paper invalid and stricken", [], ["cured within 21 days"], "", "", "", [], "pleading, motion, or other paper is invalid"⟩,
        ⟨.duty, "pleader or movant", "cure signature defect within 21 days", [], [], "", "", "", [], "defect shall be cured within 21 days"⟩,
        ⟨.effect, "timely cured pleading, motion, or paper", "valid and relates back to original filing date", [], [], "", "", "", [], "valid and relate back to the date"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_01_272 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "party", "plead as many matters as necessary", [], [], "", "", "civil action", [], "may plead as many matters"⟩,
        ⟨.permission, "party", "join tort claim with contract claim", ["claims arise from same transaction"], [], "", "", "civil action", [], "join a claim in tort"⟩,
        ⟨.power, "court", "order separate trial for any claim", [], [], "", "", "civil action", [], "order a separate trial for"⟩,
        ⟨.procedure, "court", "govern any counterclaim under Virginia Supreme Court Rules", [], [], "", "", "civil action", [], "governed by the Rules of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_273 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.permission, "party", "challenge pleading sufficiency by demurrer", [], [], "", "", "suit in equity or action at law", [], "may be made by demurrer"⟩,
        ⟨.duty, "demurrant", "state grounds specifically in writing", [], [], "", "", "suit in equity or action at law", [], "demurrers shall be in writing"⟩,
        ⟨.prohibition, "court", "consider grounds other than those stated specifically", [], [], "", "", "suit in equity or action at law", [], "No grounds other than those"⟩,
        ⟨.permission, "demurrant", "amend demurrer as other pleadings", [], [], "", "", "suit in equity or action at law", [], "demurrer may be amended"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.effect, "demurree", "not deemed to waive right to stand on pleading", ["objected to ruling", "amended pleading incorporates earlier pleading"], [], "", "", "suit in equity or action at law", [], "not be deemed to have waived"⟩,
        ⟨.right, "demurree", "insist upon earlier pleading on appeal", [], [], "", "", "appeal", [], "insist upon his earlier pleading"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_273_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "court", "forward motion to Commission and stay proceedings", ["motion filed within 120 days of defense"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5001», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5000», "", none⟩], "court shall forward the motion"⟩,
        ⟨.procedure, "participating hospital or physician", "file motion to refer within 120 days", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5001», "", none⟩], "filed no later than 120 days"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "circuit court clerk", "file motion and pleadings with Commission within 30 days", [], [], "within 30 days of referral order", "", "", [], "clerk of the circuit court shall"⟩,
        ⟨.duty, "circuit court clerk", "copy all counsel of record on transmittal letter", [], [], "", "", "", [], "clerk shall copy all counsel"⟩,
        ⟨.right, "parties to civil action", "participate before Commission upon filing notice", [], [], "within 21 days after transmittal letter receipt", "", "", [], "entitled to participate before the Commission"⟩,
        ⟨.duty, "moving party", "provide Commission original and five copies of records", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "moving party shall provide the Commission"⟩,
        ⟨.effect, "medical records and pleadings", "constitute petition under § 38.2-5004", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5004», "", none⟩], "shall constitute a petition as referenced"⟩,
        ⟨.right, "moving party", "receive reimbursement for copying costs upon benefit award", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5009», "", none⟩], "reimbursed for all copying costs upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_274 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "exceptions to answers", "abolished for insufficiency", [], [], "", "", "equity and law", [], "Exceptions to answers for insufficiency are"⟩,
        ⟨.procedure, "party", "test defensive pleading sufficiency by motion to strike", [], [], "", "", "suit in equity or action at law", [], "test of the sufficiency of any"⟩,
        ⟨.power, "court", "allow amendment on terms if amendable", [], [], "", "", "suit in equity or action at law", [], "court may allow amendment on terms"⟩,
        ⟨.power, "court", "enter judgment decree or appropriate action", ["second pleading is adjudged insufficient"], [], "", "", "suit in equity or action at law", [], "enter such judgment or decree or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_274_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "party", "file sworn motion or petition identifying violation", [], ["otherwise provided by law"], "", "", "civil action in court of record", [], "file with the court a motion"⟩,
        ⟨.procedure, "party", "serve rule to show cause and motion on person", [], [], "", "", "civil action in court of record", [], "served on the person alleged to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_275 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "court", "abate action or suit for want of form", ["pleading sets forth sufficient substance"], [], "", "", "civil action or suit", [], "No action or suit shall abate"⟩,
        ⟨.prohibition, "court", "regard defect or imperfection in pleading", [], ["omitted matter essential to judgment"], "", "", "civil action or suit", [], "court shall not regard any defect"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_275_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "service of process", "deemed timely if within twelve months", [], [], "within twelve months of commencement", "", "", [], "within twelve months of commencement of"⟩,
        ⟨.effect, "service of process", "deemed timely upon court finding plaintiff exercised due diligence", [], [], "more than twelve months after commencement", "", "", [], "timely upon a finding by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_276 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "demurrers to evidence and pleas in abatement", "be abolished", [], [], "", "", "", [], "Demurrers to the evidence and pleas"⟩,
        ⟨.permission, "party", "subject matter to motion to strike evidence", [], [], "", "", "", [], "may hereafter be subject to a"⟩,
        ⟨.permission, "party", "make defense by written motion", [], [], "", "", "", [], "may be made by written motion"⟩,
        ⟨.duty, "movant", "make motion within time prescribed by Rules", [], ["ground is lack of jurisdiction"], "", "", "", [], "such motion shall be made within"⟩,
        ⟨.duty, "movant", "state improper venue reasons and proper places", ["motion challenges venue"], [], "", "", "", [], "movant shall state therein why venue"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_277 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.permission, "person served with process", "take advantage of defect by motion to quash", [], [], "", "", "", [], "may take advantage of any defect"⟩,
        ⟨.power, "court", "strike proof of service or permit amendment", ["sustaining motion to quash"], [], "", "", "", [], "court may strike the proof of"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.permission, "person not served within one year", "make special appearance to file motion to dismiss", [], ["cases involving asbestos"], "", "", "", [], "may make a special appearance, which"⟩,
        ⟨.duty, "court", "dismiss action with prejudice", ["plaintiff lacked due diligence", "sustaining motion to dismiss"], ["cases involving asbestos"], "", "", "", [], "court shall dismiss the action with"⟩,
        ⟨.duty, "court", "require responsive pleading within 21 days", ["plaintiff exercised due diligence", "denying motion"], ["cases involving asbestos"], "", "", "", [], "court shall require the person filing"⟩,
        ⟨.right, "plaintiff", "file nonsuit under § 8.01-380", [], ["cases involving asbestos"], "before entry of order granting dismissal", "", "", [⟨States.VA.Code.T8_01.«s8.01-380», "", none⟩], "Nothing herein shall prevent the plaintiff"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_277_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.effect, "person", "waive objection to personal jurisdiction or process", ["engages in merits-adjudicating conduct"], ["as provided in § 8.01-277"], "", "", "", [⟨x83, "", none⟩, ⟨x84, "A/1", some 1⟩, ⟨x84, "A/2", some 2⟩, ⟨x84, "A/3", some 3⟩, ⟨x84, "A/4", some 4⟩], "waives any objection to personal jurisdiction"⟩], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x84, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x84, "B", some 5⟩, [⟨.effect, "person", "not waive objection to personal jurisdiction or process", ["engages in conduct unrelated to merits"], [], "", "", "", [⟨x84, "B/1", some 6⟩, ⟨x84, "B/2", some 7⟩, ⟨x84, "B/3", some 8⟩, ⟨x84, "B/4", some 9⟩, ⟨x84, "B/5", some 10⟩, ⟨x84, "B/6", some 11⟩], "does not waive any objection to"⟩], true⟩,
    ⟨⟨x84, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x84, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x84, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "B/4", some 9⟩, [], true⟩,
    ⟨⟨x84, "B/5", some 10⟩, [], true⟩,
    ⟨⟨x84, "B/6", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_01_278 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.effect, "minor trader property, stock, and choses", "be liable for debts to creditors", ["minor fails to disclose minority status"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-324», "", none⟩], "all property, stock, and choses"⟩,
        ⟨.prohibition, "minor trader", "plead infancy", ["minor fails to disclose minority status"], [], "", "", "", [], "no plea of infancy shall be"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.effect, "minor borrowing for higher education expenses", "be liable for repayment as an adult", ["written representation of education loan use"], [], "", "", "", [], "minor shall be liable for the"⟩,
        ⟨.prohibition, "minor borrowing for higher education expenses", "plead infancy", ["written representation of education loan use"], [], "", "", "", [], "no plea of infancy shall be allowed"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_279 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.exemption, "party alleging handwriting", "need not prove handwriting", [], ["denied by accompanying affidavit", "provided by § 8.3A-308"], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-308», "", none⟩], "no proof of the handwriting shall"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.exemption, "party alleging property ownership or control", "need not prove ownership, operation, or control", [], ["denied specifically by filed affidavit"], "", "", "", [], "no proof of the fact alleged"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.exemption, "party suing or sued as partner or corporation", "need not prove partnership or incorporation", [], ["denied by filed affidavit"], "", "", "", [], "shall not be necessary to prove"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_28 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "plaintiff", "judgment on affidavit and account without further evidence", ["plaintiff files and serves required affidavit and notice"], ["defendant denies claim under oath"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1415», "", none⟩, ⟨x105, "", none⟩], "shall be entitled to a judgment on the affidavit"⟩,
        ⟨.permission, "defendant in general district court", "deny claim orally", [], [], "", "", "", [], "denial by the defendant in general district court"⟩,
        ⟨.right, "plaintiff or defendant", "continuance upon motion", [], [], "defendant appears and pleads", "", "", [], "shall, on motion, be granted a continuance"⟩,
        ⟨.permission, "plaintiff", "take judgment for admitted sum", ["defendant admits liability for sum certain"], [], "", "", "", [], "judgment may be taken by the plaintiff for"⟩,
        ⟨.right, "plaintiff", "continuance", ["defect in the affidavit"], [], "", "", "", [], "plaintiff shall be entitled to a continuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_280 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person filing pleading", "swear to pleading before clerk or authorized officer", [], [], "", "", "", [], "may be sworn to before the"⟩,
        ⟨.effect, "affidavit supporting pleading", "be sufficient if affiant swears belief", [], [], "affidavit required in support of pleading", "", "", [], "sufficient if the affiant swear that"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_281 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.permission, "party asserting a claim or defense", "plead alternative facts and theories against alternative parties", ["claims arise from same transaction or occurrence"], [], "", "", "", [], "may plead alternative facts and theories"⟩,
        ⟨.permission, "party", "assert claim for contribution, indemnity, subrogation, or contract", [], [], "", "", "", [], "may be for contribution, indemnity, subrogation"⟩,
        ⟨.permission, "claim", "be based on future potential liability", [], [], "", "", "", [], "may be based on future potential liability"⟩,
        ⟨.effect, "nonpayment by asserting party", "is no defense to the claim", [], [], "", "", "", [], "shall be no defense thereto that"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "court", "order a separate trial of any claim or issue", ["upon motion of any party"], [], "", "", "", [], "may, upon motion of any party, order"⟩,
        ⟨.duty, "court", "order a separate trial of third-party claim", ["motor vehicle negligence alleged", "plaintiff moves 5 days before trial"], [], "", "", "", [], "the court shall, upon motion of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_282 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "defendant", "introduce evidence in his behalf", ["motion to strike evidence is overruled"], [], "", "", "", [], "shall not thereafter be precluded from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_283 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "party", "rebut sworn answer in equity with two witnesses", [], [], "", "", "", [], "shall be no requirement that a sworn"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_285 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "process", "include notice", [], [], "", "", "this chapter", [], "\"process\" shall be deemed to include"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "return", "include proof of service", [], [], "", "", "this chapter", [], "\"return\" shall be deemed to include"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "statutory agent", "designated DMV Commissioner, Secretary of Commonwealth, or SCC Clerk", [], [], "", "", "this chapter", [⟨x118, "2", some 1⟩, ⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "\"statutory agent\" means (i) the Commissioner"⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.definition, "person", "individual, personal representative, or any legal or commercial entity", [], [], "", "", "this chapter", [], "\"person\" includes an individual, his executor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s8_01_286 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Supreme Court", "prescribe the forms of writs", [], [], "", "", "", [⟨x109, "", none⟩], "Supreme Court may prescribe the forms"⟩,
        ⟨.effect, "forms of writs", "be the same as heretofore used", [], ["Supreme Court prescribes forms of writs"], "", "", "", [], "forms of writs shall be the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_286_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.permission, "plaintiff", "notify defendant of action and request waiver of service", [], [], "", "", "action in general district or circuit court", [⟨x94, "B", some 1⟩], "plaintiff may notify a defendant"⟩,
        ⟨.duty, "person subject to service", "avoid unnecessary costs of serving process", [], ["Secretary of Commonwealth", "Clerk of State Corporation Commission"], "", "", "", [⟨x105, "", none⟩, ⟨x108, "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "has a duty to avoid any"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.duty, "plaintiff", "address written notice and request directly to defendant or authorized recipient", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "Be in writing and shall be"⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.duty, "plaintiff", "dispatch notice and request via first-class mail or other reliable means", [], [], "", "", "", [], "Be dispatched through first-class mail"⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.duty, "plaintiff", "accompany request with initial pleading copy and court identification", [], [], "", "", "", [], "Be accompanied by a copy of"⟩], true⟩,
    ⟨⟨x94, "B/4", some 5⟩, [⟨.duty, "plaintiff", "inform defendant of consequences of compliance and failure via form", [], [], "", "", "", [], "Inform the defendant, by means of"⟩], true⟩,
    ⟨⟨x94, "B/5", some 6⟩, [⟨.duty, "plaintiff", "set forth the date on which request is sent", [], [], "", "", "", [], "Set forth the date on which"⟩], true⟩,
    ⟨⟨x94, "B/6", some 7⟩, [⟨.duty, "plaintiff", "allow reasonable return time up to 30 or 60 days", [], [], "", "", "", [], "Allow the defendant a reasonable time"⟩], true⟩,
    ⟨⟨x94, "B/7", some 8⟩, [⟨.duty, "plaintiff", "provide extra copy and written prepaid means of compliance", [], [], "", "", "", [], "Provide the defendant with an extra"⟩,
        ⟨.duty, "court", "impose subsequent service costs on defendant failing to comply", [], ["good cause for the failure is shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [⟨.exemption, "defendant timely returning waiver", "delay serving responsive pleading until 60 or 90 days after request", [], [], "before being served with process", "", "", [], "not required to serve a grounds"⟩], true⟩,
    ⟨⟨x94, "D", some 10⟩, [⟨.effect, "action", "proceed as if initial pleading served at time of waiver filing", [], [], "plaintiff files waiver of service", "", "", [], "proceed as if a notice and"⟩,
        ⟨.effect, "proof of service", "not be required", [], [], "plaintiff files waiver of service", "", "", [], "no proof of service shall be"⟩], true⟩,
    ⟨⟨x94, "E", some 11⟩, [⟨.effect, "imposed costs", "include subsequent service costs and motion costs including attorney fees", [], ["Commissioner of DMV, Secretary of Commonwealth, Clerk of SCC"], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "costs to be imposed on a"⟩], true⟩,
    ⟨⟨x94, "F", some 12⟩, [⟨.effect, "defendant waiving service", "retain personal jurisdiction, venue, and defenses not attacking process adequacy", [], [], "", "", "", [], "does not thereby waive any objection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_01_287 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "process server", "serve process under this chapter, Code, or Supreme Court Rules", [], [], "upon commencement of an action", "", "", [], "process shall be served in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_288 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "process reaching recipient timely", "be sufficient despite defective service or acceptance", [], ["divorce, annulment, or actions specifically prescribed by statute"], "", "", "", [], "shall be sufficient although not served"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_289 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "process server", "serve civil process on Sunday", [], ["persons escaping custody", "otherwise expressly provided by law"], "", "", "", [], "No civil process shall be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_29 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "plaintiff", "assign as many breaches as fit", [], [], "", "", "", [], "plaintiff may assign as many breaches"⟩,
        ⟨.duty, "plaintiff", "assign specific breaches in motion for judgment", [], [], "", "", "", [], "shall, in his motion for judgment assign"⟩,
        ⟨.duty, "jury", "ascertain damages sustained or sum due", [], [], "", "", "", [], "jury impaneled in any such action shall"⟩,
        ⟨.effect, "court", "judgment entered for penalty discharged by sum ascertained", [], [], "", "", "", [], "judgment shall be entered for the penalty"⟩,
        ⟨.permission, "person injured", "make motion against defendant for execution on new breach", [], [], "", "", "", [], "Motion may be made by any person injured"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_290 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "plaintiff", "furnish defendants' names and last known addresses or identifying facts", [], [], "upon commencement of every action", "", "", [], "plaintiff shall furnish in writing to"⟩,
        ⟨.duty, "clerk or issuing officer", "note furnished address or identifying facts in record or papers", [], [], "", "", "", [], "shall note in the record or"⟩,
        ⟨.effect, "judgment validity", "remain unaffected by failure to comply with section", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_291 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "issuing clerk", "deliver or transmit copies matching number of named persons", [], ["otherwise directed"], "", "", "", [], "deliver or transmit therewith as many"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_292 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "court", "direct process to sheriff and execute anywhere in Commonwealth", [], [], "", "", "any county, city, or town", [], "may be directed to the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_293 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.permission, "sheriff", "serve process", [], [], "", "", "territorial bounds under § 8.01-295", [⟨x104, "", none⟩], "The sheriff within such territorial bounds"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.permission, "person 18 or older", "serve process", [], ["party or interested in controversy"], "", "", "", [], "Any person 18 years of age"⟩,
        ⟨.effect, "IDC investigator", "deemed not a party or interested", [], [], "serving witness subpoenas in official duties", "", "", [], "investigator employed by the Indigent Defense"⟩,
        ⟨.effect, "Commonwealth's attorney investigator", "deemed not a party or interested", ["sheriff agreed investigator may serve"], [], "engaged in official duties", "", "", [], "investigator employed by an attorney for"⟩,
        ⟨.permission, "Commonwealth's attorney investigator", "serve process", ["sheriff agreed investigator may serve"], [], "", "", "", [], "investigator employed by an attorney for the Commonwealth may serve"⟩,
        ⟨.prohibition, "person other than sheriff or deputy", "serve summons on school property", ["child custody or visitation at issue", "summons for nonparty school personnel"], [], "", "", "", [], "served only by a sheriff or"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.definition, "private process server", "person 18+, disinterested, charging a fee", [], [], "", "", "", [], "\"private process server\" means any person"⟩,
        ⟨.permission, "private process server", "serve process", [], [], "", "", "", [], "A private process server"⟩], true⟩,
    ⟨⟨x102, "B", some 4⟩, [⟨.prohibition, "person other than sheriff or high constable", "execute order or writ of possession", [], [], "", "", "", [], "only a sheriff or high constable"⟩,
        ⟨.permission, "sheriff, high constable, or law-enforcement officer", "serve any capias or show cause", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "may serve any capias or show"⟩,
        ⟨.prohibition, "person other than sheriff, specified high constable, or treasurer", "levy upon property", [], [], "", "", "City of Norfolk or Virginia Beach for high constable", [], "only a sheriff, the high constable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_294 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "sheriff attending a court", "go to clerk's office and receive papers", [], ["noticed that no papers require service"], "every business day", "", "", [], "go to such office and receive"⟩,
        ⟨.duty, "sheriff attending a court", "give receipts for papers received", [], ["noticed that no papers require service"], "", "", "", [], "give receipts therefor, unless he has"⟩,
        ⟨.duty, "sheriff attending a court", "return all papers within 72 hours", [], [], "within 72 hours of service; next business day if weekend or holiday", "", "", [], "return all papers within 72 hours"⟩,
        ⟨.effect, "service of process or judgment", "not invalidated by failure to make timely return", [], [], "", "", "", [⟨x102, "", none⟩], "shall not invalidate any service of"⟩,
        ⟨.power, "court", "continue case or require substitute service", ["late return prejudices party or interferes"], [], "", "", "", [], "court may, in its discretion, continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_295 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "sheriff", "execute process", [], [], "", "", "his political subdivision and contiguous county or city", [], "sheriff may execute such process throughout"⟩,
        ⟨.effect, "process", "deemed valid if appearing duly served", ["process appears to be duly served"], [], "", "", "", [], "shall be deemed valid although not"⟩,
        ⟨.exemption, "sheriff", "need not serve process outside own jurisdiction", [], [], "", "", "", [], "not be construed to require the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_296 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "process server", "serve process by delivering copy in writing to party in person", [], [], "", "", "", [⟨x94, "", none⟩], "delivering a copy thereof in writing"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.permission, "process server", "deliver copy and purport to resident family member age 16+", ["party not found at usual abode"], [], "", "", "", [], "delivering a copy of such process"⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.procedure, "process server", "post process at main door, mail copy, and file certificate", ["service cannot be effected under 2a"], [], "not less than 10 days before default", "", "", [], "posting a copy of such process"⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.duty, "person executing service", "note manner and date on process and effect return", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-325», "", none⟩], "note the manner and the date"⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.permission, "process server", "serve by order of publication in appropriate cases", ["service cannot be effected under 1 and 2"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "by order of publication in appropriate cases"⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.permission, "landlord or agent", "serve required notices upon tenant or occupant", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1400», "", none⟩], "serve notices required by the rental agreement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_297 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "serve process on convict and appoint guardian ad litem", ["defendant convicted of felony and confined"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-9», "", none⟩], "process shall be served on such convict"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_298 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "process server", "serve witness or juror summons at usual business during hours", [], [], "", "", "", [], "delivering a copy thereof and giving information"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "process server", "serve juror by mailing summons", [], [], "at least seven days prior to appearance", "", "", [], "mailing a summons to the person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_299 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "process server", "serve process personally on officer, director, or registered agent", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x94, "", none⟩], "personal service on any officer, director"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "process server", "serve domestic entity by statutory substituted service", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-637», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-836», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1018», "", none⟩], "substituted service on stock corporations"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "process server", "serve registered agent by substituted residential service", ["registered office is single-family residential dwelling"], [], "", "", "", [⟨x105, "2", some 1⟩], "substituted service on the registered agent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_01_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "Supreme Court", "prescribe forms of writs and practice rules", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-503», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.32», "", none⟩], "may, from time to time,"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "Supreme Court", "enact rules and procedures for redistricting", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-399», "", none⟩], "shall enact rules and procedures"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.effect, "new rules and amendments", "become effective after 60 days from adoption", [], [], "", "60 days", "", [], "not become effective until 60"⟩,
        ⟨.duty, "Supreme Court", "make rules available to courts, bar, and public", [], [], "", "", "", [], "shall be made available to"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.duty, "Virginia Code Commission", "publish, index, and annotate rules and amendments", [], [], "", "", "", [⟨x109, "E", some 4⟩], "shall publish and cause to"⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.power, "General Assembly", "modify or annul rules by general law", [], [], "", "", "", [], "may, from time to time,"⟩,
        ⟨.effect, "enactment of General Assembly", "controls over conflicting court rule", [], [], "", "", "", [], "such variance shall be construed"⟩], true⟩,
    ⟨⟨x109, "F", some 5⟩, [⟨.procedure, "Supreme Court", "adopt evidence rule amendments on or before November 15", [], [], "", "", "", [], "shall be adopted by the"⟩,
        ⟨.effect, "evidence rule amendments", "become effective July 1 of following year", [], ["modified or annulled by General Assembly"], "", "", "", [], "shall become effective on July"⟩,
        ⟨.power, "Supreme Court", "amend evidence rules for statutory conformity or error corrections", [], [], "", "", "", [], "may amend the rules to"⟩], true⟩,
    ⟨⟨x109, "G", some 6⟩, [⟨.duty, "Supreme Court", "cite statutory source in title of evidence rule", ["rule derived from Code of Virginia"], [], "", "", "", [], "shall include a citation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "plaintiff", "maintain action and render judgment against all or any liable", [], [], "", "", "", [], "an action may be maintained and judgment"⟩,
        ⟨.permission, "plaintiff", "dismiss or proceed to judgment as to served defendants", [], [], "", "", "", [], "plaintiff may dismiss or proceed to judgment"⟩,
        ⟨.effect, "dismissal or discontinuance", "does not bar subsequent action against defendant for same cause", [], [], "", "", "", [], "shall not operate as a bar to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_300 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "server of process", "serve city or town attorney, or mayor, manager, or trustee", ["case against city or town"], [], "", "", "", [⟨x108, "", none⟩], "on its city or town attorney"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "server of process", "serve county attorney, or attorney for the Commonwealth", ["case against county"], [], "", "", "", [⟨x108, "", none⟩], "on its county attorney in those"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "server of process", "serve director, commissioner, chief administrative officer, attorney, or governing body member", ["case against political subdivision or entity"], [], "", "", "", [⟨x108, "", none⟩], "on the director, commissioner, chief administrative"⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.procedure, "server of process", "serve defendant and county attorney or clerk of county board", ["suit against county officer or agent"], [], "", "", "", [⟨x108, "", none⟩], "then, in addition to the person"⟩,
        ⟨.permission, "server of process", "leave copy with person in charge of designated officer's office", [], [], "", "", "", [⟨x111, "1", some 0⟩, ⟨x111, "2", some 1⟩, ⟨x111, "3", some 2⟩, ⟨x111, "4", some 3⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "server of process", "personally serve officer, director, registered agent, or agent within Commonwealth", [], [], "", "", "", [⟨x94, "", none⟩], "personal service on any officer or"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "server of process", "serve foreign corporation or limited liability company by statutory substituted service", [], [], "", "", "", [⟨x94, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-766», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-928», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1018», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-758», "F", some 5⟩, ⟨States.VA.Code.T13_1.«s13.1-920», "E", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1057», "E", some 4⟩], "substituted service on (i) a foreign"⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.procedure, "server of process", "serve pursuant to long-arm or non-resident substituted service provisions", [], [], "", "", "", [⟨x94, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "substituted service on a foreign stock"⟩], true⟩,
    ⟨⟨x112, "4", some 5⟩, [⟨.procedure, "server of process", "serve by order of publication", ["jurisdiction in rem or quasi in rem"], [], "", "", "", [⟨x94, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "order of publication in accordance with"⟩,
        ⟨.effect, "foreign entity service methods", "does not prescribe exclusive means of serving foreign entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation with registered agent", "deemed to have consented to service for subpoena response", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s8_01_303 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "server of process", "serve trustee or receiver operating corporation", ["corporation operated by trustee or receiver"], [], "", "", "", [⟨x94, "", none⟩], "process may be served on its"⟩,
        ⟨.permission, "server of process", "serve any other authorized corporate service mode", ["no service had on trustee or receiver"], [], "", "", "", [⟨x94, "", none⟩], "process may be served by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_304 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.effect, "service on general partner", "deemed service upon partnership and named individual partners", [], ["partner served is plaintiff", "matter not partnership matter"], "", "", "", [⟨x94, "", none⟩], "deemed service upon the partnership and"⟩,
        ⟨.permission, "server of process", "serve limited partner", ["proceeding enforces limited partner's liability to partnership"], [], "", "", "", [⟨x94, "", none⟩], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.permission, "server of process", "serve limited liability partnership personally on registered agent or by substitution", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.135», "", none⟩, ⟨States.VA.Code.T50.«s50-73.129», "B", some 5⟩, ⟨States.VA.Code.T50.«s50-73.134», "F", some 11⟩, ⟨States.VA.Code.T50.«s50-73.135», "G", some 29⟩, ⟨States.VA.Code.T50.«s50-73.140», "", none⟩], "may also be served by personal"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.permission, "server of process", "serve limited partnership personally on registered agent or by substitution", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.7», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.7», "B", some 1⟩, ⟨States.VA.Code.T50.«s50-73.58», "D", some 9⟩, ⟨States.VA.Code.T50.«s50-73.58:1», "C", some 2⟩, ⟨States.VA.Code.T50.«s50-73.58:2», "D", some 8⟩, ⟨States.VA.Code.T50.«s50-73.59», "E", some 4⟩], "may also be served by personal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_304_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "server of process", "serve business trust personally on registered agent or by substitution", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1223», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1223», "B", some 1⟩, ⟨States.VA.Code.T13_1.«s13.1-1247», "E", some 4⟩], "may be served by personal service"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_305 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "plaintiff", "serve process on any officer trustee director staff member or agent", [], [], "", "", "", [⟨x94, "", none⟩], "process against an unincorporated (i) association"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_306 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "plaintiff", "serve process on officer trustee director staff agent or Clerk", ["principal office outside Virginia", "transacts business or affairs in Commonwealth"], [], "", "", "", [⟨x94, "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "process may be served on any officer"⟩,
        ⟨.effect, "service duly made", "constitute sufficient foundation for personal judgment", [], [], "", "", "", [], "Service, when duly made, shall constitute"⟩,
        ⟨.permission, "plaintiff", "obtain award of order of publication on affidavit", ["service may not be had as aforesaid"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "order of publication may be awarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_307 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "motor vehicle", "every self-propelled vehicle and vehicle drawn by motor vehicle", [], [], "", "", "§§ 8.01-308 through 8.01-313", [], "\"motor vehicle\" shall mean every vehicle"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "nonresident", "person continuously outside Commonwealth sixty days or subject to publication", [], [], "", "", "§§ 8.01-308 through 8.01-313", [⟨x119, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-309», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "\"nonresident\" includes any person who"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_308 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "operation of motor vehicle in Commonwealth", "deemed appointment of DMV Commissioner as statutory agent", [], [], "", "", "", [⟨x118, "2", some 1⟩], "deemed equivalent to an appointment"⟩,
        ⟨.effect, "acceptance of Title 46.2 rights and privileges", "have same effect as operation of motor vehicle", [], [], "", "", "", [], "Acceptance by a nonresident of the rights"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_227_6, c_s8_01_227_7, c_s8_01_227_8, c_s8_01_227_9, c_s8_01_228, c_s8_01_229, c_s8_01_23, c_s8_01_230, c_s8_01_231, c_s8_01_232, c_s8_01_233, c_s8_01_234, c_s8_01_235, c_s8_01_236, c_s8_01_237, c_s8_01_238, c_s8_01_239, c_s8_01_24, c_s8_01_240, c_s8_01_241, c_s8_01_241_1, c_s8_01_242, c_s8_01_243, c_s8_01_243_1, c_s8_01_243_2, c_s8_01_244, c_s8_01_245, c_s8_01_246, c_s8_01_247, c_s8_01_247_1, c_s8_01_248, c_s8_01_249, c_s8_01_25, c_s8_01_250, c_s8_01_250_1, c_s8_01_251, c_s8_01_253, c_s8_01_254, c_s8_01_255, c_s8_01_255_1, c_s8_01_255_2, c_s8_01_256, c_s8_01_257, c_s8_01_258, c_s8_01_259, c_s8_01_26, c_s8_01_260, c_s8_01_261, c_s8_01_262, c_s8_01_262_1, c_s8_01_263, c_s8_01_264, c_s8_01_265, c_s8_01_266, c_s8_01_267, c_s8_01_267_1, c_s8_01_267_2, c_s8_01_267_3, c_s8_01_267_4, c_s8_01_267_5, c_s8_01_267_6, c_s8_01_267_7, c_s8_01_267_8, c_s8_01_267_9, c_s8_01_268, c_s8_01_269, c_s8_01_27, c_s8_01_27_1, c_s8_01_27_2, c_s8_01_27_3, c_s8_01_27_4, c_s8_01_27_5, c_s8_01_271, c_s8_01_271_01, c_s8_01_271_1, c_s8_01_272, c_s8_01_273, c_s8_01_273_1, c_s8_01_274, c_s8_01_274_1, c_s8_01_275, c_s8_01_275_1, c_s8_01_276, c_s8_01_277, c_s8_01_277_1, c_s8_01_278, c_s8_01_279, c_s8_01_28, c_s8_01_280, c_s8_01_281, c_s8_01_282, c_s8_01_283, c_s8_01_285, c_s8_01_286, c_s8_01_286_1, c_s8_01_287, c_s8_01_288, c_s8_01_289, c_s8_01_29, c_s8_01_290, c_s8_01_291, c_s8_01_292, c_s8_01_293, c_s8_01_294, c_s8_01_295, c_s8_01_296, c_s8_01_297, c_s8_01_298, c_s8_01_299, c_s8_01_3, c_s8_01_30, c_s8_01_300, c_s8_01_301, c_s8_01_303, c_s8_01_304, c_s8_01_304_1, c_s8_01_305, c_s8_01_306, c_s8_01_307, c_s8_01_308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_227_6, c_s8_01_227_7, c_s8_01_227_8, c_s8_01_227_9, c_s8_01_228, c_s8_01_229, c_s8_01_23, c_s8_01_230, c_s8_01_231, c_s8_01_232, c_s8_01_233, c_s8_01_234, c_s8_01_235, c_s8_01_236, c_s8_01_237, c_s8_01_238, c_s8_01_239, c_s8_01_24, c_s8_01_240, c_s8_01_241, c_s8_01_241_1, c_s8_01_242, c_s8_01_243, c_s8_01_243_1, c_s8_01_243_2, c_s8_01_244, c_s8_01_245, c_s8_01_246, c_s8_01_247, c_s8_01_247_1, c_s8_01_248, c_s8_01_249, c_s8_01_25, c_s8_01_250, c_s8_01_250_1, c_s8_01_251, c_s8_01_253, c_s8_01_254, c_s8_01_255, c_s8_01_255_1, c_s8_01_255_2, c_s8_01_256, c_s8_01_257, c_s8_01_258, c_s8_01_259, c_s8_01_26, c_s8_01_260, c_s8_01_261, c_s8_01_262, c_s8_01_262_1, c_s8_01_263, c_s8_01_264, c_s8_01_265, c_s8_01_266, c_s8_01_267, c_s8_01_267_1, c_s8_01_267_2, c_s8_01_267_3, c_s8_01_267_4, c_s8_01_267_5, c_s8_01_267_6, c_s8_01_267_7, c_s8_01_267_8, c_s8_01_267_9, c_s8_01_268, c_s8_01_269, c_s8_01_27, c_s8_01_27_1, c_s8_01_27_2, c_s8_01_27_3, c_s8_01_27_4, c_s8_01_27_5, c_s8_01_271, c_s8_01_271_01, c_s8_01_271_1, c_s8_01_272, c_s8_01_273, c_s8_01_273_1, c_s8_01_274, c_s8_01_274_1, c_s8_01_275, c_s8_01_275_1, c_s8_01_276, c_s8_01_277, c_s8_01_277_1, c_s8_01_278, c_s8_01_279, c_s8_01_28, c_s8_01_280, c_s8_01_281, c_s8_01_282, c_s8_01_283, c_s8_01_285].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_01_286, c_s8_01_286_1, c_s8_01_287, c_s8_01_288, c_s8_01_289, c_s8_01_29, c_s8_01_290, c_s8_01_291, c_s8_01_292, c_s8_01_293, c_s8_01_294, c_s8_01_295, c_s8_01_296, c_s8_01_297, c_s8_01_298, c_s8_01_299, c_s8_01_3, c_s8_01_30, c_s8_01_300, c_s8_01_301, c_s8_01_303, c_s8_01_304, c_s8_01_304_1, c_s8_01_305, c_s8_01_306, c_s8_01_307, c_s8_01_308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N2
