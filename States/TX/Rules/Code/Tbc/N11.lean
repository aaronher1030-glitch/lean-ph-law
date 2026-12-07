import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S4

namespace States.TX.Rules.Code.Tbc.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s601.204»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s601.205»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s602.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s602.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s602.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s602.004»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s603.001»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s603.002»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s603.051»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s603.052»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s603.053»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s603.101»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s604.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s604.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s604.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s604.051»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s604.052»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s604.101»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s604.102»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s604.103»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s604.151»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s604.152»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s604A.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s604A.002»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s604A.0021»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s604A.003»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s605.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s605.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s605.003»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s605.004»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s605.005»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s606.001»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s606.002»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s606.003»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s607.001»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s607.002»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s607.003»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s607.004»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s607.053»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s607.054»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s607.055»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s607.056»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s607.1021»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s607.103»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s607A.001»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s607A.002»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s607A.003»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s607A.051»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s607A.052»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s607A.053»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s607A.054»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s607A.101»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s607A.102»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s608.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s608.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s609.001»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s610.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tbc.«s610.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tbc.«s610.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Tbc.«s610.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Tbc.«s610.005»
noncomputable abbrev x61 : Sec := States.TX.Code.Tbc.«s610.006»
noncomputable abbrev x62 : Sec := States.TX.Code.Tbc.«s621.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tbc.«s621.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tbc.«s621.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tbc.«s621.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Tbc.«s621.005»
noncomputable abbrev x67 : Sec := States.TX.Code.Tbc.«s621.006»
noncomputable abbrev x68 : Sec := States.TX.Code.Tbc.«s621.051»
noncomputable abbrev x69 : Sec := States.TX.Code.Tbc.«s621.052»
noncomputable abbrev x70 : Sec := States.TX.Code.Tbc.«s621.053»
noncomputable abbrev x71 : Sec := States.TX.Code.Tbc.«s621.054»
noncomputable abbrev x72 : Sec := States.TX.Code.Tbc.«s621.055»
noncomputable abbrev x73 : Sec := States.TX.Code.Tbc.«s621.101»
noncomputable abbrev x74 : Sec := States.TX.Code.Tbc.«s621.102»
noncomputable abbrev x75 : Sec := States.TX.Code.Tbc.«s621.103»
noncomputable abbrev x76 : Sec := States.TX.Code.Tbc.«s621.104»
noncomputable abbrev x77 : Sec := States.TX.Code.Tbc.«s621.105»
noncomputable abbrev x78 : Sec := States.TX.Code.Tbc.«s621.106»
noncomputable abbrev x79 : Sec := States.TX.Code.Tbc.«s621.107»
noncomputable abbrev x80 : Sec := States.TX.Code.Tbc.«s621.108»
noncomputable abbrev x81 : Sec := States.TX.Code.Tbc.«s621.109»
noncomputable abbrev x82 : Sec := States.TX.Code.Tbc.«s621.151»
noncomputable abbrev x83 : Sec := States.TX.Code.Tbc.«s621.152»
noncomputable abbrev x84 : Sec := States.TX.Code.Tbc.«s621.153»
noncomputable abbrev x85 : Sec := States.TX.Code.Tbc.«s621.154»
noncomputable abbrev x86 : Sec := States.TX.Code.Tbc.«s621.201»
noncomputable abbrev x87 : Sec := States.TX.Code.Tbc.«s621.202»
noncomputable abbrev x88 : Sec := States.TX.Code.Tbc.«s621.203»
noncomputable abbrev x89 : Sec := States.TX.Code.Tbc.«s621.204»
noncomputable abbrev x90 : Sec := States.TX.Code.Tbc.«s621.205»
noncomputable abbrev x91 : Sec := States.TX.Code.Tbc.«s621.251»
noncomputable abbrev x92 : Sec := States.TX.Code.Tbc.«s621.252»
noncomputable abbrev x93 : Sec := States.TX.Code.Tbc.«s622.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tbc.«s622.002»
noncomputable abbrev x95 : Sec := States.TX.Code.Tbc.«s622.051»
noncomputable abbrev x96 : Sec := States.TX.Code.Tbc.«s622.052»
noncomputable abbrev x97 : Sec := States.TX.Code.Tbc.«s622.053»
noncomputable abbrev x98 : Sec := States.TX.Code.Tbc.«s622.054»
noncomputable abbrev x99 : Sec := States.TX.Code.Tbc.«s622.0545»
noncomputable abbrev x100 : Sec := States.TX.Code.Tbc.«s622.055»
noncomputable abbrev x101 : Sec := States.TX.Code.Tbc.«s622.056»
noncomputable abbrev x102 : Sec := States.TX.Code.Tbc.«s622.057»
noncomputable abbrev x103 : Sec := States.TX.Code.Tbc.«s622.058»
noncomputable abbrev x104 : Sec := States.TX.Code.Tbc.«s622.059»
noncomputable abbrev x105 : Sec := States.TX.Code.Tbc.«s622.060»
noncomputable abbrev x106 : Sec := States.TX.Code.Tbc.«s622.061»
noncomputable abbrev x107 : Sec := States.TX.Code.Tbc.«s622.101»
noncomputable abbrev x108 : Sec := States.TX.Code.Tbc.«s622.102»
noncomputable abbrev x109 : Sec := States.TX.Code.Tbc.«s622.103»
noncomputable abbrev x110 : Sec := States.TX.Code.Tbc.«s622.104»
noncomputable abbrev x111 : Sec := States.TX.Code.Tbc.«s622.105»
noncomputable abbrev x112 : Sec := States.TX.Code.Tbc.«s622.106»
noncomputable abbrev x113 : Sec := States.TX.Code.Tbc.«s622.107»
noncomputable abbrev x114 : Sec := States.TX.Code.Tbc.«s622.108»
noncomputable abbrev x115 : Sec := States.TX.Code.Tbc.«s622.109»
noncomputable abbrev x116 : Sec := States.TX.Code.Tbc.«s622.110»
noncomputable abbrev x117 : Sec := States.TX.Code.Tbc.«s622.151»
noncomputable abbrev x118 : Sec := States.TX.Code.Tbc.«s622.152»
noncomputable abbrev x119 : Sec := States.TX.Code.Tbc.«s622.201»

noncomputable def c_s601_204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "violation of chapter", "deceptive trade practice under Section 17.46(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 17 Subchapter E remedies", "available for violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "substituted goods ordered by recipient", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "recipient of unsolicited goods", "refuse to accept delivery", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "recipient of unsolicited goods", "not required to return goods", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s602_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "addressed unsolicited goods", "considered gift to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "recipient", "use or dispose of goods freely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "recipient of mistaken delivery", "return unsolicited goods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sender", "has burden of proof of mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Chapter 3 definitions", "apply to this chapter", [], ["context requires different definition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this chapter", "applies only to mail draft solicitors", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "financial institutions and authorized lenders", "sending credit drafts to account holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person making check-acceptance offer", "disclose contract agreement on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "person making check-acceptance offer", "make clear, conspicuous disclosure next to endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603_052 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "offeror", "send notice of obligation to terminate", [], [], "two weeks before debiting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "offeror", "make notice clear and conspicuous", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "offeror", "include notice with mailed invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603_053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "offer under Section 603.051", "void", ["lacks required disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "offer under Section 603.051", "void", ["lacks required Section 603.052 notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "offer under Section 603.051", "void", ["incentive period under two weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.effect, "goods or services delivery", "does not form contract", ["offer lacks Section 603.051 disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.effect, "goods or services delivery", "does not form contract", ["lacks Section 603.052 notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.effect, "goods or services delivery", "does not form contract", ["offeror fails to honor termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s603_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of this chapter", "deceptive trade practice under Subchapter E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "stored value card", "prefunded record redeemable for goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.definition, "stored value card", "includes gift card or gift certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["issued by US/state financial agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["issued by federally insured institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["issued by certified air carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["issued as regulated prepaid calling card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["distributed under non-money rewards program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["sold below face value or donated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/A", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x13, "4/C", some 9⟩, [], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.exemption, "stored value card", "chapter does not apply", ["no expiration and no extra fees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s604_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "this chapter", "creates no cause of action against issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_051 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "stored value card issuer", "impose reasonable handling fee", ["disclosed under Subchapter C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "stored value card issuer", "impose reasonable ATM access fee", ["disclosed under Subchapter C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "stored value card issuer", "impose reasonable reissue/replacement charge", ["disclosed under Subchapter C"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604_052 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "stored value card issuer", "impose periodic fee decreasing unredeemed balance", ["reasonable", "after one year", "disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "stored value card seller", "clearly and conspicuously disclose restrictions/fees", [], [], "at time sold or issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "stored value card issuer", "print expiration or periodic fee legibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "undisclosed stored value card", "valid until redeemed or replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_151 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "stored value card", "Subchapter D does not apply", ["under Section 604.002(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "stored value card", "Subchapter D does not apply", ["refund for receiptless return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "stored value card", "Subchapter D does not apply", ["non-reloadable value $5 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "Section 604.002", "does not apply to this subchapter", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604_152 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "seller", "refund remaining balance in cash", ["balance under $2.50 after redemption", "a:under $2.50"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604A_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "cardholder", "person named on debit or value card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1-a", some 1⟩, [⟨.definition, "credit card", "meaning assigned by Section 502.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.definition, "debit card", "meaning assigned by Section 502.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [⟨.definition, "merchant", "person selling or leasing goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [⟨.definition, "stored value card", "meaning under Section 604.001(1) excluding (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 5⟩, [⟨.definition, "surcharge", "price increase for card payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604A_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "merchant", "impose surcharge for debit/value card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "governmental entity", "accepting debit or stored value card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "private school", "accepting debit card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604A_0021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "seller", "impose credit card surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "governmental entity", "accepting credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "private school", "accepting credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "this section", "creates no cause of action against individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604A_003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "knowing violator", "civil penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "attorney general or prosecuting attorney", "bring suit for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "attorney general or prosecuting attorney", "bring action to restrain or enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "attorney general or prosecuting attorney", "give notice of noncompliance before suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x25, "b-1", some 7⟩, [⟨.effect, "cured violation", "no civil penalty liability", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "repeat offender", "no notice or cure for subsequent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.right, "attorney general or prosecuting attorney", "recover reasonable expenses including attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "consumer", "person obtaining product/service for personal/household use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "consumer rebate", "rebate offer of $10 or more", [], [], "", "$10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.definition, "properly completed", "timely submitted required information satisfying offer terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "rebate offeror", "mail or electronically pay rebate", [], [], "promised time or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "service-contingent rebate time period", "begins on later of submission or expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.duty, "rebate offeror", "process incomplete request as properly completed", [], ["Subsection (c)(2) notification given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.duty, "rebate offeror", "notify consumer of rebate request deficiencies", [], [], "within Subsection (a) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.procedure, "rebate offeror", "send deficiency notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.duty, "rebate offeror", "process rebate upon timely corrected deficiency", [], [], "before 31st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 9⟩, [⟨.exemption, "rebate offeror", "not obligated to ineligible consumer", ["offeror complied with notice rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 10⟩, [⟨.right, "rebate offeror", "reject fraudulent or illegitimate rebate request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x27, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x27, "g/3", some 13⟩, [], true⟩,
    ⟨⟨x27, "h", some 14⟩, [⟨.duty, "rebate offeror", "notify consumer of rejection and cure options", [], [], "within Subsection (c) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 15⟩, [⟨.duty, "rebate offeror", "pay erroneously rejected properly completed request", [], [], "within 30 days of learning", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s605_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "independent rebate processor acts", "deemed acts of rebate offeror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "violator of this chapter", "deceptive trade practice under Subchapter E", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "join claims of multiple consumers", [], ["all parties agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "office of the attorney general", "bring action under Section 17.46(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605_005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "court", "certify Chapter 605 action as class action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "active duty military service", "federal or state active military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.definition, "cable service and provider", "meanings assigned by Section 66.002 Utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.definition, "health spa", "meaning assigned by Section 702.003 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.definition, "health spa services", "meaning assigned by Section 702.003 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.definition, "health spa services provider", "person providing health spa services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [⟨.definition, "Internet service provider", "meaning assigned by Section 324.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 9⟩, [⟨.definition, "military service member", "armed forces or National Guard active member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/A", some 10⟩, [], true⟩,
    ⟨⟨x31, "7/B", some 11⟩, [], true⟩,
    ⟨⟨x31, "7/C", some 12⟩, [], true⟩,
    ⟨⟨x31, "7/D", some 13⟩, [], true⟩,
    ⟨⟨x31, "8", some 14⟩, [⟨.definition, "service provider", "specified communications or health spa provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 15⟩, [⟨.definition, "state active duty", "meaning assigned by Section 437.001 Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 16⟩, [⟨.definition, "telecommunications provider", "meaning assigned by Section 51.002 Utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s606_002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "section", "applies only to specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.power, "active duty military service member", "suspend or terminate service with notice", [], ["Subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 8⟩, [⟨.duty, "active duty military service member", "provide proof of official orders", [], [], "at time of written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 9⟩, [⟨.duty, "active duty military service member", "provide proof of official orders", [], [], "within 90 days if unreasonable", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [], false⟩,
    ⟨⟨x32, "d/1", some 11⟩, [⟨.duty, "service provider", "suspend or terminate service on receipt day", [], [], "same business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 12⟩, [⟨.duty, "service provider", "suspend or terminate service next day", ["received on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 13⟩, [⟨.effect, "suspension or termination", "effective on Subsection (d) date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military service member", "not liable for payment after effective date", [], ["Subsection (f)", "service reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 14⟩, [⟨.power, "service provider", "reinstate service without order proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military service member", "liable for service until proof provided", ["order proof not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 15⟩, [⟨.prohibition, "service provider", "charge penalty or fee for military suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 16⟩, [⟨.power, "military service member", "reinstate suspended or terminated service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 17⟩, [⟨.power, "military service member", "terminate phone contract under 50 USC 3956", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s606_003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "military service member", "reinstate service by notice and proof", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.duty, "service provider", "resume same services on prior terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.duty, "service provider", "provide substantially similar services", ["same services no longer available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "service provider", "reinstate service within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.prohibition, "service provider", "charge penalty or fee for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s607_001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "center", "intelligence center under Chapter 2312 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-a", some 1⟩, [⟨.definition, "commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-b", some 2⟩, [⟨.definition, "credit card issuer", "meaning assigned by Section 505.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.definition, "department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2-a", some 4⟩, [⟨.definition, "executive director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.definition, "financial institution", "meaning assigned by Section 277.001 Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3-a", some 6⟩, [⟨.definition, "institution of higher education", "meaning assigned by Section 61.003 Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.definition, "merchant", "person selling motor fuel through meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.definition, "motor fuel and metering device", "meanings assigned by Section 2310.001 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5-a", some 9⟩, [⟨.definition, "motor fuel unattended payment terminal", "customer-operated fuel metering terminal or kiosk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.definition, "payment card", "meaning assigned by Section 522.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6-a", some 11⟩, [⟨.definition, "payment card network", "entity routing card payment transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.definition, "service company and technician", "meanings assigned by Section 2310.151 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.definition, "skimmer", "device capable of unlawfully intercepting communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s607_002 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "commission or executive director", "enforce chapter, rules, or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_003 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "department", "solicit and accept donations for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "solicit or accept donations from license holder", [], [], "", "", "defined by Section 2310.151 Occupations Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_004 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commission", "adopt rules for administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_053 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "service technician or employing company", "notify department and merchant of skimmer", [], [], "", "", "manner prescribed by commission rule", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "merchant", "disable motor fuel metering device", [], [], "", "", "manner prescribed by commission rule", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1-a", some 3⟩, [⟨.duty, "merchant", "notify law enforcement and department", [], [], "", "", "manner prescribed by commission rule", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 4⟩, [⟨.duty, "merchant", "protect device from being tampered with", [], [], "until arrival and skimmer removed", "", "manner prescribed by commission rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s607_054 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "department", "accept report of suspected skimmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s607_055 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "department", "conduct inspection for suspected skimmers", ["on receipt of skimmer report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "department", "coordinate with law enforcement in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "department", "inspect reported device and other devices", [], [], "", "", "at same place of business", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "merchant", "cooperate during skimmer investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "permit inspection and alteration of devices", [], [], "", "", "as necessary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_056 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "report information", "confidential and not subject to disclosure", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "department report or investigation information", "=", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.permission, "department", "disclose Subsection (a) information", [], [], "", "", "to listed entities", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x41, "c", some 11⟩, [⟨.effect, "Subsection (b) disclosure", "not voluntary disclosure under Section 552.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 12⟩, [⟨.effect, "Subsection (a) information", "subject to Chapter 552 disclosure", [], [], "on dismissal or final resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 13⟩, [⟨.power, "law enforcement agency or center", "disclose confidential information to public", ["disclosure furthers law enforcement purpose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or center", "= identity of person reporting skimmer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s607_1021 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "violator of chapter or rule", "liable for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "attorney general or executive director", "bring action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "Occupations Code Section 51.352", "applies to civil penalty action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "person refusing device inspection", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "person disposing skimmer negligently or recklessly", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "person knowingly disposing skimmer during investigation", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607A_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Automated teller machine", "meaning assigned by Penal Code 31.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Center", "financial crimes intelligence center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Electronic terminal", "device initiating electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Financial institution", "meaning assigned by Finance Code 277.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Education Code 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Merchant", "meaning assigned by Section 2.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Payment card", "meaning assigned by Section 522.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Payment card issuer", "lender or merchant issuing payment cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [], true⟩,
    ⟨⟨x44, "9/A", some 9⟩, [⟨.definition, "Payment card network", "entity providing proprietary transaction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/B", some 10⟩, [⟨.definition, "Payment card network", "entity accepting payment card brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 11⟩, [⟨.definition, "Service company and service technician", "meanings assigned by Occupations Code 2310.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 12⟩, [⟨.definition, "Skimmer", "wire or device unlawfully intercepting communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 13⟩, [⟨.definition, "Virtual currency", "intangible electronic medium of exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s607A_002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Texas Commission of Licensing and Regulation", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Texas Commission of Licensing and Regulation", "adopt rules for administering this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_051 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "service technician or employing company", "notify center and merchant of skimmer", [], [], "", "", "manner prescribed by center rule", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "merchant", "disable electronic terminal with skimmer", [], [], "", "", "manner prescribed by center rule", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "merchant", "notify law enforcement agency and center", [], [], "", "", "manner prescribed by center rule", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "merchant", "protect electronic terminal from tampering", [], [], "until arrival and skimmer removed", "", "manner prescribed by center rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s607A_052 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "center", "accept report of suspected skimmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s607A_053 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "center", "conduct inspection for suspected skimmers", ["on receipt of skimmer report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "center", "coordinate with law enforcement in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "center", "inspect reported terminal and other terminals", [], [], "", "", "at same place of business", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "merchant", "cooperate during skimmer investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "allow inspection and alteration of terminal", [], [], "", "", "as necessary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607A_054 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "report information", "confidential and not subject to disclosure", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "center report or investigation information", "=", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.permission, "center", "disclose Subsection (a) information", [], [], "", "", "to listed entities", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x50, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x50, "c", some 11⟩, [⟨.effect, "Subsection (b) disclosure", "not voluntary disclosure under Section 552.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.effect, "Subsection (a) information", "subject to Chapter 552 disclosure", [], ["subject to 31.301 or rules"], "on dismissal or final resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 14⟩, [⟨.power, "law enforcement agency or center", "disclose confidential information to public", ["furthers law enforcement purpose", "subject to Subdivision (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 15⟩, [⟨.prohibition, "law enforcement agency or center", "= identity of person reporting skimmer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s607A_101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "violator of chapter or rule", "liable for civil penalty", [], [], "", "maximum $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "attorney general", "bring action to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "attorney general", "file action in Travis County district", [], [], "", "", "district court in Travis County", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.right, "attorney general and department", "recover reasonable expenses for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607A_102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "person refusing terminal inspection", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "person disposing skimmer negligently or recklessly", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "person knowingly disposing skimmer during investigation", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s608_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Air conditioning system", "HVAC system providing heating and cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Residential real property", "meaning assigned by Section 22.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Warrantor", "person contractually obligated under warranty agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s608_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "manufacturer's warranty", "automatically transferred to new owner", ["residential real property conveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "manufacturer's warranty", "continues as if owner original purchaser", ["residential real property conveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "warrantor", "remain obligated under transferred warranty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "charge fee for warranty transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.effect, "transfer of manufacturer's warranty", "does not extend original warranty term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "wireless telephone service provider", "transfer use of wireless numbers", ["on receipt of Section 85.0225 order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "wireless telephone service provider", "complete transfer of wireless numbers", ["provider timely notifies petitioner of issues"], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.permission, "wireless telephone service provider", "charge routine fees and impose requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 8⟩, [⟨.prohibition, "wireless telephone service provider", "impose early termination penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 9⟩, [⟨.prohibition, "wireless telephone service provider", "hold petitioner responsible for respondent's balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 10⟩, [⟨.prohibition, "wireless telephone service provider", "charge additional number transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 11⟩, [⟨.duty, "wireless telephone service provider", "make written description of procedures available", ["further action required by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 12⟩, [⟨.exemption, "wireless telephone service provider", "civil liability for court-ordered actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s610_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Electronic payment transaction", "transaction using payment card or code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Firearms code", "merchant category code for firearms retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Firearms retailer", "person or entity selling firearms or accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Payment card", "card issued to purchase goods or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "Payment card issuer", "entity issuing payment cards to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "Payment card network", "entity providing payment routing infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "facilitating or processing entity", "assign firearms code to merchant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilitating or processing entity", "require merchant to use firearms code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "firearms retailer", "provide firearms code to card network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firearms retailer", "only use general or sporting MCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary agreement or contractual provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "payment card issuer or network", "notify cardholder when firearms code assigned", [], [], "", "", "in writing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "attorney general", "issue civil investigative demand", ["reasonable cause to believe violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 15.10 procedures", "apply to civil investigative demand issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "attorney general", "request disclosure of relevant data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "evaluate requested data for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "attorney general", "give written notice of violation", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "attorney general", "bring action against person or entity", ["person cures and submits written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/2/C", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_005 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "attorney general", "exclusive authority to enforce this chapter", [], ["Section 610.006"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.penalty, "uncured violator or statement breacher", "civil penalty of $10,000 per violation", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "attorney general", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "attorney general", "bring action to restrain or enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.right, "attorney general", "recover attorney's fees and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.duty, "attorney general", "deposit collected civil penalty in general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "payment card firearm purchaser", "bring action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "payment card firearm purchaser", "bring action for enjoining Section 610.002 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.prohibition, "any person", "bring private right of action", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Chapter 621", "cited as Contest and Gift Giveaway Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Chapter 621", "interpreted to provide maximum disclosure and fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "contest", "promotional device meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 5⟩, [⟨.definition, "contest period", "duration from beginning to ending date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 6⟩, [⟨.definition, "drawing", "contest determining recipient from all entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 7⟩, [⟨.definition, "entry form", "identifying device meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4/A", some 8⟩, [], true⟩,
    ⟨⟨x64, "a/4/B", some 9⟩, [], true⟩,
    ⟨⟨x64, "a/4/C", some 10⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 11⟩, [⟨.definition, "gift", "inducement item not awarded through contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 12⟩, [⟨.definition, "major prize", "prize costing offeror at least $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 13⟩, [⟨.definition, "matched contest", "contest matching preselected numbers at sales location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7/A", some 14⟩, [], true⟩,
    ⟨⟨x64, "a/7/B", some 15⟩, [], true⟩,
    ⟨⟨x64, "a/8", some 16⟩, [⟨.definition, "minor prize", "prize under $250 given to attendee", [], [], "", "<$250", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8/A", some 17⟩, [], true⟩,
    ⟨⟨x64, "a/8/B", some 18⟩, [], true⟩,
    ⟨⟨x64, "a/8/B/i", some 19⟩, [], true⟩,
    ⟨⟨x64, "a/8/B/ii", some 20⟩, [], true⟩,
    ⟨⟨x64, "a/9", some 21⟩, [⟨.definition, "odds of winning", "ratio of prize units to entry forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/9/A", some 22⟩, [], true⟩,
    ⟨⟨x64, "a/9/B", some 23⟩, [], true⟩,
    ⟨⟨x64, "a/10", some 24⟩, [⟨.definition, "offeror", "person soliciting attendance at sales presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/11", some 25⟩, [⟨.definition, "person", "individual, corporation, firm, and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/12", some 26⟩, [⟨.definition, "prize", "item of value offered through contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/13", some 27⟩, [⟨.definition, "sales presentation", "transaction soliciting purchase of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/13/A", some 28⟩, [], true⟩,
    ⟨⟨x64, "a/13/B", some 29⟩, [], true⟩,
    ⟨⟨x64, "a/14", some 30⟩, [⟨.definition, "winning number", "includes letter or other identifying symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 31⟩, [⟨.effect, "determination by random selection", "excludes method identifying person notified of offer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s621_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "chapter", "does not apply to business gatherings", ["only business entity representatives solicited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "retail value of prize or gift", "price at two principal retail outlets", [], [], "preceding six months", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "retail value of prize or gift", "actual cost plus 200 percent", ["no substantial sales or offeror elects"], [], "", "cost plus 200 percent", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "retail value of prize or gift", "retail sales price to regular public", ["prize or gift involves travel lodging"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_006 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "refundable deposit", "deposit returned entirely under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.power, "offeror", "require refundable deposit for travel gift prize", ["deposit requirement fully clearly conspicuously disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "offeror", "clearly disclose restrictions on deposit refund", [], [], "", "", "at least 10-point type", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "subchapter", "applies to gift in advertising program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "offeror", "disclose attendance required at sales presentation", [], [], "at time of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "offeror", "disclose approximate duration of sales presentation", [], [], "at time of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "offeror", "disclose description of product or service sold", [], [], "at time of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [⟨.duty, "person", "disclose retail value of a gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 6⟩, [⟨.duty, "person", "disclose airfare or lodging not included", [], [], "", "", "at least 10-point type", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s621_053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "person", "use gift term deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "person", "represent gift promotion is contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 3⟩, [⟨.prohibition, "person", "use contest terms in gift promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 4⟩, [⟨.prohibition, "person", "use sweepstakes or contest terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.prohibition, "person", "misrepresent sponsorship characteristics or identity of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.prohibition, "person", "misrepresent standard quality or model of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [], true⟩,
    ⟨⟨x70, "6/A", some 8⟩, [⟨.prohibition, "person", "use words simulating court or government documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B", some 9⟩, [⟨.prohibition, "person", "imply sending legal document or government identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s621_054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "redemption or shipping fee", "any consideration paid to offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "offeror", "condition gift on payment", ["offeror fully clearly conspicuously discloses payment"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "offeror", "charge redemption or shipping fee for gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.permission, "offeror", "offer gift in legitimate trade promotion", ["advertising fully discloses contractual obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_055 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "offeror", "condition gift on purchase", ["discloses at notification purchase is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "offeror", "offer gift in legitimate trade promotion", ["advertising fully discloses purchase requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "subchapter", "applies to contest in advertising program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "offeror", "disclose sales presentation attendance required", [], [], "at time of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "offeror", "disclose approximate sales presentation duration", [], [], "at time of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "offeror", "disclose description of product or service sold", [], [], "at time of notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s621_103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "offeror", "determine identity and count of major prizes", [], [], "before contest begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "offeror", "disclose major prizes on each entry form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.duty, "offeror", "award each major prize on entry form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.prohibition, "offeror", "exceed 12 calendar months contest period", [], [], "contest period <= 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "offeror", "conduct drawing from sales presentation attendees", ["major prize winning number not presented"], [], "within 60 days after contest ends", "", "", [], ""⟩,
        ⟨.duty, "offeror", "award each unawarded major prize", [], [], "at time of drawing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "person using matched contest", "disclose attendance required at sales presentation", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "person using matched contest", "disclose solicitor name and street address", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "person using matched contest", "disclose product or service sold description", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "person using matched contest", "disclose each requirement restriction and condition", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 7⟩, [⟨.duty, "person using matched contest", "disclose statement of odds of winning", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 8⟩, [⟨.duty, "person using matched contest", "disclose geographical area or states of contest", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 9⟩, [⟨.duty, "person using matched contest", "disclose beginning and ending contest dates", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 10⟩, [⟨.duty, "person using matched contest", "disclose identity and address of prize awarder", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 11⟩, [⟨.duty, "person using matched contest", "disclose drawing of unclaimed prizes and date", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 12⟩, [⟨.duty, "person using matched contest", "disclose all other contest rules and terms", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 13⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 14⟩, [⟨.duty, "person in matched contest", "disclose retail value of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 15⟩, [⟨.duty, "person in matched contest", "disclose airfare or lodging not included", [], [], "", "", "at least 10-point type", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s621_105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "person in matched contest", "use prize term deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "person in matched contest", "falsely represent person won or is finalist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "person in matched contest", "misrepresent sponsorship characteristics or identity of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "person in matched contest", "misrepresent standard quality or model of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.prohibition, "person in matched contest", "misrepresent odds of winning prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.prohibition, "person in matched contest", "misrepresent contest rules or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [], true⟩,
    ⟨⟨x77, "7/A", some 7⟩, [⟨.prohibition, "person in matched contest", "represent entry confers advantage over other entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/B", some 8⟩, [⟨.prohibition, "person in matched contest", "represent person more likely to win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.prohibition, "person in matched contest", "use person's name without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.prohibition, "person in matched contest", "use simulated checks without required specimen text", [], [], "", "", "at least 18-point type", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [], true⟩,
    ⟨⟨x77, "10/A", some 12⟩, [⟨.prohibition, "person in matched contest", "simulate court or government documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/B", some 13⟩, [⟨.prohibition, "person in matched contest", "imply court document or government entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s621_106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "offeror", "disclose odds statement in writing", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "offeror", "disclose exact prizes to be awarded", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "offeror", "disclose beginning and ending contest dates", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "offeror", "disclose date of drawing", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "offeror", "disclose location of drawing", [], [], "", "", "in writing in offer", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 7⟩, [⟨.duty, "person in drawing", "disclose retail value of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 8⟩, [⟨.duty, "person in drawing", "disclose airfare or lodging not included", [], [], "", "", "at least 10-point type", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.duty, "offeror", "state odds depend on total entries", ["odds cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s621_107 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "person in drawing", "use prize term deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "person in drawing", "fail to provide represented prize", [], [], "at conclusion of drawing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "person in drawing", "misrepresent sponsorship characteristics or identity of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "person in drawing", "misrepresent standard quality or model of prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "person in drawing", "misrepresent odds of winning prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "person in drawing", "misrepresent drawing rules or terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s621_108 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "offeror", "condition prize on consideration charge or expense", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "offeror", "condition prize on travel or deposit", ["conditions match travel or section 621.006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_109 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "offeror", "condition prize on purchasing unrelated goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_151 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "offeror", "provide each represented gift to attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "offeror", "award each prize to winning entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "offeror", "have sufficient gift quantity at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "offeror", "have sufficient prize quantity at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.prohibition, "offeror", "provide voucher or coupon book for redemption", [], ["Sections 621.152-621.154"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s621_152 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "offeror", "tender raincheck for gift or prize", ["response exceeds quantity available"], [], "at visit or presentation conclusion", "", "", [], ""⟩,
        ⟨.duty, "offeror", "send exact gift or prize to recipient", [], ["Section 621.153(b)"], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "offeror", "obtain shipper return receipt verifying delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_153 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "offeror", "tender $100 cash or check to recipient", ["gift or minor prize unavailable in 14 days"], [], "at visit or presentation conclusion", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "offeror", "mail $100 check or money order", ["gift or minor prize not sent in 14 days"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.procedure, "offeror", "send check or money order", [], [], "within 15 days of raincheck", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.procedure, "offeror", "obtain USPS return receipt verifying delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s621_154 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "offeror", "give certificate for travel lodging recreational activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "subchapter", "applies to contest in advertising program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_202 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "offeror", "maintain records of program implementers", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "offeror", "maintain records showing winning numbers distributed", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "offeror", "maintain copy of each contest solicitation", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "offeror", "maintain records adequate to determine contest details", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x87, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x87, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x87, "a/4/G", some 11⟩, [], true⟩,
    ⟨⟨x87, "a/4/H", some 12⟩, [], true⟩,
    ⟨⟨x87, "a/4/I", some 13⟩, [], true⟩,
    ⟨⟨x87, "b", some 14⟩, [⟨.effect, "postal records affidavits and winners list", "satisfy Subsection (a)(2) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s621_203 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "offeror", "maintain records of program implementers", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "offeror", "maintain records of random winning entry selection", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "offeror", "maintain copy of each contest solicitation", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "offeror", "maintain records of drawing details and winners", [], [], "two years after last prize", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x88, "a/4/G", some 11⟩, [], true⟩,
    ⟨⟨x88, "b", some 12⟩, [⟨.effect, "affidavit and winners list", "satisfies Subsection (a)(2) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s621_204 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "person conducting contest", "provide names of major prize winners on request", [], [], "at end of contest period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "person conducting contest", "provide prizes won by each winner on request", [], [], "at end of contest period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s621_205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person receiving written request", "make records available to attorney general", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_251 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person knowingly violating chapter", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "person knowingly violating chapter", "Class B misdemeanor", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.penalty, "person knowingly violating chapter", "Class A misdemeanor", ["prior conviction within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.penalty, "person knowingly violating chapter", "third degree felony", ["two prior convictions", "intentional", "within five years"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x91, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x91, "c/2/B/i", some 9⟩, [], true⟩,
    ⟨⟨x91, "c/2/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x91, "d", some 11⟩, [⟨.exemption, "violation of Subchapter D", "exempt from Subsection (c)(2) felony penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 12⟩, [⟨.prohibition, "prosecutor", "prosecute more than once for same promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s621_252 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "violation of chapter", "is deceptive trade practice under Subchapter E Chapter 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "credit card", "card subject to lender credit card agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.definition, "debit card", "card offered by FDIC-insured or federal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.definition, "imply", "means by which implication can be conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x93, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x93, "3/C", some 7⟩, [], true⟩,
    ⟨⟨x93, "3/D", some 8⟩, [], true⟩,
    ⟨⟨x93, "4", some 9⟩, [⟨.definition, "sweepstakes", "contest awarding prizes based on chance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s622_002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "person", "conducts sweepstakes if distributing specified materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "4", some 3⟩, [], true⟩,
    ⟨⟨x94, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_051 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "chapter", "applies only to mail sweepstakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "chapter", "sweepstakes where mail only returns entry form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_052 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "chapter", "sweepstakes with max prize under $50,000", [], [], "", "<$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.definition, "value of a prize", "greatest of face value, FMV, or present financial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.definition, "value of a prize", "greatest of face value, FMV, or present financial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.definition, "value of a prize", "greatest of face value, FMV, or present financial value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_053 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.exemption, "chapter", "qualifying magazine or newspaper advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/A/iii", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/B", some 5⟩, [⟨.exemption, "chapter", "qualifying magazine or newspaper advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 6⟩, [], true⟩,
    ⟨⟨x97, "2/A", some 7⟩, [⟨.exemption, "chapter", "qualifying catalog advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 8⟩, [⟨.exemption, "chapter", "qualifying catalog advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x97, "2/C/i", some 10⟩, [⟨.exemption, "chapter", "qualifying catalog advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C/ii", some 11⟩, [⟨.exemption, "chapter", "qualifying catalog advertisement or insert", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s622_054 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "chapter", "charitable raffle under Occupations Code Chapter 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_0545 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "chapter", "savings promotion raffle under Finance Code Chapter 280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_055 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "chapter", "sweepstakes regulated by Alcoholic Beverage Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_056 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "chapter", "company regulated under Utilities Code Title 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_057 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "chapter", "air carrier subject to Title 49 USC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "chapter", "nonprofit airmen association subject to Title 49 USC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_058 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "chapter", "drawing for Parks and Wildlife recreational event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_059 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "chapter", "sweepstakes promoting FDA- or USDA-regulated food products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_060 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "chapter", "company primarily creating audiovisual works or sound recordings", [], [], "", ">=75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "chapter", "company primarily marketing audiovisual works or sound recordings", [], [], "", ">=75 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_061 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "chapter", "company owning or operating defined cable system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "use entry mechanism connected to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.prohibition, "person conducting sweepstakes", "use non-identical entry mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.prohibition, "person conducting sweepstakes", "use entry mechanism lacking required disclosure font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.prohibition, "person conducting sweepstakes", "require purchase or promise to purchase to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.prohibition, "person conducting sweepstakes", "automatically enter individual who purchased or ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.prohibition, "person conducting sweepstakes", "solicit business using order form in sweepstakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.exemption, "subsections (a)(1) and (b)(3)", "single sheet perforated entry and separate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 9⟩, [⟨.exemption, "subsections (a)(1) and (b)(3)", "single sheet perforated entry and separate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 10⟩, [⟨.exemption, "subsections (a)(1) and (b)(3)", "single sheet perforated entry and separate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 11⟩, [⟨.exemption, "subsections (a), (b)(2), and (b)(3)", "qualifying credit or debit card promotion", [], [], "as of January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.exemption, "subsections (a), (b)(2), and (b)(3)", "company requiring physical visit for goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s622_102 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "person conducting mail sweepstakes", "accept entries at more than one address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "person conducting mail sweepstakes", "use entry address for any other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_103 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person conducting sweepstakes", "solicit entry and allow prize choice", [], ["entry form only, not on order form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "solicit entry and allow prize choice", [], ["entry form only, not on order form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/A", some 2⟩, [⟨.exemption, "person conducting sweepstakes", "prize choice on entry form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 3⟩, [⟨.exemption, "person conducting sweepstakes", "prize choice disconnected from order form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_104 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "send material implying non-universal restrictions to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.prohibition, "person conducting sweepstakes", "send material implying chances vary by non-selection factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.prohibition, "person conducting sweepstakes", "send material misrepresenting time, place, or selection manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.prohibition, "person conducting sweepstakes", "send material implying purchaser receives benefit or difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/E", some 5⟩, [⟨.prohibition, "person conducting sweepstakes", "send material implying nonpurchaser is disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.prohibition, "person conducting sweepstakes", "send material falsely implying special treatment or attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [], true⟩,
    ⟨⟨x110, "3/A", some 8⟩, [⟨.prohibition, "person conducting sweepstakes", "state recipient is winner when not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 9⟩, [⟨.prohibition, "person conducting sweepstakes", "state recipient may be a winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/C", some 10⟩, [⟨.prohibition, "person conducting sweepstakes", "state recipient will win if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/D", some 11⟩, [⟨.prohibition, "person conducting sweepstakes", "state recipient may be in winner group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/E", some 12⟩, [⟨.prohibition, "person conducting sweepstakes", "state recipient has better chance of winning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s622_105 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person conducting sweepstakes", "convey sweepstakes info using scratch-off or game piece", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_106 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "person conducting sweepstakes", "publish advertisements with inconsistent grand prize descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "publish rules failing to identify prizes and dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_107 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person conducting sweepstakes", "ask for action consistent with winning unless won", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "provide non-winner item simulating sweepstakes winner condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_108 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person conducting sweepstakes", "award multiple prizes non-simultaneously or by different processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_109 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person conducting sweepstakes", "mail sweepstakes offer within 30 days after sweepstakes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "person conducting sweepstakes", "mail nonsweepstakes prize or contest within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_110 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "provide resident contact info for known unlawful sweepstakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_151 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "sweepstakes sponsor", "describe method of choosing winner in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_152 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "sweepstakes sponsor", "notify chosen winner", [], [], "after winner chosen", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.permission, "sweepstakes sponsor", "obtain eligibility and compliance affidavit from winner", [], [], "after winner chosen", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.permission, "sweepstakes sponsor", "obtain eligibility affidavit from winner", [], [], "after winner chosen", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.permission, "sweepstakes sponsor", "obtain compliance affidavit from winner", [], [], "after winner chosen", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "attorney general", "bring action under chapter", [], [], "", "", "Travis County or county of violation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s601_204, c_s601_205, c_s602_001, c_s602_002, c_s602_003, c_s602_004, c_s603_001, c_s603_002, c_s603_051, c_s603_052, c_s603_053, c_s603_101, c_s604_001, c_s604_002, c_s604_003, c_s604_051, c_s604_052, c_s604_101, c_s604_102, c_s604_103, c_s604_151, c_s604_152, c_s604A_001, c_s604A_002, c_s604A_0021, c_s604A_003, c_s605_001, c_s605_002, c_s605_003, c_s605_004, c_s605_005, c_s606_001, c_s606_002, c_s606_003, c_s607_001, c_s607_002, c_s607_003, c_s607_004, c_s607_053, c_s607_054, c_s607_055, c_s607_056, c_s607_1021, c_s607_103, c_s607A_001, c_s607A_002, c_s607A_003, c_s607A_051, c_s607A_052, c_s607A_053, c_s607A_054, c_s607A_101, c_s607A_102, c_s608_001, c_s608_002, c_s609_001, c_s610_001, c_s610_002, c_s610_003, c_s610_004, c_s610_005, c_s610_006, c_s621_001, c_s621_002, c_s621_003, c_s621_004, c_s621_005, c_s621_006, c_s621_051, c_s621_052, c_s621_053, c_s621_054, c_s621_055, c_s621_101, c_s621_102, c_s621_103, c_s621_104, c_s621_105, c_s621_106, c_s621_107, c_s621_108, c_s621_109, c_s621_151, c_s621_152, c_s621_153, c_s621_154, c_s621_201, c_s621_202, c_s621_203, c_s621_204, c_s621_205, c_s621_251, c_s621_252, c_s622_001, c_s622_002, c_s622_051, c_s622_052, c_s622_053, c_s622_054, c_s622_0545, c_s622_055, c_s622_056, c_s622_057, c_s622_058, c_s622_059, c_s622_060, c_s622_061, c_s622_101, c_s622_102, c_s622_103, c_s622_104, c_s622_105, c_s622_106, c_s622_107, c_s622_108, c_s622_109, c_s622_110, c_s622_151, c_s622_152, c_s622_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s601_204, c_s601_205, c_s602_001, c_s602_002, c_s602_003, c_s602_004, c_s603_001, c_s603_002, c_s603_051, c_s603_052, c_s603_053, c_s603_101, c_s604_001, c_s604_002, c_s604_003, c_s604_051, c_s604_052, c_s604_101, c_s604_102, c_s604_103, c_s604_151, c_s604_152, c_s604A_001, c_s604A_002, c_s604A_0021, c_s604A_003, c_s605_001, c_s605_002, c_s605_003, c_s605_004, c_s605_005, c_s606_001, c_s606_002, c_s606_003, c_s607_001, c_s607_002, c_s607_003, c_s607_004, c_s607_053, c_s607_054, c_s607_055, c_s607_056, c_s607_1021, c_s607_103, c_s607A_001, c_s607A_002, c_s607A_003, c_s607A_051, c_s607A_052, c_s607A_053, c_s607A_054, c_s607A_101, c_s607A_102, c_s608_001, c_s608_002, c_s609_001, c_s610_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s610_002, c_s610_003, c_s610_004, c_s610_005, c_s610_006, c_s621_001, c_s621_002, c_s621_003, c_s621_004, c_s621_005, c_s621_006, c_s621_051, c_s621_052, c_s621_053, c_s621_054, c_s621_055, c_s621_101, c_s621_102, c_s621_103, c_s621_104, c_s621_105, c_s621_106, c_s621_107, c_s621_108, c_s621_109, c_s621_151, c_s621_152, c_s621_153, c_s621_154, c_s621_201, c_s621_202, c_s621_203, c_s621_204, c_s621_205, c_s621_251, c_s621_252, c_s622_001, c_s622_002, c_s622_051, c_s622_052, c_s622_053, c_s622_054, c_s622_0545, c_s622_055, c_s622_056, c_s622_057, c_s622_058, c_s622_059, c_s622_060, c_s622_061, c_s622_101, c_s622_102, c_s622_103, c_s622_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s622_105, c_s622_106, c_s622_107, c_s622_108, c_s622_109, c_s622_110, c_s622_151, c_s622_152, c_s622_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N11
