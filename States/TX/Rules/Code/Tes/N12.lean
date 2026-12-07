import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S4
import States.TX.Code.Tes.S5

namespace States.TX.Rules.Code.Tes.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s355.202»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s355.203»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s356.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s356.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s356.051»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s356.101»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s356.102»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s356.103»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s356.104»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s356.105»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s356.151»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s356.152»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s356.153»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s356.154»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s356.155»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s356.201»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s356.202»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s356.203»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s356.251»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s356.252»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s356.253»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s356.254»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s356.255»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s356.256»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s356.257»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s356.301»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s356.302»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s356.351»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s356.352»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s356.353»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s356.401»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s356.402»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s356.403»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s356.404»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s356.405»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s356.451»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s356.501»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s356.502»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s356.551»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s356.552»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s356.553»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s356.554»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s356.555»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s356.556»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s356.557»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s356.558»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s356.559»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s356.601»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s356.602»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s356.651»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s356.652»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s356.653»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s356.654»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s356.655»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s357.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s357.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s357.003»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s357.004»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s357.005»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s357.051»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s357.052»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s358.001»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s358.051»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s358.052»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s358.053»
noncomputable abbrev x65 : Sec := States.TX.Code.Tes.«s358.054»
noncomputable abbrev x66 : Sec := States.TX.Code.Tes.«s358.055»
noncomputable abbrev x67 : Sec := States.TX.Code.Tes.«s358.056»
noncomputable abbrev x68 : Sec := States.TX.Code.Tes.«s358.057»
noncomputable abbrev x69 : Sec := States.TX.Code.Tes.«s358.058»
noncomputable abbrev x70 : Sec := States.TX.Code.Tes.«s358.059»
noncomputable abbrev x71 : Sec := States.TX.Code.Tes.«s358.060»
noncomputable abbrev x72 : Sec := States.TX.Code.Tes.«s358.101»
noncomputable abbrev x73 : Sec := States.TX.Code.Tes.«s358.102»
noncomputable abbrev x74 : Sec := States.TX.Code.Tes.«s358.151»
noncomputable abbrev x75 : Sec := States.TX.Code.Tes.«s358.152»
noncomputable abbrev x76 : Sec := States.TX.Code.Tes.«s358.153»
noncomputable abbrev x77 : Sec := States.TX.Code.Tes.«s358.154»
noncomputable abbrev x78 : Sec := States.TX.Code.Tes.«s358.155»
noncomputable abbrev x79 : Sec := States.TX.Code.Tes.«s358.201»
noncomputable abbrev x80 : Sec := States.TX.Code.Tes.«s358.251»
noncomputable abbrev x81 : Sec := States.TX.Code.Tes.«s358.252»
noncomputable abbrev x82 : Sec := States.TX.Code.Tes.«s358.253»
noncomputable abbrev x83 : Sec := States.TX.Code.Tes.«s358.254»
noncomputable abbrev x84 : Sec := States.TX.Code.Tes.«s359.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tes.«s359.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tes.«s359.003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tes.«s359.004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tes.«s359.005»
noncomputable abbrev x89 : Sec := States.TX.Code.Tes.«s359.006»
noncomputable abbrev x90 : Sec := States.TX.Code.Tes.«s359.051»
noncomputable abbrev x91 : Sec := States.TX.Code.Tes.«s359.052»
noncomputable abbrev x92 : Sec := States.TX.Code.Tes.«s359.053»
noncomputable abbrev x93 : Sec := States.TX.Code.Tes.«s359.054»
noncomputable abbrev x94 : Sec := States.TX.Code.Tes.«s359.101»
noncomputable abbrev x95 : Sec := States.TX.Code.Tes.«s359.102»
noncomputable abbrev x96 : Sec := States.TX.Code.Tes.«s360.001»
noncomputable abbrev x97 : Sec := States.TX.Code.Tes.«s360.002»
noncomputable abbrev x98 : Sec := States.TX.Code.Tes.«s360.051»
noncomputable abbrev x99 : Sec := States.TX.Code.Tes.«s360.052»
noncomputable abbrev x100 : Sec := States.TX.Code.Tes.«s360.101»
noncomputable abbrev x101 : Sec := States.TX.Code.Tes.«s360.102»
noncomputable abbrev x102 : Sec := States.TX.Code.Tes.«s360.103»
noncomputable abbrev x103 : Sec := States.TX.Code.Tes.«s360.151»
noncomputable abbrev x104 : Sec := States.TX.Code.Tes.«s360.152»
noncomputable abbrev x105 : Sec := States.TX.Code.Tes.«s360.153»
noncomputable abbrev x106 : Sec := States.TX.Code.Tes.«s360.154»
noncomputable abbrev x107 : Sec := States.TX.Code.Tes.«s360.155»
noncomputable abbrev x108 : Sec := States.TX.Code.Tes.«s360.156»
noncomputable abbrev x109 : Sec := States.TX.Code.Tes.«s360.157»
noncomputable abbrev x110 : Sec := States.TX.Code.Tes.«s360.201»
noncomputable abbrev x111 : Sec := States.TX.Code.Tes.«s360.202»
noncomputable abbrev x112 : Sec := States.TX.Code.Tes.«s360.203»
noncomputable abbrev x113 : Sec := States.TX.Code.Tes.«s360.251»
noncomputable abbrev x114 : Sec := States.TX.Code.Tes.«s360.252»
noncomputable abbrev x115 : Sec := States.TX.Code.Tes.«s360.253»
noncomputable abbrev x116 : Sec := States.TX.Code.Tes.«s360.254»
noncomputable abbrev x117 : Sec := States.TX.Code.Tes.«s360.301»
noncomputable abbrev x118 : Sec := States.TX.Code.Tes.«s361.001»
noncomputable abbrev x119 : Sec := States.TX.Code.Tes.«s361.002»

noncomputable def c_s355_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "naming of executor in will", "does not extinguish decedent's just claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "indebted personal representative", "account for debt as cash in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "indebted personal representative", "account for debt from date due", ["debt not due when letters received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "personal representative", "purchase claim against estate represented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of purchase ban", "cause for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "court", "enter order canceling purchased claim", ["on written complaint and proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "court", "remove personal representative", ["on written complaint and proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.prohibition, "estate", "pay any part of canceled claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "sell estate property without court order", [], ["as provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "order estate property sold for cash or credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "executor selling under will authority", "court order not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.permission, "executor selling under will authority", "sell property at auction or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.permission, "executor selling under will authority", "sell property for cash or credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "executor", "follow testator's directions regarding sale", [], ["annulled or suspended by court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "personal representative", "promptly apply for order to sell perishable property", [], [], "after approval of inventory; a:credit term up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.exemption, "property exempt from forced sale", "excluded from sale under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.exemption, "property subject of specific legacy", "excluded from sale under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.exemption, "personal property necessary for business operation", "excluded from sale under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 6⟩, [⟨.duty, "court", "consider representative's prudent management duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.duty, "court", "consider authorized trustee investment status under Property Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court", "order sale of estate personal property", [], ["Subsection (b)", "i:in estate's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.prohibition, "court", "order sale of exempt or specific legacy property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant and court", "conform application and order to Subchapter F requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "personal representative", "issue notice before public auction sale", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "personal representative", "post notice as for original probate proceedings", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "any person", "sell personal property on credit over 6 months", [], [], "", "6 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "personal representative", "deliver credit-purchased property before purchaser gives note", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "waive security requirement if property held until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "personal representative", "report successful bid or contract to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate sale approval laws", "apply to personal property sale without conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "court approval order", "vests title in complying purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "court approval order", "prima facie evidence legal requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "personal representative", "issue bill of sale without warranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay for issuance of bill of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "personal representative", "obtain court authority to sell livestock through merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "court", "authorize livestock sale on written sworn application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "applicant", "describe livestock sought to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "applicant", "state necessity or advantage of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "court", "promptly consider application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.power, "court", "hear evidence with or without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_153 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court", "enter order granting livestock sale application", ["court grants application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court", "authorize delivery to commission merchant for sale", ["court grants application"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_154 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "personal representative", "promptly report livestock sale with verified account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser of livestock", "court confirmation order not required to pass title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "estate", "pay commission merchant usual charges up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "secured creditor", "apply for order requiring sale of encumbered property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "clerk", "issue citation requiring representative to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "order lien discharged from general assets or refinanced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant application and order encumbered property sold", [], ["discharge or refinance advisable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_251 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "applicant", "apply for order to sell estate property", ["necessary or advisable for enumerated purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_252 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "submit application for real estate sale in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.duty, "applicant", "describe real estate sought to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.duty, "applicant", "describe interest or part sought to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 5⟩, [⟨.duty, "applicant", "accompany application with verified exhibit showing estate condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 6⟩, [⟨.duty, "applicant", "show approved, established, or rejected claims in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 7⟩, [⟨.duty, "applicant", "show amount of each claim in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/D", some 8⟩, [⟨.duty, "applicant", "show remaining liable property in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/E", some 9⟩, [⟨.duty, "applicant", "show facts showing necessity or advisability in exhibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s356_253 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "clerk", "issue citation to all interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "citation", "describe real estate or interest sought to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "citation", "inform interested persons of right to oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "citation", "served by posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s356_254 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "person interested in estate", "file written opposition to sale", [], [], "during period prescribed in citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "person interested in estate", "file application for sale of other property", [], [], "during period prescribed in citation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_255 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "clerk", "immediately call opposition to judge's attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing if opposition filed in prescribed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "court", "hearing not required if no opposition filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine hearing necessary even if no opposition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "court", "designate hearing date and time in writing", ["court orders hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue notice of hearing to applicant and opponents", ["court orders hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "judge", "continue hearing until satisfied concerning application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_256 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "court", "order sale of described estate property", ["sale necessary or advisable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny application; order other estate property sold", [], ["court satisfied sale necessary or advisable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "court", "specify property to be sold and identifying description", [], [], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "court", "specify auction or private sale, time, and place", [], [], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "court", "specify necessity, advisability, and purpose of sale", [], [], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/4/A", some 6⟩, [⟨.duty, "court", "specify finding that general bond is sufficient", [], ["representative not required to give bond"], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4/B", some 7⟩, [⟨.duty, "court", "specify finding that general bond is insufficient", [], ["representative not required to give bond"], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.duty, "court", "specify necessary or increased bond amount", ["bond found insufficient under Subdivision (4)(B)"], [], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 9⟩, [⟨.duty, "court", "specify sale made and report returned per law", [], [], "", "", "order for sale of real estate", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 10⟩, [⟨.duty, "court", "specify terms of sale", [], [], "", "", "order for sale of real estate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_257 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "select estate real property most advantageous to estate", [], [], "", "", "sale for expenses or claims", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "court", "authorize real estate sale for cash or credit", [], [], "", "", "sale of real estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "purchaser", "pay cash payment less than one-fifth price", [], [], "", "at least 1/5 price", "", [], ""⟩,
        ⟨.duty, "purchaser", "execute note for deferred payments", [], [], "", "", "sale partly on credit", [], ""⟩,
        ⟨.duty, "purchaser", "bear interest at minimum 4 percent per year", [], [], "", "at least 4% per year", "deferred payment note", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "purchaser", "secure note by vendor lien and deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "note holder", "mature entire debt on default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_351 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "subchapter", "applies only to foreclosed estate real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_352 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "dispense with credit sale requirements and reconvey", ["redemption applied for", "bond ownership best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_353 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "personal representative", "reserve vendor lien notes for indebtedness or bonds", ["court orders reconveyance under Section 356.352"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "personal representative", "assign reserved vendor lien notes for bonds", [], [], "on obtaining reconveyance order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "personal representative", "make public real estate sale at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "advertise public auction by published notice", [], ["Section 356.403(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "personal representative", "include reference to order of sale in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "personal representative", "include time, place, and terms in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "personal representative", "briefly describe real estate in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.exemption, "notice", "need not contain field notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "personal representative", "include original survey name in notice", ["real estate is rural property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "personal representative", "include number of acres in notice", ["real estate is rural property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.duty, "personal representative", "include location in county in notice", ["real estate is rural property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 8⟩, [⟨.duty, "personal representative", "include generally known name in notice", ["real estate is rural property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s356_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "court", "complete auction on highest bidder's bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "personal representative", "hold auction at courthouse door", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "personal representative", "hold auction at designated alternate county place", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.procedure, "personal representative", "conduct auction between 10am and 4pm", [], ["first Tuesday is Jan 1 or Jul 4"], "first Tuesday of month after notice", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "conduct auction between 10am and 4pm", ["first Tuesday is Jan 1 or Jul 4"], [], "first Wednesday of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "court", "order auction held in county where pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "publish notice in proceedings and property counties", ["auction ordered held where pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "personal representative", "continue uncompleted auction day to day orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "personal representative", "conduct continued auction within statutory hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "personal representative", "show auction continuance in report to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "personal representative", "readvertise and auction property without further order", ["highest bidder fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.penalty, "defaulting bidder", "liable for 10 percent of bid amount", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.penalty, "defaulting bidder", "liable for price deficiency on second auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.power, "personal representative", "recover amounts by suit in county of auction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_451 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "personal representative", "contract for private sale per court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "additional advertising, notice, or citation not required", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_501 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "estate", "sell and convey easements and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "personal representative", "sell easement or right-of-way per private sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_551 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "personal representative", "report successful bid or contract within 30 days", [], [], "within 30 days of bid or contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "personal representative", "file sworn written report with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 2⟩, [⟨.duty, "personal representative", "include date of sale order in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 3⟩, [⟨.duty, "personal representative", "include property description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 4⟩, [⟨.duty, "personal representative", "include auction time/place or contract date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 5⟩, [⟨.duty, "personal representative", "include purchaser's name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/E", some 6⟩, [⟨.duty, "personal representative", "include bid amount or purchase price in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/F", some 7⟩, [⟨.duty, "personal representative", "include terms of sale in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/G", some 8⟩, [⟨.duty, "personal representative", "include public auction or contract method in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/H", some 9⟩, [⟨.duty, "personal representative", "include whether purchaser is ready to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.duty, "clerk", "note report on probate docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_552 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "inquire into manner of auction or contract", [], [], "after 5 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "court", "hear evidence on report", [], [], "after 5 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "court", "determine sufficiency of personal representative's general bond", [], [], "after 5 days from filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s356_553 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "approve real property sale under Section 356.556(a)", ["no bond required", "sale satisfactory and lawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_554 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "determine general bond sufficiency before approving sale", ["general bond required by title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "court", "approve sale if general bond sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "court", "approve sale until insufficient bond cured", ["general bond found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.effect, "bond increase or additional bond", "must equal real estate sale amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.effect, "bond increase or additional bond", "must include additional amount set by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_555 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "personal representative", "increased or additional bond not required", [], ["excess cash paid over secured claim"], "", "", "sale to lienholder satisfying claim", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_556 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "court", "enter order approving sale", ["court satisfied sale fair and lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "court", "show conformity with chapter in approval order", ["court satisfied sale fair and lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "court", "detail terms of sale in approval order", ["court satisfied sale fair and lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.power, "court", "authorize conveyance on compliance with terms", ["court satisfied sale fair and lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "court", "order bid or contract set aside", [], ["satisfied sale fair, proper, lawful"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order new sale made", [], ["satisfied sale fair, proper, lawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.effect, "court action on report", "has effect of final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "have order reviewed as final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_557 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "personal representative", "convey sold real estate by proper deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "proper deed", "vests all estate title and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "proper deed", "is prima facie evidence sale lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_558 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "personal representative", "promptly execute and deliver deed to purchaser", ["sale approved", "terms complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "personal representative", "expressly retain vendor lien in deed", [], [], "", "", "sale partly on credit", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "purchaser", "deliver vendor lien notes and deed of trust", [], [], "before actual delivery of deed", "", "sale partly on credit", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "personal representative", "promptly file and record deed of trust", [], [], "on completion of transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_559 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "personal representative and sureties", "liable for damages resulting from neglect", ["neglects to comply with Section 356.558"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove personal representative for neglect", ["neglects to comply with Section 356.558"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "estate", "recover damages in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_601 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "interested person", "cite representative to exhibit condition and show cause", ["representative neglects to apply for sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_602 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "enter order of sale under Section 356.256", ["sale necessary or advisable to satisfy charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_651 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "personal representative", "purchase estate property sold by representative", [], ["otherwise provided by this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_652 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "personal representative", "purchase estate property authorized by probated will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_653 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "personal representative", "purchase estate property per decedent's executory contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_654 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "personal representative", "purchase estate property if in best interest", ["court determines sale in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "personal representative", "give notice of purchase to distributees", [], [], "before purchasing under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "personal representative", "give notice of purchase to unsettled creditors", [], [], "before purchasing under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.power, "court", "require additional notice or waive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_655 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "interested person", "file complaint regarding improper purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "court", "declare sale void", [], [], "after hearing and proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "court", "set aside sale", [], [], "after hearing and proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "court", "order reconveyance of property to estate", [], [], "after hearing and proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "court", "adjudge all costs against personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s357_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "personal representative", "rent estate property for one year or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "court", "require accounting for reasonable rent value", ["sworn complaint filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "personal representative", "apply to rent estate property for year or less", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "apply to rent estate property", ["proposed rental period exceeds one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "court", "grant application describing property to be rented", ["granting application in estate's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "court", "state rental method, terms, and period in order", ["granting application in estate's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "court", "prescribe published or posted auction notice", ["property ordered rented at public auction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s357_003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "personal representative", "deliver possession until renter delivers secured note", [], ["rent payable in advance installments"], "", "", "property rented on credit", [], ""⟩,
        ⟨.penalty, "personal representative and sureties", "liable for full rent", ["property delivered without required security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "renter", "return rented property in good condition", [], ["reasonable wear and tear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "personal representative", "ensure rented property returned in required condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "personal representative", "report damage, loss, or destruction to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "personal representative", "request court authority for necessary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.penalty, "personal representative and sureties", "liable to estate for loss or damage", ["failure to act under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s357_005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.right, "interested person", "file sworn complaint for failure to rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "interested person", "have representative cited to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.power, "court", "issue order in estate's best interest", [], [], "on hearing complaint", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s357_051 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "personal representative", "file sworn rental report within 30 days", [], [], "within 30 days of rental", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "personal representative", "state property and appraised value in report", [], [], "", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "personal representative", "state rental date and method in report", [], [], "", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "personal representative", "state renter names in report", [], [], "", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "personal representative", "state rental amount in report", [], [], "", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "personal representative", "state cash or credit terms in report", [], [], "", "", "property appraised at $3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.power, "personal representative", "report rental in next annual or final account", [], [], "", "", "property appraised under $3,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s357_052 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "court", "examine rental report", [], [], "after 5 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "court", "approve and confirm report if just and reasonable", [], [], "after 5 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "estate", "not bound if report disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order another offering for rent", ["court disapproves report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.duty, "court", "cite representative and sureties to show cause", ["property rented below value through fault"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s358_001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "gas", "liquid hydrocarbons in gaseous phase in reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "land and interest in land", "minerals or mineral interests in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "mineral development", "exploration, drilling, mining, production of minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "property", "estate land, minerals, or interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s358_051 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "authorize lease for mineral exploration and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "personal representative", "enter lease in conformity with subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_052 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "personal representative", "file application to lease estate property", [], [], "", "", "county clerk", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "lease application", "describe property adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "lease application", "specify interest owned by estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "lease application", "set out reasons property should be leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [⟨.exemption, "lease application", "not required to name proposed lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [⟨.exemption, "lease application", "not required to set out terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s358_053 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "county clerk", "call application to court's attention", [], [], "immediately after filing", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter order designating hearing time and place", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "hearing", "continued automatically from day to day", [], ["timely continuance order entered"], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "notice of automatic continuance not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_054 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "personal representative", "give notice of hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "personal representative", "publish notice in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "personal representative", "post notice", ["no qualifying newspaper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "date of notice", "date printed on newspaper", ["notice is published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.duty, "notice", "be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.duty, "notice", "be directed to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 7⟩, [⟨.duty, "notice", "state application filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 8⟩, [⟨.duty, "notice", "describe property and fractional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 9⟩, [⟨.duty, "notice", "state hearing time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s358_055 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "order authorizing act under lease application", "void", [], ["subdivisions (1)-(3) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s358_056 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "judge", "hear lease application", [], [], "at designated hearing time", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "judge", "require proof of necessity or advisability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "judge", "enter order authorizing leases", ["satisfied requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x67, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x67, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x67, "c", some 8⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 9⟩, [⟨.duty, "order", "contain lessee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 10⟩, [⟨.duty, "order", "contain actual cash consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 11⟩, [⟨.duty, "order", "contain finding that subsection (b) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x67, "c/4/A", some 13⟩, [⟨.duty, "order", "find personal representative exempt from bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4/B", some 14⟩, [⟨.duty, "order", "find sufficiency of general bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 15⟩, [⟨.duty, "order", "show increased or additional bond required", ["general bond insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 16⟩, [⟨.duty, "order", "include complete exhibit copy of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/1", some 17⟩, [⟨.duty, "exhibit copy", "show lessee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 18⟩, [⟨.duty, "exhibit copy", "show date of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 19⟩, [⟨.duty, "exhibit copy", "show adequate description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/4", some 20⟩, [⟨.duty, "exhibit copy", "show delay rental to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/5", some 21⟩, [⟨.duty, "exhibit copy", "show other authorized terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 22⟩, [⟨.effect, "date of order", "considered date of lease", ["lease date absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 23⟩, [⟨.power, "personal representative", "insert depository bank name or address", [], [], "at execution or agreeable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s358_057 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "personal representative", "make authorized leases", ["court grants application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "personal representative", "make leases within 30 days", [], ["court grants extension", "t:not later than 30th day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "judge", "order confirming leases not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s358_058 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "mineral lease", "not valid", [], ["personal representative exempt from bond", "conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "order authorizing lease", "make findings regarding general bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.duty, "personal representative", "increase bond or give additional bond", ["general bond found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.duty, "judge and clerk", "approve and file bond", ["general bond found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.duty, "personal representative", "increase bond to cover all leases", ["two or more leases authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_059 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "executed mineral lease", "valid and binding on estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "court", "authorize primary term exceeding five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.effect, "paying production", "extends lease beyond primary term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.effect, "bona fide operations", "extend lease beyond primary term", [], ["cessation exceeding 60 consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.effect, "shut-in gas well", "extends lease beyond primary term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s358_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "parties", "amend lease regarding shut-in gas well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "personal representative", "execute amendment instrument", ["approved by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "court", "authorize mineral leases at private sale", ["advantageous to estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "court", "include pooling or unitization clauses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "court", "hear application to lease privately", [], [], "between 5th and 11th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "court", "inquire into manner lease made", [], [], "between 5th and 11th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "court", "hear evidence on application", [], [], "between 5th and 11th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "court", "enter order authorizing private lease", ["satisfied consideration and terms fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.exemption, "court", "order confirming private lease not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private lease", "not valid until bond approved and filed", ["increased or additional bond required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_151 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "court", "authorize pooling or unitization agreements", ["conditions in (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "court", "find pool or unit protects correlative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "court", "find agreement in best interest of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.permission, "agreement", "deem operations anywhere operations on each tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/2/A", some 6⟩, [⟨.permission, "agreement", "continue lease while production in paying quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2/B", some 7⟩, [⟨.permission, "agreement", "continue lease while operations conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2/C", some 8⟩, [⟨.permission, "agreement", "continue lease during shut-in gas well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [⟨.permission, "agreement", "allocate production as if drilled on tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 10⟩, [⟨.permission, "agreement", "pay royalties only on allocated production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 11⟩, [⟨.permission, "agreement", "permit dry gas reinjection without royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 12⟩, [⟨.permission, "agreement", "permit injected gas production without royalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s358_152 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "personal representative", "file application for pooling or unitization", [], [], "", "", "county clerk", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "personal representative", "apply to commit royalties to agreement", [], [], "", "", "county clerk", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.duty, "application", "describe property sufficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.duty, "application", "describe existing leases briefly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.duty, "application", "set out reasons for entering agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "personal representative", "attach proposed agreement copy to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.prohibition, "clerk", "record agreement in probate docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.duty, "clerk", "call application to judge's attention", [], [], "immediately after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s358_153 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "personal representative", "notice of pooling application not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358_154 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "judge", "hold hearing on pooling application", [], [], "at agreeable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "judge", "determine best interest of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "judge", "continue hearing from day to day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s358_155 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court", "enter order authorizing pooling agreement", ["subdivisions (1)-(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "court", "find unit protects correlative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "court", "find agreement in estate's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "court", "find substantial conformity with Section 358.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.duty, "court", "make findings regarding bond necessity", ["cash consideration paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pooling agreement", "not valid until bond approved and filed", ["bond required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.effect, "effective date of agreement", "date of court order", ["effective date not stipulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s358_201 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "personal representative", "execute listed mineral instruments without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s358_251 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "interested person", "file show cause application against representative", ["representative neglects to apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358_252 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "county clerk", "call application to judge's attention", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "judge", "set hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite representative to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_253 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "court", "order representative to file application", ["satisfied in best interest of estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358_254 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "personal representative", "follow original application procedure after order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "personal representative", "file sworn account of estate claims", [], [], "within 60 days after anniversary; u:court authorizes extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "account exhibit", "specify allowed claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "account exhibit", "specify paid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "account exhibit", "specify rejected claims and rejection dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "account exhibit", "specify lawsuit status for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.duty, "account", "show newly discovered estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.duty, "account", "show unreported changes in estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [⟨.duty, "account", "provide complete accounting of receipts disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/4/A", some 10⟩, [⟨.duty, "account", "describe property being administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4/B", some 11⟩, [⟨.duty, "account", "describe condition and use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4/C", some 12⟩, [⟨.duty, "account", "describe rental terms and price", ["rented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 13⟩, [⟨.duty, "account", "show cash balance and depository info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 14⟩, [⟨.duty, "account", "show other deposited cash and depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 15⟩, [⟨.duty, "account", "describe personal property safekeeping arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 16⟩, [⟨.duty, "account", "state all taxes paid and returns filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8/A", some 17⟩, [⟨.duty, "account", "account for amount of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8/B", some 18⟩, [⟨.duty, "account", "state date taxes were paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8/C", some 19⟩, [⟨.duty, "account", "state entity to which taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/9", some 20⟩, [⟨.duty, "account", "explain delinquent returns or taxes", ["delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/10", some 21⟩, [⟨.duty, "account", "state required bond premiums paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 22⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 23⟩, [⟨.duty, "securities description", "include obligor and obligee names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 24⟩, [⟨.duty, "securities description", "include issue and maturity dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 25⟩, [⟨.duty, "securities description", "include interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 26⟩, [⟨.duty, "securities description", "include serial or identifying numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 27⟩, [⟨.duty, "securities description", "include manner secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 28⟩, [⟨.duty, "securities description", "include other identifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s359_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "personal representative", "file annual account of estate", [], [], "within 60 days after anniversary; u:court authorizes extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "personal representative", "format account to show forwarded balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "personal representative", "describe property by reference to inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s359_003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "personal representative", "attach vouchers or supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "personal representative", "attach bank depository letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [⟨.duty, "personal representative", "attach proof of securities existence possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [⟨.duty, "personal representative", "attach proof of other assets held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.power, "court", "return original vouchers after account approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 8⟩, [⟨.power, "court", "require additional custody evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [⟨.power, "court", "require personal representative exhibit personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s359_004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.procedure, "depository", "provide official letter verifying safekeeping assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.procedure, "corporate surety", "provide certificate on representative's bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.procedure, "clerk of court", "provide certificate of court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.procedure, "court-designated person", "provide affidavit verifying assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 6⟩, [⟨.procedure, "affiant", "state examination of exhibited estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [⟨.procedure, "affiant", "describe exhibited assets sufficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 8⟩, [⟨.procedure, "affiant", "state time and place assets exhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 9⟩, [⟨.permission, "personal representative", "exhibit securities directly to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "endorse or order verification of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 10⟩, [⟨.duty, "personal representative", "bear expense and risk of exhibit", ["exhibited outside safekeeping depository"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s359_005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "personal representative", "attach verification affidavit to annual account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_006 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "interested person", "complain to cite representative for exhibit", [], [], "after 15 months from letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "court", "order funds paid to creditors", ["funds subject to distribution appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "personal representative", "voluntarily present exhibit of estate condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue payment order to creditors", ["representative has distributable estate funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s359_051 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "personal representative", "file annual account with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "promptly note filing on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "judge", "consider account and may continue hearing", [], [], "after 10 days on file", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "court", "approve account without required asset proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s359_052 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "court or representative", "correct incorrect annual account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "court", "approve corrected account and address claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s359_053 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "order immediate full payment of claims", ["solvent estate", "sufficient funds possessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_054 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "court", "order funds applied first to preferred", ["insufficient funds or estate insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "court", "order pro rata payment to others", ["insufficient funds or estate insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s359_101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "interested person or court", "have representative cited to show cause", ["annual account not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.power, "court", "revoke letters testamentary or administration", ["account not filed", "no cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.power, "court", "fine representative up to $500", ["account not filed", "no cause"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "representative and sureties", "liable for fine, damages, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured party", "recover fine, damages, costs in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s359_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "interested person", "cite representative to show cause", ["exhibit or report not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "court", "order representative to file exhibit/report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "court", "revoke letters and fine representative", [], ["good cause shown"], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "heir, devisee, representative", "request partition and distribution of estate", [], [], "after first anniversary of letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.procedure, "applicant", "state decedent's name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.procedure, "applicant", "state name, residence, majority of distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.procedure, "applicant", "state if distributee facts unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.procedure, "applicant", "state partition and distribution reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s360_002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "heir, devisee, representative", "request partial distribution of estate", [], [], "after inventory, appraisement, claims approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "clerk or applicant", "personally cite all interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "distribute any portion considered advisable", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "court", "require refunding bond for partial distribution", [], ["written waiver filed by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order distribution upon approving bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "this section", "applies to corpus and income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360_051 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.duty, "clerk", "issue citation stating decedent's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.duty, "clerk", "issue citation stating hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 4⟩, [⟨.duty, "clerk", "issue citation requiring persons show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 6⟩, [⟨.procedure, "server", "personally serve resident known-address distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 7⟩, [⟨.procedure, "server", "serve distributees by publication", ["unknown, nonresident, or absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/2/B", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/2/C", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s360_052 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "executor or administrator", "appear, answer, and file verified exhibit", ["other person applies for partition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "court", "determine residue subject to distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "court", "determine persons entitled and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "court", "determine whether advancement made and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.effect, "residue of estate", "assets minus debts, future expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x100, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.duty, "court", "require advancement placed in hotchpotch", ["advancement was made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s360_102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "court", "decree distributees, minors, guardians, attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.duty, "court", "decree proportional part for each person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [⟨.duty, "court", "decree full description of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.duty, "court", "decree representative retain money for debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360_103 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "distributees", "pay expense of partition pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "allotted portion", "liable for distributee's partition expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order execution for unpaid partition expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_151 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "appoint three or more partition commissioners", [], ["estate entirely money/debts or indivisible"], "", "3 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_152 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "clerk", "issue writ commanding prompt partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "clerk", "issue writ commanding writ return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.procedure, "clerk", "accompany writ with court decree copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.procedure, "server", "deliver writ and decree to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "notify other commissioners of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.power, "any person", "serve writ and notice of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s360_153 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "commissioners", "partition real estate capable of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 5⟩, [⟨.power, "commissioners", "supply real estate deficiency with personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/3/A", some 7⟩, [⟨.duty, "commissioners", "divide personal property in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B", some 8⟩, [⟨.duty, "commissioners", "determine equal shares by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [⟨.duty, "commissioners", "allot land most in distributees' interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s360_154 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "majority of commissioners", "make written sworn partition report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "commissioners", "include general plat of divided land", ["real estate divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s360_155 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "court", "examine commissioners' report carefully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "court", "hear exceptions, objections, and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.duty, "court", "have informal report corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "court", "approve fair division and vest title", ["division fair", "no valid exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.power, "court", "set aside report and reorder partition", ["division unfair or valid exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x107, "d/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s360_156 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "court", "order delivery of estate property shares", ["commissioners' report approved and recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_157 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "commissioner", "fee of $5 per day worked", [], [], "", "$5 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "make written finding of indivisible property", ["court finds property incapable of division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "court", "order sale of indivisible estate property", ["court finds property incapable of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "executor or administrator", "sell property like debt-satisfaction real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "court", "distribute sale proceeds to entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "distributee purchaser", "pay bid amount exceeding property share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_203 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "real estate sale provisions", "apply to Subchapter E sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_251 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "court", "set amount for each distributee", ["estate consists only of money/debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "court", "order representative to pay that amount", ["estate consists only of money/debts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s360_252 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "commissioners", "report out-of-county property to court", ["property cannot be fairly partitioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "court", "order sale of out-of-county property", ["satisfied property cannot be fairly divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "court", "appoint county commissioners for out-of-county property", [], ["satisfied property sale more advantageous"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360_253 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "surviving spouse", "apply for community property partition", [], [], "after letters and inventory or affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "surviving spouse", "deliver bond to judge of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.duty, "court", "partition community property into two moieties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 8⟩, [⟨.effect, "lien", "secures bond on surviving spouse property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x115, "d/2/A", some 10⟩, [⟨.right, "creditor of community estate", "sue in own name on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x115, "d/2/B/i", some 12⟩, [⟨.right, "creditor of community estate", "judgment on bond for half debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2/B/ii", some 13⟩, [⟨.right, "creditor of community estate", "payment by executor for half debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 14⟩, [⟨.effect, "partition provisions of title", "apply to community property partition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s360_254 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "joint interest holder", "apply for partition of joint property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "partition property between applicant and estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "partition provisions of title", "govern joint property partition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360_301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "entitled person", "file complaint for failure to deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "court clerk", "issue citation to executor or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.duty, "court", "enter order finding representative guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [⟨.penalty, "executor or administrator", "damages of 10 percent per month", ["found guilty of neglectful withholding"], [], "", "10% per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s361_001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "resigning personal representative", "file application with exhibit and final account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_002 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "court", "accept resignation and appoint successor immediately", ["necessity exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "court", "discharge representative or sureties before final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s355_202, c_s355_203, c_s356_001, c_s356_002, c_s356_051, c_s356_101, c_s356_102, c_s356_103, c_s356_104, c_s356_105, c_s356_151, c_s356_152, c_s356_153, c_s356_154, c_s356_155, c_s356_201, c_s356_202, c_s356_203, c_s356_251, c_s356_252, c_s356_253, c_s356_254, c_s356_255, c_s356_256, c_s356_257, c_s356_301, c_s356_302, c_s356_351, c_s356_352, c_s356_353, c_s356_401, c_s356_402, c_s356_403, c_s356_404, c_s356_405, c_s356_451, c_s356_501, c_s356_502, c_s356_551, c_s356_552, c_s356_553, c_s356_554, c_s356_555, c_s356_556, c_s356_557, c_s356_558, c_s356_559, c_s356_601, c_s356_602, c_s356_651, c_s356_652, c_s356_653, c_s356_654, c_s356_655, c_s357_001, c_s357_002, c_s357_003, c_s357_004, c_s357_005, c_s357_051, c_s357_052, c_s358_001, c_s358_051, c_s358_052, c_s358_053, c_s358_054, c_s358_055, c_s358_056, c_s358_057, c_s358_058, c_s358_059, c_s358_060, c_s358_101, c_s358_102, c_s358_151, c_s358_152, c_s358_153, c_s358_154, c_s358_155, c_s358_201, c_s358_251, c_s358_252, c_s358_253, c_s358_254, c_s359_001, c_s359_002, c_s359_003, c_s359_004, c_s359_005, c_s359_006, c_s359_051, c_s359_052, c_s359_053, c_s359_054, c_s359_101, c_s359_102, c_s360_001, c_s360_002, c_s360_051, c_s360_052, c_s360_101, c_s360_102, c_s360_103, c_s360_151, c_s360_152, c_s360_153, c_s360_154, c_s360_155, c_s360_156, c_s360_157, c_s360_201, c_s360_202, c_s360_203, c_s360_251, c_s360_252, c_s360_253, c_s360_254, c_s360_301, c_s361_001, c_s361_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_202, c_s355_203, c_s356_001, c_s356_002, c_s356_051, c_s356_101, c_s356_102, c_s356_103, c_s356_104, c_s356_105, c_s356_151, c_s356_152, c_s356_153, c_s356_154, c_s356_155, c_s356_201, c_s356_202, c_s356_203, c_s356_251, c_s356_252, c_s356_253, c_s356_254, c_s356_255, c_s356_256, c_s356_257, c_s356_301, c_s356_302, c_s356_351, c_s356_352, c_s356_353, c_s356_401, c_s356_402, c_s356_403, c_s356_404, c_s356_405, c_s356_451, c_s356_501, c_s356_502, c_s356_551, c_s356_552, c_s356_553, c_s356_554, c_s356_555, c_s356_556, c_s356_557, c_s356_558, c_s356_559, c_s356_601, c_s356_602, c_s356_651, c_s356_652, c_s356_653, c_s356_654, c_s356_655, c_s357_001, c_s357_002, c_s357_003, c_s357_004, c_s357_005, c_s357_051, c_s357_052, c_s358_001, c_s358_051, c_s358_052, c_s358_053, c_s358_054, c_s358_055, c_s358_056, c_s358_057, c_s358_058, c_s358_059].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s358_060, c_s358_101, c_s358_102, c_s358_151, c_s358_152, c_s358_153, c_s358_154, c_s358_155, c_s358_201, c_s358_251, c_s358_252, c_s358_253, c_s358_254, c_s359_001, c_s359_002, c_s359_003, c_s359_004, c_s359_005, c_s359_006, c_s359_051, c_s359_052, c_s359_053, c_s359_054, c_s359_101, c_s359_102, c_s360_001, c_s360_002, c_s360_051, c_s360_052, c_s360_101, c_s360_102, c_s360_103, c_s360_151, c_s360_152, c_s360_153, c_s360_154, c_s360_155, c_s360_156, c_s360_157, c_s360_201, c_s360_202, c_s360_203, c_s360_251, c_s360_252, c_s360_253, c_s360_254, c_s360_301, c_s361_001, c_s361_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N12
