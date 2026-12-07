import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S17
import States.CA.Code.Trtc.S18

namespace States.CA.Rules.Code.Trtc.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s53003»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s53004»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s53005»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s53006»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s53007»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s5301»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s5302»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s5303»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s5304»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s531»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s531.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s531.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s531.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s531.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s531.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s531.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s531.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s531.8»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s531.9»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s532»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s532.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s532.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s533»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s5331»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s5332»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s534»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s535»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s536»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s5362»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s5363»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s5364»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s5365»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s5366»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s5367»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s5368»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s538»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s5391»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s5392»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s5451»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s5452»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s5453»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s5454»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s5455»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s5456»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s55001»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s55002»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s55003»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s55004»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s55021»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s55022»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s55040»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s55041»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s55041.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s55041.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s55042»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s55042.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s55044»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s55045»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s55045.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s55046»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s55046.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s55050»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s55051»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s55052»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s55053»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s55061»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s55062»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s55063»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s55064»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s55081»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s55082»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s55083»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s55084»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s55085»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s55086»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s55087»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s55101»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s55102»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s55103»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s55121»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s55122»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s55141»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s55142»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s55161»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s55162»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s55163»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s55181»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s55182»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s55183»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s55184»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s55191»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s55201»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s55202»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s55203»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s55204»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s55205»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s55205.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s55206»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s55207»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s55208»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s55209»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s55209.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s55211»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s55212»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s55221»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s55221.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s55222»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s55222.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s55222.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s55222.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s55223»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s55224»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s55225»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s55226»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s55242»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s55243»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s55244»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s55245»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s55246»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s55247»

noncomputable def c_s53003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "administer and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fee", "includes tax imposed by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "department", "adopt regulations under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "department", "adopt emergency regulations under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "department", "deposit net revenues into fund", [], ["AB 2465 is enacted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "department", "deposit revenues into statutory fund", ["AB 2465 is enacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.purpose, "moneys in fund", "use for immigration-related services", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s53006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "taxpayer", "pay taxes annually", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "taxpayer", "file electronic return with payment", [], [], "on or before July 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "private detention facility operator", "register with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "legislature", "provide uniform ad valorem aircraft taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter definitions", "govern part construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "aircraft", "contrivance used for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "aircraft", "excludes rockets or missiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "aircraft", "excludes certificated commercial aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.definition, "aircraft", "excludes air taxis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "In this State", "within exterior limits of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "assessor", "assess escaped property", [], [], "on discovery", "", "", [], ""⟩,
        ⟨.effect, "escape assessment", "subject to tax rate and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "assessor", "redetermine eligibility and make assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "escape assessment", "enter on unsecured roll", ["transferred or encumbered for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "assessor", "appraise and enroll escape difference", ["unrecorded change of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/2/A", some 9⟩, [⟨.effect, "escape taxes", "prorated to former assessee", ["board adopted proration resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 10⟩, [⟨.effect, "escape taxes", "prorated to purchaser", ["board adopted proration resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.effect, "owners of record", "liable for pro rata share", ["transferred for value multiple times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 12⟩, [⟨.duty, "assessor", "identify record owners and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 13⟩, [⟨.duty, "auditor", "compute prorated shares of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s531_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "assessor", "assess unreported cost portion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assessee", "penalty and interest added", ["omission willful or fraudulent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "assessor", "assess accurately omitted property portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty and interest", "added to additional assessment", ["failure is willful or fraudulent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "assessor", "make escape assessment with interest", ["inventories exemption incorrectly allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "claimant taxpayer", "notify assessor of ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "redetermine eligibility", ["exemption incorrectly allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "cancel exemption immediately", ["property no longer eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "make escape assessment", ["exemption incorrectly allowed"], ["assessor error forgives interest"], "", "", "", [], ""⟩,
        ⟨.penalty, "assessor", "add penalty to assessment", ["claimant knowingly gave erroneous info", "claimant failed timely notification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide purchaser", "escape penalty and interest", ["property transferred before July 1", "claimant is not purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "property", "deemed to have escaped assessment", ["not declared tax defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "property", "deemed to have escaped assessment", ["redeemed and deeded to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "property", "deemed to have escaped assessment", ["deed held invalid and canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s531_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "assessor", "enroll escape assessment", [], [], "before 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "assessor", "include proposed escape assessment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "assessor", "include assessor office telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s531_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of supervisors", "prohibit escape assessments by ordinance", [], ["taxes due exceed $50"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "county assessor", "make escape assessment within 4 years", [], [], "within 4 years after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "county assessor", "make assessment within 8 years", [], [], "within 8 years after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "county assessor", "make assessment within 8 years", [], [], "within 8 years after July 1", "", "", [], ""⟩,
        ⟨.definition, "unrecorded change in ownership", "deed not filed when event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "county assessor", "make escape assessment for each year", ["unfiled statement or fraud penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "county assessor", "make assessment within 5 years", [], [], "within 5 years of lien date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.definition, "assessment year", "period defined in Section 118", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s532_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "assessor", "make assessment within agreed period", ["written agreement before period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "assessment limitations period", "extended to 90th day", ["notice mailed under 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "assessor", "assess property as escaped property", ["construction abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "assessor", "assess property as escaped property", ["property not used exclusively exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "tax refunds", "offset against proposed tax liabilities", ["escape assessment from audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "tax collector", "notify audited party of excess", ["tax refund exceeds proposed liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5331 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "government aircraft", "exempt from personal property taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5332 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "publicly owned aircraft", "exempt from personal property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "escape assessment", "taxed at roll rate", [], ["relates to prior year"], "", "", "", [], ""⟩,
        ⟨.effect, "escape assessment", "taxed at prior year rate", ["relates to prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "escape assessment", "not effective", [], ["assessee notified"], "", "", "", [], ""⟩,
        ⟨.effect, "escape assessment", "deemed made on roll entry", ["assessee notified within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escape assessment", "deemed made on notice date", [], ["assessee notified within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "assessor", "include mailing date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.duty, "assessor", "include review and appeal info", [], ["paragraph 3 applies"], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "considered outside regular period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.effect, "receipt of tax bill", "suffices as notice", ["board adopted resolution", "bill advises of appeal right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "considered outside regular period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.duty, "assessor", "describe reduction application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 8⟩, [⟨.duty, "assessor", "use board approved notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 9⟩, [⟨.effect, "notice under Section 531.8", "does not satisfy section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "article", "not apply to intangibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state", "deduct unpaid reimbursement amounts", [], [], "next reimbursement to agency", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify State Controller of exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5362 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county assessor", "assess aircraft at market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5363 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county assessor", "determine aircraft market value", ["using board standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor", "consider custom or common method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5364 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "establish standards and guides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5365 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "aircraft owner", "file statement with assessor", ["requested by county assessor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5366 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "airport owners operators", "provide aircraft statement to assessor", [], [], "within 15 days of lien", "", "", [], ""⟩,
        ⟨.duty, "county assessors", "provide aircraft statement to department", [], [], "by statistical statement deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5367 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "assessor", "add 10 percent penalty", ["failure to file timely statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5368 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "airport owners and operators", "provide aircraft information statement", ["assessor requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "assessor", "bring declaratory relief action", ["believes provision invalid", "concludes property assessed contrary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "bring declaratory relief action", ["proposes interpretation denying exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow intervention", [], [], "greatest extent practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "assessor", "correct roll per judgment", ["assessor obtains judgment"], [], "within 60 days judgment final", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "levy assessment under other section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "person assessed", "file claim for refund", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5391 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "subject aircraft", "taxed same as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business inventory aircraft", "included in inventory exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5392 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "tax collector", "collect aircraft tax", ["like other personal property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5451 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "distribute tax revenue under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5452 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "aircraft tax proceeds", "distributed equally to city, schools, county", ["aircraft based in city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5453 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "proceeds", "half to school half county", ["aircraft habitually outside city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5454 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "school district aircraft proceeds", "divided equally between school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5455 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "school districts", "divide proceeds equally between districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5456 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county auditor", "supply distribution method details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "part citation", "Fee Collection Procedures Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Person", "individual or designated entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Department", "California Department of Tax and Fee Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55004 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Feepayer", "person liable for fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55021 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "fee debtor", "register with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55022 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "require person place security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell security at public auction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55040 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "feepayer", "file authenticated return", [], [], "as prescribed by board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55041 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "extend return or payment time", [], ["disaster applies"], "", "up to 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.power, "board", "extend return or fee time", ["disaster"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.definition, "disaster", "fire flood storm earthquake public calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "person", "pay interest on extended fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s55041_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "require alternate return and payment periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55041_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "extend filing or paying time", ["Governor proclaims emergency"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "person in emergency area", "file extension request", ["department grants extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "extension power", "exercised during first 12 months", [], [], "", "at most 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55042 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "person", "pay 10% penalty plus interest", ["failure to timely pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "person", "pay 10% penalty", ["failure to timely file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "penalties", "maximum 10 percent of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55042_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "interest rate", "computed at daily rate", ["payment one business day late", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "interest rate", "computed at daily rate", ["relief granted from penalties", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "interest rate", "computed at daily rate", ["person requests adjustment", "inequitable to compute monthly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.definition, "modified adjusted daily rate", "annual rate divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.definition, "business day", "day other than weekend, holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.exemption, "payment under determination", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.effect, "section", "applies only to electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55044 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "relieve penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "person", "file statement under penalty perjury", [], ["emergency relief granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.power, "department", "grant relief during state emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.effect, "emergency relief", "allowed during first 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "department", "establish relief criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s55045 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board", "relieve fees, penalties, and interest", ["failure due to written advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "reliance established", "board finds condition met", ["person requested advice in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.effect, "reliance established", "board finds condition met", ["board responded in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/3/A", some 5⟩, [⟨.effect, "reliance established", "board finds condition met", ["activity before advice rescinded/modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 6⟩, [⟨.effect, "reliance established", "board finds condition met", ["activity before law change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 8⟩, [⟨.procedure, "person seeking relief", "file request and advice copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 9⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 10⟩, [⟨.procedure, "person seeking relief", "file other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [⟨.right, "requesting person", "rely on written advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55045_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.right, "spouse", "relief from tax or fee", ["understatement attributable to other spouse", "other spouse lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.procedure, "board", "determine attribution without community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "section", "applies to months quarters years", [], ["closed by res judicata", "over five years from determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.definition, "reason to know", "reasonably prudent person standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.effect, "attribution", "substantial service determines attribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [⟨.power, "board", "relieve other spouse of liability", ["inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 9⟩, [⟨.effect, "registered domestic partners", "same rights and duties as spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 10⟩, [⟨.effect, "relief", "applies retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55046 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "board", "relieve interest", ["employee unreasonable error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "error or delay", "deemed occurred", [], ["feepayer act caused error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "person", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "board", "grant interest relief", ["period commencing 2000-01-01 or later"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55046_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "department", "relieve interest", ["failure due to disaster", "exercised ordinary care without willful neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.power, "department", "grant relief of interest", ["person in emergency area", "proclamation effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.effect, "relief authority duration", "first 12 months or duration", ["emergency proclamation issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s55050 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "qualifying person", "remit by electronic funds transfer", ["monthly fee averages $20000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "eligible person", "remit by electronic funds transfer", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "person remitting", "perform transfer by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.duty, "person remitting", "file return by due date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "pay 10 percent penalty", ["fails to timely file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.penalty, "noncompliant person", "pay 10 percent penalty", ["remits by improper means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.penalty, "noncompliant person", "pay 10 percent penalty plus interest", ["fails to timely pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.power, "board", "consider returns and other info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [⟨.effect, "penalty under section", "capped at 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 10⟩, [⟨.duty, "board", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55051 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "person", "relief from electronic transfer penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file statement under penalty of perjury", ["seeking penalty relief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55052 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Electronic funds transfer", "transfer ordered through electronic terminal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic funds transfer", "accomplish by ACH or Fedwire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Automated clearinghouse", "federal reserve bank or clearinghouse organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Automated clearinghouse debit", "state-originated debit to person account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay ACH debit banking costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Automated clearinghouse credit", "person-originated credit to state account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay ACH credit banking costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Fedwire transfer", "person-originated transfer through federal reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use Fedwire", ["ACH cannot be made", "preapproved by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay Fedwire banking costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55053 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.procedure, "electronic document", "filed and authenticated pursuant board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "electronically filed document", "deemed signed valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Electronic media", "computer modem, disk, fax, phone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55061 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "department", "determine fee deficiency and offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "feepayer", "pay 10 percent penalty", ["deficiency caused by negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "feepayer", "pay 25 percent penalty", ["deficiency caused by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.procedure, "department", "serve notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.procedure, "department", "serve notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x65, "d/3/A/i", some 8⟩, [⟨.procedure, "department", "serve notice electronically", ["feepayer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/A/ii", some 9⟩, [⟨.procedure, "department", "serve notice electronically", ["address invalid and email known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3/B", some 10⟩, [⟨.effect, "electronic service", "complete upon transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55062 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "board", "serve notice of determination", [], ["fraud intent evade unfiled return"], "within 3 years", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice of determination", ["failure to make return"], [], "within 8 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55063 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "serve deficiency notice", [], [], "within four months after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55064 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "serve notice within agreed period", ["feepayer consented in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreed period", "extended by timely written agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55081 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "interested person", "petition for redetermination", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55082 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "petitioner", "state specific grounds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend redetermination petition", [], [], "prior to order or decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55083 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "reconsider amount due", ["petition timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant hearing and give notice", ["petitioner requested hearing"], [], "10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55084 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "decrease or increase determination amount", [], [], "before determination becomes final", "", "", [], ""⟩,
        ⟨.procedure, "claim for increase", "asserted within eight years", [], ["25 percent penalty applies"], "at or before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55085 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "order or decision", "becomes final", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55086 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "determined amounts", "due when final", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "feepayer", "10 percent penalty", ["not paid when due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55087 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "board", "serve notice pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "issue jeopardy determination", ["collection jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "feepayer", "file redetermination petition with department", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "feepayer", "deposit security with department", [], [], "within 10-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "person", "seek hearing on excessiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "person", "seek hearing to delay sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.right, "person", "request release of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.right, "person", "request stay of collection activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file written application", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "filing application", "not stay collection activities", [], ["security deposited within 10 days"], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow late application filing", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55121 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "bring collection legal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring collection legal action", ["board requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55122 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of levy", [], [], "in enforcement suit", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ of attachment", [], [], "in fee enforcement action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55141 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "unpaid fee amount", "perfected state tax lien", ["not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "due and payable", "delinquency date of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "due and payable", "date return received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.definition, "due and payable", "date jeopardy notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.definition, "due and payable", "date assessment is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55142 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "board", "release or subordinate lien", ["fee secured or collection safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "board", "release lien", ["liability legally unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "board certificate", "conclusive evidence of release or subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55161 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "issue warrant for collection", [], [], "within specified statutory periods", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55162 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department", "pay or advance fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve fees for newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55163 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "person", "fees and expenses are obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55181 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "seize and sell property", ["feepayer is delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55182 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "board", "give notice of sale", [], [], "20 days before sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "board", "post notice in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "board", "post notice on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55183 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "sell property and deliver deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale or deed", "vests title in purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsold seized property", "left at risk of feepayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55184 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "return excess sale money", [], ["lienholder filed notice"], "after sale", "", "", [], ""⟩,
        ⟨.duty, "board", "withhold excess pending court determination", ["interest or lien notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit excess with Controller", ["feepayer receipt not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55191 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "feepayer", "subject to liability under part", ["liable under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/1/A", some 3⟩, [⟨.definition, "fees administered", "includes battery recycling charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/B", some 4⟩, [⟨.definition, "fees administered", "includes lumber products assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/C", some 5⟩, [⟨.definition, "fees administered", "includes electronic waste recycling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/D", some 6⟩, [⟨.definition, "fees administered", "includes California tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/E", some 7⟩, [⟨.definition, "fees administered", "includes electronic cigarette excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1/F", some 8⟩, [⟨.definition, "fees administered", "includes cannabis excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 9⟩, [⟨.definition, "fees administered", "excludes local prepaid mobile fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 10⟩, [⟨.procedure, "department", "apply section under specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "give notice to withhold", [], [], "within specified statutory periods", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "notified persons", "transfer or dispose property", [], ["board consents", "60 days pass"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "notified person", "advise board of credits or property", [], [], "immediately after receipt", "", "", [], ""⟩,
        ⟨.effect, "notice to bank", "effective only up to amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55204 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "notified person", "liable for indebtedness to state", ["disposed property", "state cannot recover"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55205 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "require withholding and transmission | |", [], [], "time designated", "", "", [], ""⟩,
        ⟨.effect, "notice of levy", "writ of execution effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.effect, "amount to withhold", "amount due on notice", ["lesser than sum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/2/A", some 4⟩, [⟨.effect, "amount to withhold", "sum of payments and property", ["lesser than notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2/B", some 5⟩, [⟨.effect, "amount to withhold", "payments due before levy expiration", ["lesser than notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.definition, "payments", "excluded earnings and deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x95, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x95, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x95, "d", some 10⟩, [⟨.procedure, "department", "serve notice to financial institution", [], ["designated other branch"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55205_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted earnings", ["board determines employer withheld earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "mail notice to employer", [], [], "upon determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "board", "assess unremitted amount as deficiency", [], [], "within seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "person account", "immediately credited with determined amount", [], [], "determination final and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 5⟩, [⟨.effect, "collection against person", "stayed for determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 6⟩, [⟨.effect, "collection against person", "stayed until credit or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.effect, "person", "remedy against employer is exclusive", ["amount credited to person account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [⟨.effect, "section", "applies to determinations after enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55206 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "state remedies", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55207 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "fee amounts", "satisfied first", ["statutory condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "fee amounts", "satisfied first", ["person insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "fee amounts", "satisfied first", ["voluntary assignment of assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "fee amounts", "satisfied first", ["estate insufficient for debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "fee amounts", "satisfied first", ["absconding person estate levied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55208 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "board", "Corporations Code partnership provisions", [], ["written agreement furnished at application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55209 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board", "enter installment payment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and feepayer", "modify installment payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board", "terminate installment payment agreement", ["failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "void", [], [], "15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "board", "establish administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "stay collection during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "board", "subdivision (b) does not apply", ["collection found in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "board", "relieve penalty", ["agreement within 45 days", "complies with terms"], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55209_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "provide annual installment statement", ["installment payment agreement in effect"], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55211 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "impose collection recovery fee", ["person fails to pay", "demand notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "department", "accrue interest on fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "department", "collect fee like other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.duty, "department", "relieve person of fee", ["failure has reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.effect, "subdivision (a)", "operative", [], [], "notice mailed on/after Jan 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.procedure, "department", "deposit revenues like other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55212 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "department", "serve tax withholding orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "department", "provide electronic service", ["employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "department", "receive employer return electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "section", "incorporated into civil procedure article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.effect, "section", "applies to notices on/after enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55221 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "credit or refund excess payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "department", "make determination public record", ["in excess of $50000"], [], "for at least 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55221_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "feepayer", "return excess fee reimbursement", ["paid excess reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "feepayer", "remit excess fee to state", ["feepayer fails to return excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55222 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "board", "approve refund or credit", [], ["claim timely filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "board", "approve refund under waiver period", ["claim filed before period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "claimant", "state specific grounds in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55222_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "limitation period", "suspended while financially disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "financially disabled", "unable to manage financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "person", "not treated as financially disabled", ["another authorized in financial matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.effect, "section", "applies regardless of disability start", [], ["claim barred at effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s55222_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "approve refund claim", ["filed within three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55222_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "claim for refund", "deemed timely for subsequent payments", ["determined fee unpaid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "amount of fee determined", "fee, interest, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "section", "applies to refunds after enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55223 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "unfiled claim", "constitutes waiver of demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55224 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "serve notice of disallowance", [], [], "within 30 days after disallowing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55225 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "pay interest on overpayment", [], [], "", "modified adjusted rate per month", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "refund interest end date", "last day of monthly period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "credit interest end date", "same date interest computed against", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55226 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "board", "allow interest on overpayment", ["made intentionally or carelessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "board", "require waiver of interest", ["claimant requests deferred action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55242 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "claimant", "maintain suit for recovery", [], ["claim for refund duly filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55243 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "claimant", "bring action against board", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55244 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "claimant", "consider claim disallowed and sue", ["board fails to mail notice"], [], "within six months after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55245 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "failure to bring suit", "waiver of demands against state", [], [], "after specified time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55246 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "credit and refund judgment", ["judgment rendered for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55247 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "judgment", "interest allowed at overpayment rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53003, c_s53004, c_s53005, c_s53006, c_s53007, c_s5301, c_s5302, c_s5303, c_s5304, c_s531, c_s531_1, c_s531_2, c_s531_3, c_s531_4, c_s531_5, c_s531_6, c_s531_7, c_s531_8, c_s531_9, c_s532, c_s532_1, c_s532_2, c_s533, c_s5331, c_s5332, c_s534, c_s535, c_s536, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s538, c_s5391, c_s5392, c_s5451, c_s5452, c_s5453, c_s5454, c_s5455, c_s5456, c_s55001, c_s55002, c_s55003, c_s55004, c_s55021, c_s55022, c_s55040, c_s55041, c_s55041_1, c_s55041_5, c_s55042, c_s55042_5, c_s55044, c_s55045, c_s55045_1, c_s55046, c_s55046_5, c_s55050, c_s55051, c_s55052, c_s55053, c_s55061, c_s55062, c_s55063, c_s55064, c_s55081, c_s55082, c_s55083, c_s55084, c_s55085, c_s55086, c_s55087, c_s55101, c_s55102, c_s55103, c_s55121, c_s55122, c_s55141, c_s55142, c_s55161, c_s55162, c_s55163, c_s55181, c_s55182, c_s55183, c_s55184, c_s55191, c_s55201, c_s55202, c_s55203, c_s55204, c_s55205, c_s55205_5, c_s55206, c_s55207, c_s55208, c_s55209, c_s55209_5, c_s55211, c_s55212, c_s55221, c_s55221_5, c_s55222, c_s55222_1, c_s55222_2, c_s55222_3, c_s55223, c_s55224, c_s55225, c_s55226, c_s55242, c_s55243, c_s55244, c_s55245, c_s55246, c_s55247]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53003, c_s53004, c_s53005, c_s53006, c_s53007, c_s5301, c_s5302, c_s5303, c_s5304, c_s531, c_s531_1, c_s531_2, c_s531_3, c_s531_4, c_s531_5, c_s531_6, c_s531_7, c_s531_8, c_s531_9, c_s532, c_s532_1, c_s532_2, c_s533, c_s5331, c_s5332, c_s534, c_s535, c_s536, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s538, c_s5391, c_s5392, c_s5451, c_s5452, c_s5453, c_s5454, c_s5455, c_s5456, c_s55001, c_s55002, c_s55003, c_s55004, c_s55021, c_s55022, c_s55040, c_s55041, c_s55041_1, c_s55041_5, c_s55042, c_s55042_5, c_s55044, c_s55045, c_s55045_1, c_s55046, c_s55046_5, c_s55050, c_s55051, c_s55052, c_s55053, c_s55061, c_s55062, c_s55063, c_s55064, c_s55081, c_s55082, c_s55083, c_s55084, c_s55085, c_s55086, c_s55087, c_s55101, c_s55102, c_s55103, c_s55121, c_s55122, c_s55141, c_s55142, c_s55161, c_s55162, c_s55163, c_s55181, c_s55182, c_s55183, c_s55184, c_s55191, c_s55201, c_s55202, c_s55203, c_s55204, c_s55205, c_s55205_5, c_s55206, c_s55207, c_s55208, c_s55209, c_s55209_5, c_s55211, c_s55212, c_s55221, c_s55221_5, c_s55222, c_s55222_1, c_s55222_2, c_s55222_3, c_s55223, c_s55224, c_s55225, c_s55226, c_s55242, c_s55243, c_s55244, c_s55245, c_s55246, c_s55247].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N24
