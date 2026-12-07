import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S20
import States.CA.Code.Trtc.S21

namespace States.CA.Rules.Code.Trtc.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s6480.9»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s6481»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s6482»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s6483»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s6484»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s6485»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s6485.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s6486»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s6487»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s6487.05»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s6487.06»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s6487.07»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s6487.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s6487.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s6487.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s6488»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s649»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s65»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s65.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s6511»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s6512»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s6513»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s6514»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s6514.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s6515»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s6536»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s6537»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s6538»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s6538.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s6539»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s6561»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s6561.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s6562»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s6563»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s6564»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s6565»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s6566»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s6591»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s6591.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s6591.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s6591.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s6592»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s6592.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s6593»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s6593.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s6594»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s6596»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s6597»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s66»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s67»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s670»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s6701»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s6702»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s6703»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s6704»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s671»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s6711»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s6712»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s6713»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s6714»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s6715»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s672»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s673»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s6736»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s6737»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s6738»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s6739»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s674»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s6740»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s675»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s6756»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s6757»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s676»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s677»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s6776»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s6777»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s6778»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s678»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s679»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s6796»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s6797»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s6798»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s6799»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s68»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s680»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s681»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s6811»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s6812»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s6813»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s6814»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s6815»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s6826»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s6827»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s6828»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s6829»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s6829.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s6830»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s6831»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s6832»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s6832.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s6832.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s6833»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s6834»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s6835»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s6850»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s69»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s69.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s69.4»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s69.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s69.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s6901»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s6901.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s6902»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s6902.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s6902.10»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s6902.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s6902.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s6902.4»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s6902.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s6902.6»

noncomputable def c_s6480_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "qualified person", "issue certificate to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "qualified person", "prior year exempt sales condition", ["sales exceed 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "qualified person", "delivery mechanism condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "certificate issuer", "liable for specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "certificate issuer", "liable for tax on nonexempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "liable person", "report and pay tax", [], [], "with reporting period return", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.penalty, "person", "misdemeanor and fine", ["certificate given to evade tax"], [], "", "$1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6481 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "compute deficiency determinations", ["unsatisfied with return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6482 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "determination amount", "bears interest at adjusted rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6483 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "offset overpayments against underpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6484 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "pay 10 percent penalty", ["deficiency from negligence or disregard"], [], "", "10% of determination", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6485 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "taxpayer", "pay 25 percent penalty", ["deficiency due to fraud"], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6485_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "purchaser", "50% of tax due", ["registering outside state to evade"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6486 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "give written determination notice | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "department", "serve notice by mail | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "department", "serve notice by personal delivery | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "c/1/A", some 4⟩, [⟨.procedure, "department", "serve notice electronically | | |", ["taxpayer requests secure electronic notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B", some 5⟩, [⟨.procedure, "department", "serve notice electronically | | |", ["no mail received", "email previously provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.effect, "electronic service", "deemed complete upon portal transmission | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6487 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "serve notice of deficiency", [], ["fraud evasion or failure", "return filed under s6452.1"], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "serve notice of determination", ["failure to make return"], [], "within 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "serve notice of deficiency", [], ["fraud evasion or failure"], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "serve notice of determination", ["failure to make return"], [], "within 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "department", "limitation does not apply", ["notice served for corresponding tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6487_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "deficiency determination service period", "3 years after specified date", ["retailer is qualifying retailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.right, "retailer", "relief from penalties", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6487_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "deficiency determination period", "limited to 3 years", ["served to qualifying purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "qualifying purchaser", "person filing voluntary return", ["meets specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [⟨.definition, "qualifying purchaser condition", "not previously registered with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [⟨.definition, "qualifying purchaser condition", "not previously filed return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/C", some 5⟩, [⟨.definition, "qualifying purchaser condition", "not previously reported on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.definition, "qualifying purchaser condition", "not engaged as retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.definition, "qualifying purchaser condition", "not contacted regarding failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [⟨.definition, "qualifying purchaser condition", "failure due to reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.permission, "department", "relieve purchaser of penalties", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.exemption, "section", "purchases of vehicles vessels aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6487_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "deficiency determination", "limited to sales post-dating 2016-03-31", ["retailer is qualifying retailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.definition, "qualifying retailer", "retailer not registered before 2018-12-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "qualifying retailer", "retailer unfiled and unpaid before contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.definition, "qualifying retailer", "retailer voluntarily registers and pays", ["final payment by 2021-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.definition, "qualifying retailer", "retailer nexus solely marketplace facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.right, "qualifying retailer", "relief from penalties", [], [], "sales between 2016-04-01 and 2019-03-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6487_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "serve deficiency determination notice", [], [], "within 4 months of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6487_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "department", "serve notice of determination", [], [], "within 4 years of quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "withdrawn partner", "exempt from self-assessed liability", ["liability due after 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.exemption, "partner", "subdivisions (a) and (b) inapplicable", ["fraud or intent to evade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.exemption, "partner", "subdivisions (a) and (b) inapplicable", ["retains interest in successor corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.definition, "change in ownership", "creation of new person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.definition, "individual", "natural persons only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6487_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "department", "serve deficiency notice", [], ["fraud or intentional avoidance", "gross understatement"], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "department", "serve deficiency notice", ["gross understatement of tax"], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "gross understatement of qualified use tax", "deficiency exceeding 25 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "acceptable tax return", "timely filed original return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "section", "applies to purchases on or after 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6488 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "department", "serve notice during agreed period", ["taxpayer consented in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "extend agreed period in writing", [], [], "before expiration of prior period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "assessor", "charge actual cost for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "joint tenancy creation or transfer", "is change in ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred interest", "reappraised upon change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "creation or transfer", "no change in ownership", ["transferor remains joint tenant"], [], "", "", "", [], ""⟩,
        ⟨.definition, "original transferor", "creating transferor or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "property portion held before creation", "reappraised upon interest termination", [], ["vests in remaining original transferor"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred and excluded interests", "reappraised upon last transferor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "nonoriginal transferor interest", "no reappraisal upon termination", ["transfers to original transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "joint tenant on March 1 1975", "presumed original transferor", ["tenancy created by March 1 1975"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "transferred portion", "reappraised", [], ["joint tenancy", "interest under 5% and $10,000"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "transferred unit or lot", "reappraised", [], ["prorated among other units"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "estimate liability and add 10%", ["person fails to file return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "offset overpayments against underpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "determination amount", "bear interest", [], [], "until date of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6514 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person", "pay 25 percent penalty", ["failure from fraud or evasion"], [], "", "25% of amount required", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6514_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "purchaser", "pay 50 percent penalty", ["registers outside state evading tax"], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6515 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "serve notice of determination", [], [], "promptly after making determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6536 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "make jeopardy determination", ["collection jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6537 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "determination amount", "becomes final and attaches penalties", ["unpaid within 10 days"], ["petition for redetermination filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6538 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "petitioner", "file redetermination petition deposit security", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6538_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "person", "apply to prove determination excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "person", "apply to delay property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "person", "apply for release of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.right, "person", "apply for stay of collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file hearing application in writing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "filing of application", "does not stay collection", [], ["person deposits required security"], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow late filing for hearing", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of application", "does not affect finality date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6539 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "notice", "served like deficiency determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6561 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "taxpayer", "petition for redetermination", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6561_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "petitioner", "state specific grounds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend redetermination petition", [], [], "before order or decision issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6562 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "reconsider determination grant hearing", ["petition timely filed request made"], [], "10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6563 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board", "increase or decrease determination", [], [], "before determination becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "board", "assert claim for increase", ["quarterly receipts under $10,000,000"], ["fraud or intent penalties apply"], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "board", "assert claim for increase", [], ["fraud or intent penalties apply"], "within eight years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.permission, "taxpayer and board", "waive time limits", ["mutual agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "board", "specify basis for increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6564 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "board order or decision", "becomes final", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6565 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person liable", "10% penalty added", ["not paid when due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6566 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "department", "serve notice | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6591 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "delinquent taxpayer", "10% penalty plus interest", ["fails to timely pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "nonfiler", "10% of taxes", ["fails to timely file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "penalties", "limited to maximum 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6591_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "person", "pay accuracy penalty", ["information return substantially inconsistent"], [], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "accuracy penalty", "not assessed", ["other penalty imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6591_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "modified adjusted rate per annum", "underpayment adjusted rate plus 3%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "modified adjusted rate per annum", "overpayment adjusted annual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.definition, "modified adjusted rate per month", "annual rate divided by 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.effect, "January rate", "apply July 1 to Dec 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.effect, "July rate", "apply Jan 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x39, "d/1/A", some 9⟩, [⟨.effect, "January auction rate", "apply July 1 to Dec 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/B", some 10⟩, [⟨.effect, "July auction rate", "apply Jan 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 11⟩, [⟨.effect, "overpayment interest rate", "July 1 1991 auction rate", [], [], "July 1991 to June 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.procedure, "state or taxpayer", "compute interest as simple interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6591_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "department", "compute interest at daily rate", ["payment one business day late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "department", "compute interest at daily rate", ["granted penalty relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "department", "compute interest at daily rate", ["request for adjustment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.definition, "modified adjusted daily rate", "annual rate divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.definition, "business day", "day excluding weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.exemption, "department", "daily interest rate computation", ["deficiency, nonfiling, or jeopardy determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.effect, "section scope", "applies only to electronic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6592 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "person", "relieved of specified penalties", ["reasonable cause beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.right, "person", "relieved of specified penalty", ["reasonable cause beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], ["emergency relief granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.permission, "department", "grant relief of penalty", ["person in emergency area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.effect, "emergency relief", "granted only during first 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.duty, "department", "establish relief criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s6592_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person granted penalty relief", "pay interest on prepayment", [], [], "from due date until paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6593 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "department", "relieve person of interest | | |", ["failure due to disaster", "exercised ordinary care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "person seeking relief", "file statement under penalty perjury | | unless: subdivision c applies | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.power, "department", "grant disaster interest relief | | |", ["in emergency proclamation area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.procedure, "department", "grant emergency relief | |", [], [], "within 12 months or emergency |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s6593_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "department", "relieve interest", ["employee error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "department", "relieve interest", ["collecting agency error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.effect, "error or delay", "deemed occurred", [], ["attributable to taxpayer act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "person seeking relief", "file statement under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "department", "grant interest relief", ["period on or after 1999-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6594 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "board", "assess interest or penalties", ["lease taxes enjoined by court"], ["not paid within 60 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6596 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "board", "relieve person of taxes penalties", ["reasonable reliance on written advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "reliance condition", "person requested written tax advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "reliance condition", "board responded in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/3/A", some 5⟩, [⟨.effect, "reliance condition", "person did not charge tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 6⟩, [⟨.effect, "reliance condition", "person did not pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/4/A", some 8⟩, [⟨.effect, "reliance condition", "liability occurred before advice rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 9⟩, [⟨.effect, "reliance condition", "liability occurred before law change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 11⟩, [⟨.procedure, "person seeking relief", "file request and advice copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 12⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 13⟩, [⟨.procedure, "person seeking relief", "file other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 14⟩, [⟨.right, "requesting person", "rely on board written advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6597 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.penalty, "collecting person", "40 percent of unremitted tax", ["knowingly unremitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/A", some 3⟩, [⟨.exemption, "collecting person", "penalty under paragraph 1", ["average unremitted under $1500", "or under 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 4⟩, [⟨.right, "collecting person", "relief from penalty", ["reasonable cause without neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/1/A", some 7⟩, [⟨.definition, "reasonable cause", "death or serious illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 8⟩, [⟨.definition, "reasonable cause", "statutory emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/C", some 9⟩, [⟨.definition, "reasonable cause", "natural disaster or catastrophe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/D", some 10⟩, [⟨.definition, "reasonable cause", "department mailed to wrong address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/E", some 11⟩, [⟨.definition, "reasonable cause", "single failure in three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/F", some 12⟩, [⟨.definition, "reasonable cause", "voluntary correction before contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 13⟩, [⟨.definition, "sales tax reimbursement", "tax advertised as absorbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 14⟩, [⟨.effect, "section", "applies to specified determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [⟨.effect, "amendments", "apply to determinations post-dating 2024-12-31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s66 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "change in ownership", "creation or transfer in benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "change in ownership", "contribution to employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "change in ownership", "acquisition of over 50 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "purchased or purchase", "change in ownership for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "perform appraiser duties", [], ["holds valid appraiser certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "board", "provide examinations for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "review of certificate denial", ["certificate denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "civil service exam passage", "meets section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "employee", "perform auditor duties", [], ["qualified in accounting or assessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.exemption, "elected officials", "section application", [], ["holds office of assessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.prohibition, "board", "charge for examinations and certifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "require compliance security", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "give notice to withhold property", [], [], "within statutory time limits", "", "", [], ""⟩,
        ⟨.prohibition, "notified persons", "transfer or dispose of property", [], [], "until consent or 60 days", "", "", [], ""⟩,
        ⟨.duty, "notified persons", "advise board of held property", [], [], "forthwith after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "notice to financial institution", "effective requirements and liability immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "depository institution", "send notice to named persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depository institution", "assess reasonable service charge", [], [], "", "maximum $3", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "amount to withhold", "equal to two times liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person transferring property", "liable to state for indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "require withholding by levy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "person served", "withhold until paid or expired", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.effect, "amount to withhold", "amount due on notice", ["lesser than payments due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.effect, "amount to withhold", "amount of payments due", ["lesser than notice amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 6⟩, [⟨.definition, "payments", "payments for services dividends rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 7⟩, [⟨.definition, "payments", "periodic payments under enforceable obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 8⟩, [⟨.definition, "payments", "contract payments for services sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 9⟩, [⟨.procedure, "department", "serve notice to designated branch", ["financial institution served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted withheld earnings", ["board determines failure to remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "board", "mail notice to employer", [], [], "upon determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "unremitted amount", "determined as tax deficiency", ["employer fails to remit"], [], "assessed prior to seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "board", "credit person's account", [], [], "determination final and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 5⟩, [⟨.effect, "collection against person", "stayed for determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 6⟩, [⟨.effect, "collection stay", "terminates upon credit or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.effect, "person", "remedy against employer exclusive", ["amount credited to account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.effect, "section applicability", "determinations on or after effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "certificate holder", "complete 24 hours training", [], [], "", "24 hours per year", "", [], ""⟩,
        ⟨.power, "board", "revoke appraiser certificate", ["failure to receive training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board", "issue advanced appraiser certificate", ["certificate held three years", "completed course of study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "board", "issue advanced appraiser certificate", ["certificate held three years", "passed advanced examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "board", "issue advanced appraiser certificate", ["certificate held three years", "holds valid professional designation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced certificate holder", "complete 12 hours training", [], [], "", "12 hours per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "bring collection action in court", [], [], "within 3 years or lien", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Attorney General", "prosecute action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure", "applicable to proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "issue writ of attachment", ["action brought"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "certificate by board", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6715 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "plaintiff", "serve process under civil code", ["use tax action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "applicant", "disclose corporate financial interest", [], [], "annually after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Board of Equalization", "issue temporary appraiser certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Equalization", "renew temporary certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6736 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "file certificate requesting judgment", ["amount not paid when due"], [], "within 10 years of due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6737 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "clerk of court", "enter judgment against person", [], [], "immediately upon certificate filing", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "file judgment in loose-leaf book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6738 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "abstract of judgment", "creates 10-year renewable lien", ["filed with county recorder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6739 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "court", "issue execution upon judgment", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "assessor or employee", "make ownership decisions", [], ["holds assessment analyst certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "assessor or employee", "make tax exemption decisions", [], ["holds assessment analyst certificate", "homeowners exemption claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "board", "provide examinations for certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "review of certificate denial", ["certificate denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.exemption, "assessor or employee", "section application", ["holds valid appraiser certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.prohibition, "board", "impose charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6740 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "board", "release or subordinate lien", ["lien secured or no jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "board", "release lien", ["liability legally unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "board certificate", "conclusive evidence of release subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "certified assessment analyst", "complete 24 hours training", [], [], "", "24 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "excess training time", "carried over as credit", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.power, "board", "revoke analyst certificate", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "training content", "includes case, statutory, administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 7⟩, [⟨.duty, "board", "issue advanced analyst certificate", ["held certificate three years", "completed advanced study course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 8⟩, [⟨.duty, "board", "issue advanced analyst certificate", ["held certificate three years", "passed advanced examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 9⟩, [⟨.duty, "board", "prescribe study and prepare examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 10⟩, [⟨.duty, "advanced certificate holder", "complete 12 hours training", [], [], "", "12 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 11⟩, [⟨.effect, "excess training time", "carried over as credit", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 12⟩, [⟨.power, "board", "revoke advanced analyst certificate", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 13⟩, [⟨.effect, "advanced training content", "includes case, statutory, administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6756 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "state tax debts", "satisfied first", ["person is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "state tax debts", "satisfied first", ["voluntary assignment of assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "state tax debts", "satisfied first", ["estate insufficient for debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "state tax debts", "satisfied first", ["estate levied by law"], ["prior lien", "personal services claims"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6757 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "unpaid amount", "becomes perfected state tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.definition, "due and payable", "date return would be delinquent", ["return received before delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.definition, "due and payable", "date return received", ["return filed on or after delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.definition, "due and payable", "date jeopardy notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.definition, "due and payable", "date assessment is final", ["all other amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "state tax lien", "does not arise", ["bankruptcy stay applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "applicant", "disclose legal entity financial interest", [], [], "annually after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "duplicate filing", "meets disclosure requirements", ["required FPPC filing made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "issue temporary appraiser certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew temporary certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6776 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "issue collection warrant", [], [], "within 3 years or 10", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "levy warrant and sell", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6777 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "board", "pay or advance sheriff fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6778 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "fees commissions expenses", "obligation of person liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "issue interim certificate", ["eligible assessor or employee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed four years or renew", [], ["elected or appointed assessor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "assessor", "use noncertificated staff for documents", [], ["making exemption or ownership decisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6796 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "seize and sell property", ["property not exempt"], [], "within 3 years of delinquency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6797 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "board", "give notice of sale", [], [], "20 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.procedure, "board", "post notice in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "board", "post notice on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6798 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "sell property deliver bill deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6799 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "return excess moneys to debtor", [], ["lien notice filed"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit excess with Controller", ["receipt not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "change in ownership", "excludes replacement property", ["displaced by eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 1⟩, [], true⟩,
    ⟨⟨x83, "_1/1", some 2⟩, [⟨.effect, "adjusted base year value", "displaced property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 3⟩, [⟨.effect, "adjusted base year value", "excess over 120 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [⟨.duty, "person", "request assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [⟨.effect, "change in value", "effective first day following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.effect, "delayed assessment request", "applies to last four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 8⟩, [⟨.duty, "assessor", "adjust value for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 9⟩, [⟨.duty, "assessor", "adjust value for new construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "article", "apply only upon resolution", ["assessor recommended certification resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "assessor", "enter appraisal contract", ["at least two competitive bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "contractor", "maintain confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.prohibition, "contractor", "request information or records", [], ["written authorization of assessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.prohibition, "contractor", "provide appraisal data to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 5⟩, [⟨.duty, "contractor", "purge and return records", [], [], "within 90 days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 6⟩, [⟨.duty, "contractor", "provide written declaration to assessor", [], [], "within 90 days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [⟨.duty, "contracting parties", "include required confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.definition, "contractor", "nonemployee performing appraisal work under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s6811 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "successors or assigns", "withhold sufficient purchase price", [], ["receipt or certificate produced"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6812 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "purchaser", "liable for unwithheld amount", ["purchaser fails to withhold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "board", "issue certificate or mail notice", [], [], "within 60 days after latest", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/2/A", some 4⟩, [⟨.effect, "latest date calculation", "date written request received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/B", some 5⟩, [⟨.effect, "latest date calculation", "date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/C", some 6⟩, [⟨.effect, "latest date calculation", "date records available for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.effect, "purchaser", "released from withholding obligation", ["board fails to mail notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor obligation", "enforceable within 3 years", [], [], "board notified of purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6813 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "board", "issue certificate", ["amounts paid or secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6814 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "board", "serve notice of successor liability", [], [], "within three years of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.power, "board", "relieve successor of penalty", ["reasonable cause and ordinary care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "successor", "file sworn statement for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s6815 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "discontinued business security", "deemed payment on liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6826 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "report collections to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "keep record of collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6827 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "state remedies", "cumulative nonexclusive remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6828 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "act for state people", [], [], "proceedings under this chapter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6829 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "responsible person", "personally liable for unpaid taxes", ["willful failure to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "responsible person", "liable only during responsibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "department", "impose personal liability", ["tax collected or consumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "willfully fails to pay", "intentional conscious voluntary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.procedure, "department", "collect liability as tax determinations", [], ["subdivision (f) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.procedure, "department", "serve notice within specified years", [], [], "earlier of three or eight", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6829_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "shell company member", "personally liable for unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "personal liability", "imposed", ["consumed in state within 12mo", "failed to pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.procedure, "department", "collect sum due under chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.procedure, "department", "serve deficiency notice", [], [], "within three years of knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6830 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "board", "enter out-of-state collection agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "contractor", "refer tax debt for litigation", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6831 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "board", "partnership asset exhaustion rules | | unless: applicant furnishes written agreement | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6832 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "enter installment payment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and taxpayer", "alter or modify agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "board", "terminate agreement by notice", ["failure to fully comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment agreement", "void", [], [], "15 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "board", "establish administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "stay collection of tax", [], [], "during administrative review", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "board", "termination notice provisions inapplicable", ["collection in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "board", "relieve penalty", ["agreement within 45 days", "taxpayer complies with agreement"], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6832_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "provide annual statement to taxpayer", [], [], "on or before July 1 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6832_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "provide notice of installment agreements", [], [], "concurrently mailing return or determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6833 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "impose collection cost recovery fee", ["failure to pay", "demand notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "department", "accrue interest on fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.procedure, "department", "collect fee like tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.right, "nonpaying person", "relief from fee", ["reasonable cause without neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.procedure, "relief applicant", "file sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.effect, "subdivision a", "operative for notices post-dating 2010-12-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 7⟩, [⟨.procedure, "department", "deposit fee revenues like tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6834 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "department", "serve withholding orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "department", "serve electronically", ["employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "department", "receive employer return electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "section", "applies as within CCP article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "section", "applies to notices", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6835 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "board", "enter tax collection agreements", [], ["causes civil service displacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "IRS or other state", "refer debt for litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "displacement", "specified adverse employment actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6850 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board", "enter reciprocal collection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "board", "collect referred tax debt", [], [], "upon written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "part provisions", "apply to referred amounts", [], ["inconsistent or not relevant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "board", "interfere with primary mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "any person", "construe collection as sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "taxpayer", "transfer base year value", [], [], "within 5 years after disaster", "", "", [], ""⟩,
        ⟨.duty, "assessor", "reassess damaged property at full value", [], [], "base value transferred", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "transfer base year value", [], [], "within 5 years after disaster", "", "", [], ""⟩,
        ⟨.duty, "assessor", "reassess damaged property at full value", [], [], "base value transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "_1", some 2⟩, [], true⟩,
    ⟨⟨x105, "_1/1", some 3⟩, [⟨.effect, "replacement base value", "adjusted base year value", ["replacement value <= 120% damaged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement base value", "adjusted base year value", ["replacement value <= 120% damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/2", some 4⟩, [⟨.effect, "replacement base value", "adjusted base plus excess value", ["replacement value > 120% damaged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement base value", "adjusted base plus excess value", ["replacement value > 120% damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/3", some 5⟩, [⟨.effect, "replacement base value", "lower replacement cash value", ["replacement value < adjusted base"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement base value", "lower replacement cash value", ["replacement value < adjusted base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/4", some 6⟩, [⟨.effect, "full cash value", "value immediately prior to disaster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full cash value", "value immediately prior to disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 8⟩, [⟨.definition, "substantially damaged or destroyed", "physical damage exceeds 50% value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially damaged or destroyed", "physical damage exceeds 50% value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/2/A", some 10⟩, [⟨.effect, "similar in function", "subject to similar governmental restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar in function", "subject to similar governmental restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x105, "c/2/B/i", some 12⟩, [⟨.effect, "dissimilar in utility", "replacement used for different purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissimilar in utility", "replacement used for different purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/B/ii", some 13⟩, [⟨.effect, "dissimilar in utility", "replacement value exceeds 120% damaged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissimilar in utility", "replacement value exceeds 120% damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2/C", some 14⟩, [⟨.effect, "dissimilar replacement property", "undergoes change in ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissimilar replacement property", "undergoes change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 15⟩, [⟨.definition, "disaster", "proclaimed major misfortune or calamity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disaster", "proclaimed major misfortune or calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 17⟩, [⟨.effect, "section applicability", "replacement acquired on/after July 1 1985", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "replacement acquired on/after July 1 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 18⟩, [⟨.effect, "1993 amendments applicability", "disaster on/after October 20 1991", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1993 amendments applicability", "disaster on/after October 20 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 19⟩, [⟨.effect, "2006 amendments applicability", "disaster on/after July 1 2003", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2006 amendments applicability", "disaster on/after July 1 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 20⟩, [⟨.right, "owner of damaged property", "receive property tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of damaged property", "receive property tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 21⟩, [⟨.power, "San Diego board", "extend transfer period by ordinance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "San Diego board", "extend transfer period by ordinance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 22⟩, [⟨.effect, "amendments applicability", "commencing 2012-13 fiscal year lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments applicability", "commencing 2012-13 fiscal year lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/1", some 24⟩, [⟨.effect, "transfer time period", "extended by two years", ["last day within specified window"], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "transfer time period", "extended by two years", ["last day within specified window"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2", some 25⟩, [⟨.effect, "transfer time period", "extended by two years", ["damaged within specified window"], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "transfer time period", "extended by two years", ["damaged within specified window"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/3", some 26⟩, [⟨.effect, "subdivision applicability", "2015-16 fiscal year and later", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision applicability", "2015-16 fiscal year and later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/4", some 27⟩, [], true⟩,
    ⟨⟨x105, "h/4/A", some 28⟩, [⟨.definition, "COVID-19 emergency termination date", "date Governor proclaims emergency termination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COVID-19 emergency termination date", "date Governor proclaims emergency termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/4/B", some 29⟩, [⟨.definition, "qualified property", "property damaged by disaster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified property", "property damaged by disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/1", some 31⟩, [⟨.effect, "transfer time period", "extended by three years", ["damaged between specified November dates"], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "transfer time period", "extended by three years", ["damaged between specified November dates"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/2", some 32⟩, [⟨.effect, "subdivision applicability", "2018-19 fiscal year and later", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision applicability", "2018-19 fiscal year and later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/3", some 33⟩, [⟨.definition, "qualified property", "property damaged by Camp Fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified property", "property damaged by Camp Fire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s69_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "county board", "adopt ordinance authorizing value transfer", ["property damaged by disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "adopt ordinance authorizing value transfer", ["property damaged by disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "original property", "base year value determination rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original property", "base year value determination rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.definition, "affected local agency", "city district receiving property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affected local agency", "city district receiving property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.definition, "claimant", "owner claiming property tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "owner claiming property tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.definition, "comparable replacement property", "replacement property of equal value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable replacement property", "replacement property of equal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [⟨.definition, "consultation", "noticed hearing conducted by board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consultation", "noticed hearing conducted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 8⟩, [⟨.definition, "disaster", "misfortune proclaimed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disaster", "misfortune proclaimed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x106, "b/6/A", some 10⟩, [⟨.definition, "equal or lesser value", "at most 105% full value", [], [], "purchased within first year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "at most 105% full value", [], [], "purchased within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6/B", some 11⟩, [⟨.definition, "equal or lesser value", "at most 110% full value", [], [], "purchased within second year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "at most 110% full value", [], [], "purchased within second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6/C", some 12⟩, [⟨.definition, "equal or lesser value", "at most 115% full value", [], [], "purchased within third year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "at most 115% full value", [], [], "purchased within third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/7", some 13⟩, [⟨.definition, "full cash value", "original property value before disaster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full cash value", "original property value before disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/8", some 14⟩, [⟨.definition, "full cash value", "replacement property value upon acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full cash value", "replacement property value upon acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/9", some 15⟩, [⟨.definition, "original property", "residence substantially damaged by disaster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original property", "residence substantially damaged by disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/10", some 16⟩, [⟨.definition, "owner or owners", "individual or individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner or owners", "individual or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/11", some 17⟩, [⟨.definition, "replacement property", "residence acquired to replace original", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "replacement property", "residence acquired to replace original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/12", some 18⟩, [⟨.definition, "substantially damaged or destroyed", "physical damage exceeding 50 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially damaged or destroyed", "physical damage exceeding 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 19⟩, [⟨.effect, "damaged property", "reassessed at full cash value", ["base year value transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damaged property", "reassessed at full cash value", ["base year value transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 20⟩, [⟨.right, "property owner", "receive property tax relief", ["obtaining comparable replacement property"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "receive property tax relief", ["obtaining comparable replacement property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 21⟩, [⟨.procedure, "owner", "file claim with county assessor", [], [], "within three years of acquisition", "", "", [], ""⟩,
        ⟨.procedure, "owner", "file claim with county assessor", [], [], "within three years of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 22⟩, [⟨.effect, "replacement property taxes", "canceled or refunded to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement property taxes", "canceled or refunded to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 23⟩, [⟨.effect, "section applicability", "disasters occurring after October 1991", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "disasters occurring after October 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 24⟩, [⟨.effect, "amendments applicability", "commencing 2012-13 lien date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments applicability", "commencing 2012-13 lien date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s69_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "qualified claimant", "transfer contaminated property base value", ["acquired in same county", "equal or lesser value"], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified claimant", "transfer contaminated property base value", ["acquired in same county", "equal or lesser value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.power, "county board of supervisors", "make section applicable cross-county", ["adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "make section applicable cross-county", ["adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "qualified claimant", "acquire replacement property", [], [], "within 5 years of transfer", "", "", [], ""⟩,
        ⟨.duty, "qualified claimant", "acquire replacement property", [], [], "within 5 years of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.duty, "assessor", "determine new base year value", [], [], "upon sale or transfer", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine new base year value", [], [], "upon sale or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x107, "c/2/A", some 7⟩, [⟨.effect, "section applicability", "conditioned on reappraisal", ["subjects property to reappraisal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "conditioned on reappraisal", ["subjects property to reappraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/B", some 8⟩, [⟨.effect, "section applicability", "conditioned on base value transfer", ["results in transferred base value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "conditioned on base value transfer", ["results in transferred base value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 10⟩, [⟨.prohibition, "property owner", "receive replacement property tax relief", ["receives specified tax relief"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "receive replacement property tax relief", ["receives specified tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 11⟩, [⟨.prohibition, "property owner", "receive replacement property tax relief", ["signs specified base retention claim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "receive replacement property tax relief", ["signs specified base retention claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 13⟩, [⟨.definition, "original property", "qualified contaminated property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original property", "qualified contaminated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x107, "e/2/A", some 15⟩, [⟨.definition, "equal or lesser value", "not exceeding 105% full value", [], [], "purchased within first year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "not exceeding 105% full value", [], [], "purchased within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2/B", some 16⟩, [⟨.definition, "equal or lesser value", "not exceeding 110% full value", [], [], "purchased within second year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "not exceeding 110% full value", [], [], "purchased within second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2/C", some 17⟩, [⟨.definition, "equal or lesser value", "not exceeding 115% full value", [], [], "purchased within third year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "not exceeding 115% full value", [], [], "purchased within third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2/D", some 18⟩, [⟨.definition, "equal or lesser value", "not exceeding 120% full value", [], [], "purchased within fourth year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "not exceeding 120% full value", [], [], "purchased within fourth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2/E", some 19⟩, [⟨.definition, "equal or lesser value", "not exceeding 125% full value", [], [], "purchased within fifth year", "", "", [], ""⟩,
        ⟨.definition, "equal or lesser value", "not exceeding 125% full value", [], [], "purchased within fifth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 20⟩, [⟨.effect, "original property", "base year value determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original property", "base year value determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 21⟩, [⟨.definition, "fair market value replacement", "full cash value at completion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair market value replacement", "full cash value at completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 22⟩, [⟨.definition, "fair market value contaminated", "uncontaminated full cash value at sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair market value contaminated", "uncontaminated full cash value at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 23⟩, [⟨.definition, "claimant", "owner claiming property tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "owner claiming property tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7", some 24⟩, [⟨.definition, "comparable replacement property", "property similar in utility function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable replacement property", "property similar in utility function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1", some 26⟩, [⟨.prohibition, "claimant", "receive tax relief", [], ["claim filed within 3 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "receive tax relief", [], ["claim filed within 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 27⟩, [], true⟩,
    ⟨⟨x107, "f/2/A", some 28⟩, [⟨.duty, "claimant", "provide proof nonparticipation in contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide proof nonparticipation in contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/B", some 29⟩, [⟨.duty, "claimant", "provide proof of hazard designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide proof of hazard designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 30⟩, [⟨.duty, "State Board of Equalization", "design eligibility claim form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Equalization", "design eligibility claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 32⟩, [⟨.duty, "assessor", "adjust new base year value", [], [], "upon timely claim filing", "", "", [], ""⟩,
        ⟨.duty, "assessor", "adjust new base year value", [], [], "upon timely claim filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 33⟩, [⟨.duty, "county", "cancel or refund excess taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "cancel or refund excess taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/3", some 34⟩, [⟨.procedure, "county", "apply chapter 3.5 implementation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "apply chapter 3.5 implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 35⟩, [⟨.effect, "section scope", "applies to replacements acquired after 1994", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies to replacements acquired after 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s69_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "eligible person", "transfer base year value", [], [], "within two years of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/2/A", some 3⟩, [⟨.procedure, "board of supervisors", "consult local affected agencies", ["adopting intercounty transfer ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B", some 4⟩, [⟨.duty, "county", "grant intercounty transfer claims", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C", some 5⟩, [⟨.duty, "county", "accept other county valuations", ["granting intercounty transfer claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/D", some 6⟩, [⟨.effect, "intercounty transfer ordinance", "operative at least five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/E", some 7⟩, [⟨.effect, "intercounty transfer ordinance", "specify applicable date", [], ["earlier than November 9 1988"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 9⟩, [⟨.effect, "claimant", "eligible for tax relief", ["owner and resident of original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 10⟩, [⟨.effect, "claimant", "eligible for tax relief", ["original eligible for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 11⟩, [⟨.effect, "claimant", "eligible for tax relief", ["claimant or spouse 55/disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 12⟩, [⟨.effect, "claimant", "eligible for tax relief", ["owner/occupier of replacement dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 13⟩, [⟨.effect, "claimant", "eligible for tax relief", ["original sold within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 14⟩, [⟨.effect, "claimant", "eligible for tax relief", ["replacement in same county"], ["intercounty ordinance adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 15⟩, [⟨.effect, "claimant", "eligible for tax relief", [], ["relief previously granted"], "", "", "", [], ""⟩,
        ⟨.duty, "county assessors", "report quarterly to board", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 16⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 17⟩, [⟨.duty, "assessor", "transfer base year value", ["unit or lot included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 18⟩, [⟨.definition, "land owned by claimant", "interest in mobilehome park included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/A", some 19⟩, [⟨.duty, "assessor", "transfer base year value", ["original manufactured home included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 20⟩, [⟨.duty, "assessor", "transfer base year value", ["replacement manufactured home included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 21⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 22⟩, [⟨.right, "coowner claimant", "property tax relief", ["all purchase single dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 23⟩, [⟨.right, "one coowner", "property tax relief", ["separate replacement dwellings purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 24⟩, [⟨.right, "qualifying spouse", "property tax relief", ["separate dwellings purchased", "community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 25⟩, [⟨.duty, "assessor", "determine new base year value", [], [], "upon sale of original property", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1", some 29⟩, [], true⟩,
    ⟨⟨x108, "f/1/A", some 30⟩, [⟨.duty, "claimant", "provide name and social security", ["seeking property tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/B", some 31⟩, [⟨.duty, "claimant", "provide age or disability proof", ["seeking property tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/B/i", some 32⟩, [⟨.duty, "claimant", "substantiate disability move necessity", ["claiming under disability necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/B/ii", some 33⟩, [⟨.duty, "claimant", "substantiate financial burden purpose", ["claiming under disability finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/C", some 34⟩, [⟨.duty, "claimant", "provide address and parcel number", ["seeking property tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/D", some 35⟩, [⟨.duty, "claimant", "provide dates of sale construction", ["seeking property tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/E", some 36⟩, [⟨.duty, "claimant", "state principal residence occupancy", ["seeking property tax relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/F", some 37⟩, [⟨.procedure, "claimant", "file claim", [], [], "within 3 years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 38⟩, [], true⟩,
    ⟨⟨x108, "f/2/A", some 39⟩, [⟨.effect, "late transfer", "applies commencing with lien date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/B", some 40⟩, [], true⟩,
    ⟨⟨x108, "f/2/B/i", some 41⟩, [⟨.effect, "full cash value", "factored for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/B/ii", some 42⟩, [⟨.effect, "full cash value", "factored for new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 43⟩, [], true⟩,
    ⟨⟨x108, "g/1", some 44⟩, [⟨.definition, "person over age 55", "person or spouse aged 55+", [], [], "at sale of original property", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 45⟩, [⟨.definition, "base year value", "value per Section 110.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/3", some 46⟩, [⟨.definition, "replacement dwelling", "principal residence shelter and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/4", some 47⟩, [⟨.definition, "original property", "principal residence shelter and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/5", some 48⟩, [], true⟩,
    ⟨⟨x108, "g/5/A", some 49⟩, [⟨.effect, "equal or lesser value", "100 percent of original value", ["replacement acquired prior to sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/5/B", some 50⟩, [⟨.effect, "equal or lesser value", "105 percent of original value", ["replacement acquired within first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/5/C", some 51⟩, [⟨.effect, "equal or lesser value", "110 percent of original value", ["replacement acquired within second year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/6", some 52⟩, [⟨.definition, "full cash value", "replacement dwelling Section 110.1 value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/7", some 53⟩, [], true⟩,
    ⟨⟨x108, "g/7/A", some 54⟩, [⟨.effect, "original property value", "new base year value adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/7/B", some 55⟩, [⟨.effect, "original property value", "pre-calamity value adjusted", ["substantially damaged or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/8", some 56⟩, [⟨.definition, "sale", "change in ownership for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/9", some 57⟩, [⟨.definition, "claimant", "person claiming tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/10", some 58⟩, [⟨.definition, "property eligible for exemption", "principal residence eligible per 205.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/11", some 59⟩, [⟨.definition, "person", "individual or trust present beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/12", some 60⟩, [⟨.definition, "severely permanently disabled", "person per Section 74.3(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/13", some 61⟩, [⟨.definition, "substantially damaged or destroyed", "physical damage exceeding 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1", some 63⟩, [], true⟩,
    ⟨⟨x108, "h/1/A", some 64⟩, [⟨.duty, "assessor", "adjust new base year value", ["timely claim filed", "latest applicable date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1/B", some 65⟩, [⟨.duty, "assessor", "adjust new base year value", ["timely claim filed", "latest applicable date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1/C", some 66⟩, [⟨.duty, "assessor", "adjust new base year value", ["timely claim filed", "latest applicable date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/2", some 67⟩, [⟨.effect, "replacement dwelling taxes", "canceled or refunded to claimant", ["taxes exceed adjusted value amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3", some 68⟩, [⟨.procedure, "assessor", "utilize Chapter 3.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/4", some 69⟩, [], true⟩,
    ⟨⟨x108, "h/4/A", some 70⟩, [⟨.right, "owner", "no reassessment of improvements", ["constructed within 2 years", "notice within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/4/B", some 71⟩, [⟨.right, "owner", "no reassessment of improvements", ["total value within original value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 72⟩, [⟨.right, "claimant", "rescind property tax relief claim", ["written notice delivered to assessor"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "rescind property tax relief claim", ["written notice delivered to assessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1", some 73⟩, [⟨.procedure, "claimant", "deliver signed rescission notice", ["delivered where claim filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver signed rescission notice", ["delivered where claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/A", some 75⟩, [⟨.procedure, "claimant", "deliver rescission notice", [], [], "before refund, payment, or delinquency", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver rescission notice", [], [], "before refund, payment, or delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/B", some 76⟩, [⟨.duty, "assessor", "impose escape or supplemental assessments", ["base year value increases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "impose escape or supplemental assessments", ["base year value increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/3", some 77⟩, [⟨.power, "assessor", "require rescission fee", [], [], "", "reasonable processing costs", "", [], ""⟩,
        ⟨.power, "assessor", "require rescission fee", [], [], "", "reasonable processing costs", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1", some 79⟩, [⟨.effect, "this section", "apply to same-county replacements", [], [], "on or after November 6, 1986", "", "", [], ""⟩,
        ⟨.effect, "this section", "apply to same-county replacements", [], [], "on or after November 6, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 80⟩, [⟨.effect, "this section", "apply to intercounty replacements", [], ["purchased before November 9, 1988"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "apply to intercounty replacements", [], ["purchased before November 9, 1988"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/3", some 81⟩, [⟨.effect, "this section", "apply to disabled persons' transfers", [], [], "on or after June 6, 1990", "", "", [], ""⟩,
        ⟨.effect, "this section", "apply to disabled persons' transfers", [], [], "on or after June 6, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/4", some 82⟩, [⟨.effect, "subdivision amendments", "apply to replacement dwellings", [], [], "on or after October 20, 1991", "", "", [], ""⟩,
        ⟨.effect, "subdivision amendments", "apply to replacement dwellings", [], [], "on or after October 20, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/1", some 84⟩, [⟨.effect, "potential claimants", "deemed timely filed", ["filed within three years of adoption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "potential claimants", "deemed timely filed", ["filed within three years of adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/2", some 85⟩, [⟨.effect, "claimants", "deemed timely filed", ["filed within 3 years of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimants", "deemed timely filed", ["filed within 3 years of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/3", some 86⟩, [⟨.exemption, "transferred replacement dwelling claimant", "this subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred replacement dwelling claimant", "this subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/4", some 87⟩, [⟨.effect, "property tax relief", "apply prospectively only", [], [], "lien date of filing year", "", "", [], ""⟩,
        ⟨.effect, "property tax relief", "apply prospectively only", [], [], "lien date of filing year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 88⟩, [], false⟩,
    ⟨⟨x108, "m/1", some 90⟩, [], true⟩,
    ⟨⟨x108, "m/1/A", some 91⟩, [⟨.effect, "statutory amendments", "apply to same-county replacements", [], [], "on or after November 6, 1986", "", "", [], ""⟩,
        ⟨.effect, "statutory amendments", "apply to same-county replacements", [], [], "on or after November 6, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/1/B", some 92⟩, [⟨.effect, "statutory amendments", "apply to intercounty replacements", [], ["purchased before November 9, 1988"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory amendments", "apply to intercounty replacements", [], ["purchased before November 9, 1988"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/1/C", some 93⟩, [⟨.effect, "statutory amendments", "apply to disabled persons' transfers", [], [], "on or after June 6, 1990", "", "", [], ""⟩,
        ⟨.effect, "statutory amendments", "apply to disabled persons' transfers", [], [], "on or after June 6, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/2", some 94⟩, [⟨.effect, "tax relief", "apply prospectively only", [], [], "lien date of filing year", "", "", [], ""⟩,
        ⟨.effect, "tax relief", "apply prospectively only", [], [], "lien date of filing year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 95⟩, [⟨.exemption, "claim", "public inspection", [], ["inspected by claimant or representative"], "", "", "", [], ""⟩,
        ⟨.exemption, "claim", "public inspection", [], ["inspected by claimant or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 96⟩, [⟨.effect, "statutory amendments", "apply", [], [], "lien date 2012-13 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "statutory amendments", "apply", [], [], "lien date 2012-13 fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s69_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "qualifying claimant", "transfer taxable value", ["acquired within two years"], [], "original property sold", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying claimant", "transfer taxable value", ["transferred over three times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "claimant", "eligible for tax relief", ["owner and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "original property", "eligible for exemption", ["principal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "claimant", "eligible for relief", ["meets qualifying status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.effect, "replacement dwelling", "eligible for exemption", ["owner occupies as residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/5/A", some 7⟩, [⟨.effect, "claimant", "may have prior event", ["only one before April 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/B", some 8⟩, [⟨.definition, "purchase or new construction", "includes purchased underlying land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 9⟩, [⟨.effect, "claimant", "eligible for relief", [], ["granted more than twice"], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "report quarterly claims | to: State Board of Equalization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Equalization", "specify reported information format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 11⟩, [⟨.procedure, "claimant", "file claim for relief", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/2/A", some 13⟩, [⟨.effect, "base year value transfer", "applies from lien date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x109, "c/2/B/i", some 15⟩, [⟨.effect, "full cash value", "factored for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/B/ii", some 16⟩, [⟨.effect, "full cash value", "factored for subsequent construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 17⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 18⟩, [⟨.definition, "Person over 55", "attained 55 at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 19⟩, [⟨.definition, "Taxable value original property", "adjusted base year value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 20⟩, [⟨.definition, "Replacement dwelling", "principal place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 21⟩, [⟨.definition, "Original property", "principal place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 22⟩, [⟨.effect, "dwelling", "not multiunit dwelling", ["only accessory units present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 23⟩, [⟨.definition, "date purchased or constructed", "later of purchase or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/7", some 24⟩, [⟨.definition, "Full cash value replacement", "full cash value at acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/8", some 25⟩, [], true⟩,
    ⟨⟨x109, "d/8/A", some 26⟩, [⟨.definition, "Full cash value original", "new base year value adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/8/B", some 27⟩, [⟨.definition, "Full cash value original", "disaster pre-damage full cash value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/9", some 28⟩, [⟨.definition, "Sale", "change in ownership for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/10", some 29⟩, [⟨.definition, "Claimant", "person claiming tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/11", some 30⟩, [⟨.definition, "Property eligible homeowners exemption", "includes disabled veterans exemption property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/12", some 31⟩, [⟨.definition, "Person", "individual or trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/13", some 32⟩, [], true⟩,
    ⟨⟨x109, "d/13/A", some 33⟩, [⟨.definition, "Equal or lesser value", "not exceeding 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/13/B", some 34⟩, [⟨.definition, "Equal or lesser value", "not exceeding 105 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/13/C", some 35⟩, [⟨.definition, "Equal or lesser value", "not exceeding 110 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/14", some 36⟩, [⟨.definition, "substantially damaged or destroyed", "physical damage over 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 38⟩, [], true⟩,
    ⟨⟨x109, "e/1/A", some 39⟩, [⟨.duty, "assessor", "adjust value at sale date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/B", some 40⟩, [⟨.duty, "assessor", "adjust value at purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/C", some 41⟩, [⟨.duty, "assessor", "adjust value at completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 42⟩, [⟨.effect, "replacement taxable value", "deemed original taxable value", ["equal or lesser value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 43⟩, [⟨.effect, "replacement taxable value", "original plus value difference", ["greater value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 44⟩, [⟨.definition, "taxable value original property", "includes post-sale inflation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/5", some 45⟩, [⟨.duty, "assessor", "cancel or refund excess taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/6", some 46⟩, [⟨.duty, "assessor", "utilize supplemental assessment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/7", some 47⟩, [], true⟩,
    ⟨⟨x109, "e/7/A", some 48⟩, [⟨.exemption, "improved replacement dwelling", "reassessment on completion", ["completed within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/7/B", some 49⟩, [⟨.effect, "improved replacement dwelling", "exempt from reassessment", ["total value within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 50⟩, [⟨.prohibition, "public", "inspect filed claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant or representative", "inspect filed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 52⟩, [⟨.duty, "Board of Equalization", "adopt regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 53⟩, [⟨.effect, "emergency regulation", "deemed emergency for public peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "department", "credit excess and refund", ["tax not required paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "department", "credit excess and refund", ["prepayment not required paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "department", "credit excess and refund", ["approved settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.duty, "state", "credit or refund purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination", "public record for 10 days", ["amount over $50,000"], [], "", "> $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6901_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person", "return excess reimbursement to customer", ["excess reimbursement paid by customer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "remit unreturned excess to state", ["failure to return to customer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "board", "approve nonannual refund", [], ["claim filed within period", "period waived under 6488"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "board", "approve annual refund or credit", [], ["claim filed within period", "period waived under 6488"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.permission, "board", "approve refund for waived period", ["claim filed before waiver expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s6902_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "State Board of Equalization", "refund used mobilehome overpayment", ["satisfactory proof received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "purchaser", "file claim for refund", [], [], "until December 31, 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6902_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "terms", "statutory definitions govern", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "terms", "statutory definitions govern", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "employer", "submit credit reservation application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit credit reservation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "applicant", "include net employee increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include net employee increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/A", some 5⟩, [⟨.duty, "applicant", "specify applicable tax parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify applicable tax parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/B", some 6⟩, [⟨.right, "employer", "elect sales use tax credit", [], ["permit or registration inactive"], "", "", "", [], ""⟩,
        ⟨.right, "employer", "elect sales use tax credit", [], ["permit or registration inactive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 7⟩, [⟨.duty, "applicant", "include permit or certificate number", ["electing sales use tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include permit or certificate number", ["electing sales use tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 8⟩, [⟨.duty, "applicant", "include state employer id number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include state employer id number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 9⟩, [⟨.duty, "applicant", "include other necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 11⟩, [⟨.duty, "department", "accept applications", [], [], "November 1 to 30 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "accept applications", [], [], "November 1 to 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 12⟩, [⟨.prohibition, "department", "accept applications", [], [], "after November 30 2021", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept applications", [], [], "after November 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 13⟩, [⟨.effect, "receipt date", "determined by department unreviewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt date", "determined by department unreviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 15⟩, [⟨.effect, "aggregate credit", "capped at statutory formula", [], [], "", "$70000000", "", [], ""⟩,
        ⟨.effect, "aggregate credit", "capped at statutory formula", [], [], "", "$70000000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 16⟩, [⟨.duty, "department", "allocate credit first come basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate credit first come basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 17⟩, [⟨.effect, "tentative credit", "formula: (A) minus (B)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tentative credit", "formula: (A) minus (B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3/A", some 18⟩, [⟨.effect, "credit base", "employee increase times $1000", [], [], "", "$150000", "", [], ""⟩,
        ⟨.effect, "credit base", "employee increase times $1000", [], [], "", "$150000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3/B", some 19⟩, [], true⟩,
    ⟨⟨x114, "e/3/B/i", some 20⟩, [⟨.effect, "credit reduction", "allocated sales use tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit reduction", "allocated sales use tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3/B/ii", some 21⟩, [⟨.effect, "credit reduction", "tentative credit reservation received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit reduction", "tentative credit reservation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 22⟩, [⟨.duty, "department", "notify applicant of credit amount", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of credit amount", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/5", some 23⟩, [⟨.duty, "department", "post aggregate allocated credit online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post aggregate allocated credit online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/6", some 24⟩, [⟨.power, "department", "revise credit election", ["permit revoked or suspended"], [], "on or before March 30 2022", "", "", [], ""⟩,
        ⟨.power, "department", "revise credit election", ["permit revoked or suspended"], [], "on or before March 30 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/7/A", some 26⟩, [⟨.duty, "department", "cancel or reduce reservation", ["applicant fails documentation request"], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel or reduce reservation", ["applicant fails documentation request"], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/7/B", some 27⟩, [⟨.power, "department", "reduce reservation", ["clerical errors or request"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce reservation", ["clerical errors or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/8/A", some 29⟩, [⟨.right, "employer", "receive reallocated credit reservation", [], [], "December 1 2021 to 2022", "", "", [], ""⟩,
        ⟨.right, "employer", "receive reallocated credit reservation", [], [], "December 1 2021 to 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/8/B", some 30⟩, [⟨.duty, "department", "reallocate on first-come basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reallocate on first-come basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 31⟩, [⟨.duty, "department", "provide applicant information to FTB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide applicant information to FTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 32⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6902_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.right, "person paying sales use tax", "claim refund in lieu credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 6⟩, [⟨.procedure, "self-reporting person", "indicate amount and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 7⟩, [⟨.duty, "person claiming refund", "irrevocably waive equivalent credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.prohibition, "board", "pay interest on refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.power, "board", "recover erroneous refund by determination", [], [], "within three years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.duty, "board", "provide annual listing to FTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [⟨.effect, "approved refund", "payable from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6902_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "approve refund of overpayment", ["claim filed within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6902_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "refund limitation period", "suspended during financial disability | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.definition, "financially disabled", "unable to manage affairs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.prohibition, "board", "treat person as financially disabled | | |", ["another authorized in financial matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "section", "applies to disability periods | | unless: refund claim previously barred | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s6902_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "qualified taxpayer", "person defined by specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "affiliate", "affiliated corporation assigned credit portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "credit amount", "allowable tax credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.definition, "production period", "period defined by specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/A", some 6⟩, [⟨.definition, "qualified sales and use taxes", "state sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/B", some 7⟩, [⟨.definition, "qualified sales and use taxes", "excludes specified section taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 9⟩, [⟨.power, "qualified taxpayer", "elect credit against sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 10⟩, [⟨.power, "affiliate", "elect credit against sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/1/A", some 13⟩, [⟨.duty, "claimant", "submit representation of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B", some 14⟩, [⟨.duty, "claimant", "submit production period dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/C", some 15⟩, [⟨.duty, "claimant", "submit credit amount and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/D", some 16⟩, [⟨.duty, "claimant", "submit remitted taxes amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/E", some 17⟩, [⟨.duty, "claimant", "submit credit certificate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 18⟩, [⟨.procedure, "claimant", "file election", [], [], "by first allowable credit date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3/A", some 20⟩, [⟨.effect, "in-lieu credit rules", "apply to credits up to $5000000", [], [], "taxable years 2020 through 2021", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3/B", some 21⟩, [⟨.effect, "subdivision (f)", "applies to credits exceeding $5000000", [], [], "taxable years 2020 through 2021", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 23⟩, [⟨.power, "claimant", "elect qualified tax refund", ["claim filed with election"], [], "", "up to credit amount", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 24⟩, [⟨.prohibition, "department", "pay interest on refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 26⟩, [⟨.power, "claimant", "offset credit against sales taxes", [], [], "5 years following last period", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 27⟩, [⟨.effect, "total refunds or offsets", "capped at $5000000", [], [], "taxable years 2020 through 2021", "$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 28⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 29⟩, [⟨.permission, "claimant", "obtain refund or offset credit", [], [], "reporting periods in 2021", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 30⟩, [⟨.permission, "claimant", "offset remaining excess credit", [], [], "5 years from 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 31⟩, [], true⟩,
    ⟨⟨x118, "g/1", some 32⟩, [⟨.effect, "refund or offset limit", "$5,000,000 per claimant", [], [], "2024, 2025, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 33⟩, [], true⟩,
    ⟨⟨x118, "g/2/A", some 34⟩, [⟨.permission, "claimant", "obtain refund or offset credit", [], [], "2024, 2025, 2026", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B", some 35⟩, [⟨.permission, "claimant", "offset remaining excess credit", [], [], "5 years from 2027-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/3", some 36⟩, [⟨.definition, "claimant", "qualified taxpayer together with affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 37⟩, [⟨.effect, "erroneously made refund or credit", "provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 38⟩, [⟨.duty, "department", "provide annual listing to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 39⟩, [⟨.power, "department", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 40⟩, [⟨.exemption, "pre-2020 irrevocable elections", "amendments do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 41⟩, [⟨.effect, "post-2020 irrevocable elections", "amendments apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/1", some 43⟩, [⟨.exemption, "calendar year 2025", "credit limitation does not apply", ["multiyear forecast sufficient", "annual Budget Act enacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2", some 44⟩, [⟨.exemption, "calendar year 2026", "credit limitation does not apply", ["multiyear forecast sufficient", "annual Budget Act enacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n", some 45⟩, [⟨.exemption, "prior irrevocable elections", "amendments do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45]⟩

noncomputable def c_s6902_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "claim for refund", "deemed timely for subsequent payments", ["tax not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "amount of tax determined", "tax, interest, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "section", "applies to claims on/after enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s6480_9, c_s6481, c_s6482, c_s6483, c_s6484, c_s6485, c_s6485_1, c_s6486, c_s6487, c_s6487_05, c_s6487_06, c_s6487_07, c_s6487_1, c_s6487_2, c_s6487_3, c_s6488, c_s649, c_s65, c_s65_1, c_s6511, c_s6512, c_s6513, c_s6514, c_s6514_1, c_s6515, c_s6536, c_s6537, c_s6538, c_s6538_5, c_s6539, c_s6561, c_s6561_5, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6591, c_s6591_3, c_s6591_5, c_s6591_6, c_s6592, c_s6592_5, c_s6593, c_s6593_5, c_s6594, c_s6596, c_s6597, c_s66, c_s67, c_s670, c_s6701, c_s6702, c_s6703, c_s6704, c_s671, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s672, c_s673, c_s6736, c_s6737, c_s6738, c_s6739, c_s674, c_s6740, c_s675, c_s6756, c_s6757, c_s676, c_s677, c_s6776, c_s6777, c_s6778, c_s678, c_s679, c_s6796, c_s6797, c_s6798, c_s6799, c_s68, c_s680, c_s681, c_s6811, c_s6812, c_s6813, c_s6814, c_s6815, c_s6826, c_s6827, c_s6828, c_s6829, c_s6829_5, c_s6830, c_s6831, c_s6832, c_s6832_5, c_s6832_6, c_s6833, c_s6834, c_s6835, c_s6850, c_s69, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s6901, c_s6901_5, c_s6902, c_s6902_1, c_s6902_10, c_s6902_2, c_s6902_3, c_s6902_4, c_s6902_5, c_s6902_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6480_9, c_s6481, c_s6482, c_s6483, c_s6484, c_s6485, c_s6485_1, c_s6486, c_s6487, c_s6487_05, c_s6487_06, c_s6487_07, c_s6487_1, c_s6487_2, c_s6487_3, c_s6488, c_s649, c_s65, c_s65_1, c_s6511, c_s6512, c_s6513, c_s6514, c_s6514_1, c_s6515, c_s6536, c_s6537, c_s6538, c_s6538_5, c_s6539, c_s6561, c_s6561_5, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6591, c_s6591_3, c_s6591_5, c_s6591_6, c_s6592, c_s6592_5, c_s6593, c_s6593_5, c_s6594, c_s6596, c_s6597, c_s66, c_s67, c_s670, c_s6701, c_s6702, c_s6703, c_s6704, c_s671, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s672, c_s673, c_s6736, c_s6737, c_s6738, c_s6739, c_s674, c_s6740, c_s675, c_s6756, c_s6757, c_s676, c_s677, c_s6776, c_s6777, c_s6778, c_s678, c_s679, c_s6796, c_s6797, c_s6798, c_s6799, c_s68, c_s680, c_s681, c_s6811, c_s6812, c_s6813, c_s6814, c_s6815, c_s6826, c_s6827, c_s6828].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6829, c_s6829_5, c_s6830, c_s6831, c_s6832, c_s6832_5, c_s6832_6, c_s6833, c_s6834, c_s6835, c_s6850, c_s69, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s6901, c_s6901_5, c_s6902, c_s6902_1, c_s6902_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6902_2, c_s6902_3, c_s6902_4, c_s6902_5, c_s6902_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N34
