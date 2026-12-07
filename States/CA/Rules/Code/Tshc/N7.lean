import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S10
import States.CA.Code.Tshc.S11

namespace States.CA.Rules.Code.Tshc.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s5173»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s5174»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s518»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s5180»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s5181»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s5182»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s519»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s5194»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s5196»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s5198»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s520»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s521»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s522»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s5221.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s5223»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s5225»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s5227»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s523»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s525»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s527»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s529»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s530»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s5300»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s5301»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s5302»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s5302.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s5302.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s5303»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s5305»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s532»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s5320»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s5321»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s5322»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s5323»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s5324»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s5325»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s533»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s5330»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s5331»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s5332»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s5333»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s5334»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s5335»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s534»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s5341»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s5342»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s5343»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s5344»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s535»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s536»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s5360»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s5360.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s5360.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s5361»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s5362»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s5363»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s5364»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s5365»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s5366»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s5367»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s5368»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s5369»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s537»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s5370»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s5371»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s5372»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s5372.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s5372.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s5373»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s5374»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s5374.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s5375»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s5375.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s538»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s539»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s5390»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s5391»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s5392»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s5393»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s5394»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s5395»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s5396»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s5397»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s541»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s5410»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s5411»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s5412»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s5413»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s5414»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s5415»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s5416»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s5417»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s5418»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s5419»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s542»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s5420»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s5421»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s5422»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s5423»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s543»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s544»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s545»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s5450»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s5451»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s5452»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s5453»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s5454»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s5455»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s5456»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s5457»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s5458»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s546»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s547»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s549»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s5500»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s5501»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s5502»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s5503»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s5504»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s5505»

noncomputable def c_s5173 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "public agency", "maintain inspector over work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection cost", "included in assessment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5174 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "water appliances", "title vests in public agency", [], [], "work completed and accepted", "", "", [], ""⟩,
        ⟨.duty, "public agency", "operate water appliances in system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Route 218", "Route 1 to Route 68", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislative body", "charge work expense upon district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5181 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "legislative body", "describe district by exterior boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "legislative body", "describe district by recorded map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "legislative body", "describe district by plat map", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5182 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "assessment district", "need not be described", [], ["in resolution of intention"], "", "", "", [], ""⟩,
        ⟨.effect, "district description", "sufficient", ["refers to resolution of intention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Route 219", "Route 99 to Route 108", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5194 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legislative body", "appoint hearing and mail notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5196 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislative body", "direct clerk mail resolution copies", ["work requires grade change"], [], "within 5 days of publication", "", "", [], ""⟩,
        ⟨.effect, "omitted mailing", "does not affect jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5198 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "proceedings", "chapter does not apply", ["hearing of objections not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Route 220", "Route 84 to Route 160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Route 221", "Route 29 to Route 121", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Route 222", "Route 101 to East Side Road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5221_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislative body", "continue hearing and refer protests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "street superintendent", "mail report to protesting owners", [], [], ">= 5 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5223 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislative body", "determine property ownership from records", ["necessary to determine majority protest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative body", "determination of ownership is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislative body", "acquire jurisdiction to order work", ["objections overruled or absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "acquire jurisdiction to order work", ["hearing not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "legislative body", "commence new proceedings", ["four-fifths vote finds majority favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Route 223", "Route 5 to Route 99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Route 223", "Route 99 to Route 58", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Route 225", "Route 101 to Route 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commission", "relinquish Route 225 to city", ["department and city agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "relinquishment", "effective day after resolution recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "Route 225", "ceases to be state highway", [], [], "on effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Route 227", "Route 1 to Route 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "relinquished Route 227 portions", "not state highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arroyo Grande and San Luis Obispo", "maintain signs and traffic continuity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Route 229", "Route 58 to Route 41", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Route 230", "Route 101 to Route 280", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "commence construction anytime", ["San Francisco conveys real property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislative body", "include railroad right-of-way in assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right-of-way railroad use", "presumed permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "legislative body", "omit public parcel from assessment", ["parcel in public function use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "city", "assess expense on remaining lots", ["lots omitted from assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "assessment", "enforceable obligation against owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbursing officer", "pay assessment", [], [], "within 30 days of recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "legislative body", "authorize bonds on public property", [], [], "prior to assessment levy", "", "", [], ""⟩,
        ⟨.right, "bondholders", "rights under assessment holder statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "city", "liable for assessed sum", ["parcel included in assessment", "unpaid after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "advance assessment amount", ["assessment against state land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "legislative body", "defer assessment payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Route 232", "Route 101 to Route 118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "relinquished Route 232 portions", "not state highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Oxnard", "maintain signs directing motorists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5320 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter provisions", "govern assessment of state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5321 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "state real property", "subject to assessment", [], ["acquired before map filing"], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "notify Department of Transportation", [], [], "relative to establishing map", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5322 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state or department", "pay assessment against real property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assessment owner", "file claim against state", ["unpaid after second fiscal year"], [], "within six months after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5323 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "State of California", "pay assessment without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5324 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "state or department", "payment of real property assessment", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5325 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "assessed money", "bear 6 percent interest per annum", ["unpaid after 30 days"], [], "commencing 31st day after appropriation", "6% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Route 233", "Route 152 to Route 99", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "govern assessment of Indian-owned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5331 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Indian-owned property", "tax exempt trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5332 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "city", "assess Indian property leasehold", ["consent obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5333 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "assessment", "secured by assigned possessory interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5334 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "lease term", "exceed bond term by 15 years", ["bonds issued on Indian-owned lease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "declare bond issuance in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5335 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "notice giver", "give notice to specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice giver", "refer to possessory interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Route 234", "Route 5 to Route 99", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5341 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "engineer", "make diagram of affected property", [], [], "prior to contract completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5342 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "street superintendent", "show parcels dimensions and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5343 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "street superintendent", "estimate benefits upon lots", [], [], "immediately after contract fulfilled", "", "", [], ""⟩,
        ⟨.duty, "street superintendent", "assess total costs proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5344 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "assessment", "made per Chapter 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Route 235", "Route 5 to Route 99", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Route 236", "Route 9 to Route 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5360 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "superintendent or engineer", "make assessment for work due", ["contractor fulfilled contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5360_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "street superintendent", "deduct authorized contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5360_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "legislative body", "give credit in assessing land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5361 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "assessment", "contain contract, expenses, and diagram", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5362 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "assessment preparer", "file assessment with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "post and publish hearing notice", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5363 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "notice giver", "give notice by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5364 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "superintendent of streets", "include required contents in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5365 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "city", "refer to resolution of intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5366 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "aggrieved person", "appeal to legislative body in writing", [], [], "prior to assessment hearing", "", "", [], ""⟩,
        ⟨.effect, "omitted appeal", "deemed waived and consented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5367 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "legislative body", "correct proceedings or revise assessments", ["upon appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5368 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "legislative body decisions", "final and conclusive upon appellants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5369 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "assessment proceedings", "not invalid for defect", ["resolution of intention published"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "confirm assessment", [], [], "appeal satisfied or none", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Route 237", "Route 82 to Route 680", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5370 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "street superintendent", "report labor cessation in writing", ["labor ceased for 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "terminate contract and order assessment", ["labor ceased for 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5371 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "superintendent of streets", "attach signed warrant to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or city clerk", "countersign assessment warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5372 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "superintendent of streets", "record warrant, diagram, and assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record notice of assessment", [], [], "immediately after assessment recorded", "", "", [], ""⟩,
        ⟨.effect, "assessment", "attach as lien upon property", [], [], "notice of assessment recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5372_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "assessment or bond", "not lien until recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5372_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "clerk", "furnish assessment list to superintendent", [], [], "upon confirmation of assessment", "", "", [], ""⟩,
        ⟨.duty, "superintendent of streets", "deliver list to contractor", [], [], "delivering warrant, assessment, and diagram", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5373 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "assessment lien", "subordinate to prior fixed liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subordinate assessment holder", "rights of inferior lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5374 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "reassessment lien", "has original assessment priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5374_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "city", "pay contribution to contractor", [], [], "upon warrant delivery", "", "", [], ""⟩,
        ⟨.duty, "city", "include progress payment notice", ["paying in installments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5375 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "street superintendent", "deliver warrant assessment and diagram", ["incidental expenses paid", "recordation occurred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "street superintendent", "deliver warrant within 30 days", ["authorized to receive payments"], [], "within 30 days of recordation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5375_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "legislative body", "waive incidental expense payment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Route 238", "Route 680 to Route 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "relinquished Route 238 portion", "not state highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Hayward", "maintain signs directing motorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.power, "commission", "relinquish Route 238 to Hayward", ["department and city agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.effect, "relinquishment", "effective immediately after recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x73, "c/3/A", some 6⟩, [⟨.effect, "relinquished Route 238 portion", "ceases to be state highway", [], [], "on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3/B", some 7⟩, [⟨.effect, "relinquished Route 238 portion", "ineligible for future adoption", [], [], "on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 8⟩, [⟨.duty, "City of Hayward", "maintain signs directing motorists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s539 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Route 239", "Route 580 to Route 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5390 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "contractor or assigns", "mail statement to property owners", [], [], ">= 30 days before filing", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or assigns", "receive assessment payments without receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5391 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "contractor", "file statement of payments received", [], ["payments made to superintendent"], "after 30 days from mailing", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "accept assessment payments", ["bonds to be issued"], [], "after filing statement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5392 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "street superintendent", "receive assessment payments", [], ["bonds issued for unpaid assessments"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "prescribe treasurer perform payment duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5393 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "plaintiff", "file notice of action", [], [], "suit brought on assessment", "", "", [], ""⟩,
        ⟨.prohibition, "street superintendent", "receive money or cancel assessment", ["notice of pendency filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5394 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "issuing authority", "issue duplicate warrant", ["original warrant lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5395 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "remaining due assessment", "draw interest at 1 percent monthly", [], ["bonds issued or to issue"], "computed from 31st day", "1% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5396 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "legislative body", "require assessment payments to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of streets", "mail statement to property owners", ["ordinance adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5397 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "city", "require surety bond in ordinance", ["superintendent collects assessments"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "provide blanket or official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Route 241", "Route 5 to Route 91", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter provisions", "apply only to cash assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "contractor", "sue owner for unpaid assessment", [], [], "after July 1 following 9 months", "", "", [], ""⟩,
        ⟨.permission, "contractor", "sue owner for unpaid assessment", ["taxes or assessments delinquent"], [], "after 90 days from recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5412 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "plaintiff", "recover attorney fees", ["action brought for assessments"], [], "", "$5 + $1 per lot", "", [], ""⟩,
        ⟨.duty, "court", "fix reasonable attorney fee", ["action proceeds to trial"], [], "", "<= $15 + $1 per lot", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5413 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "allow costs of one action", ["unnecessary actions brought"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5414 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "plaintiff", "bring recovery action in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate separate actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5415 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "assessment documents", "prima facie evidence of regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5416 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "plaintiff", "recover title search cost", [], [], "", "up to $5 per lot", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file title report and affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5417 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "plaintiff", "plead assessment recovery briefly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5418 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "parcel description", "sufficient by diagram number", ["certified copy previously recorded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "file presented certified copy", ["filing fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5419 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerk of court", "mail judgment copy to superintendent", [], [], "upon judgment or dismissal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Route 242", "Route 680 to Route 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5420 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "superintendent of streets", "mark assessment paid and release", ["contractor made premature fee demand"], ["service of summons and complaint"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5421 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "plaintiff", "recover in premature action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover attorney fees and costs", ["action brought prematurely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5422 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "court", "decree lien and order sale", ["action to recover assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5423 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "street assessment actions", "governed by division and state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Route 243", "Route 74 to Route 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Route 244", "Route 80 to Auburn Boulevard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Route 245", "Route 198 to Route 180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5450 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "legislative body", "direct assessment collection on roll", ["contractor requests in writing"], [], "by third Tuesday in September", "< $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5451 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "resolution", "contain property descriptions and amounts", [], [], "", "interest at 1 percent monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5452 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "city", "deliver certified copy to officer", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5453 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "officer", "extend assessments and interest on roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5454 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "assessment amounts", "collected as general municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5455 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "assessments and interest", "become due and payable", [], [], "second day of January next", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5456 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "city", "sell delinquent land as municipal-taxed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "paying delinquency into assessment fund", [], ["property redeemed or sold"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5457 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "city", "sell property at public auction", [], [], "upon receipt of deed", "", "", [], ""⟩,
        ⟨.duty, "city", "pay assessment to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5458 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "city", "declare property sold to owner", ["no bidder offers amount due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s546 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "Route 246", "Lompoc west limits to Route 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "Route 246", "Route 1 to Route 154", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s547 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Route 247", "Route 62 to Route 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "Route 247", "Route 18 to Route 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s549 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Route 249", "Route 2 to Route 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "legislative body", "issue reassessment", ["assessment void or bonds ineffective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "chapter", "make work cost payable by reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "make full or partial reassessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "legislative body", "order reassessment", ["owner requests", "assessments deemed unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "direct reassessment", ["assessment lien held unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "court", "direct reassessment", ["assessments or bonds decreed void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "court", "direct reassessment for work value", ["contract or proceedings declared invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.procedure, "partial reassessment diagram", "show only covered lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "superintendent of streets", "prepare diagram and calculate reassessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "reassessment preparer", "include required contents and diagram", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "legislative body", "fix hearing time", [], [], "at least 20 days after", "", "", [], ""⟩,
        ⟨.duty, "clerk", "advertise hearing time by publication", [], ["body directs other paper"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5173, c_s5174, c_s518, c_s5180, c_s5181, c_s5182, c_s519, c_s5194, c_s5196, c_s5198, c_s520, c_s521, c_s522, c_s5221_5, c_s5223, c_s5225, c_s5227, c_s523, c_s525, c_s527, c_s529, c_s530, c_s5300, c_s5301, c_s5302, c_s5302_5, c_s5302_6, c_s5303, c_s5305, c_s532, c_s5320, c_s5321, c_s5322, c_s5323, c_s5324, c_s5325, c_s533, c_s5330, c_s5331, c_s5332, c_s5333, c_s5334, c_s5335, c_s534, c_s5341, c_s5342, c_s5343, c_s5344, c_s535, c_s536, c_s5360, c_s5360_2, c_s5360_3, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s537, c_s5370, c_s5371, c_s5372, c_s5372_1, c_s5372_5, c_s5373, c_s5374, c_s5374_1, c_s5375, c_s5375_1, c_s538, c_s539, c_s5390, c_s5391, c_s5392, c_s5393, c_s5394, c_s5395, c_s5396, c_s5397, c_s541, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5419, c_s542, c_s5420, c_s5421, c_s5422, c_s5423, c_s543, c_s544, c_s545, c_s5450, c_s5451, c_s5452, c_s5453, c_s5454, c_s5455, c_s5456, c_s5457, c_s5458, c_s546, c_s547, c_s549, c_s5500, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5173, c_s5174, c_s518, c_s5180, c_s5181, c_s5182, c_s519, c_s5194, c_s5196, c_s5198, c_s520, c_s521, c_s522, c_s5221_5, c_s5223, c_s5225, c_s5227, c_s523, c_s525, c_s527, c_s529, c_s530, c_s5300, c_s5301, c_s5302, c_s5302_5, c_s5302_6, c_s5303, c_s5305, c_s532, c_s5320, c_s5321, c_s5322, c_s5323, c_s5324, c_s5325, c_s533, c_s5330, c_s5331, c_s5332, c_s5333, c_s5334, c_s5335, c_s534, c_s5341, c_s5342, c_s5343, c_s5344, c_s535, c_s536, c_s5360, c_s5360_2, c_s5360_3, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s537, c_s5370, c_s5371, c_s5372, c_s5372_1, c_s5372_5, c_s5373, c_s5374, c_s5374_1, c_s5375, c_s5375_1, c_s538, c_s539, c_s5390, c_s5391, c_s5392, c_s5393, c_s5394, c_s5395, c_s5396, c_s5397, c_s541, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5419, c_s542, c_s5420, c_s5421, c_s5422, c_s5423, c_s543, c_s544, c_s545, c_s5450, c_s5451, c_s5452, c_s5453, c_s5454, c_s5455, c_s5456, c_s5457, c_s5458, c_s546, c_s547, c_s549, c_s5500, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N7
