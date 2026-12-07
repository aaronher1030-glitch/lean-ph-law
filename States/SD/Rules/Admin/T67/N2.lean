import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S0
import States.SD.Admin.T67.S1

namespace States.SD.Rules.Admin.T67.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:12:02:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:12:02:03.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:12:02:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:12:02:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:12:02:06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:12:02:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:12:02:08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:12:02:09»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:12:02:10»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:12:02:11»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:12:02:12»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:12:04:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:12:04:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:12:04:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:12:04:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:12:04:07»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:12:04:09»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:12:04:10»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:12:04:10.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:12:04:10.02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:12:04:13»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:12:04:17»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:12:04:20»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:12:04:21»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:12:04:25»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:12:05:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:12:05:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:12:05:05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:12:05:06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:12:05:07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:12:05:08»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:12:05:09»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:12:05:09.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:12:05:09.02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:12:05:10»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:12:05:12»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:12:05:14»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:12:05:15»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:12:05:16»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:12:05:16.01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:12:05:18»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:12:05:20»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:12:05:21»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:12:05:22»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:12:05:23»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:12:05:24»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:12:05:27»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:12:05:28»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:12:05:29»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:12:05:29.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:12:05:29.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:12:05:31»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:12:05:32»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:12:05:33»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:12:05:34»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:12:05:36»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:12:05:38»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:12:05:44»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:12:05:45»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:12:05:47»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:12:05:48»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:12:05:49»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:12:05:51»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:12:05:52»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:12:05:52.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:12:05:54»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:12:05:56»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:12:05:57»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:12:05:59»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:12:05:60»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:12:05:61»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:12:05:61.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:12:05:62»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:12:05:64»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:12:05:65»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:12:05:66»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:12:05:71»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:12:05:72»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:12:05:73»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:12:05:74»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:12:05:75»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:12:05:76»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:12:05:77»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:12:05:78»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:12:05:79»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:12:06:00»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:12:06:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:12:06:01.06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:12:06:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:12:06:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:12:06:04.01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:12:06:07»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:12:06:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:12:06:12»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:12:06:12.03»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:12:06:13»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:12:06:14»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:12:06:26»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:12:06:27»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:12:06:32»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:12:06:34»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:12:06:34.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:12:06:37»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:12:06:37.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:12:06:37.02»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:12:06:38»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:12:06:38.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:12:06:39»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:12:06:41»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:12:06:42»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:12:06:42.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:12:06:42.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:12:06:43»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:12:06:43.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:12:06:44»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:12:06:45»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:12:11:03.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:12:12:01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:12:12:01.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:12:12:01.02»

noncomputable def c_s67_12_02_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "department", "dispense with timely notice", ["confirmed death and no relative payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "department", "dispense with timely notice", ["signed statement recipient declines assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "department", "dispense with timely notice", ["signed statement requiring assistance reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.power, "department", "dispense with timely notice", ["institutionalized and payments not federally matching"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.power, "department", "dispense with timely notice", ["recipient in nursing or hospital care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.power, "department", "dispense with timely notice", ["claimant whereabouts unknown and mail returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail check if whereabouts become known", [], [], "during payment period of returned check", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.power, "department", "dispense with timely notice", ["recipient accepted for assistance elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.power, "department", "dispense with timely notice", ["AFDC child removed or voluntarily placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.power, "department", "dispense with timely notice", ["action from monthly report or failure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_12_02_03_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "send adequate notice to recipient", [], [], "by normal check date or effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "recipient", "have conference with department staff", ["requested during notice or 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "request conference", [], [], "within ten days after notice mailed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "arrange conference", [], [], "within five working days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "advise applicant or recipient of final decision", [], [], "end of conference", "", "", [], ""⟩,
        ⟨.permission, "department", "extend conference until decision rendered", ["final decision cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver written notice of final decision", ["conference extended and decision rendered"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "request a hearing", [], [], "within 30 days of final decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "conference", "informal meeting between applicant/recipient and caseworker/supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker or supervisor", "explain reasons for proposed action", [], [], "", "", "at conference", [], ""⟩,
        ⟨.permission, "applicant or recipient", "present information demonstrating proposed action incorrect", [], [], "", "", "at conference", [], ""⟩,
        ⟨.permission, "applicant or recipient", "be represented by counsel or other person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "payment of representation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "applicant or recipient", "request hearing without conference with agency staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "continue assistance without reduction or termination", ["hearing requested within ten days"], ["recipient requests no continued assistance", "conditions 1 to 3"], "", "", "", [], ""⟩,
        ⟨.effect, "continued aid", "subject to recovery by department", ["department's action upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "department", "continue assistance pending hearing", ["failure to submit completed monthly report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "department", "continue assistance pending hearing", ["sole issue is law or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "department", "continue assistance pending hearing", ["circumstances change affecting eligibility or amount"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_02_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "promptly inform recipient in writing", ["assistance discontinued pending hearing decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "promptly make retroactive corrective payments", ["favorable decision or pre-hearing department decision"], [], "retroactive to incorrect action date", "", "", [], ""⟩,
        ⟨.effect, "retroactive corrective payments", "limited to preceding twelve months", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_02_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "modify grant or benefits after decision", ["change in circumstances related to eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "equity value", "current FMV minus encumbrances of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "fair market value", "probable selling price on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "homestead property", "as defined in SDCL 43-31-2/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "other real property", "real property not homestead or in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "property transferred or assigned", "property once owned by applicant/recipient/spouse transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "real property", "as defined in SDCL 43-1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "real property held in trust", "property federal government holds for Indians/citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_04_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "real property", "classified as homestead, trust, or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "usual residence real property", "consideration when determining eligibility for AFDC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt usual residence during temporary absence", ["conditions 1 to 3 met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient", "may claim only one exempt residence", ["more than one residence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residence", "excludes non-contiguous or non-regularly used tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "applicant or recipient", "intend to return on specific date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant or recipient", "agree to inform department if intention changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "applicant or recipient", "absence not to exceed one year", [], ["department authorizes longer period"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_04_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "ownership of trust real property", "does not affect AFDC eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "trust real property sale proceeds", "considered resource subject to resource limit", [], ["proceeds paid under specified federal Acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "equity value of other property", "subject to maximum resource limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "waive ownership limitation for six months", ["other real property placed on market"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "approve applications and pay assistance", ["agreement to sell and reimburse signed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment", "capped at net proceeds of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "immediately list property with active broker", [], [], "after signing agreement to sell", "", "", [], ""⟩,
        ⟨.effect, "listing in local newspaper", "not sufficient listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "sell property for reasonable price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire assistance paid in period", "considered overpayment", ["property unsold in 6 months/family ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_10_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "AFDC applicant or recipient", "provide evidence of other property value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "verify evidence submitted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "evidence of fair market value", "determined by real estate appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "evidence of fair market value", "determined by BIA realty office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "evidence of fair market value", "determined by average of three estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "evidence of fair market value", "determined by bank or savings official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "evidence of fair market value", "determined by Farmers Home Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_04_10_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "accept submitted fair market value evidence", [], ["unreasonably high or low"], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain independent fair market valuation", ["submitted value unreasonably high or low"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use department list of encumbrances", ["discrepancies exist between lists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "applicant", "ineligible for assistance", ["transferred property to become eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "consider time period before application", [], [], "", "", "determine applicant intent", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "consider information indicating eligibility intent", [], [], "", "", "determine applicant intent", [], ""⟩,
        ⟨.effect, "retained legal reservation", "subject to real and personal property limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_12_04_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "item or service received", "is full and adequate consideration", ["value equals reasonable market value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fair market value less encumbrances", ["property transferred without adequate consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "close case or deny assistance", ["failure to disclose consideration or resource"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient", "ineligible until § 67:12:05:59 met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "§ 67:12:05:59", "applies to determine ineligibility periods", [], [], "", "", "recipient refusing full disclosure", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "§ 67:12:05:59", "applies to determine ineligibility periods", [], [], "", "", "applicant transferring to become eligible", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "§ 67:12:05:59", "applies to determine ineligibility periods", [], [], "", "", "recipient receiving or owed money", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_04_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "department", "determine ineligibility period under § 67:12:05:59", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_04_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "month of delivery of instrument", "begins charge-off computation for applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider month recorded as transfer month", ["date of delivery cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute recipient charge-off forward from determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Earned income", "gross cash or in-kind earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Encumbrance", "recorded claim or liability binding property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Equity value", "fair market value minus recorded encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Fair market value", "likely open market selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Liquid assets", "cash plus personal property convertible in 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Personal property", "personal property under SDCL 43-1-2 and 43-1-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_12_05_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "real property transfer rules", "apply to personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "AFDC assistance unit", "maximum resource limit is one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.right, "AFDC assistance unit", "reserve property with equity up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "tangible personal property", "considered resource valued at equity value", [], ["except subdivisions 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "household goods", "excluded from countable resources", ["essential for day-to-day living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "property items", "excluded from countable resources", [], [], "", "equity value under $500", "", [], ""⟩,
        ⟨.duty, "qualified non-applicant individual", "make final determination of item value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "wedding and engagement ring", "excluded from countable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "primary vehicle equity", "excluded from countable resources", [], [], "", "up to $1,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "bank account deposit", "included as liquid resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint bank account money", "considered liquid resource of applicant or recipient", ["permitted to make withdrawals"], ["§ 67:12:05:77 applies", "clear contrary evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "savings bond", "included as liquid resource at current value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "co-owned savings bond", "considered liquid resource of applicant or recipient", ["is purchaser or can cash bond"], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "life insurance policy cash value", "included as liquid resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_09_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "prepaid burial contract", "excluded as resource", ["meets SDCL 55-11-1 to 55-11-3"], [], "", "equity value up to $1,500", "", [], ""⟩,
        ⟨.duty, "burial contract", "meet SDCL 55-11-1 through 55-11-3 criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_09_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "burial spaces", "excluded as resource under § 67:12:05:05", ["intended for assistance unit member"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistance unit", "exclude burial spaces exceeding unit count", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "burial space", "gravesite, crypt, mausoleum, urn, repository, vault", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grave marker", "part of burial space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "personal property in revocable trust", "considered resource under § 67:12:05:05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "personal property in trust", "considered resource under § 67:12:05:05", ["administrator may sell for unit needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "personal property in trust", "considered resource under § 67:12:05:05", ["administrator may invade principal for unit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust created for public assistance eligibility", "considered transfer resulting in ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "account for trust income like other income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_05_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "net earned income from business", "gross business income minus business expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business expenses", "include merchandise and rent; exclude depreciation, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, lunches, and transportation", "not business expenses; covered by standard deduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply earned income exemption after deductions", [], [], "", "", "net income", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "employed recipient in AFDC grant", "receive earned income exemption", [], [], "after standard earned income deduction", "", "", [], ""⟩,
        ⟨.effect, "earned income exemption", "thirty dollars monthly plus one-third remaining", [], [], "first four consecutive months", "$30 plus 1/3", "", [], ""⟩,
        ⟨.effect, "earned income exemption", "thirty dollars monthly", [], [], "next eight consecutive months", "$30", "", [], ""⟩,
        ⟨.effect, "eight months of thirty-dollar exemption", "continuous regardless of whether applied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person returning to AFDC", "remaining months of thirty-dollar exemption", ["ineligible after four months", "during time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reapply earned income exemption", [], [], "until individual nonrecipient 12 consecutive months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "reserves accumulated from earnings", "treated same as reserves from other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "tax refunds to applicant or recipient", "allowable deduction in determining available earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_16_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "earned income tax credit", "allowable deduction in determining available earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "standard earned income deduction", "ninety dollars", [], [], "", "$90", "", [], ""⟩,
        ⟨.duty, "department", "deduct $90 from monthly gross earnings", [], [], "", "$90", "", [], ""⟩,
        ⟨.procedure, "department", "deduct after business expenses if self-employed", ["individual is self-employed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow standard deduction to exceed earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard earned income deduction", "covers taxes, lunches, transportation, insurance, retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "farming or self-employment business expenses", "allowable deduction in determining available earned income", ["directly related and necessary to production"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "employed recipient caretaker relative", "dependent care cost deduction from earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time dependent care deductible cost", "actual paid, max $175 or $200", ["employed full time"], [], "", "up to $175 or $200", "", [], ""⟩,
        ⟨.effect, "part-time dependent care deductible cost", "actual paid, max $174 or $199", ["employed part time"], [], "", "up to $174 or $199", "", [], ""⟩,
        ⟨.procedure, "department", "apply deduction after earned income exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for dependent care", "must include all care-associated costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent care services", "limited to AFDC dependent child or adult", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent care services", "exclude care by child's parent or caretaker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "monthly alimony or child support paid", "allowable deduction in determining available income", ["under court or administrative order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "medicare part B premiums paid", "allowable deduction in determining available earned income", ["medical-only applicant or recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "foster care payment", "allowable deduction in determining available earned income", [], [], "", "", "AFDC households", [], ""⟩,
        ⟨.effect, "foster care payment", "sufficient only to meet foster child's needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "show foster child in assistance plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "vocational rehabilitation training allowance", "available income only if duplicating need standard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vocational rehabilitation training allowance", "balance is exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "undergraduate educational grant, stipend, or loan", "allowable deduction in determining available earned income", ["administered by US Secretary of Education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "complementary assistance", "educational aid from specified sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disregard total amount of complementary assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social security student benefits", "benefits to full-time postsecondary students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "social security student benefits", "considered income for eligibility and grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_29_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "disregard college work-study moneys for AFDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_29_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "good faith loan expected repaid", "allowable deduction determining available earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_31 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "supplemental nutrition assistance benefits", "not available income for AFDC grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_32 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "USDA donated foods value", "not available income for AFDC grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_33 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "department", "count Relocation Act payment as resource", [], [], "", "", "Title II Relocation Act payments", [], ""⟩,
        ⟨.prohibition, "department", "count Relocation Act payment as income", [], [], "", "", "Title II Relocation Act payments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_34 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "department", "determine initial eligibility without earned income exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute assistance payment using earned income exemption", ["money payment eligibility established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "department", "apply earned income exemption per 67:12:05:14", [], [], "", "", "continuing eligibility and assistance amount", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "department", "apply earned income exemption for penalized recipient", [], [], "month penalty is in effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.procedure, "department", "apply thirty-dollar plus one-third income exemption", ["eligible under 67:12:05:14", "received AFDC in 4 preceding months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.procedure, "department", "apply thirty-dollar exemption", ["eligible under 67:12:05:14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 6⟩, [⟨.procedure, "department", "determine eligibility per subdivision (1)", ["former recipient ineligible under (a)-(b)", "eligible under 67:12:05:14"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_05_36 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "apply net total income against standard", [], [], "", "", "continuing eligibility", [], ""⟩,
        ⟨.effect, "assistance unit", "ineligible for AFDC", ["income exceeds 185 percent of standard"], [], "", "185%", "", [], ""⟩,
        ⟨.duty, "department", "review case for earned income exemption eligibility", ["assistance unit eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply net income against need standard", ["member eligible for exemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance unit", "ineligible for AFDC", ["income exceeds need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply gross income minus deductions against standard", ["member ineligible for exemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance unit", "ineligible for AFDC", ["income exceeds need"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_38 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "dependent child earned income", "considered for eligibility and grant", ["child not student or working full-time"], ["JTPA summer youth employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "dependent child earned income", "considered for eligibility, disregarded for grant", ["child part-time student working part-time"], ["JTPA summer youth employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "dependent child earned income", "excluded for eligibility and grant", ["child full-time student"], ["JTPA summer youth employment"], "maximum six months per year", "6 months", "", [], ""⟩,
        ⟨.effect, "dependent child earned income", "considered for eligibility, disregarded for grant", ["after six months exclusion"], ["JTPA summer youth employment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_05_44 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "dependent child property income", "available to child and deducted from need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "consider parents property income available to child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct parents property income from plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_47 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "interest on qualifying savings", "unearned income available to assistance unit", [], [], "time credited to account", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_48 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "tips", "considered earned income for AFDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_49 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "consider trust land lease income received", [], [], "July 1 to June 30", "", "", [], ""⟩,
        ⟨.duty, "department", "exclude up to $2,000 yearly trust lease income", [], [], "", "$2,000 per year", "", [], ""⟩,
        ⟨.duty, "department", "prorate previous year lease income for current year", ["lease income expected over $2,000"], [], "", "$2,000", "", [], ""⟩,
        ⟨.power, "department", "consider only lease income expected to continue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate other lease income over lease length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "exclude nondependent household member from unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider needs of nondependent member for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "nondependent household member", "parent or sibling receiving SSI benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "nondependent household member", "parent or sibling alien ineligible via deeming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "nondependent household member", "parent or sibling alien ineligible via citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "nondependent household member", "parent or sibling ineligible due to sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "nondependent household member", "parent or sibling ineligible due to lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.definition, "nondependent household member", "parent or sibling receiving foster care payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_12_05_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "boarder cash contribution", "considered income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "boarder", "individual paying for regular meals or lodging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household offering board as business", "provisions of § 67:12:05:12 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "roomer cash contribution", "considered income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "roomer", "individual generally receiving room without meals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household offering room as business", "provisions of § 67:12:05:12 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "department", "consider sanctioned individual income available; deduct", [], [], "", "", "assistance unit budgetary needs", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "nonrecipient cash rent or mortgage contribution", "considered unearned income", ["no agreement with landlord or mortgage"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonrecipient", "individual not part of assistance unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_52_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "consider parent of minor parent income", ["parent lives with minor and child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "disregard", "ninety dollars for work expenses", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "disregard", "applicable AFDC need standard per dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "disregard", "amounts paid to support outside dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.effect, "disregard", "payments for outside child support, alimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider sanctioned individual needs in disregards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "individual under age eighteen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "life insurance proceeds", "treated as specified in § 67:12:05:59", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_56 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "applicant or recipient", "take advantage of all entitled resources", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or recipient", "ineligibility", ["failure or refusal to take advantage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_57 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "consider governmental benefits deductible net income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider SSI individual income or resources", ["household individual receives SSI"], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient payee", "continues eligible for AFDC", ["only child receives SSI"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student VA educational payment", "not considered income", [], [], "", "", "school purposes and child care", [], ""⟩,
        ⟨.effect, "dependent VA educational payment", "considered available nonexempt income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_59 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "add nonrecurring lump sum to income", [], ["otherwise excluded"], "", "", "", [], ""⟩,
        ⟨.penalty, "assistance unit member", "ineligible for AFDC full months", ["total income exceeds need standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining lump sum amount", "treated as income in following month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lump sum income", "settlements, awards, retroactive payments, windfalls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "windfall", "sum unearned, nonregular, not accumulated monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "subtract earmarked lump sum amount", [], [], "before determining ineligibility length", "", "", [], ""⟩,
        ⟨.duty, "department", "consider circumstance changes to shorten ineligibility", ["medical and life-threatening situations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_60 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "consider county or BIA funds income", ["designated to meet AFDC needs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or BIA funds", "not considered", ["for medical or hospital expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_61 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "consider private benefits deductible net income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private benefits", "may take form of cash contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_61_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "nonrecurring gift income", "excluded up to thirty dollars quarterly", [], [], "", "up to $30 per quarter", "", [], ""⟩,
        ⟨.duty, "department", "divide gift among assistance unit", ["claimed intended for entire unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "divide entire unit gift most advantageously", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "anything bestowed voluntarily and without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "birthday, Christmas, graduation gifts", "considered nonrecurring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_62 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "volunteer compensation", "excluded from AFDC eligibility determination", [], [], "", "", "specified senior volunteer programs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_64 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "per capita judgment funds", "excluded as income or resources for AFDC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income from funds", "considered income for AFDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "Indian judgment funds", "excluded as income or resources for AFDC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income from funds", "considered income for AFDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_66 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "tax-exempt ANCSA payments", "excluded as income for AFDC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-exempt ANCSA income", "considered as any other income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income under Act", "considered income for AFDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_71 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "VISTA volunteer payments", "excluded in determining AFDC eligibility and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_72 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "supplemental food assistance value", "excluded in determining AFDC eligibility and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_73 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "Titles II and III volunteer payments", "excluded in determining AFDC eligibility and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_74 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "dependent child JTPA income", "excluded from AFDC eligibility and payment", [], [], "maximum 6 months per calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_75 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "Agent Orange settlement payments", "excluded in determining AFDC eligibility and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_76 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "5", some 4⟩, [], true⟩,
    ⟨⟨x81, "6", some 5⟩, [], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.exemption, "dependent child vehicle trade-in value", "excluded from resource limit", ["subdivisions 1 through 7 met", "max 1 vehicle per child"], [], "", "trade-in value up to $2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_05_77 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "savings accounts", "excluded as liquid asset", ["subdivisions 1 through 5 met"], [], "", "cumulative balance $1,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_05_78 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "department", "excludes interest earned on child savings account", ["requirements of § 67:12:05:77 met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_05_79 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "department", "excludes dependent child earned income", ["part-time student", "1115 waiver group member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_00 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Dependent living arrangement", "household owned or rented by nonmember noncaretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Homeowner's expenses", "costs associated with residing in owned home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Independent living arrangement", "contributes rent under agreement or has expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "In-kind", "lodging expenses provided at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Landlord-tenant agreement", "agreement giving tenant temporary possession for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Lodging expenses", "costs associated with residing in unowned home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Need standard", "amount recognized as meeting basic living needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Payment month for retrospective budgeting", "calendar month for which AFDC payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.definition, "Rental subsidy", "difference between tenant rent and determined rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.definition, "Retrospective budget month", "fifteenth of month to fourteenth of following", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_12_06_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "recover overpayments as soon as possible", [], [], "", "", "restitution or AFDC recoupment", [], ""⟩,
        ⟨.prohibition, "department", "reduce grant below ninety percent need standard", [], [], "", "minimum 90%", "", [], ""⟩,
        ⟨.definition, "overpayment", "recipient receives larger AFDC allotment than entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "overpayment", "may result from failure to report change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "overpayment", "may result from reporting change incorrectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "overpayment", "may result from department failure to react", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "overpayment", "may result from change after payment made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_06_01_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "recover alien overpayment per § 67:12:06:01", ["sponsor withheld income and resource information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor and alien", "jointly and severally liable for repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "correct underpayment as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider retroactive payment as income or resource", [], [], "month paid or following month", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment", "considered for continuing AFDC eligibility", [], [], "succeeding months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "assistance unit", "no financial eligibility", ["nonexcluded income exceeds 185% need standard"], [], "", "185% need standard", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_04_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "assistance unit", "need standard amounts determined by table", [], [], "", "", "unit size and living arrangement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "eligible school child", "included as household member for need standard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize additional allowance for educational arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "standard amount", "considered unearned income to assistance unit", ["dependent living", "all lodging supplied in-kind"], [], "", "$112", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_12_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "assistance unit", "need standard determined without nonrecipient allowances", ["nonrecipient resides in household"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "rental subsidy amount", "considered unearned income to assistance unit", ["independent living", "unit has rental subsidy"], [], "", "up to $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "lodging expenses", "presumed furnished in-kind", [], ["assistance unit documents cost participation"], "", "", "dependent living", [], ""⟩,
        ⟨.exemption, "assistance unit", "not subject to unearned income standard", ["department determines unit participates in lodging"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.procedure, "department", "add available earned and unearned income", [], ["unemployment", "disregarded or excluded income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.procedure, "department", "subtract sum from need standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "department", "multiply remainder by eighty-five percent", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.procedure, "department", "round resulting figure down to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.procedure, "department", "subtract unemployment compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay recipient if assistance payment under $10", [], ["recoupment amounts excluded"], "", "<$10", "", [], ""⟩,
        ⟨.effect, "denied recipient", "considered AFDC recipient for other purposes", ["denied solely for under $10 limitation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "make payments without direction on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "department", "direct assistance payments to specific bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "department", "require receipts showing how payments spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "department", "require return or designated use of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.prohibition, "department", "serve recipient's creditor or assist collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform client of unrestricted payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_06_32 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "recipient", "notify department of need for duplicate warrant", ["warrant lost, stolen, or forged"], [], "within 10 days of mailing/delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_34 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "furnish monthly report form to assistance unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistance unit member", "fill out, sign, and return report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistance unit member", "postmark mailed form by twentieth of month", [], [], "by 20th of preceding month", "", "", [], ""⟩,
        ⟨.duty, "monthly report form", "contain information necessary to determine assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_34_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "assistance unit", "exempt from monthly reporting requirements", ["conditions in (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.other, "caretaker relative", "not in unit and not currently sanctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.other, "assistance unit members", "no earned income in past two months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_12_06_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "terminate assistance and notify recipient", ["required report form not received timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reinstate assistance subject to penalty", ["recipient reclaims within 10 days", "eligible"], [], "within 10 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_37_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "compute assistance without specified disregards", ["caretaker relative reports income late", "without good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disregard in § 67:12:05:14", "counted as one of four months", ["earned income is present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_37_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "consider transition or uncontrollable circumstances good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance", "may not be affected", ["recipient verifies good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_38 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "determine AFDC eligibility and compute prospectively", [], [], "initial month of assistance", "", "", [], ""⟩,
        ⟨.effect, "§§ 67:12:06:39 and 67:12:06:41", "apply to request after termination", ["requested in same month terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_38_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "department", "subtract application date from thirty-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "department", "multiply result by full month's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "department", "divide total by thirty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application on 31st of month", "considered application on 30th", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "thirty days", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_06_39 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "compute subsequent payment retrospectively on budget month", [], [], "after initial month of assistance", "", "", [], ""⟩,
        ⟨.prohibition, "department", "recount noncontinuous income previously considered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider needs and income prospectively", ["individual added to assistance unit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caseworker", "base prospective computation on best estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_41 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "determine continued eligibility retrospectively and prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular periodic extra paycheck", "considered retrospectively but not prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_42 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "amount of assistance", "computed without benefit of specified disregards", ["quit or reduced work without cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disregard in § 67:12:05:14", "counted as one of four months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_42_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "assistance unit", "ineligible for AFDC cash payments", ["applicant waiver parent quit without cause"], [], "up to 90 days from quit", "", "", [], ""⟩,
        ⟨.effect, "assistance unit", "ineligible for AFDC cash payments", ["recipient waiver parent quit without cause"], [], "three payment months", "", "", [], ""⟩,
        ⟨.procedure, "department", "start ineligibility first month after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "expires upon comparable employment or departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistance unit member", "make new application for AFDC benefits", ["penalty period expires or terminates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_42_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "assistance unit", "eligible for medicaid", ["meets AFDC requirements except quit penalty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_06_43 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "good cause criteria", "established if work hazards health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "good cause criteria", "established if relocation required to hold job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "good cause criteria", "established if employer substantially disregarded standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "good cause criteria", "established if employer breached employment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "good cause criteria", "established if quit to return to employer", ["while on layoff"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_43_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "good cause criteria", "established if under 20 hours weekly", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "good cause criteria", "established if child care not available", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "good cause criteria", "established if employer discriminated", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "good cause criteria", "established if working conditions unreasonable", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "good cause criteria", "established if accepted other comparable employment", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.effect, "good cause criteria", "established if enrolled in approved training", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.effect, "good cause criteria", "established if job aborted or unsuitable", [], [], "", "", "1115 waiver group", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_06_44 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "good cause criteria", "established if not capable of performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "good cause criteria", "established if conditions substantially less favorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "good cause criteria", "established if vacancy due to labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "good cause criteria", "established if required to join/resign labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "good cause criteria", "established if commute exceeds two hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commute time", "exceed commuting time common in community", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "applicant or recipient", "obtain written statement verifying inability", ["inability to accept or continue work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12_11_03_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "S", some 0⟩, [], true⟩],
    [some 0]⟩

noncomputable def c_s67_12_12_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "applicant", "be removed by court for child's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "removed child", "live with relative and receive/qualify for AFDC", [], [], "month court action initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "removed child", "live with relative within six months; meet requirements", [], [], "within six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.duty, "court", "place child with department or contract agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "applicant", "meet general AFDC eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_12_01_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department or contract agency", "develop plan for alternative care and services", ["child removed by court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "plan", "make available emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "plan", "improve conditions in home of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "plan", "provide for placement in approved home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "plan", "proceed with adoption plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_12_01_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "termination order", "not considered deprivation of support or care", [], [], "", "", "initial AFDC foster care eligibility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_12_02_03, c_s67_12_02_03_01, c_s67_12_02_04, c_s67_12_02_05, c_s67_12_02_06, c_s67_12_02_07, c_s67_12_02_08, c_s67_12_02_09, c_s67_12_02_10, c_s67_12_02_11, c_s67_12_02_12, c_s67_12_04_01, c_s67_12_04_01_01, c_s67_12_04_03, c_s67_12_04_05, c_s67_12_04_07, c_s67_12_04_09, c_s67_12_04_10, c_s67_12_04_10_01, c_s67_12_04_10_02, c_s67_12_04_13, c_s67_12_04_17, c_s67_12_04_20, c_s67_12_04_21, c_s67_12_04_25, c_s67_12_05_01, c_s67_12_05_02, c_s67_12_05_05, c_s67_12_05_06, c_s67_12_05_07, c_s67_12_05_08, c_s67_12_05_09, c_s67_12_05_09_01, c_s67_12_05_09_02, c_s67_12_05_10, c_s67_12_05_12, c_s67_12_05_14, c_s67_12_05_15, c_s67_12_05_16, c_s67_12_05_16_01, c_s67_12_05_18, c_s67_12_05_20, c_s67_12_05_21, c_s67_12_05_22, c_s67_12_05_23, c_s67_12_05_24, c_s67_12_05_27, c_s67_12_05_28, c_s67_12_05_29, c_s67_12_05_29_01, c_s67_12_05_29_02, c_s67_12_05_31, c_s67_12_05_32, c_s67_12_05_33, c_s67_12_05_34, c_s67_12_05_36, c_s67_12_05_38, c_s67_12_05_44, c_s67_12_05_45, c_s67_12_05_47, c_s67_12_05_48, c_s67_12_05_49, c_s67_12_05_51, c_s67_12_05_52, c_s67_12_05_52_01, c_s67_12_05_54, c_s67_12_05_56, c_s67_12_05_57, c_s67_12_05_59, c_s67_12_05_60, c_s67_12_05_61, c_s67_12_05_61_01, c_s67_12_05_62, c_s67_12_05_64, c_s67_12_05_65, c_s67_12_05_66, c_s67_12_05_71, c_s67_12_05_72, c_s67_12_05_73, c_s67_12_05_74, c_s67_12_05_75, c_s67_12_05_76, c_s67_12_05_77, c_s67_12_05_78, c_s67_12_05_79, c_s67_12_06_00, c_s67_12_06_01, c_s67_12_06_01_06, c_s67_12_06_02, c_s67_12_06_03, c_s67_12_06_04_01, c_s67_12_06_07, c_s67_12_06_09, c_s67_12_06_12, c_s67_12_06_12_03, c_s67_12_06_13, c_s67_12_06_14, c_s67_12_06_26, c_s67_12_06_27, c_s67_12_06_32, c_s67_12_06_34, c_s67_12_06_34_01, c_s67_12_06_37, c_s67_12_06_37_01, c_s67_12_06_37_02, c_s67_12_06_38, c_s67_12_06_38_01, c_s67_12_06_39, c_s67_12_06_41, c_s67_12_06_42, c_s67_12_06_42_01, c_s67_12_06_42_02, c_s67_12_06_43, c_s67_12_06_43_01, c_s67_12_06_44, c_s67_12_06_45, c_s67_12_11_03_01, c_s67_12_12_01, c_s67_12_12_01_01, c_s67_12_12_01_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_12_02_03, c_s67_12_02_03_01, c_s67_12_02_04, c_s67_12_02_05, c_s67_12_02_06, c_s67_12_02_07, c_s67_12_02_08, c_s67_12_02_09, c_s67_12_02_10, c_s67_12_02_11, c_s67_12_02_12, c_s67_12_04_01, c_s67_12_04_01_01, c_s67_12_04_03, c_s67_12_04_05, c_s67_12_04_07, c_s67_12_04_09, c_s67_12_04_10, c_s67_12_04_10_01, c_s67_12_04_10_02, c_s67_12_04_13, c_s67_12_04_17, c_s67_12_04_20, c_s67_12_04_21, c_s67_12_04_25, c_s67_12_05_01, c_s67_12_05_02, c_s67_12_05_05, c_s67_12_05_06, c_s67_12_05_07, c_s67_12_05_08, c_s67_12_05_09, c_s67_12_05_09_01, c_s67_12_05_09_02, c_s67_12_05_10, c_s67_12_05_12, c_s67_12_05_14, c_s67_12_05_15, c_s67_12_05_16, c_s67_12_05_16_01, c_s67_12_05_18, c_s67_12_05_20, c_s67_12_05_21, c_s67_12_05_22, c_s67_12_05_23, c_s67_12_05_24, c_s67_12_05_27, c_s67_12_05_28, c_s67_12_05_29, c_s67_12_05_29_01, c_s67_12_05_29_02, c_s67_12_05_31, c_s67_12_05_32, c_s67_12_05_33, c_s67_12_05_34, c_s67_12_05_36, c_s67_12_05_38, c_s67_12_05_44, c_s67_12_05_45, c_s67_12_05_47, c_s67_12_05_48, c_s67_12_05_49, c_s67_12_05_51, c_s67_12_05_52, c_s67_12_05_52_01, c_s67_12_05_54, c_s67_12_05_56, c_s67_12_05_57, c_s67_12_05_59, c_s67_12_05_60, c_s67_12_05_61, c_s67_12_05_61_01, c_s67_12_05_62, c_s67_12_05_64, c_s67_12_05_65, c_s67_12_05_66, c_s67_12_05_71, c_s67_12_05_72, c_s67_12_05_73, c_s67_12_05_74, c_s67_12_05_75, c_s67_12_05_76, c_s67_12_05_77, c_s67_12_05_78, c_s67_12_05_79, c_s67_12_06_00, c_s67_12_06_01, c_s67_12_06_01_06, c_s67_12_06_02, c_s67_12_06_03, c_s67_12_06_04_01, c_s67_12_06_07, c_s67_12_06_09, c_s67_12_06_12, c_s67_12_06_12_03, c_s67_12_06_13, c_s67_12_06_14, c_s67_12_06_26, c_s67_12_06_27, c_s67_12_06_32, c_s67_12_06_34, c_s67_12_06_34_01, c_s67_12_06_37, c_s67_12_06_37_01, c_s67_12_06_37_02, c_s67_12_06_38, c_s67_12_06_38_01, c_s67_12_06_39, c_s67_12_06_41, c_s67_12_06_42, c_s67_12_06_42_01, c_s67_12_06_42_02, c_s67_12_06_43, c_s67_12_06_43_01, c_s67_12_06_44, c_s67_12_06_45, c_s67_12_11_03_01, c_s67_12_12_01, c_s67_12_12_01_01, c_s67_12_12_01_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N2
