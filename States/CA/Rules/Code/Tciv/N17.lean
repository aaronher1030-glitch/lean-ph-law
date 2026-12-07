import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S8
import States.CA.Code.Thnc.S2
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S5
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S3
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S19

namespace States.CA.Rules.Code.Tciv.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1796.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1797»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1797.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1797.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1797.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1797.4»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1797.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1797.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1797.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1797.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1797.81»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1797.82»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1797.83»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1797.84»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1797.85»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1797.86»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1797.90»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1797.91»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1797.92»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1797.93»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1797.94»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1797.95»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1797.96»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1798»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1798.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1798.100»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1798.105»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1798.106»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1798.110»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1798.115»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1798.120»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1798.121»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1798.125»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1798.130»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1798.135»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1798.14»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1798.140»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1798.145»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1798.146»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1798.148»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1798.15»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1798.150»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1798.155»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1798.16»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1798.160»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1798.17»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1798.175»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1798.18»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1798.180»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1798.185»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1798.19»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1798.190»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1798.192»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1798.194»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1798.196»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1798.198»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1798.199»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1798.199.10»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1798.199.100»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1798.199.15»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1798.199.20»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1798.199.25»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1798.199.30»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1798.199.35»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1798.199.40»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1798.199.45»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1798.199.50»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1798.199.55»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1798.199.60»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1798.199.65»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1798.199.70»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1798.199.75»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1798.199.80»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1798.199.85»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1798.199.90»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1798.199.95»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1798.20»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1798.200»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1798.201»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1798.202»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1798.203»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1798.21»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1798.22»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1798.23»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1798.24»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1798.24a»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1798.24b»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1798.25»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1798.26»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1798.27»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1798.28»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1798.29»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1798.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1798.30»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1798.300»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1798.301»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1798.302»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1798.303»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1798.304»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1798.305»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1798.306»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1798.307»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1798.308»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1798.32»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1798.33»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1798.34»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1798.35»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1798.36»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1798.37»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1798.38»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1798.39»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1798.40»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1798.41»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1798.42»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1798.43»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1798.44»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1798.45»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1798.46»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1798.47»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1798.48»

noncomputable def c_s1796_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "service or repair provider", "perform services on consumer goods in good and workmanlike manner", [], [], "", "", "", [], "duty to the purchaser to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "new mobilehomes and manufactured homes", "covered by the warranty set forth in this chapter", ["sold to a buyer"], [], "", "", "", [], "All new mobilehomes and manufactured homes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Contractor", "general building contractor under Business and Professions Code section 7057", [], [], "", "", "", [], "Contractor” means any person who is"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Dealer", "dealer under Health and Safety Code section 18002.6", [], [], "", "", "", [], "Dealer” means any person who is"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Mobilehome and manufactured home", "meanings defined in Health and Safety Code sections 18007 and 18008", [], [], "", "", "", [], "Mobilehome” and “manufactured home” have"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Substantial defects in materials and workmanship", "objectively manifested defects or workmanship resulting in improper function", [], [], "", "", "", [], "Substantial defects in materials and workmanship”"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1797_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "mobilehome warranty", "applies to manufacturer and dealer and covers specified home systems", [], [], "", "", "", [], "The warranty provided for in this chapter"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "manufacturer", "provide warranty when selling directly to public agency", [], [], "", "", "", [], "manufacturer shall be responsible for providing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1797_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "contractor or dealer", "deliver warranty document reprinting this chapter to buyer", [], [], "contract of sale is signed", "", "", [], "shall be delivered to the buyer"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "mobilehome or manufactured home warranty", "include term that home is free from substantial defects", [], [], "", "", "", [], "free from any substantial defects in"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "contractor, manufacturer, or dealer", "take corrective action on site for substantial defects", ["defects evident within one year", "buyer gives written notice within 1 yr 10 days"], [], "", "", "", [], "shall take appropriate corrective action at"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "manufacturer and contractor or dealer", "are jointly and severally liable to buyer for warranty terms", [], [], "", "", "", [], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "mobilehome or manufactured home warranty", "set forth address and phone number for defect notices", [], [], "", "", "", [], "address and the phone number of where"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "one-year warranty period", "applies to specified systems and all appliances of home", [], [], "", "", "", [], "one-year warranty period applies to the"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.effect, "contractor or dealer and manufacturer", "bear primary responsibility for corrective action under warranty", [], [], "", "", "", [], "primary responsibility for appropriate corrective action"⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1797_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "warranty under chapter", "warranty is in addition to other buyer rights", [], [], "", "", "", [], "shall be in addition to, and"⟩,
        ⟨.prohibition, "contractor, manufacturer, or dealer", "not require buyer to waive chapter rights", [], [], "", "", "", [], "shall not require the buyer to"⟩,
        ⟨.effect, "waiver of rights", "waiver is contrary to public policy and void", [], [], "", "", "", [], "shall be deemed contrary to public"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "contractor or dealer", "display copy of required warranty provisions", [], [], "", "", "", [], "Every contractor or dealer shall display"⟩,
        ⟨.duty, "contractor or dealer", "post warranty provisions where contracts are written", [], [], "", "", "", [], "shall be posted in each area"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Manufacturers, contractors, and dealers", "keep records of all actions taken pursuant to chapter", [], [], "for three years from delivery date", "", "", [], "Manufacturers, contractors, and dealers shall keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "contractor, dealer, or manufacturer", "complete warranty service to correct substantial defects", [], ["circumstances beyond control of contractor, dealer, or manufacturer"], "within 90 days of written notice", "", "", [⟨x4, "b", some 1⟩], "shall complete warranty service to correct"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "grey market goods", "consumer goods imported through unauthorized channels lacking US express warranty", [], [], "", "", "", [], "“grey market goods” means consumer goods"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "sale", "includes a lease of more than four months", [], [], "", "", "", [], "“sale” includes a lease of more"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1797_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing lack of express warranty", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing electrical current incompatibility", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing broadcast frequency incompatibility", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing replacement parts unavailable", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing compatible accessories unavailable", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing instructions not in English", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing item ineligible for rebate", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.duty, "retail seller offering grey market goods", "post sign and affix tag disclosing known domestic nonconformity", ["applicable"], [], "", "", "", [⟨x10, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "b", some 9⟩, [⟨.exemption, "retail seller", "need not make disclosure described in paragraph (1)", ["seller warranty provided", "b/1", "b/2", "b/3", "b/4"], [], "", "", "", [⟨x10, "a/1", some 1⟩, ⟨x10, "b/1", some 10⟩, ⟨x10, "b/2", some 11⟩, ⟨x10, "b/3", some 12⟩, ⟨x10, "b/4", some 13⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x10, "c", some 14⟩, [⟨.effect, "retail seller obligations", "subdivision (b) does not affect other paragraph disclosures", [], [], "", "", "", [⟨x10, "b", some 9⟩, ⟨x10, "a", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1797_82 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "retail dealer", "disclose required grey market disclosures conspicuously in advertisement", [], [], "", "", "", [⟨x10, "", none⟩], "disclose in any advertisement of those"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_83 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "retail seller", "use reasonably equivalent language in making disclosures", ["necessary or appropriate for clearer or accurate disclosure"], [], "", "", "", [], "may use reasonably equivalent language if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_84 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "does not authorize prohibited sales or relieve compliance", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_85 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "retail seller violating chapter", "liable to buyer returning product for refund", ["product not used inconsistently with instructions"], [], "", "", "", [], "shall be liable to the buyer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_86 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Any violation of this chapter", "constitutes unfair competition, grounds for rescission, and deceptive practice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689», "", none⟩, ⟨States.CA.Code.Tciv.«s1770», "", none⟩], "Any violation of this chapter constitutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_90 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this chapter", "applies to specified contracts and warranties for residential roofing", [], [], "", "", "", [], "This chapter shall apply to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_91 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "party to contract", "contract shall be in writing", ["contract includes warranty extending beyond work completion"], [], "", "", "", [], "shall be in writing if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_92 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "warranty obligations", "inure to and enforceable by subsequent residential structure purchasers", [], ["contract conspicuously limits warranty transferability"], "contract on or after January 1, 1994", "", "", [], "warranty obligations shall inure to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_93 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "warrantor", "disclose the life to which the representation refers clearly", ["warranty uses term lifetime, life, or similar"], [], "", "", "", [], "warranty shall disclose with such clarity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_94 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "subsequent purchaser or transferee", "warranty inures to benefit and is directly enforceable", [], ["warranty limits transferability meeting formatting rules"], "", "", "", [], "shall inure to the benefit of"⟩,
        ⟨.duty, "warrantor", "set transfer limitation at top in specified format", ["warranty contains provision limiting transferability"], [], "", "", "", [], "provision limiting transferability shall be set"⟩], true⟩,
    ⟨⟨x20, "b", some 0⟩, [⟨.duty, "warrantor", "set Section 1797.93 disclosure in specified format", [], [], "", "", "", [⟨x19, "", none⟩], "disclosure required by Section 1797.93 shall"⟩,
        ⟨.permission, "warrantor", "include Section 1797.93 disclosure in subdivision a disclosure", [], [], "", "", "", [⟨x20, "", none⟩], "disclosure may be included in a"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s1797_95 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "warrantor providing multistate roof warranties", "standardize warranty to meet other states' requirements", [], [], "", "", "", [], "may standardize the warranty to meet"⟩,
        ⟨.duty, "warrantor providing multistate roof warranties", "ensure standardized warranties meet chapter requirements", [], [], "", "", "", [], "standardized warranties shall meet requirements which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_96 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "seller", "provide required warranty disclosures to purchaser", ["warranty provided for newly constructed residential structure"], [], "prior to close of escrow", "", "", [], "seller shall provide the warranty disclosures"⟩,
        ⟨.effect, "transfer", "not invalidated for failure to comply with section", [], [], "", "", "", [], "No transfer shall be invalidated for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "this chapter", "cited as Information Practices Act of 1977", [], [], "", "", "", [], "cited as the Information Practices Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Legislature", "declare right to privacy is personal and fundamental", [], [], "", "", "", [], "Legislature declares that the right to"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "find right to privacy is being threatened", [], [], "", "", "", [], "right to privacy is being threatened"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "Legislature", "find computer use magnifies risk to privacy", [], [], "", "", "", [], "increasing use of computers and other"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Legislature", "find strict limits necessary on personal information", [], [], "", "", "", [], "necessary that the maintenance and dissemination"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "business controlling personal information collection", "inform consumers of categories collected, purposes, and if sold or shared", [], [], "at or before point of collection", "", "", [], "The categories of personal information to"⟩,
        ⟨.prohibition, "business", "collect additional categories or use for incompatible purposes without notice", [], [], "", "", "", [], "shall not collect additional categories of"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "business controlling personal information collection", "inform consumers of sensitive personal information categories, purposes, and sharing", ["business collects sensitive personal information"], [], "at or before point of collection", "", "", [], "categories of sensitive personal information to"⟩,
        ⟨.prohibition, "business", "collect additional sensitive categories or use for incompatible purposes without notice", [], [], "", "", "", [], "shall not collect additional categories of sensitive"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "business controlling personal information collection", "inform consumers of retention period or criteria used to determine it", [], [], "at or before point of collection", "", "", [], "length of time the business intends"⟩,
        ⟨.prohibition, "business", "retain personal information longer than reasonably necessary for disclosed purpose", [], [], "", "", "", [], "shall not retain a consumer’s personal"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.permission, "business acting as third party", "satisfy subdivision a obligation via prominent notice on website homepage", [], [], "", "", "", [⟨x25, "a", some 0⟩], "may satisfy its obligation under subdivision"⟩,
        ⟨.duty, "business acting as third party", "inform consumers at location about categories, purposes, and sale", ["controls collection on premises or vehicle"], [], "at or before point of collection", "", "", [], "shall, at or before the point"⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "business", "ensure collection, use, retention, and sharing is reasonably necessary and proportionate", [], [], "", "", "", [], "shall be reasonably necessary and proportionate"⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 7⟩, [⟨.duty, "business selling, sharing, or disclosing personal information", "contractually specify information is sold or disclosed only for specified purposes", [], [], "", "", "", [], "Specifies that the personal information is"⟩], true⟩,
    ⟨⟨x25, "d/2", some 8⟩, [⟨.duty, "business selling, sharing, or disclosing personal information", "contractually require recipient compliance and equivalent privacy protection", [], [], "", "", "", [], "Obligates the third party, service provider"⟩], true⟩,
    ⟨⟨x25, "d/3", some 9⟩, [⟨.duty, "business selling, sharing, or disclosing personal information", "contractually secure rights to ensure recipient uses information consistently with title", [], [], "", "", "", [], "Grants the business rights to take"⟩], true⟩,
    ⟨⟨x25, "d/4", some 10⟩, [⟨.duty, "business selling, sharing, or disclosing personal information", "contractually require recipient notification upon inability to meet obligations", [], [], "", "", "", [], "Requires the third party, service provider"⟩], true⟩,
    ⟨⟨x25, "d/5", some 11⟩, [⟨.duty, "business selling, sharing, or disclosing personal information", "contractually secure right to remediate unauthorized use upon notice", [], [], "", "", "", [⟨x25, "d/4", some 10⟩], "Grants the business the right, upon"⟩], true⟩,
    ⟨⟨x25, "e", some 12⟩, [⟨.duty, "business collecting consumer personal information", "implement reasonable security procedures and practices protecting personal information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.81.5», "", none⟩], "implement reasonable security procedures and practices"⟩], true⟩,
    ⟨⟨x25, "f", some 13⟩, [⟨.exemption, "business", "disclosure of trade secrets", [], [], "", "", "", [⟨x49, "a/3", some 3⟩], "Nothing in this section shall require"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1798_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "consumer", "request that business delete collected personal information", [], [], "", "", "", [⟨x26, "a", some 0⟩], "right to request that a business delete"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "business", "disclose consumer's rights to request deletion of personal information", [], [], "", "", "", [⟨x33, "", none⟩], "shall disclose, pursuant to Section 1798.130"⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "business", "delete consumer personal information and notify service providers and third parties", [], ["proves impossible", "involves disproportionate effort"], "", "", "", [⟨x26, "a", some 0⟩], "shall delete the consumer’s personal information"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.permission, "business", "maintain confidential record of deletion requests", [], [], "", "", "", [], "may maintain a confidential record of deletion"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "service provider or contractor", "cooperate with business and delete or enable deletion of personal information", [], [], "", "", "", [], "shall cooperate with the business in responding"⟩,
        ⟨.duty, "service provider or contractor", "notify downstream recipients to delete personal information", [], ["information accessed at direction of business", "proves impossible", "involves disproportionate effort"], "", "", "", [], "shall notify any service providers, contractors"⟩,
        ⟨.exemption, "service provider or contractor", "comply with direct consumer deletion request", ["collected personal information in role as contractor"], [], "", "", "", [], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 7⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to complete transaction warranty or contract"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/2", some 8⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to help ensure security and integrity"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/3", some 9⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to debug errors impairing functionality"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/4", some 10⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to exercise or protect free speech rights"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/5", some 11⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to comply with Electronic Communications Privacy Act"], [], "", "", "", [⟨x26, "d", some 6⟩, ⟨States.CA.Code.Tpen.«s1546», "", none⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/6", some 12⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to engage in qualifying public or peer-reviewed research"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/7", some 13⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to enable solely internal compatible uses"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩,
    ⟨⟨x26, "d/8", some 14⟩, [⟨.exemption, "business, service provider, or contractor", "comply with consumer's deletion request", ["reasonably necessary to comply with a legal obligation"], [], "", "", "", [⟨x26, "d", some 6⟩], "not be required to comply with"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1798_106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "consumer", "request business maintaining inaccurate personal information to correct it", [], [], "", "", "", [], "right to request a business that maintains"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "business collecting personal information", "disclose consumer right to request correction of inaccurate personal information", [], [], "", "", "", [⟨x33, "", none⟩], "disclose, pursuant to Section 1798.130, the"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "business receiving verifiable request", "use commercially reasonable efforts to correct inaccurate personal information", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x49, "a/7", some 10⟩], "use commercially reasonable efforts to correct"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "consumer", "request business disclose categories of personal info collected about consumer", [], [], "", "", "", [], "right to request that a business"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "consumer", "request business disclose categories of sources of personal info", [], [], "", "", "", [], "right to request that a business"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "consumer", "request business disclose business or commercial purpose for personal info", [], [], "", "", "", [], "right to request that a business"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.right, "consumer", "request business disclose categories of third parties receiving personal info", [], [], "", "", "", [], "right to request that a business"⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.right, "consumer", "request business disclose specific pieces of personal info collected", [], [], "", "", "", [], "right to request that a business"⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.duty, "business collecting consumer personal information", "disclose specified information upon verifiable consumer request", [], [], "", "", "", [⟨x33, "a/3/B", some 9⟩, ⟨x28, "a", some 0⟩, ⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩, ⟨x28, "c/1", some 8⟩, ⟨x28, "c/2", some 9⟩, ⟨x28, "c/3", some 10⟩, ⟨x28, "c/4", some 11⟩], "shall disclose to the consumer, pursuant"⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.duty, "business collecting consumer personal information", "disclose categories of personal information collected about consumers", [], [], "", "", "", [⟨x33, "a/5/B", some 19⟩], "shall disclose, pursuant to subparagraph (B)"⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.duty, "business collecting consumer personal information", "disclose categories of sources from which personal information collected", [], [], "", "", "", [⟨x33, "a/5/B", some 19⟩], "shall disclose, pursuant to subparagraph (B)"⟩], true⟩,
    ⟨⟨x28, "c/3", some 10⟩, [⟨.duty, "business collecting consumer personal information", "disclose business or commercial purpose for handling personal information", [], [], "", "", "", [⟨x33, "a/5/B", some 19⟩], "shall disclose, pursuant to subparagraph (B)"⟩], true⟩,
    ⟨⟨x28, "c/4", some 11⟩, [⟨.duty, "business collecting consumer personal information", "disclose categories of third parties to whom business discloses info", [], [], "", "", "", [⟨x33, "a/5/B", some 19⟩], "shall disclose, pursuant to subparagraph (B)"⟩], true⟩,
    ⟨⟨x28, "c/5", some 12⟩, [⟨.duty, "business collecting consumer personal information", "disclose consumer right to request specific pieces of personal info", [], [], "", "", "", [⟨x33, "a/5/B", some 19⟩], "shall disclose, pursuant to subparagraph (B)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1798_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "consumer", "request disclosure of categories of personal information collected about consumer", [], [], "", "", "", [], "categories of personal information that the business"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.right, "consumer", "request disclosure of categories of personal information sold or shared", [], [], "", "", "", [], "categories of personal information that the business sold"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.right, "consumer", "request disclosure of categories of personal information disclosed for business purpose", [], [], "", "", "", [], "categories of personal information that the business disclosed"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.duty, "business", "disclose specified information to consumer upon verifiable request", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x33, "a/4", some 13⟩], "shall disclose, pursuant to paragraph (4)"⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 6⟩, [⟨.duty, "business", "disclose categories of personal info sold or shared or that fact", [], [], "", "", "", [⟨x33, "a/5/C", some 24⟩], "category or categories of consumers’ personal information it has sold"⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.duty, "business", "disclose categories of personal info disclosed for business purpose or that fact", [], [], "", "", "", [⟨x33, "a/5/C", some 24⟩], "category or categories of consumers’ personal information it has disclosed"⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.prohibition, "third party", "not sell or share personal information sold to or shared with it", [], ["consumer received explicit notice and opt-out opportunity"], "", "", "", [⟨x30, "", none⟩], "third party shall not sell or share"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1798_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.right, "consumer", "direct a business not to sell or share personal information", [], [], "at any time", "", "", [⟨x30, "a/2", some 2⟩, ⟨x30, "b", some 3⟩, ⟨x30, "c", some 4⟩, ⟨x30, "d", some 5⟩], "right, at any time, to direct"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "transferee business", "comply with consumer's direction made to the transferor", [], [], "", "", "", [⟨x30, "a/1", some 1⟩], "shall comply with a consumer’s direction"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "business selling or sharing personal info", "provide notice pursuant to Section 1798.135(a)", [], [], "", "", "", [⟨x34, "a", some 0⟩], "shall provide notice to consumers, pursuant"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.prohibition, "business", "sell or share personal info of consumer under 16", [], ["affirmatively authorized pursuant to this subdivision"], "", "", "", [], "business shall not sell or share"⟩,
        ⟨.effect, "business", "deemed to have actual knowledge of consumer's age", ["business willfully disregards consumer's age"], [], "", "", "", [], "shall be deemed to have had"⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.prohibition, "business", "sell or share personal information after receiving direction", [], ["consumer subsequently provides consent"], "", "", "", [⟨x34, "c/4", some 18⟩], "shall be prohibited, pursuant to paragraph"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "consumer", "limit use of sensitive personal information to specified authorized purposes", [], [], "", "", "", [⟨x36, "e/2", some 13⟩, ⟨x36, "e/4", some 15⟩, ⟨x36, "e/5", some 16⟩, ⟨x36, "e/8", some 19⟩, ⟨x49, "a/18/C", some 39⟩], "A consumer shall have the right"⟩,
        ⟨.duty, "business using sensitive personal information", "notify consumers of additional purposes and right to limit", ["uses or discloses for other purposes"], [], "", "", "", [⟨x34, "a", some 0⟩], "shall provide notice to consumers, pursuant"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "business receiving consumer direction", "use or disclose sensitive personal information for unauthorized purposes", [], ["consumer subsequently provides consent"], "", "", "", [⟨x31, "a", some 0⟩, ⟨x34, "c/4", some 18⟩], "shall be prohibited, pursuant to paragraph"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "service provider or contractor assisting business", "use sensitive personal information for unauthorized purposes", [], [], "after receiving instructions from business", "", "", [⟨x31, "a", some 0⟩], "may not use the sensitive personal"⟩,
        ⟨.duty, "service provider or contractor", "limit use of sensitive personal information pursuant to contract", [], [], "", "", "", [], "only required to limit its use"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.exemption, "sensitive personal information", "not subject to this section", ["collected or processed without purpose of inferring"], [], "", "", "", [⟨x49, "a/18/C", some 39⟩], "not subject to this section, as"⟩,
        ⟨.effect, "sensitive personal information without inferring purpose", "treated as personal information for all other sections", [], [], "", "", "", [⟨x25, "", none⟩], "shall be treated as personal information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1798_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.prohibition, "a business", "deny goods or services to consumer for exercising rights", [], [], "", "", "", [], "Denying goods or services to the consumer"⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.prohibition, "a business", "charge different prices or impose penalties for exercising rights", [], [], "", "", "", [], "Charging different prices or rates for"⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [⟨.prohibition, "a business", "provide different level or quality of goods or services", [], [], "", "", "", [], "Providing a different level or quality of"⟩], true⟩,
    ⟨⟨x32, "a/1/D", some 5⟩, [⟨.prohibition, "a business", "suggest consumer will receive different price, level, or quality", [], [], "", "", "", [], "Suggesting that the consumer will receive"⟩], true⟩,
    ⟨⟨x32, "a/1/E", some 6⟩, [⟨.prohibition, "a business", "retaliate against employee, applicant, or contractor exercising rights", [], [], "", "", "", [⟨x37, "m/2/A", some 62⟩], "Retaliating against an employee, applicant for"⟩], true⟩,
    ⟨⟨x32, "a/2", some 7⟩, [⟨.exemption, "a business", "rule prohibiting discrimination", ["price or quality difference reasonably related to consumer data value"], [], "", "", "", [⟨x32, "b", some 9⟩], "Nothing in this subdivision prohibits a"⟩], true⟩,
    ⟨⟨x32, "a/3", some 8⟩, [⟨.exemption, "a business", "rule prohibiting discrimination", ["offering loyalty, rewards, discounts, or club card programs"], [], "", "", "", [], "offering loyalty, rewards, premium features, discounts"⟩], true⟩,
    ⟨⟨x32, "b/1", some 10⟩, [⟨.permission, "a business", "offer financial incentives or different prices related to data value", [], [], "", "", "", [], "offer financial incentives, including payments to"⟩], true⟩,
    ⟨⟨x32, "b/2", some 11⟩, [⟨.duty, "a business", "notify consumers of financial incentives", [], [], "", "", "", [⟨x33, "", none⟩], "shall notify consumers of the financial"⟩], true⟩,
    ⟨⟨x32, "b/3", some 12⟩, [⟨.permission, "a business", "enter consumer into financial incentive program", ["consumer provides revocable prior opt-in consent"], [], "", "", "", [⟨x33, "", none⟩], "enter a consumer into a financial"⟩,
        ⟨.duty, "a business", "wait at least 12 months before re-requesting opt-in consent", ["consumer refuses opt-in consent"], [], "", "", "", [⟨x49, "", none⟩], "wait for at least 12 months"⟩], true⟩,
    ⟨⟨x32, "b/4", some 13⟩, [⟨.prohibition, "a business", "use unjust, unreasonable, coercive, or usurious incentive practices", [], [], "", "", "", [], "shall not use financial incentive practices"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1798_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.duty, "business", "make available two or more designated methods for consumer requests", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "Make available to consumers two"⟩,
        ⟨.duty, "business operating exclusively online", "provide email address for consumer requests", ["operates exclusively online", "direct relationship with consumer"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "only be required to provide an"⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.duty, "business", "make internet website available for submitting consumer requests", ["business maintains an internet website"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "make the internet website available to"⟩], true⟩,
    ⟨⟨x33, "a/2/A", some 5⟩, [⟨.duty, "business", "respond to verifiable consumer request free of charge", [], [], "within 45 days of receipt", "", "", [], "Disclose and deliver the required information"⟩,
        ⟨.duty, "business", "promptly take steps to determine verifiable consumer request", [], [], "", "", "", [], "promptly take steps to determine whether"⟩,
        ⟨.permission, "business", "extend response time once by 45 days", ["reasonably necessary", "consumer given notice within 45 days"], [], "within first 45-day period", "", "", [], "extended once by an additional 45"⟩,
        ⟨.procedure, "business", "deliver disclosures in writing through account, mail, or electronically", [], [], "", "", "", [], "delivered through the consumer’s account"⟩,
        ⟨.permission, "business", "require reasonable authentication of consumer", [], [], "", "", "", [], "require authentication of the consumer that"⟩,
        ⟨.prohibition, "business", "require consumer to create an account to make request", [], ["consumer has an account"], "", "", "", [], "not require the consumer to create"⟩,
        ⟨.permission, "business", "require consumer with account to use account for request", ["consumer has account with business"], [], "", "", "", [], "require the consumer to use that"⟩], true⟩,
    ⟨⟨x33, "a/2/B", some 6⟩, [⟨.duty, "business", "cover 12-month period preceding verifiable consumer request in disclosures", [], [], "", "", "", [], "cover the 12-month period preceding"⟩,
        ⟨.right, "consumer", "request disclosure beyond 12-month period for post-2021 personal information", ["regulation adopted"], ["impossible or disproportionate effort"], "", "", "", [⟨x49, "a/8", some 15⟩], "request that the business disclose the"⟩,
        ⟨.exemption, "business", "keep personal information for any length of time", [], [], "", "", "", [], "Nothing in this subparagraph shall require"⟩], true⟩,
    ⟨⟨x33, "a/3/A", some 8⟩, [⟨.duty, "business", "disclose any personal information collected directly or indirectly", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "disclose any personal information it has"⟩,
        ⟨.exemption, "service provider or contractor", "comply with consumer request received directly", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "not be required to comply with"⟩,
        ⟨.duty, "service provider or contractor", "provide assistance to contracting business responding to consumer request", [], [], "", "", "", [], "provide assistance to a business with"⟩,
        ⟨.duty, "service provider or contractor", "assist business through technical and organizational measures", [], [], "", "", "", [⟨x25, "d", some 6⟩, ⟨x25, "e", some 12⟩, ⟨x25, "f", some 13⟩], "assist the business through appropriate technical"⟩], true⟩,
    ⟨⟨x33, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x33, "a/3/B/i", some 10⟩, [⟨.duty, "business", "associate request information to previously collected personal information", [], [], "", "", "", [⟨x28, "b", some 6⟩], "associate the information provided by the"⟩], true⟩,
    ⟨⟨x33, "a/3/B/ii", some 11⟩, [⟨.duty, "business", "identify collected categories, sources, purposes, and third parties", [], [], "", "", "", [⟨x28, "b", some 6⟩], "Identify by category or categories the"⟩], true⟩,
    ⟨⟨x33, "a/3/B/iii", some 12⟩, [⟨.duty, "business", "provide specific pieces of personal information obtained", [], [], "", "", "", [⟨x28, "b", some 6⟩], "Provide the specific pieces of personal"⟩,
        ⟨.definition, "specific pieces of information", "data excluding security data or as prescribed by regulation", [], [], "", "", "", [], "“Specific pieces of information” do not"⟩,
        ⟨.effect, "transfer instructions", "switching services transfer not considered personal information disclosure", [], [], "", "", "", [], "not considered to have been disclosed"⟩], true⟩,
    ⟨⟨x33, "a/4", some 13⟩, [], true⟩,
    ⟨⟨x33, "a/4/A", some 14⟩, [⟨.duty, "business", "associate request information to previously collected personal information", [], [], "", "", "", [⟨x29, "b", some 4⟩], "Identify the consumer and associate the"⟩], true⟩,
    ⟨⟨x33, "a/4/B", some 15⟩, [⟨.duty, "business", "identify categories sold or shared and recipient third parties", [], [], "", "", "", [⟨x29, "b", some 4⟩], "Identify by category or categories the personal information of the consumer that the business sold"⟩], true⟩,
    ⟨⟨x33, "a/4/C", some 16⟩, [⟨.duty, "business", "identify categories disclosed for business purpose and recipients", [], [], "", "", "", [⟨x29, "b", some 4⟩], "Identify by category or categories the personal information of the consumer that the business disclosed"⟩], true⟩,
    ⟨⟨x33, "a/5", some 17⟩, [], true⟩,
    ⟨⟨x33, "a/5/A", some 18⟩, [⟨.duty, "business", "describe consumer rights and designated request submission methods", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "a/1/A", some 2⟩], "A description of a consumer’s rights"⟩], true⟩,
    ⟨⟨x33, "a/5/B", some 19⟩, [], true⟩,
    ⟨⟨x33, "a/5/B/i", some 20⟩, [⟨.duty, "business", "list collected personal information categories for preceding 12 months", [], [], "", "", "", [⟨x28, "c", some 7⟩], "list of the categories of personal"⟩], true⟩,
    ⟨⟨x33, "a/5/B/ii", some 21⟩, [⟨.duty, "business", "list categories of sources of personal information", [], [], "", "", "", [⟨x28, "c", some 7⟩], "categories of sources from which consumers’"⟩], true⟩,
    ⟨⟨x33, "a/5/B/iii", some 22⟩, [⟨.duty, "business", "list purposes for collecting, selling, or sharing personal information", [], [], "", "", "", [⟨x28, "c", some 7⟩], "business or commercial purpose for collecting"⟩], true⟩,
    ⟨⟨x33, "a/5/B/iv", some 23⟩, [⟨.duty, "business", "list categories of third parties receiving personal information", [], [], "", "", "", [⟨x28, "c", some 7⟩], "categories of third parties to whom"⟩], true⟩,
    ⟨⟨x33, "a/5/C", some 24⟩, [], true⟩,
    ⟨⟨x33, "a/5/C/i", some 27⟩, [⟨.duty, "business", "list categories sold or shared or disclose non-sale", [], [], "", "", "", [⟨x29, "c/1", some 6⟩, ⟨x29, "c/2", some 7⟩], "list of the categories of personal information it has sold"⟩], true⟩,
    ⟨⟨x33, "a/5/C/ii", some 28⟩, [⟨.duty, "business", "list categories disclosed for business purpose or disclose non-disclosure", [], [], "", "", "", [⟨x29, "c/1", some 6⟩, ⟨x29, "c/2", some 7⟩], "list of the categories of personal information it has disclosed"⟩], true⟩,
    ⟨⟨x33, "a/6", some 29⟩, [⟨.duty, "business", "ensure inquiry-handling personnel are trained on privacy requirements", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x32, "", none⟩], "Ensure that all individuals responsible for"⟩], true⟩,
    ⟨⟨x33, "a/7", some 30⟩, [⟨.duty, "business", "use verification personal information solely for verification purposes", [], [], "", "", "", [], "solely for the purposes of verification"⟩,
        ⟨.prohibition, "business", "further disclose, retain longer than needed, or misapply verification information", [], [], "", "", "", [], "shall not further disclose the personal"⟩], true⟩,
    ⟨⟨x33, "b", some 31⟩, [⟨.exemption, "business", "not provide information to same consumer", [], [], "", "more than twice per 12-month period", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "not obligated to provide the information"⟩], true⟩,
    ⟨⟨x33, "c", some 32⟩, [⟨.duty, "person disclosing", "describe categories using specified terms", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x36, "", none⟩], "categories of personal information required"⟩], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1798_135 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "business", "provide clear and conspicuous opt-out link on homepages", [], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x31, "a", some 0⟩], "Provide a clear and conspicuous link"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "business", "provide clear link limiting sensitive personal information use", [], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x31, "a", some 0⟩], "Provide a clear and conspicuous link"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.permission, "business", "utilize single clearly labeled link in lieu of separate links", [], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩], "utilize a single, clearly labeled link"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "business", "present terms of financial incentive if charging for product", ["business responds by informing of a charge"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x32, "b", some 9⟩], "present the terms of any financial incentive"⟩], true⟩,
    ⟨⟨x34, "b/1", some 6⟩, [⟨.exemption, "business", "exempt from subdivision (a) if honoring opt-out preference signal", [], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x49, "a/19", some 44⟩], "shall not be required to comply with subdivision (a)"⟩], true⟩,
    ⟨⟨x34, "b/2", some 7⟩, [⟨.permission, "business", "provide link to consent to ignoring opt-out preference signal", ["consent web page meets requirements"], [], "", "", "", [⟨x34, "b/1", some 6⟩, ⟨x34, "b/2/A", some 8⟩, ⟨x34, "b/2/B", some 9⟩, ⟨x34, "b/2/C", some 10⟩], "may provide a link to a web page"⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 8⟩, [⟨.duty, "business", "ensure consent web page allows revoking consent as easily", [], [], "", "", "", [⟨x34, "b/2", some 7⟩], "allows the consumer or a person authorized"⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 9⟩, [⟨.duty, "business", "ensure link does not degrade experience and matches appearance", [], [], "", "", "", [⟨x34, "b/2", some 7⟩], "link to the web page does not degrade"⟩], true⟩,
    ⟨⟨x34, "b/2/C", some 10⟩, [⟨.duty, "business", "ensure consent web page complies with regulatory technical specifications", [], [], "", "", "", [⟨x34, "b/2", some 7⟩, ⟨x49, "a/19", some 44⟩], "consent web page complies with technical specifications"⟩], true⟩,
    ⟨⟨x34, "b/3", some 11⟩, [⟨.exemption, "business", "exempt from subdivision (b) if complying with subdivision (a)", [], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨x34, "b", some 5⟩], "A business that complies with subdivision (a)"⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 13⟩, [⟨.prohibition, "business", "require account creation or unnecessary information for opt-out", [], [], "", "", "", [⟨x34, "c", some 12⟩], "Not require a consumer to create an account"⟩], true⟩,
    ⟨⟨x34, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x34, "c/2/A", some 15⟩, [⟨.duty, "business", "include description of rights and links in online privacy policies", ["business has online privacy policy or policies"], [], "", "", "", [⟨x34, "c", some 12⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x34, "b", some 5⟩], "Its online privacy policy or policies"⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 16⟩, [⟨.duty, "business", "include description of rights and links in California privacy description", [], [], "", "", "", [⟨x34, "c", some 12⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x34, "b", some 5⟩], "Any California-specific description of consumers’ privacy"⟩], true⟩,
    ⟨⟨x34, "c/3", some 17⟩, [⟨.duty, "business", "ensure handling individuals are informed of privacy requirements and procedures", [], [], "", "", "", [⟨x34, "c", some 12⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "Ensure that all individuals responsible for handling"⟩], true⟩,
    ⟨⟨x34, "c/4", some 18⟩, [⟨.duty, "business", "cease selling or sharing and wait 12 months before re-requesting", [], [], "", "", "", [⟨x34, "c", some 12⟩], "refrain from selling or sharing the consumer’s"⟩], true⟩,
    ⟨⟨x34, "c/5", some 19⟩, [⟨.duty, "business", "cease selling or sharing and wait 12 months or age 16", [], [], "", "", "", [⟨x34, "c", some 12⟩], "refrain from selling or sharing the personal"⟩], true⟩,
    ⟨⟨x34, "c/6", some 20⟩, [⟨.duty, "business", "use opt-out submission personal information solely for compliance", [], [], "", "", "", [⟨x34, "c", some 12⟩], "Use any personal information collected from the consumer"⟩], true⟩,
    ⟨⟨x34, "d", some 21⟩, [⟨.exemption, "business", "need not include required links on general homepage", ["maintains separate California homepage with links", "directs California consumers to dedicated homepage"], [], "", "", "", [], "require a business to comply"⟩], true⟩,
    ⟨⟨x34, "e", some 22⟩, [⟨.permission, "consumer", "authorize another person to opt out on consumer's behalf", [], [], "", "", "", [], "authorize another person to opt out"⟩,
        ⟨.duty, "business", "comply with authorized opt-out request", [], [], "", "", "", [⟨x32, "", none⟩], "business shall comply with an opt-out"⟩,
        ⟨.permission, "business", "respond to opt-out request consistently with Section 1798.125", ["business complies with subdivision (a)"], [], "", "", "", [⟨x32, "", none⟩], "respond to the consumer’s opt-out request"⟩], true⟩,
    ⟨⟨x34, "f", some 23⟩, [⟨.duty, "person authorized by business", "use consumer personal information only for specified business purpose", ["business communicates consumer opt-out request"], [], "", "", "", [], "person shall thereafter only use"⟩], true⟩,
    ⟨⟨x34, "f/1", some 24⟩, [⟨.prohibition, "person authorized by business", "sell or share the personal information", ["business communicates consumer opt-out request"], [], "", "", "", [], "Selling or sharing the personal information"⟩], true⟩,
    ⟨⟨x34, "f/2", some 25⟩, [], true⟩,
    ⟨⟨x34, "f/2/A", some 26⟩, [⟨.prohibition, "person authorized by business", "retain, use, or disclose personal information for other purpose", ["business communicates consumer opt-out request"], [], "", "", "", [], "For any purpose other than"⟩], true⟩,
    ⟨⟨x34, "f/2/B", some 27⟩, [⟨.prohibition, "person authorized by business", "retain, use, or disclose personal information outside direct relationship", ["business communicates consumer opt-out request"], [], "", "", "", [], "Outside of the direct business relationship"⟩], true⟩,
    ⟨⟨x34, "f/2/C", some 28⟩, [⟨.prohibition, "person authorized by business", "retain, use, or disclose personal information for other commercial purpose", ["business communicates consumer opt-out request"], [], "", "", "", [], "For a commercial purpose other than"⟩], true⟩,
    ⟨⟨x34, "g", some 29⟩, [⟨.exemption, "business", "not liable under title for recipient's violation", ["communicated opt-out request under subdivision (f)"], ["had knowledge or reason to believe recipient intended violation"], "", "", "", [⟨x34, "f", some 23⟩], "shall not be liable under this"⟩,
        ⟨.effect, "contract provision", "purporting to waive or limit subdivision (g) is void", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1798_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "agency", "maintain in records only relevant and necessary personal information", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩, ⟨x92, "e", some 8⟩, ⟨x92, "g", some 10⟩], "Each agency shall maintain in its records"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_140 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "advertising and marketing", "communication intended to induce consumer to obtain goods, services, or employment", [], [], "", "", "", [], "“Advertising and marketing” means a communication"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "aggregate consumer information", "information relating to group with identities removed and not reasonably linkable", [], [], "", "", "", [], "“Aggregate consumer information” means information that"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "biometric information", "characteristics used or intended to be used to establish individual identity", [], [], "", "", "", [], "“Biometric information” means an individual’s"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x36, "d/1/A", some 5⟩, [⟨.definition, "business", "for-profit entity collecting personal info exceeding statutory revenue threshold", [], [], "", "$25,000,000", "", [⟨x75, "d", some 6⟩], "had annual gross revenues in excess of"⟩], true⟩,
    ⟨⟨x36, "d/1/B", some 6⟩, [⟨.definition, "business", "for-profit entity buying, selling, or sharing 100,000+ consumers' info annually", [], [], "", "100,000 consumers", "", [], "annually buys, sells, or shares the"⟩], true⟩,
    ⟨⟨x36, "d/1/C", some 7⟩, [⟨.definition, "business", "for-profit entity deriving 50 percent+ annual revenue from selling/sharing personal info", [], [], "", "50%", "", [], "Derives 50 percent or more of"⟩], true⟩,
    ⟨⟨x36, "d/2", some 8⟩, [⟨.definition, "business", "entity controlling or controlled by business sharing common branding and personal info", [], [], "", "", "", [⟨x36, "d/1", some 4⟩], "Any entity that controls or is controlled"⟩], true⟩,
    ⟨⟨x36, "d/3", some 9⟩, [⟨.definition, "business", "joint venture or partnership composed of businesses with 40% interest each", [], [], "", "40%", "", [], "A joint venture or partnership composed of"⟩], true⟩,
    ⟨⟨x36, "d/4", some 10⟩, [⟨.definition, "business", "person doing business in California voluntarily certifying compliance to agency", [], [], "", "", "", [⟨x36, "d/1", some 4⟩, ⟨x36, "d/2", some 8⟩, ⟨x36, "d/3", some 9⟩], "A person that does business in California,"⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 12⟩, [⟨.definition, "business purpose", "auditing related to ad impressions, positioning, quality, and standards compliance", [], [], "", "", "", [], "Auditing related to counting ad impressions to"⟩], true⟩,
    ⟨⟨x36, "e/2", some 13⟩, [⟨.definition, "business purpose", "helping ensure security and integrity reasonably necessarily and proportionately", [], [], "", "", "", [], "Helping to ensure security and integrity to"⟩], true⟩,
    ⟨⟨x36, "e/3", some 14⟩, [⟨.definition, "business purpose", "debugging to identify and repair errors impairing existing intended functionality", [], [], "", "", "", [], "Debugging to identify and repair errors that"⟩], true⟩,
    ⟨⟨x36, "e/4", some 15⟩, [⟨.definition, "business purpose", "short-term transient use without disclosure to third parties or profiling", [], [], "", "", "", [], "Short-term, transient use, including, but not"⟩], true⟩,
    ⟨⟨x36, "e/5", some 16⟩, [⟨.definition, "business purpose", "performing services on behalf of the business", [], [], "", "", "", [], "Performing services on behalf of the business,"⟩], true⟩,
    ⟨⟨x36, "e/6", some 17⟩, [⟨.definition, "business purpose", "providing advertising and marketing services except cross-context behavioral advertising", [], [], "", "", "", [], "Providing advertising and marketing services, except for"⟩], true⟩,
    ⟨⟨x36, "e/7", some 18⟩, [⟨.definition, "business purpose", "undertaking internal research for technological development and demonstration", [], [], "", "", "", [], "Undertaking internal research for technological development"⟩], true⟩,
    ⟨⟨x36, "e/8", some 19⟩, [⟨.definition, "business purpose", "verifying, maintaining, improving, or enhancing quality or safety of service/device", [], [], "", "", "", [], "Undertaking activities to verify or maintain the"⟩], true⟩,
    ⟨⟨x36, "f", some 20⟩, [⟨.definition, "Collects, collected, or collection", "buying, renting, gathering, obtaining, receiving, or accessing consumer personal information", [], [], "", "", "", [], "“Collects,” “collected,” or “collection” means buying"⟩], true⟩,
    ⟨⟨x36, "g", some 21⟩, [⟨.definition, "Commercial purposes", "advancing a person’s commercial or economic interests", [], [], "", "", "", [], "“Commercial purposes” means to advance"⟩], true⟩,
    ⟨⟨x36, "h", some 22⟩, [⟨.definition, "Consent", "freely given, specific, informed, unambiguous indication of consumer’s agreement", [], [], "", "", "", [], "“Consent” means any freely given"⟩], true⟩,
    ⟨⟨x36, "i", some 23⟩, [⟨.definition, "Consumer", "a natural person who is a California resident", [], [], "", "", "", [], "“Consumer” means a natural person"⟩], true⟩,
    ⟨⟨x36, "j/1", some 25⟩, [⟨.definition, "Contractor", "person receiving consumer personal information pursuant to conforming written contract", [], [], "", "", "", [⟨x36, "j/1/A", some 26⟩, ⟨x36, "j/1/B", some 31⟩, ⟨x36, "j/1/C", some 32⟩], "“Contractor” means a person to whom"⟩], true⟩,
    ⟨⟨x36, "j/1/A", some 26⟩, [], true⟩,
    ⟨⟨x36, "j/1/A/i", some 27⟩, [⟨.definition, "Contractor contract", "must prohibit contractor from selling or sharing personal information", [], [], "", "", "", [], "Selling or sharing the personal information"⟩], true⟩,
    ⟨⟨x36, "j/1/A/ii", some 28⟩, [⟨.definition, "Contractor contract", "must prohibit retaining, using, or disclosing information outside specified business purpose", [], [], "", "", "", [], "Retaining, using, or disclosing the personal"⟩], true⟩,
    ⟨⟨x36, "j/1/A/iii", some 29⟩, [⟨.definition, "Contractor contract", "must prohibit retaining, using, or disclosing outside direct business relationship", [], [], "", "", "", [], "Retaining, using, or disclosing the information"⟩], true⟩,
    ⟨⟨x36, "j/1/A/iv", some 30⟩, [⟨.definition, "Contractor contract", "must prohibit unauthorized combining of personal information across sources", [], ["allowed by regulations or paragraph (6) of (e)"], "", "", "", [⟨x49, "a/9", some 16⟩, ⟨x36, "e/6", some 17⟩], "Combining the personal information that the"⟩], true⟩,
    ⟨⟨x36, "j/1/B", some 31⟩, [⟨.definition, "Contractor contract", "must include certification of contractor's understanding and compliance with restrictions", [], [], "", "", "", [⟨x36, "j/1/A", some 26⟩], "Includes a certification made by the"⟩], true⟩,
    ⟨⟨x36, "j/1/C", some 32⟩, [⟨.definition, "Contractor contract", "permits business to monitor contractor compliance through regular testing", [], [], "", "", "", [], "Permits, subject to agreement with the"⟩], true⟩,
    ⟨⟨x36, "j/2", some 33⟩, [⟨.duty, "contractor or subcontractor", "notify business of downstream engagement and bind downstream person by written contract", [], [], "", "", "", [⟨x36, "j/1", some 25⟩], "it shall notify the business of"⟩], true⟩,
    ⟨⟨x36, "k", some 34⟩, [⟨.definition, "Cross-context behavioral advertising", "targeting advertising based on personal information across distinct businesses or services", [], [], "", "", "", [], "“Cross-context behavioral advertising” means the targeting"⟩], true⟩,
    ⟨⟨x36, "l", some 35⟩, [⟨.definition, "Dark pattern", "user interface designed or manipulated to subvert or impair user autonomy", [], [], "", "", "", [], "“Dark pattern” means a user interface"⟩], true⟩,
    ⟨⟨x36, "m", some 36⟩, [⟨.definition, "Deidentified", "information that cannot reasonably be used to infer information about consumer", [], [], "", "", "", [⟨x36, "m/1", some 37⟩, ⟨x36, "m/2", some 38⟩, ⟨x36, "m/3", some 39⟩], "“Deidentified” means information that cannot reasonably"⟩], true⟩,
    ⟨⟨x36, "m/1", some 37⟩, [⟨.definition, "Deidentified condition", "business takes reasonable measures ensuring information cannot be associated with consumer", [], [], "", "", "", [], "Takes reasonable measures to ensure that"⟩], true⟩,
    ⟨⟨x36, "m/2", some 38⟩, [⟨.definition, "Deidentified condition", "business publicly commits to maintain deidentified form and not reidentify", [], ["solely to test deidentification processes"], "", "", "", [], "Publicly commits to maintain and use"⟩], true⟩,
    ⟨⟨x36, "m/3", some 39⟩, [⟨.definition, "Deidentified condition", "business contractually obligates recipients to comply with all subdivision provisions", [], [], "", "", "", [⟨x36, "m", some 36⟩], "Contractually obligates any recipients of"⟩], true⟩,
    ⟨⟨x36, "n", some 40⟩, [⟨.definition, "Designated methods for submitting requests", "specified contact methods whereby consumers submit request under this title", [], [], "", "", "", [⟨x49, "", none⟩], "“Designated methods for submitting requests” means"⟩], true⟩,
    ⟨⟨x36, "o", some 41⟩, [⟨.definition, "Device", "any physical object capable of connecting to internet or another device", [], [], "", "", "", [], "“Device” means any physical object that"⟩], true⟩,
    ⟨⟨x36, "p", some 42⟩, [⟨.definition, "Homepage", "introductory web page or page where personal information is collected", [], [], "", "", "", [], "“Homepage” means the introductory page of"⟩], true⟩,
    ⟨⟨x36, "q", some 43⟩, [⟨.definition, "Household", "group of consumers cohabitating at same residential address sharing devices", [], [], "", "", "", [], "“Household” means a group, however identified,"⟩], true⟩,
    ⟨⟨x36, "r", some 44⟩, [⟨.definition, "Infer or inference", "derivation of information or conclusions from facts or other data", [], [], "", "", "", [], "“Infer” or “inference” means the derivation"⟩], true⟩,
    ⟨⟨x36, "s", some 45⟩, [⟨.definition, "Intentionally interacts", "consumer intending to interact or disclose personal information deliberately", [], [], "", "", "", [], "“Intentionally interacts” means when the consumer"⟩], true⟩,
    ⟨⟨x36, "t", some 46⟩, [⟨.definition, "Nonpersonalized advertising", "advertising based solely on personal information from current interaction excluding precise geolocation", [], [], "", "", "", [], "“Nonpersonalized advertising” means advertising and marketing"⟩], true⟩,
    ⟨⟨x36, "u", some 47⟩, [⟨.definition, "Person", "individual, entity, committee, or group acting in concert", [], [], "", "", "", [], "“Person” means an individual, proprietorship, firm,"⟩], true⟩,
    ⟨⟨x36, "v/1", some 49⟩, [⟨.definition, "Personal information", "information identifying, relating to, or reasonably linkable with consumer or household", [], [], "", "", "", [], "“Personal information” means information that identifies,"⟩], true⟩,
    ⟨⟨x36, "v/1/A", some 50⟩, [⟨.definition, "Personal information", "includes identifiers such as name, address, IP address, or SSN", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Identifiers such as a real name, alias,"⟩], true⟩,
    ⟨⟨x36, "v/1/B", some 51⟩, [⟨.definition, "Personal information", "includes personal information described in section 1798.80(e)", ["identifies or reasonably linkable with consumer"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.80», "e", some 4⟩], "Any personal information described in subdivision"⟩], true⟩,
    ⟨⟨x36, "v/1/C", some 52⟩, [⟨.definition, "Personal information", "includes characteristics of protected classifications under California or federal law", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Characteristics of protected classifications under California"⟩], true⟩,
    ⟨⟨x36, "v/1/D", some 53⟩, [⟨.definition, "Personal information", "includes commercial information, records of property, or purchasing history", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Commercial information, including records of personal"⟩], true⟩,
    ⟨⟨x36, "v/1/E", some 54⟩, [⟨.definition, "Personal information", "includes biometric information", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Biometric information."⟩], true⟩,
    ⟨⟨x36, "v/1/F", some 55⟩, [⟨.definition, "Personal information", "includes internet or other electronic network activity information", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Internet or other electronic network activity"⟩], true⟩,
    ⟨⟨x36, "v/1/G", some 56⟩, [⟨.definition, "Personal information", "includes geolocation data", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Geolocation data."⟩], true⟩,
    ⟨⟨x36, "v/1/H", some 57⟩, [⟨.definition, "Personal information", "includes audio, electronic, visual, thermal, olfactory, or similar information", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Audio, electronic, visual, thermal, olfactory,"⟩], true⟩,
    ⟨⟨x36, "v/1/I", some 58⟩, [⟨.definition, "Personal information", "includes professional or employment-related information", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Professional or employment-related information."⟩], true⟩,
    ⟨⟨x36, "v/1/J", some 59⟩, [⟨.definition, "Personal information", "includes education information not publicly available under FERPA", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Education information, defined as information that"⟩], true⟩,
    ⟨⟨x36, "v/1/K", some 60⟩, [⟨.definition, "Personal information", "includes inferences drawn to create consumer profile reflecting characteristics or preferences", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Inferences drawn from any of the"⟩], true⟩,
    ⟨⟨x36, "v/1/L", some 61⟩, [⟨.definition, "Personal information", "includes sensitive personal information", ["identifies or reasonably linkable with consumer"], [], "", "", "", [], "Sensitive personal information."⟩], true⟩,
    ⟨⟨x36, "v/2/A", some 63⟩, [⟨.definition, "Personal information", "excludes publicly available information or truthful matters of public concern", [], [], "", "", "", [], "“Personal information” does not include publicly"⟩], true⟩,
    ⟨⟨x36, "v/2/B/i", some 65⟩, [], true⟩,
    ⟨⟨x36, "v/2/B/i/I", some 66⟩, [⟨.definition, "Publicly available", "information lawfully made available from government records", [], [], "", "", "", [], "Information that is lawfully made available from"⟩], true⟩,
    ⟨⟨x36, "v/2/B/i/II", some 67⟩, [⟨.definition, "Publicly available", "information reasonably believed lawfully made available to public or media", [], [], "", "", "", [], "Information that a business has a reasonable"⟩], true⟩,
    ⟨⟨x36, "v/2/B/i/III", some 68⟩, [⟨.definition, "Publicly available", "information made available without consumer restriction to a specific audience", [], [], "", "", "", [], "Information made available by a person to"⟩], true⟩,
    ⟨⟨x36, "v/2/B/ii", some 69⟩, [⟨.definition, "Publicly available", "excludes biometric information collected without consumer knowledge", [], [], "", "", "", [], "“Publicly available” does not mean biometric"⟩], true⟩,
    ⟨⟨x36, "v/3", some 70⟩, [⟨.definition, "Personal information", "excludes deidentified consumer information or aggregate consumer information", [], [], "", "", "", [], "“Personal information” does not include consumer"⟩], true⟩,
    ⟨⟨x36, "v/4", some 71⟩, [], true⟩,
    ⟨⟨x36, "v/4/A", some 72⟩, [⟨.effect, "Personal information", "can exist in physical formats including paper, vinyl, or tapes", [], [], "", "", "", [], "Physical formats, including paper documents, printed"⟩], true⟩,
    ⟨⟨x36, "v/4/B", some 73⟩, [⟨.effect, "Personal information", "can exist in digital formats including text, image, audio, video", [], [], "", "", "", [], "Digital formats, including text, image, audio,"⟩], true⟩,
    ⟨⟨x36, "v/4/C", some 74⟩, [⟨.effect, "Personal information", "can exist in abstract digital formats including metadata or AI", [], [], "", "", "", [], "Abstract digital formats, including compressed or"⟩], true⟩,
    ⟨⟨x36, "w", some 75⟩, [⟨.definition, "Precise geolocation", "device data locating consumer within circle radius of 1,850 feet", [], ["prescribed by regulations"], "", "1850 ft", "", [], "“Precise geolocation” means any data that"⟩], true⟩,
    ⟨⟨x36, "x", some 76⟩, [⟨.definition, "Probabilistic identifier", "identification of consumer or device to more probable than not certainty", [], [], "", "", "", [], "“Probabilistic identifier” means the identification of"⟩], true⟩,
    ⟨⟨x36, "y", some 77⟩, [⟨.definition, "Processing", "any operation performed on personal information, automated or not", [], [], "", "", "", [], "“Processing” means any operation or set"⟩], true⟩,
    ⟨⟨x36, "z", some 78⟩, [⟨.definition, "profiling", "automated processing to evaluate personal aspects of a natural person", [], [], "", "", "", [⟨x49, "a/15", some 24⟩], "“Profiling” means any form of automated"⟩], true⟩,
    ⟨⟨x36, "aa", some 79⟩, [⟨.definition, "pseudonymize or pseudonymization", "processing rendering personal information unidentifiable without separate additional information", [], [], "", "", "", [], "“Pseudonymize” or “pseudonymization” means the"⟩], true⟩,
    ⟨⟨x36, "ab", some 80⟩, [⟨.definition, "research", "scientific analysis, systematic study, and observation contributing to knowledge", [], [], "", "", "", [], "“Research” means scientific analysis, systematic study,"⟩], true⟩,
    ⟨⟨x36, "ab/1", some 81⟩, [⟨.duty, "research with consumer personal information", "be compatible with business purpose of collection", [], [], "", "", "", [], "Compatible with the business purpose for"⟩], true⟩,
    ⟨⟨x36, "ab/2", some 82⟩, [⟨.duty, "research with consumer personal information", "be pseudonymized and deidentified or in aggregate", [], [], "", "", "", [], "Subsequently pseudonymized and deidentified, or deidentified"⟩], true⟩,
    ⟨⟨x36, "ab/3", some 83⟩, [⟨.duty, "research with consumer personal information", "be subject to technical safeguards prohibiting reidentification", [], ["needed to support the research"], "", "", "", [], "Made subject to technical safeguards that"⟩], true⟩,
    ⟨⟨x36, "ab/4", some 84⟩, [⟨.duty, "research with consumer personal information", "be subject to business processes prohibiting reidentification", [], ["needed to support the research"], "", "", "", [], "Subject to business processes that specifically"⟩], true⟩,
    ⟨⟨x36, "ab/5", some 85⟩, [⟨.duty, "research with consumer personal information", "be subject to processes preventing inadvertent deidentified release", [], [], "", "", "", [], "Made subject to business processes to"⟩], true⟩,
    ⟨⟨x36, "ab/6", some 86⟩, [⟨.duty, "research with consumer personal information", "be protected from any reidentification attempts", [], [], "", "", "", [], "Protected from any reidentification attempts."⟩], true⟩,
    ⟨⟨x36, "ab/7", some 87⟩, [⟨.duty, "research with consumer personal information", "be used solely for compatible research purposes", [], [], "", "", "", [], "Used solely for research purposes that"⟩], true⟩,
    ⟨⟨x36, "ab/8", some 88⟩, [⟨.duty, "business conducting research", "subject research data to controls limiting access", [], [], "", "", "", [], "Subjected by the business conducting the"⟩], true⟩,
    ⟨⟨x36, "ac", some 89⟩, [], true⟩,
    ⟨⟨x36, "ac/1", some 90⟩, [⟨.definition, "security and integrity", "ability of networks or systems to detect security incidents", [], [], "", "", "", [], "Networks or information systems to detect"⟩], true⟩,
    ⟨⟨x36, "ac/2", some 91⟩, [⟨.definition, "security and integrity", "ability of businesses to detect incidents and resist actions", [], [], "", "", "", [], "Businesses to detect security incidents, resist"⟩], true⟩,
    ⟨⟨x36, "ac/3", some 92⟩, [⟨.definition, "security and integrity", "ability of businesses to ensure natural persons' safety", [], [], "", "", "", [], "Businesses to ensure the physical safety"⟩], true⟩,
    ⟨⟨x36, "ad/1", some 94⟩, [⟨.definition, "sell, selling, sale, or sold", "communicating consumer's personal information to third party for consideration", [], [], "", "", "", [], "“Sell,” “selling,” “sale,” or “sold,’’ means"⟩], true⟩,
    ⟨⟨x36, "ad/2", some 95⟩, [], true⟩,
    ⟨⟨x36, "ad/2/A", some 96⟩, [], true⟩,
    ⟨⟨x36, "ad/2/A/i", some 97⟩, [⟨.exemption, "business", "transfer is not a sale", ["consumer directs business to intentionally disclose"], [], "", "", "", [], "A consumer uses or directs the business"⟩], true⟩,
    ⟨⟨x36, "ad/2/A/ii", some 98⟩, [⟨.exemption, "business", "transfer is not a sale", ["consumer directs business to intentionally interact"], [], "", "", "", [], "Interact with one or more third parties."⟩], true⟩,
    ⟨⟨x36, "ad/2/B", some 99⟩, [⟨.exemption, "business", "using or sharing consumer opt-out identifier is not sale", [], [], "", "", "", [], "The business uses or shares an identifier"⟩], true⟩,
    ⟨⟨x36, "ad/2/C", some 100⟩, [⟨.exemption, "business", "asset transfer in merger or acquisition is not sale", ["used consistently with this title"], [], "", "", "", [], "The business transfers to a third party"⟩,
        ⟨.duty, "third party", "provide prominent prior notice of materially inconsistent practices", ["third party materially alters personal information practices"], [], "", "", "", [], "it shall provide prior notice of the"⟩], true⟩,
    ⟨⟨x36, "ae", some 101⟩, [], true⟩,
    ⟨⟨x36, "ae/1", some 102⟩, [], true⟩,
    ⟨⟨x36, "ae/1/A", some 103⟩, [⟨.definition, "sensitive personal information", "personal information revealing government identification numbers", [], [], "", "", "", [], "A consumer’s social security, driver’s license,"⟩], true⟩,
    ⟨⟨x36, "ae/1/B", some 104⟩, [⟨.definition, "sensitive personal information", "personal information revealing account log-in or financial credentials", [], [], "", "", "", [], "A consumer’s account log-in, financial account,"⟩], true⟩,
    ⟨⟨x36, "ae/1/C", some 105⟩, [⟨.definition, "sensitive personal information", "personal information revealing precise geolocation", [], [], "", "", "", [], "A consumer’s precise geolocation."⟩], true⟩,
    ⟨⟨x36, "ae/1/D", some 106⟩, [⟨.definition, "sensitive personal information", "personal information revealing race, religion, union membership, or status", [], [], "", "", "", [], "A consumer’s racial or ethnic origin,"⟩], true⟩,
    ⟨⟨x36, "ae/1/E", some 107⟩, [⟨.definition, "sensitive personal information", "personal information revealing mail, email, or text contents", [], ["business is intended recipient"], "", "", "", [], "The contents of a consumer’s mail,"⟩], true⟩,
    ⟨⟨x36, "ae/1/F", some 108⟩, [⟨.definition, "sensitive personal information", "personal information revealing genetic data", [], [], "", "", "", [], "A consumer’s genetic data."⟩], true⟩,
    ⟨⟨x36, "ae/1/G/i", some 110⟩, [⟨.definition, "sensitive personal information", "personal information revealing neural data", [], [], "", "", "", [], "A consumer’s neural data."⟩], true⟩,
    ⟨⟨x36, "ae/1/G/ii", some 111⟩, [⟨.definition, "neural data", "information generated by measuring nervous system activity", [], ["inferred from nonneural information"], "", "", "", [], "“Neural data” means information that is"⟩], true⟩,
    ⟨⟨x36, "ae/2/A", some 113⟩, [⟨.definition, "sensitive personal information", "processing biometric information to uniquely identify a consumer", [], [], "", "", "", [], "The processing of biometric information for"⟩], true⟩,
    ⟨⟨x36, "ae/2/B", some 114⟩, [⟨.definition, "sensitive personal information", "personal information collected and analyzed concerning health", [], [], "", "", "", [], "Personal information collected and analyzed concerning"⟩], true⟩,
    ⟨⟨x36, "ae/2/C", some 115⟩, [⟨.definition, "sensitive personal information", "personal information collected and analyzed concerning sex life", [], [], "", "", "", [], "Personal information collected and analyzed concerning a"⟩], true⟩,
    ⟨⟨x36, "ae/3", some 116⟩, [⟨.effect, "publicly available sensitive personal information", "is not sensitive personal information or personal information", [], [], "", "", "", [⟨x36, "v/2", some 62⟩], "Sensitive personal information that is “publicly"⟩], true⟩,
    ⟨⟨x36, "af", some 117⟩, [⟨.definition, "“Service” or “services”", "work, labor, and services, including sales or repair services", [], [], "", "", "", [], "“Service” or “services” means work,"⟩], true⟩,
    ⟨⟨x36, "ag/1", some 119⟩, [], true⟩,
    ⟨⟨x36, "ag/1/A", some 120⟩, [⟨.definition, "“Service provider”", "person processing data under contract prohibiting selling or sharing personal info", [], [], "", "", "", [⟨x36, "ag/1", some 119⟩], "Selling or sharing the personal information."⟩], true⟩,
    ⟨⟨x36, "ag/1/B", some 121⟩, [⟨.definition, "“Service provider”", "person processing data under contract prohibiting unauthorized retention, use, or disclosure", [], [], "", "", "", [⟨x36, "ag/1", some 119⟩], "Retaining, using, or disclosing the personal"⟩], true⟩,
    ⟨⟨x36, "ag/1/C", some 122⟩, [⟨.definition, "“Service provider”", "person processing data under contract prohibiting use outside direct relationship", [], [], "", "", "", [⟨x36, "ag/1", some 119⟩], "Retaining, using, or disclosing the information"⟩], true⟩,
    ⟨⟨x36, "ag/1/D", some 123⟩, [⟨.definition, "“Service provider”", "person processing data under contract prohibiting unauthorized combination of info", [], [], "", "", "", [⟨x36, "ag/1", some 119⟩, ⟨x49, "a/9", some 16⟩, ⟨x36, "e/6", some 17⟩], "Combining the personal information that the"⟩], true⟩,
    ⟨⟨x36, "ag/2", some 124⟩, [⟨.duty, "service provider or subprocessor", "notify business of engaging person and bind them by contract", [], [], "", "", "", [⟨x36, "ag/1", some 119⟩], "it shall notify the business of"⟩], true⟩,
    ⟨⟨x36, "ah/1", some 126⟩, [⟨.definition, "“Share,” “shared,” or “sharing”", "communicating consumer personal information to third party for cross-context advertising", [], [], "", "", "", [], "“Share,” “shared,” or “sharing” means"⟩], true⟩,
    ⟨⟨x36, "ah/2", some 127⟩, [], true⟩,
    ⟨⟨x36, "ah/2/A", some 128⟩, [⟨.exemption, "business", "sharing personal information does not occur", ["consumer directs disclosure or interaction with third parties"], [], "", "", "", [⟨x36, "ah/1", some 126⟩], "A consumer uses or directs the"⟩], true⟩,
    ⟨⟨x36, "ah/2/B", some 129⟩, [⟨.exemption, "business", "sharing personal information does not occur", ["alerting persons of consumer opt-out or limitation"], [], "", "", "", [⟨x36, "ah/1", some 126⟩], "The business uses or shares an"⟩], true⟩,
    ⟨⟨x36, "ah/2/C", some 130⟩, [⟨.exemption, "business", "sharing personal information does not occur", ["transfer of asset in merger, acquisition, or bankruptcy"], [], "", "", "", [⟨x36, "ah/1", some 126⟩], "The business transfers to a third"⟩], true⟩,
    ⟨⟨x36, "ai", some 131⟩, [], true⟩,
    ⟨⟨x36, "ai/1", some 132⟩, [⟨.definition, "“Third party”", "person not the business with whom consumer intentionally interacts", [], [], "", "", "", [⟨x36, "ai", some 131⟩], "The business with whom the consumer"⟩], true⟩,
    ⟨⟨x36, "ai/2", some 133⟩, [⟨.definition, "“Third party”", "person not a service provider to the business", [], [], "", "", "", [⟨x36, "ai", some 131⟩], "A service provider to the business."⟩], true⟩,
    ⟨⟨x36, "ai/3", some 134⟩, [⟨.definition, "“Third party”", "person not a contractor", [], [], "", "", "", [⟨x36, "ai", some 131⟩], "A contractor."⟩], true⟩,
    ⟨⟨x36, "aj", some 135⟩, [⟨.definition, "“Unique identifier” or “unique personal identifier”", "persistent identifier recognizing consumer, family, or device over time", [], [], "", "", "", [], "“Unique identifier” or “unique personal identifier”"⟩], true⟩,
    ⟨⟨x36, "ak", some 136⟩, [⟨.definition, "Verifiable consumer request", "consumer request that business can reasonably verify as collected consumer's", [], [], "", "", "", [⟨x49, "a/6", some 9⟩], "“Verifiable consumer request” means a request"⟩,
        ⟨.exemption, "business", "not obligated to provide, delete, or correct info", ["business cannot verify consumer identity"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x49, "a/6", some 9⟩], "A business is not obligated to provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136]⟩

noncomputable def c_s1798_145 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [⟨.exemption, "business", "comply with laws, court orders, or subpoenas", [], [], "", "", "", [], "Comply with federal, state, or local"⟩], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [⟨.exemption, "business", "comply with civil, criminal, or regulatory inquiries", [], [], "", "", "", [], "Comply with a civil, criminal, or"⟩,
        ⟨.power, "law enforcement agency", "direct business not to delete consumer personal information", ["active case number"], [], "", "90 days", "", [], "direct a business pursuant to a"⟩,
        ⟨.prohibition, "business", "delete personal information upon law enforcement direction", [], [], "for 90 days", "", "", [], "a business shall not delete the"⟩,
        ⟨.power, "law enforcement agency", "direct business not to delete for additional periods", ["good cause", "necessary for investigatory purposes"], [], "", "90 days", "", [], "direct a business not to delete"⟩,
        ⟨.prohibition, "business", "use directed retained personal information for other purposes", [], ["subject to exemption from deletion"], "", "", "", [], "shall not use the consumer’s personal"⟩], true⟩,
    ⟨⟨x37, "a/1/C", some 4⟩, [⟨.exemption, "business", "cooperate with law enforcement concerning suspected illegal conduct", [], [], "", "", "", [], "Cooperate with law enforcement agencies concerning"⟩], true⟩,
    ⟨⟨x37, "a/1/D/i", some 6⟩, [⟨.exemption, "business", "cooperate with emergency government agency requests for information", ["risk of death or serious injury", "approved by high-ranking officer", "lawful nonemergency basis", "agency petitions court in 3 days"], [], "", "", "", [⟨x37, "a/1/D/i/I", some 7⟩, ⟨x37, "a/1/D/i/II", some 8⟩, ⟨x37, "a/1/D/i/III", some 9⟩], "Cooperate with a government agency request"⟩], true⟩,
    ⟨⟨x37, "a/1/D/i/I", some 7⟩, [], true⟩,
    ⟨⟨x37, "a/1/D/i/II", some 8⟩, [], true⟩,
    ⟨⟨x37, "a/1/D/i/III", some 9⟩, [], true⟩,
    ⟨⟨x37, "a/1/D/ii", some 10⟩, [⟨.definition, "risk or danger of death or serious physical injury", "excludes accessing, procuring, or searching reproductive healthcare services", [], [], "", "", "", [], "shall not constitute a natural person"⟩], true⟩,
    ⟨⟨x37, "a/1/E", some 11⟩, [⟨.exemption, "business", "exercise or defend legal claims", [], [], "", "", "", [], "Exercise or defend legal claims."⟩], true⟩,
    ⟨⟨x37, "a/1/F", some 12⟩, [⟨.exemption, "business", "collect, use, retain, sell, share deidentified or aggregate information", [], [], "", "", "", [], "Collect, use, retain, sell, share,"⟩], true⟩,
    ⟨⟨x37, "a/1/G", some 13⟩, [⟨.exemption, "business", "collect, sell, or share personal information wholly outside California", ["commercial conduct takes place wholly outside California"], [], "", "", "outside California", [], "Collect, sell, or share a consumer’s"⟩,
        ⟨.definition, "commercial conduct wholly outside California", "collected outside California, no sale in California, no stored-in-California sold", [], [], "", "", "California", [], "commercial conduct takes place wholly outside"⟩,
        ⟨.permission, "business", "store personal information in California and collect it outside California", [], [], "", "", "", [], "This paragraph shall not prohibit a"⟩], true⟩,
    ⟨⟨x37, "a/2/A", some 15⟩, [⟨.exemption, "consumer", "subdivision a does not apply to reproductive healthcare services information", [], [], "", "", "", [⟨x37, "a", some 0⟩], "This subdivision shall not apply if"⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 16⟩, [⟨.effect, "aggregated or deidentified personal information", "paragraph 2 does not alter use consistent with business purposes", ["retained only aggregated and deidentified", "not sold or shared"], [], "", "", "", [⟨x36, "e", some 11⟩], "This paragraph does not alter the"⟩], true⟩,
    ⟨⟨x37, "a/2/C", some 17⟩, [⟨.effect, "business", "paragraph 2 does not alter duty to preserve civil evidence", [], [], "", "", "", [], "This paragraph does not alter the"⟩], true⟩,
    ⟨⟨x37, "b", some 18⟩, [⟨.exemption, "business", "obligations in cited sections where compliance violates evidentiary privilege", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "The obligations imposed on businesses by"⟩,
        ⟨.permission, "business", "provide personal information to person covered by evidentiary privilege", [], [], "", "", "", [], "shall not prevent a business from"⟩], true⟩,
    ⟨⟨x37, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x37, "c/1/A", some 21⟩, [⟨.exemption, "medical information", "title does not apply to CMIA medical or HIPAA protected health info", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56», "", none⟩], "Medical information governed by the Confidentiality"⟩], true⟩,
    ⟨⟨x37, "c/1/B", some 22⟩, [⟨.exemption, "provider of health care or covered entity", "title does not apply to patient information maintained like medical info", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56», "", none⟩, ⟨x37, "c/1/A", some 21⟩], "A provider of health care governed"⟩], true⟩,
    ⟨⟨x37, "c/1/C", some 23⟩, [⟨.exemption, "personal information", "title does not apply to clinical trial or biomedical research data", ["not sold or shared improperly", "participants consented if inconsistent"], [], "", "", "", [], "Personal information collected as part of"⟩], true⟩,
    ⟨⟨x37, "c/2", some 24⟩, [⟨.definition, "CMIA and HIPAA terms", "definitions from Section 56.05 and 45 CFR 160.103 apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "definitions of “medical information” and “provider"⟩], true⟩,
    ⟨⟨x37, "d/1", some 26⟩, [⟨.exemption, "FCRA activity", "title does not apply to credit reporting activities by agencies, furnishers, users", [], [], "", "", "", [], "This title shall not apply to"⟩], true⟩,
    ⟨⟨x37, "d/2", some 27⟩, [⟨.effect, "FCRA exemption", "paragraph 1 applies only to activity regulated and authorized under FCRA", [], [], "", "", "", [⟨x37, "d/1", some 26⟩], "Paragraph (1) shall apply only to"⟩], true⟩,
    ⟨⟨x37, "d/3", some 28⟩, [⟨.exemption, "Section 1798.150", "subdivision d does not apply to Section 1798.150", [], [], "", "", "", [⟨x37, "d", some 25⟩, ⟨x41, "", none⟩], "This subdivision shall not apply to"⟩], true⟩,
    ⟨⟨x37, "e", some 29⟩, [⟨.exemption, "this title", "does not apply to certain financial information", [], ["applies to Section 1798.150"], "", "", "", [⟨x41, "", none⟩], "This title shall not apply to personal"⟩], true⟩,
    ⟨⟨x37, "f", some 30⟩, [⟨.exemption, "this title", "does not apply to certain motor vehicle records", [], ["applies to Section 1798.150"], "", "", "", [⟨x41, "", none⟩], "This title shall not apply to personal"⟩], true⟩,
    ⟨⟨x37, "g/1", some 32⟩, [⟨.exemption, "/us/ca/code/tciv/s1798.120", "does not apply to vehicle or ownership information shared for repairs", ["dealer or manufacturer does not sell, share, use info"], [], "", "", "", [⟨x30, "", none⟩, ⟨States.CA.Code.Tveh.«s426», "", none⟩, ⟨States.CA.Code.Tveh.«s672», "", none⟩], "Section 1798.120 shall not apply to vehicle"⟩], true⟩,
    ⟨⟨x37, "g/2", some 33⟩, [⟨.exemption, "/us/ca/code/tciv/s1798.120", "does not apply to vessel or ownership information shared for repairs", ["dealer or manufacturer does not sell, share, use info"], [], "", "", "", [⟨x30, "", none⟩, ⟨States.CA.Code.Thnc.«s651», "", none⟩], "Section 1798.120 shall not apply to vessel"⟩], true⟩,
    ⟨⟨x37, "g/3", some 34⟩, [], false⟩,
    ⟨⟨x37, "g/3/A", some 35⟩, [⟨.definition, "Ownership information", "name and contact info of registered owner", [], [], "", "", "subdivision (g)", [], "“Ownership information” means the name"⟩], true⟩,
    ⟨⟨x37, "g/3/B", some 36⟩, [⟨.definition, "Vehicle information", "vehicle information number, make, model, year, and odometer", [], [], "", "", "subdivision (g)", [], "“Vehicle information” means the vehicle"⟩], true⟩,
    ⟨⟨x37, "g/3/C", some 37⟩, [⟨.definition, "Vessel dealer", "person engaged in business of selling or buying vessels", [], [], "", "", "subdivision (g)", [⟨States.CA.Code.Thnc.«s651», "", none⟩], "“Vessel dealer” means a person"⟩], true⟩,
    ⟨⟨x37, "g/3/D", some 38⟩, [⟨.definition, "Vessel information", "hull id, model, year, production date, and equipment description", [], [], "", "", "subdivision (g)", [⟨x37, "g/3/D/i", some 39⟩, ⟨x37, "g/3/D/ii", some 40⟩, ⟨x37, "g/3/D/iii", some 41⟩, ⟨x37, "g/3/D/iv", some 42⟩], "“Vessel information” means the hull identification"⟩], true⟩,
    ⟨⟨x37, "g/3/D/i", some 39⟩, [], false⟩,
    ⟨⟨x37, "g/3/D/ii", some 40⟩, [], false⟩,
    ⟨⟨x37, "g/3/D/iii", some 41⟩, [], false⟩,
    ⟨⟨x37, "g/3/D/iv", some 42⟩, [], false⟩,
    ⟨⟨x37, "h", some 43⟩, [], false⟩,
    ⟨⟨x37, "h/1", some 44⟩, [⟨.permission, "business", "may extend response time by up to 90 days total", ["necessary taking into account complexity and number"], [], "", "up to 90 days", "", [], "A time period for a business to"⟩,
        ⟨.duty, "business", "inform consumer of extension and reasons within 45 days", [], [], "within 45 days of receipt", "", "", [], "The business shall inform the consumer"⟩], true⟩,
    ⟨⟨x37, "h/2", some 45⟩, [⟨.duty, "business", "inform consumer of reasons for inaction and appeal rights", ["business does not take action on request"], [], "without delay and within response period", "", "", [], "the business shall inform the consumer, without"⟩], true⟩,
    ⟨⟨x37, "h/3", some 46⟩, [⟨.permission, "business", "charge reasonable fee or refuse to act on request", ["requests are manifestly unfounded or excessive"], [], "", "", "", [], "a business may either charge a reasonable"⟩,
        ⟨.duty, "business", "bear burden of demonstrating request is manifestly unfounded or excessive", [], [], "", "", "", [], "The business shall bear the burden"⟩], true⟩,
    ⟨⟨x37, "i/1", some 48⟩, [⟨.exemption, "business", "not liable under title if service provider violates restrictions", ["compliant disclosure without knowledge or reason to believe violation intended"], [], "", "", "", [], "shall not be liable under this title"⟩,
        ⟨.exemption, "service provider or contractor", "not liable under title for obligations of business", [], ["liable for own violations of this title"], "", "", "", [], "likewise not be liable under this title"⟩], true⟩,
    ⟨⟨x37, "i/2", some 49⟩, [⟨.exemption, "business", "not liable under title if contracted third party violates restrictions", ["compliant disclosure without knowledge or reason to believe violation intended"], ["opt-out, sensitive info limit, or non-consenting minor"], "", "", "", [], "shall not be liable under this title if"⟩], true⟩,
    ⟨⟨x37, "j", some 50⟩, [], true⟩,
    ⟨⟨x37, "j/1", some 51⟩, [⟨.exemption, "business, service provider, or contractor", "need not reidentify or link information not maintained as personal information", [], [], "", "", "", [], "not be construed to require"⟩], true⟩,
    ⟨⟨x37, "j/2", some 52⟩, [⟨.exemption, "business, service provider, or contractor", "need not retain consumer personal information not ordinarily retained", [], [], "", "", "", [], "not be construed to require"⟩], true⟩,
    ⟨⟨x37, "j/3", some 53⟩, [⟨.exemption, "business, service provider, or contractor", "need not maintain linkable information to associate verifiable consumer request", [], [], "", "", "", [], "not be construed to require"⟩], true⟩,
    ⟨⟨x37, "k", some 54⟩, [⟨.prohibition, "title", "must not adversely affect rights and freedoms of other natural persons", [], [], "", "", "", [], "shall not adversely affect the rights"⟩,
        ⟨.exemption, "business", "need not extend consumer request to personal information of another person", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "shall not extend to personal information"⟩,
        ⟨.permission, "business", "may rely on representations in verifiable consumer request", [], [], "", "", "", [], "may rely on representations made in"⟩,
        ⟨.exemption, "business", "need not seek out other persons claiming rights to personal information", [], [], "", "", "", [], "under no legal requirement to seek out"⟩,
        ⟨.exemption, "business", "need not act under title in dispute between persons claiming rights", [], [], "", "", "", [], "under no legal obligation under this title"⟩], true⟩,
    ⟨⟨x37, "l", some 55⟩, [⟨.exemption, "business", "consumer rights and business obligations do not apply if infringing noncommercial speech", [], [], "", "", "", [], "shall not apply to the extent"⟩], true⟩,
    ⟨⟨x37, "m/1", some 57⟩, [], true⟩,
    ⟨⟨x37, "m/1/A", some 58⟩, [⟨.exemption, "business", "title does not apply to employee or contractor personal information", [], [], "before 2023-01-01", "", "", [⟨x37, "m/3", some 70⟩, ⟨x37, "m/4", some 71⟩], "This title shall not apply"⟩], true⟩,
    ⟨⟨x37, "m/1/B", some 59⟩, [⟨.exemption, "business", "title does not apply to workforce emergency contact information", [], [], "before 2023-01-01", "", "", [⟨x37, "m/3", some 70⟩, ⟨x37, "m/4", some 71⟩], "This title shall not apply"⟩], true⟩,
    ⟨⟨x37, "m/1/C", some 60⟩, [⟨.exemption, "business", "title does not apply to workforce benefits administration information", [], [], "before 2023-01-01", "", "", [⟨x37, "m/3", some 70⟩, ⟨x37, "m/4", some 71⟩], "This title shall not apply"⟩], true⟩,
    ⟨⟨x37, "m/2", some 61⟩, [], true⟩,
    ⟨⟨x37, "m/2/A", some 62⟩, [⟨.definition, "Independent contractor", "natural person providing service to business pursuant to written contract", [], [], "", "", "", [], "“Independent contractor” means a natural person"⟩], true⟩,
    ⟨⟨x37, "m/2/B", some 63⟩, [⟨.definition, "Director", "natural person designated or elected to act as director and successors", [], [], "", "", "", [], "“Director” means a natural person designated"⟩], true⟩,
    ⟨⟨x37, "m/2/C", some 64⟩, [⟨.definition, "Medical staff member", "licensed physician, dentist, podiatrist, or specified clinical psychologist", [], [], "", "", "", [], "“Medical staff member” means a licensed"⟩], true⟩,
    ⟨⟨x37, "m/2/D", some 65⟩, [⟨.definition, "Officer", "natural person elected or appointed to manage corporation's daily operations", [], [], "", "", "", [], "“Officer” means a natural person elected"⟩], true⟩,
    ⟨⟨x37, "m/2/E", some 66⟩, [], true⟩,
    ⟨⟨x37, "m/2/E/i", some 67⟩, [⟨.definition, "Owner", "person with over 50 percent voting shares of business", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "m/2/E/ii", some 68⟩, [⟨.definition, "Owner", "person controlling election of majority of directors or similar function", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "m/2/E/iii", some 69⟩, [⟨.definition, "Owner", "person having power to exercise controlling influence over company management", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "m/3", some 70⟩, [⟨.effect, "subdivision m", "exemption does not apply to specified provisions", [], [], "", "", "", [⟨x37, "m", some 56⟩, ⟨x25, "a", some 0⟩, ⟨x41, "", none⟩], "This subdivision shall not apply to"⟩], true⟩,
    ⟨⟨x37, "m/4", some 71⟩, [⟨.effect, "subdivision m", "becomes inoperative", [], [], "2023-01-01", "", "", [⟨x37, "m", some 56⟩], "shall become inoperative on January 1, 2023"⟩], true⟩,
    ⟨⟨x37, "n/1", some 73⟩, [⟨.exemption, "business", "specified sections do not apply to business-to-business communications or transactions", [], [], "before 2023-01-01", "", "", [⟨x37, "n/3", some 82⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "shall not apply to personal information"⟩], true⟩,
    ⟨⟨x37, "n/2", some 74⟩, [], true⟩,
    ⟨⟨x37, "n/2/A", some 75⟩, [⟨.definition, "Independent contractor", "natural person providing service to business pursuant to written contract", [], [], "", "", "", [], "“Independent contractor” means a natural person"⟩], true⟩,
    ⟨⟨x37, "n/2/B", some 76⟩, [⟨.definition, "Director", "natural person designated or elected to act as director and successors", [], [], "", "", "", [], "“Director” means a natural person designated"⟩], true⟩,
    ⟨⟨x37, "n/2/C", some 77⟩, [⟨.definition, "Officer", "natural person elected or appointed to manage corporation's daily operations", [], [], "", "", "", [], "“Officer” means a natural person elected"⟩], true⟩,
    ⟨⟨x37, "n/2/D", some 78⟩, [], true⟩,
    ⟨⟨x37, "n/2/D/i", some 79⟩, [⟨.definition, "Owner", "person with over 50 percent voting shares of business", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "n/2/D/ii", some 80⟩, [⟨.definition, "Owner", "person controlling election of majority of directors or similar function", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "n/2/D/iii", some 81⟩, [⟨.definition, "Owner", "person having power to exercise controlling influence over company management", [], [], "", "", "", [], "“Owner” means a natural person who"⟩], true⟩,
    ⟨⟨x37, "n/3", some 82⟩, [⟨.effect, "subdivision n", "becomes inoperative", [], [], "2023-01-01", "", "", [⟨x37, "n", some 72⟩], "shall become inoperative on January 1, 2023"⟩], true⟩,
    ⟨⟨x37, "o/1", some 84⟩, [⟨.exemption, "commercial credit reporting agency", "specified sections do not apply to qualifying business controller information activities", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩], "Sections 1798.105 and 1798.120 shall not apply"⟩], true⟩,
    ⟨⟨x37, "o/2", some 85⟩, [], true⟩,
    ⟨⟨x37, "o/2/A", some 86⟩, [⟨.definition, "Business controller information", "name and contact information of owner, director, officer, or management employee", [], [], "", "", "", [], "“Business controller information” means the name"⟩], true⟩,
    ⟨⟨x37, "o/2/B", some 87⟩, [⟨.definition, "Commercial credit reporting agency", "meaning set forth in Section 1785.42 subdivision (b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.42», "b", some 4⟩], "“Commercial credit reporting agency” has the meaning"⟩], true⟩,
    ⟨⟨x37, "o/2/C", some 88⟩, [], true⟩,
    ⟨⟨x37, "o/2/C/i", some 89⟩, [⟨.definition, "Owner", "person with over 50 percent voting shares of business", [], [], "", "", "", [], "“Owner” means a natural person that"⟩], true⟩,
    ⟨⟨x37, "o/2/C/ii", some 90⟩, [⟨.definition, "Owner", "person controlling election of majority of directors or similar function", [], [], "", "", "", [], "“Owner” means a natural person that"⟩], true⟩,
    ⟨⟨x37, "o/2/C/iii", some 91⟩, [⟨.definition, "Owner", "person having power to exercise controlling influence over company management", [], [], "", "", "", [], "“Owner” means a natural person that"⟩], true⟩,
    ⟨⟨x37, "o/2/D", some 92⟩, [⟨.definition, "Director", "natural person designated or elected as director and successors", [], [], "", "", "", [], "“Director” means a natural person designated"⟩], true⟩,
    ⟨⟨x37, "o/2/E", some 93⟩, [⟨.definition, "Officer", "natural person elected or appointed to manage corporation's daily operations", [], [], "", "", "", [], "“Officer” means a natural person elected"⟩], true⟩,
    ⟨⟨x37, "o/2/F", some 94⟩, [⟨.definition, "Management employee", "natural person reported or collected as primary manager of business", [], [], "", "", "", [], "“Management employee” means a natural person"⟩], true⟩,
    ⟨⟨x37, "p", some 95⟩, [⟨.exemption, "businesses", "obligations in specified sections do not apply to household data", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "shall not apply to household data"⟩], true⟩,
    ⟨⟨x37, "q/1", some 97⟩, [⟨.exemption, "business", "need not comply with deletion request for student's educational records", ["held for enrolled student's local educational agency"], [], "", "", "", [⟨x26, "", none⟩], "does not require a business to comply"⟩,
        ⟨.duty, "business", "notify consumer that business acts pursuant to exception", ["business does not comply with request"], [], "", "", "", [], "shall notify the consumer that it is"⟩], true⟩,
    ⟨⟨x37, "q/2", some 98⟩, [⟨.exemption, "business", "need not disclose educational assessment or specific responses", ["access would jeopardize validity and reliability"], [], "", "", "", [⟨x28, "", none⟩], "does not require, in response to a"⟩,
        ⟨.duty, "business", "notify consumer that business acts pursuant to exception", ["business does not comply with request"], [], "", "", "", [], "shall notify the consumer that it is"⟩], true⟩,
    ⟨⟨x37, "q/3", some 99⟩, [], true⟩,
    ⟨⟨x37, "q/3/A", some 100⟩, [⟨.definition, "Educational standardized assessment or educational assessment", "quiz, test, assessment, certification or licensure examination used as specified", [], [], "", "", "", [], "Educational standardized assessment or educational assessment” means"⟩], true⟩,
    ⟨⟨x37, "q/3/B", some 101⟩, [⟨.definition, "Jeopardize the validity and reliability of that educational standardized assessment or educational assessment", "releasing information that provides advantage to requesting consumer or another", [], [], "", "", "", [], "Jeopardize the validity and reliability of that"⟩], true⟩,
    ⟨⟨x37, "r", some 102⟩, [⟨.exemption, "business", "sections do not apply to information used for physical item", ["consumer consented to produce physical item", "r/1", "r/2", "r/3"], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩, ⟨x37, "r/1", some 103⟩, ⟨x37, "r/2", some 104⟩, ⟨x37, "r/3", some 105⟩], "shall not apply to a business’s use"⟩], true⟩,
    ⟨⟨x37, "r/1", some 103⟩, [], true⟩,
    ⟨⟨x37, "r/2", some 104⟩, [], true⟩,
    ⟨⟨x37, "r/3", some 105⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s1798_146 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.exemption, "medical information and protected health information", "this title does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56», "", none⟩], "This title shall not apply to"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.exemption, "health care provider or covered entity", "this title does not apply", ["maintains patient information like medical information"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s56», "", none⟩], "to the extent the provider or covered"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.exemption, "business associate", "this title does not apply", ["maintains patient information like medical information"], [], "", "", "", [⟨x38, "a/1", some 1⟩], "to the extent that the business associate"⟩], true⟩,
    ⟨⟨x38, "a/4/A", some 5⟩, [⟨.exemption, "deidentified patient information", "this title does not apply", ["deidentified under federal rules", "derived from patient information by regulated entity"], [], "", "", "", [⟨x38, "a/4/A/i", some 6⟩, ⟨x38, "a/4/A/ii", some 7⟩], "Information that meets both of the"⟩], true⟩,
    ⟨⟨x38, "a/4/A/i", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/4/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/4/B", some 8⟩, [⟨.effect, "reidentified information", "ceases to be eligible for exemption and is subject to title", [], [], "", "", "", [], "subsequently reidentified shall no longer be eligible"⟩], true⟩,
    ⟨⟨x38, "a/5", some 9⟩, [⟨.exemption, "research information", "this title does not apply", ["conducted per applicable ethics privacy and security rules"], [], "", "", "", [], "Information that is collected, used, or disclosed"⟩], true⟩,
    ⟨⟨x38, "b", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 11⟩, [⟨.definition, "“Business associate”", "defined per 45 CFR 160.103", [], [], "", "", "", [], "“Business associate” has the same meaning"⟩], true⟩,
    ⟨⟨x38, "b/2", some 12⟩, [⟨.definition, "“Covered entity”", "defined per 45 CFR 160.103", [], [], "", "", "", [], "“Covered entity” has the same meaning"⟩], true⟩,
    ⟨⟨x38, "b/3", some 13⟩, [⟨.definition, "“Identifiable private information”", "defined per 45 CFR 46.102", [], [], "", "", "", [], "“Identifiable private information” has the same"⟩], true⟩,
    ⟨⟨x38, "b/4", some 14⟩, [⟨.definition, "“Individually identifiable health information”", "defined per 45 CFR 160.103", [], [], "", "", "", [], "“Individually identifiable health information” has the"⟩], true⟩,
    ⟨⟨x38, "b/5", some 15⟩, [⟨.definition, "“Medical information”", "defined per Section 56.05", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "“Medical information” has the same meaning"⟩], true⟩,
    ⟨⟨x38, "b/6", some 16⟩, [⟨.definition, "“Patient information”", "identifiable private, protected health, individually identifiable, or medical information", [], [], "", "", "", [⟨x38, "b/3", some 13⟩, ⟨x38, "b/4", some 14⟩, ⟨x38, "b/5", some 15⟩, ⟨x38, "b/7", some 17⟩], "“Patient information” shall mean identifiable private"⟩], true⟩,
    ⟨⟨x38, "b/7", some 17⟩, [⟨.definition, "“Protected health information”", "defined per 45 CFR 160.103", [], [], "", "", "", [], "“Protected health information” has the same"⟩], true⟩,
    ⟨⟨x38, "b/8", some 18⟩, [⟨.definition, "“Provider of health care”", "defined per Section 56.05", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "“Provider of health care” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1798_148 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "business or other person", "reidentify or attempt to reidentify certain deidentified information", [], ["authorized by a/1 through a/5"], "", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩, ⟨x39, "a/3", some 3⟩, ⟨x39, "a/4", some 4⟩, ⟨x39, "a/5", some 5⟩], "shall not reidentify, or attempt to"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "covered entity or business associate", "reidentify information for treatment, payment, or health operations", [], [], "", "", "", [⟨x39, "a", some 0⟩], "Treatment, payment, or health care operations"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.exemption, "business or other person", "reidentify information for public health activities or purposes", [], [], "", "", "", [⟨x39, "a", some 0⟩], "Public health activities or purposes as"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.exemption, "business or other person", "reidentify information for research under Common Rule", [], [], "", "", "", [⟨x39, "a", some 0⟩], "Research, as defined in Section 164.501"⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.exemption, "person or entity", "reidentify information under testing contract banning further disclosure", [], [], "", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "a", some 0⟩], "Pursuant to a contract where the lawful"⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.exemption, "business or other person", "reidentify information if required by law", [], [], "", "", "", [⟨x39, "a", some 0⟩], "If otherwise required by law"⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.effect, "information reidentified pursuant to this section", "subject to applicable federal and state privacy laws", [], [], "", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "", none⟩], "shall be subject to applicable federal and"⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 8⟩, [⟨.duty, "contract parties", "include statement that sold information includes deidentified patient info", [], [], "beginning January 1, 2021", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "c", some 7⟩], "A statement that the deidentified information"⟩], true⟩,
    ⟨⟨x39, "c/2", some 9⟩, [⟨.duty, "contract parties", "include statement that reidentification is prohibited under this section", [], [], "beginning January 1, 2021", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "c", some 7⟩], "A statement that reidentification, and attempted"⟩], true⟩,
    ⟨⟨x39, "c/3", some 10⟩, [⟨.duty, "contract parties", "require purchaser not to disclose unless third party bound", [], ["otherwise required by law"], "beginning January 1, 2021", "", "", [⟨x38, "a/4", some 4⟩, ⟨x39, "c", some 7⟩], "purchaser or licensee of the deidentified"⟩], true⟩,
    ⟨⟨x39, "d", some 11⟩, [⟨.definition, "“reidentify”", "process of reversal of deidentification techniques", [], [], "", "", "", [⟨x39, "", none⟩], "“reidentify” means the process of reversal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "agency", "collect personal information directly from subject individual", [], [], "", "", "", [], "Each agency shall collect personal information"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/A", some 2⟩, [⟨.right, "qualifying consumer", "institute civil action to recover statutory or actual damages", ["personal information subject to unauthorized breach", "business violated duty to maintain reasonable security"], [], "", "$100 to $750 or actual damages", "", [⟨States.CA.Code.Tciv.«s1798.81.5», "d/1/A", some 7⟩, ⟨x75, "d", some 6⟩], "may institute a civil action for"⟩], true⟩,
    ⟨⟨x41, "a/1/B", some 3⟩, [⟨.right, "qualifying consumer", "institute civil action for injunctive or declaratory relief", ["personal information subject to unauthorized breach", "business violated duty to maintain reasonable security"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.81.5», "d/1/A", some 7⟩], "Injunctive or declaratory relief."⟩], true⟩,
    ⟨⟨x41, "a/1/C", some 4⟩, [⟨.right, "qualifying consumer", "institute civil action for other proper relief", ["personal information subject to unauthorized breach", "business violated duty to maintain reasonable security"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.81.5», "d/1/A", some 7⟩], "Any other relief the court deems proper."⟩], true⟩,
    ⟨⟨x41, "a/2", some 5⟩, [⟨.duty, "court", "consider relevant circumstances when assessing statutory damages amount", [], [], "", "", "", [], "the court shall consider any one or"⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.procedure, "consumer", "provide business 30 days written notice before initiating statutory damages action", [], ["action is solely for actual pecuniary damages"], "", "", "", [], "provides a business 30 days’ written notice"⟩,
        ⟨.prohibition, "consumer", "initiate individual or class-wide statutory damages action", ["business cures violation and provides written statement within 30 days"], [], "", "", "", [], "no action for individual statutory damages or"⟩,
        ⟨.effect, "post-breach security implementation", "does not constitute cure for that breach", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.81.5», "", none⟩], "does not constitute a cure with respect"⟩,
        ⟨.right, "consumer", "initiate action to enforce written statement and seek statutory damages", ["business continues violating title in breach of statement"], [], "", "", "", [], "consumer may initiate an action against the"⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.effect, "cause of action under this section", "applies only to subdivision a violations and not other title provisions", [], [], "", "", "", [⟨x41, "a", some 0⟩], "shall apply only to violations as defined"⟩,
        ⟨.effect, "this title", "does not serve as basis for private action under other law", [], [], "", "", "", [], "Nothing in this title shall be interpreted"⟩,
        ⟨.effect, "this section", "does not relieve party from other legal or constitutional duties", [], [], "", "", "", [], "not be construed to relieve any party"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1798_155 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "violator", "pay administrative fine up to $2,500 or $7,500 per violation", [], [], "", "<= $2500, <= $7500", "", [⟨x75, "d", some 6⟩], "liable for an administrative fine of"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "California Privacy Protection Agency", "deposit ninety-five percent of fines or settlements into Consumer Privacy Subfund", [], [], "", "95%", "", [⟨x44, "b", some 3⟩, ⟨x42, "a", some 0⟩], "Ninety-five percent of any administrative fine"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "California Privacy Protection Agency", "deposit five percent of fines or settlements into Consumer Privacy Grant Subfund", [], [], "", "5%", "", [⟨x44, "d", some 9⟩, ⟨x42, "a", some 0⟩], "Five percent of any administrative fine"⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s1798_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "agency", "maintain source or sources of collected personal information", [], ["source is data subject", "subject received copy of source document"], "", "", "", [], "the agency shall maintain the source"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "agency", "retain source or intermediate form of electronic personal information", ["created or possessed by agency"], ["subject requested discard", "subject received copy of source document"], "on or after July 1, 2001", "", "", [], "the agency shall retain the source"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "agency", "maintain sources in readily accessible form for data subject inspection", [], ["sources are exempt from disclosure under chapter"], "", "", "", [⟨x105, "", none⟩], "maintain the source or sources of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_160 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.establishment, "State Treasury", "create Consumer Privacy Fund within General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "State Treasury", "use funds exclusively for section purposes and transfer interest annually", [], [], "", "interest and earnings", "", [], "used exclusively for the purposes described"⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.establishment, "Consumer Privacy Fund", "create Consumer Privacy Subfund within fund", [], [], "", "", "", [], "Consumer Privacy Subfund is hereby created"⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.duty, "California Privacy Protection Agency", "deposit 95 percent of administrative fine and use exclusively for duties", [], [], "", "95 percent", "", [], "Ninety-five percent of any administrative fine"⟩], true⟩,
    ⟨⟨x44, "c/1", some 7⟩, [⟨.establishment, "Consumer Privacy Fund", "create Attorney General Consumer Privacy Enforcement Subfund", [], [], "", "", "", [], "Attorney General Consumer Privacy Enforcement Subfund"⟩], true⟩,
    ⟨⟨x44, "c/2", some 8⟩, [⟨.duty, "Attorney General", "deposit 95 percent of civil penalty and use exclusively for duties", [], [], "", "95 percent", "", [], "Ninety-five percent of any civil penalty"⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.establishment, "Consumer Privacy Fund", "create Consumer Privacy Grant Subfund within fund", [], [], "", "", "", [], "Consumer Privacy Grant Subfund is hereby"⟩], true⟩,
    ⟨⟨x44, "d/1/A", some 11⟩, [⟨.duty, "California Privacy Protection Agency", "deposit five percent of administrative fine into Consumer Privacy Grant Subfund", [], [], "", "5 percent", "", [⟨x44, "d", some 9⟩], "Five percent of any administrative fine"⟩], true⟩,
    ⟨⟨x44, "d/1/B", some 12⟩, [⟨.duty, "Attorney General", "deposit five percent of civil penalty into Consumer Privacy Grant Subfund", [], [], "", "5 percent", "", [⟨x44, "d", some 9⟩], "Five percent of any civil penalty"⟩], true⟩,
    ⟨⟨x44, "d/2/A", some 14⟩, [⟨.duty, "California Privacy Protection Agency", "use subfund exclusively to administer and distribute privacy grants", [], [], "", "", "", [⟨x44, "d", some 9⟩], "used exclusively by the California Privacy"⟩], true⟩,
    ⟨⟨x44, "d/2/B", some 15⟩, [], true⟩,
    ⟨⟨x44, "d/2/B/i", some 16⟩, [⟨.duty, "California Privacy Protection Agency", "distribute one-third of grant funding to nonprofit consumer privacy organizations", [], [], "", "1/3 grant funding", "", [⟨x44, "d/2/A", some 14⟩], ""⟩], true⟩,
    ⟨⟨x44, "d/2/B/ii", some 17⟩, [⟨.duty, "California Privacy Protection Agency", "distribute one-third of grant funding to educate children in online privacy", [], [], "", "1/3 grant funding", "", [⟨x44, "d/2/A", some 14⟩], "Nonprofit organizations and public agencies"⟩], true⟩,
    ⟨⟨x44, "d/2/B/iii", some 18⟩, [⟨.duty, "California Privacy Protection Agency", "distribute one-third of grant funding to law enforcement agencies for programs", [], [], "", "1/3 grant funding", "", [⟨x44, "d/2/A", some 14⟩], "State and local law enforcement agencies"⟩], true⟩,
    ⟨⟨x44, "d/3/A", some 20⟩, [⟨.duty, "California Privacy Protection Agency", "begin administering grant program", [], [], "funds exceed $300,000", "$300,000", "", [⟨x44, "d/2/A", some 14⟩, ⟨x44, "d/2/B", some 15⟩], "begin administering the grant program described"⟩], true⟩,
    ⟨⟨x44, "d/3/B", some 21⟩, [⟨.duty, "California Privacy Protection Agency", "retain funds in subfund until total funds exceed $300,000", [], [], "funds equal or less than $300,000", "$300,000", "", [], "funds shall remain in the Consumer"⟩], true⟩,
    ⟨⟨x44, "e", some 22⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 23⟩, [⟨.duty, "State Treasury", "transfer 45 percent of remaining funds to Consumer Privacy Subfund", [], [], "2025–26 fiscal year", "45 percent", "", [⟨x44, "b", some 3⟩], "Forty-five percent of the remaining funds"⟩], true⟩,
    ⟨⟨x44, "e/2", some 24⟩, [⟨.duty, "State Treasury", "transfer 45 percent of remaining funds to Attorney General subfund", [], [], "2025–26 fiscal year", "45 percent", "", [⟨x44, "c", some 6⟩], "Forty-five percent of the remaining funds"⟩], true⟩,
    ⟨⟨x44, "e/3", some 25⟩, [⟨.duty, "State Treasury", "transfer 10 percent of remaining funds to Consumer Privacy Grant Subfund", [], [], "2025–26 fiscal year", "10 percent", "", [⟨x44, "d", some 9⟩], "Ten percent of the remaining funds"⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1798_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "notice", "include name of agency and requesting division", [], [], "", "", "", [], "The name of the agency and"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "notice", "include title, address, and phone number of responsible official", [], [], "", "", "", [], "The title, business address, and telephone"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "notice", "include authority authorizing maintenance of information", [], [], "", "", "", [], "The authority, whether granted by statute"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "notice", "include whether submission of each item is mandatory or voluntary", [], [], "", "", "", [], "whether submission of such information is"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "notice", "include consequences of not providing requested information", [], [], "", "", "", [], "The consequences, if any, of not"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "notice", "include principal purposes within agency for using information", [], [], "", "", "", [], "The principal purpose or purposes within"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.effect, "notice", "include known or foreseeable disclosures under s1798.24(e) or (f)", [], [], "", "", "", [⟨x84, "e", some 4⟩, ⟨x84, "f", some 5⟩], "Any known or foreseeable disclosures which"⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1798_175 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "this title", "further constitutional privacy right and supplement consumer personal information laws", [], [], "", "", "", [], "intended to further the constitutional right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "agency", "maintain records with accuracy, relevance, timeliness, completeness", ["records used to make determination about individual"], [], "", "", "", [], "Each agency shall maintain all records"⟩,
        ⟨.duty, "agency", "correct, update, withhold, or delete inaccurate or untimely records", [], [], "transferring record outside state government", "", "", [], "shall correct, update, withhold, or delete"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_180 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "title", "supersedes and preempts local personal information laws", [], [], "", "", "California", [], "supersedes and preempts all rules, regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_185 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Attorney General", "update or add categories of personal information", [], [], "", "", "", [⟨x33, "c", some 32⟩, ⟨x36, "v", some 48⟩, ⟨x36, "ae", some 101⟩], "Updating or adding categories of personal information"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Attorney General", "update definitions of deidentified and unique identifier", [], [], "", "", "", [⟨x33, "", none⟩], "Updating as needed the definitions of"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Attorney General", "establish exceptions to comply with law", [], [], "within one year of passage and as needed", "", "", [], "Establishing any exceptions necessary to comply"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "a/4/A", some 5⟩, [⟨.power, "Attorney General", "establish rules and procedures governing consumer opt-out requests", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "To facilitate and govern the submission"⟩], true⟩,
    ⟨⟨x49, "a/4/B", some 6⟩, [⟨.power, "Attorney General", "establish rules governing business compliance with opt-out requests", [], [], "", "", "", [], "To govern business compliance with a consumer’s"⟩], true⟩,
    ⟨⟨x49, "a/4/C", some 7⟩, [⟨.power, "Attorney General", "establish rules for uniform opt-out logo or button", [], [], "", "", "", [], "For the development and use of"⟩], true⟩,
    ⟨⟨x49, "a/5", some 8⟩, [⟨.power, "Attorney General", "establish rules, procedures, and exceptions for required notices", [], [], "within one year of passage and as needed", "", "", [], "Establishing rules, procedures, and any exceptions"⟩], true⟩,
    ⟨⟨x49, "a/6", some 9⟩, [⟨.power, "Attorney General", "establish rules for deletion, correction, and verification requests", [], [], "within one year of passage and as needed", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x33, "", none⟩], "Establishing rules and procedures to further"⟩], true⟩,
    ⟨⟨x49, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x49, "a/7/A", some 11⟩, [⟨.power, "Attorney General", "establish standards governing business response to correction requests", [], [], "", "", "", [], "How a business responds to a"⟩], true⟩,
    ⟨⟨x49, "a/7/B", some 12⟩, [⟨.power, "Attorney General", "establish standards for resolving accuracy concerns", [], [], "", "", "", [], "How concerns regarding the accuracy of"⟩], true⟩,
    ⟨⟨x49, "a/7/C", some 13⟩, [⟨.power, "Attorney General", "establish standards for steps to prevent fraud", [], [], "", "", "", [], "The steps a business may take"⟩], true⟩,
    ⟨⟨x49, "a/7/D", some 14⟩, [⟨.right, "consumer", "provide written addendum regarding rejected health information corrections", ["business rejects request to correct health information"], [], "", "250 words per item", "", [], "the right of a consumer to"⟩], true⟩,
    ⟨⟨x49, "a/8", some 15⟩, [⟨.power, "Attorney General", "establish standard for disproportionate effort determinations", [], [], "", "", "", [⟨x33, "a/2/B", some 6⟩], "Establishing the standard to govern a"⟩], true⟩,
    ⟨⟨x49, "a/9", some 16⟩, [⟨.power, "Attorney General", "issue regulations defining business purposes for personal information use", [], ["as provided in paragraph 6"], "", "", "", [⟨x36, "e/6", some 17⟩], "Issuing regulations further defining and adding"⟩], true⟩,
    ⟨⟨x49, "a/10", some 17⟩, [⟨.power, "Attorney General", "issue regulations identifying permitted business purposes under contracts", [], [], "", "", "", [], "Issuing regulations identifying those business purposes,"⟩], true⟩,
    ⟨⟨x49, "a/11", some 18⟩, [⟨.power, "Attorney General", "issue regulations defining intentionally interacts", [], [], "", "", "", [], "Issuing regulations to further define “intentionally"⟩], true⟩,
    ⟨⟨x49, "a/12", some 19⟩, [⟨.power, "Attorney General", "issue regulations defining precise geolocation", [], [], "", "", "", [], "Issuing regulations to further define “precise"⟩], true⟩,
    ⟨⟨x49, "a/13", some 20⟩, [⟨.power, "Attorney General", "issue regulations defining specific pieces of information obtained", [], [], "", "", "", [], "Issuing regulations to define the term"⟩], true⟩,
    ⟨⟨x49, "a/14", some 21⟩, [], true⟩,
    ⟨⟨x49, "a/14/A", some 22⟩, [⟨.power, "Attorney General", "require businesses presenting significant risk to perform cybersecurity audits", [], [], "", "", "", [], "Perform a cybersecurity audit on an"⟩], true⟩,
    ⟨⟨x49, "a/14/B", some 23⟩, [⟨.duty, "business", "submit risk assessment to California Privacy Protection Agency", [], ["divulge trade secrets"], "", "", "", [], "Submit to the California Privacy Protection"⟩], true⟩,
    ⟨⟨x49, "a/15", some 24⟩, [⟨.power, "Attorney General", "issue regulations governing automated decisionmaking access and opt-out", [], [], "", "", "", [], "Issuing regulations governing access and opt-out"⟩], true⟩,
    ⟨⟨x49, "a/16", some 25⟩, [⟨.power, "Attorney General", "issue regulations defining law enforcement agency-approved investigation", [], [], "", "", "", [⟨x37, "a/1/B", some 3⟩], "Issuing regulations to further define a"⟩], true⟩,
    ⟨⟨x49, "a/17", some 26⟩, [⟨.power, "Attorney General", "issue regulations defining scope and process for agency audits", [], [], "", "", "", [], "Issuing regulations to define the scope"⟩], true⟩,
    ⟨⟨x49, "a/18/A", some 28⟩, [⟨.power, "Attorney General", "issue regulations defining requirements for opt-out preference signals", [], [], "", "", "", [], "Issuing regulations to define the requirements"⟩], true⟩,
    ⟨⟨x49, "a/18/A/i", some 29⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/ii", some 30⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/iii", some 31⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/iv", some 32⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/v", some 33⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/vi", some 34⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/vi/I", some 35⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/vi/II", some 36⟩, [], true⟩,
    ⟨⟨x49, "a/18/A/vi/III", some 37⟩, [], true⟩,
    ⟨⟨x49, "a/18/B", some 38⟩, [⟨.power, "Attorney General", "issue regulations establishing specifications indicating consumer age brackets", [], [], "", "", "", [], "Issuing regulations to establish technical specifications"⟩], true⟩,
    ⟨⟨x49, "a/18/C", some 39⟩, [⟨.power, "Attorney General", "issue regulations governing sensitive personal information use or disclosure", [], [], "", "", "", [⟨x36, "e/8", some 19⟩, ⟨x31, "a", some 0⟩, ⟨x31, "d", some 3⟩], "Issuing regulations, with the goal of"⟩], true⟩,
    ⟨⟨x49, "a/18/C/i", some 40⟩, [], true⟩,
    ⟨⟨x49, "a/18/C/ii", some 41⟩, [], true⟩,
    ⟨⟨x49, "a/18/C/iii", some 42⟩, [], true⟩,
    ⟨⟨x49, "a/18/C/iv", some 43⟩, [], true⟩,
    ⟨⟨x49, "a/19", some 44⟩, [⟨.power, "Attorney General", "issue regulations governing business response to opt-out preference signals", [], [], "", "", "", [⟨x34, "b", some 5⟩, ⟨x31, "a", some 0⟩, ⟨x34, "", none⟩], "Issuing regulations to govern how a"⟩], true⟩,
    ⟨⟨x49, "a/19/A", some 45⟩, [], true⟩,
    ⟨⟨x49, "a/19/B", some 46⟩, [], true⟩,
    ⟨⟨x49, "a/19/B/i", some 47⟩, [], true⟩,
    ⟨⟨x49, "a/19/B/ii", some 48⟩, [], true⟩,
    ⟨⟨x49, "a/19/B/iii", some 49⟩, [], true⟩,
    ⟨⟨x49, "a/19/B/iv", some 50⟩, [], true⟩,
    ⟨⟨x49, "a/19/B/v", some 51⟩, [], true⟩,
    ⟨⟨x49, "a/19/C", some 52⟩, [], true⟩,
    ⟨⟨x49, "a/19/C/i", some 53⟩, [], true⟩,
    ⟨⟨x49, "a/19/C/ii", some 54⟩, [], true⟩,
    ⟨⟨x49, "a/19/C/iii", some 55⟩, [], true⟩,
    ⟨⟨x49, "a/19/C/iv", some 56⟩, [], true⟩,
    ⟨⟨x49, "a/19/D", some 57⟩, [], true⟩,
    ⟨⟨x49, "a/20", some 58⟩, [⟨.duty, "agency", "adopt regulation applying more protective provisions to insurance companies", [], [], "", "", "", [⟨x49, "", none⟩], "the agency shall adopt a regulation"⟩], true⟩,
    ⟨⟨x49, "a/21", some 59⟩, [⟨.power, "Attorney General", "harmonize regulations governing opt-out mechanisms and notices", [], [], "", "", "", [], "Harmonizing the regulations governing opt-out mechanisms,"⟩], true⟩,
    ⟨⟨x49, "b", some 60⟩, [⟨.power, "Attorney General", "adopt additional regulations as necessary", [], [], "", "", "", [], "Attorney General may adopt additional regulations"⟩], true⟩,
    ⟨⟨x49, "c", some 61⟩, [⟨.prohibition, "Attorney General", "not bring enforcement action", [], [], "until earlier of 6 months after final regulations or July 1, 2020", "", "", [], "shall not bring an enforcement action"⟩], true⟩,
    ⟨⟨x49, "d", some 62⟩, [⟨.procedure, "California Privacy Protection Agency", "exercise authority assigned to Attorney General", [], [], "later of July 1, 2021 or 6 months after notice", "", "", [], "shall be exercised by the California"⟩,
        ⟨.prohibition, "state", "not commence civil and administrative enforcement", [], [], "until July 1, 2023", "", "", [], "enforcement of the provisions of law"⟩,
        ⟨.effect, "California Consumer Privacy Act of 2018", "amended provisions remain in effect and enforceable", [], [], "until same provisions become enforceable", "", "", [], "shall remain in effect and shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s1798_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "agency contracting records operation", "apply chapter requirements to those records", [], [], "", "", "", [], "shall cause, consistent with its authority"⟩,
        ⟨.effect, "contractor and contractor employee", "considered agency employee for Article 10", ["contract agreed on or after July 1, 1978"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.55», "", none⟩], "shall be considered to be an"⟩,
        ⟨.effect, "state-mandated local government functions", "are not agency functions under this section", [], [], "", "", "", [], "Local government functions mandated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_190 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court or agency", "disregard intermediate steps of single transaction avoiding title", [], [], "", "", "", [⟨x51, "", none⟩], "shall disregard the intermediate steps or transactions"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "court or agency", "disregard steps taken to avoid definition of sell or share", [], [], "", "", "", [⟨x51, "", none⟩], "If steps or transactions were taken to purposely avoid"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_192 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "contract provision waiving rights under title", "deemed contrary to public policy and void and unenforceable", [], [], "", "", "", [], "shall be deemed contrary to public"⟩,
        ⟨.permission, "consumer", "decline requesting info, decline opt-out, or authorize sale or sharing", [], [], "", "", "", [], "not prevent a consumer from declining"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_194 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "this title", "shall be liberally construed to effectuate its purposes", [], [], "", "", "", [], "shall be liberally construed to effectuate its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_196 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "this title", "supplement federal and state law if permissible", [], [], "", "", "", [], "intended to supplement federal and state"⟩,
        ⟨.exemption, "this title", "not apply if preempted by or conflicting with federal law or constitutions", [], [], "", "", "", [], "shall not apply if such application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_198 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "this title", "becomes operative January 1, 2020", [], ["/us/ca/code/tciv/s1798.198/b", "/us/ca/code/tciv/s1798.199"], "January 1, 2020", "", "", [⟨x55, "b", some 1⟩, ⟨x56, "", none⟩], "this title shall be operative January"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "this title", "becomes operative only if initiative No. 17-0039 withdrawn", [], [], "", "", "", [], "shall become operative only if initiative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_199 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Section 1798.180", "operative on effective date of act adding this section", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "Section 1798.180 shall be operative on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "state government", "California Privacy Protection Agency with full administrative authority", [], [], "", "", "", [], "There is hereby established in state"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "appointing authorities", "make initial agency appointments", [], [], "within 90 days of effective date", "", "", [], "initial appointments to the agency shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_199_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "agency and court", "consider good faith cooperation when determining fine or civil penalty", [], [], "", "", "", [], "shall consider the good faith cooperation"⟩,
        ⟨.exemption, "business", "not required to pay both administrative fine and civil penalty", ["for the same violation"], [], "", "", "", [], "not be required by the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "agency board members", "have required qualifications, experience, and skills", [], [], "", "", "", [], "Have qualifications, experience, and skills, in"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "agency board members", "maintain confidentiality of information", [], ["disclosure required by Public Records Act"], "", "", "", [], "Maintain the confidentiality of information which has"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "agency board members", "remain free from external influence and not take instructions", [], [], "", "", "", [], "Remain free from external influence, whether direct"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "agency board members", "not engage in incompatible action or occupation", [], [], "during their term", "", "", [], "Refrain from any action incompatible with their"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.right, "agency board members", "access all information made available to chairperson", [], [], "", "", "", [], "Have the right of access to all"⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.prohibition, "former agency board member", "not accept employment with specified business", [], [], "for one year after leaving office", "", "", [], "Be precluded, for a period of one"⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.prohibition, "former agency board member", "not represent another person before agency for compensation", ["purpose is to influence agency action"], [], "for two years after leaving office", "", "", [], "Be precluded for a period of two"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1798_199_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "members of agency board", "serve at pleasure of appointing authority for at most eight consecutive years", [], [], "", "", "", [], "shall serve at the pleasure of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "members of the agency board", "receive daily compensation and expense reimbursement", [], [], "day engaged in official duties", "$100 per day adjusted", "", [⟨x75, "d", some 6⟩], "members of the agency board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "agency board", "appoint executive director", [], [], "", "", "", [], "The agency board shall appoint an"⟩,
        ⟨.duty, "agency", "appoint, discharge, compensate, and prescribe duties of staff", [], [], "", "", "", [], "agency shall appoint and discharge officers,"⟩,
        ⟨.permission, "agency", "contract for services that cannot be provided by employees", [], [], "", "", "", [], "agency may contract for services that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_35 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "agency board", "delegate authority between meetings to chairperson or executive director", [], ["resolving enforcement actions", "exercising rulemaking authority"], "", "", "", [], "agency board may delegate authority to the chairperson"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "agency", "administer, implement, and enforce this title through administrative actions", [], [], "", "", "", [], "Administer, implement, and enforce through"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "agency", "adopt, amend, and rescind regulations under Section 1798.185", [], [], "later of July 1, 2021 or 6 months post-notice", "", "", [⟨x49, "", none⟩], "adopt, amend, and rescind regulations pursuant"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "agency", "protect fundamental privacy rights of natural persons regarding personal information", [], [], "", "", "", [], "protect the fundamental privacy rights"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "agency", "promote public awareness and provide public report summarizing risk assessments", [], [], "", "", "", [⟨x49, "a/14", some 21⟩], "Promote public awareness and understanding"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "agency", "provide guidance to consumers regarding their rights under this title", [], [], "", "", "", [], "Provide guidance to consumers regarding"⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "agency", "provide guidance to businesses and appoint Chief Privacy Auditor", [], [], "", "", "", [⟨x49, "a/17", some 26⟩], "appoint a Chief Privacy Auditor"⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.duty, "agency", "provide technical assistance and advice to Legislature upon request", [], [], "", "", "", [], "Provide technical assistance and advice"⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.duty, "agency", "monitor relevant developments relating to protection of personal information", [], [], "", "", "", [], "Monitor relevant developments relating to"⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.duty, "agency", "cooperate with other agencies and data processing authorities", [], [], "", "", "", [], "Cooperate with other agencies with"⟩], true⟩,
    ⟨⟨x64, "j", some 9⟩, [⟨.duty, "agency", "establish voluntary certification mechanism and make list available to public", [], [], "", "", "", [⟨x36, "d/1", some 4⟩, ⟨x36, "d/2", some 8⟩, ⟨x36, "d/3", some 9⟩, ⟨x36, "d/4", some 10⟩], "Establish a mechanism pursuant to"⟩], true⟩,
    ⟨⟨x64, "k", some 10⟩, [⟨.duty, "agency", "solicit, review, and approve applications for grants", ["funds are available"], [], "", "", "", [⟨x44, "b/2", some 5⟩], "Solicit, review, and approve applications"⟩], true⟩,
    ⟨⟨x64, "l", some 11⟩, [⟨.duty, "agency", "perform other acts necessary or appropriate and seek to balance goals", [], [], "", "", "", [], "Perform all other acts necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_199_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "agency", "investigate possible violations of this title", [], [], "", "", "", [], "agency may investigate possible violations"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "agency", "consider lack of intent to violate this title", [], [], "deciding not to investigate or cure", "", "", [⟨x65, "a", some 0⟩], "Lack of intent to violate this title"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "agency", "consider voluntary efforts to cure prior to notice", [], [], "deciding not to investigate or cure", "", "", [⟨x65, "a", some 0⟩], "Voluntary efforts undertaken by the business"⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [⟨.duty, "agency", "notify complainant in writing of action taken or planned", [], [], "", "", "", [], "agency shall notify in writing the person"⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [⟨.prohibition, "agency", "include privileged or law enforcement exempt information in notification", [], [], "", "", "", [⟨x65, "b/1", some 4⟩], "shall not include information that is subject"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1798_199_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "agency", "make finding of probable cause of violation", [], ["notice and summary served 30 days prior", "alleged violator informed of representation rights"], "", "", "", [], "No finding of probable cause"⟩,
        ⟨.effect, "notice to alleged violator", "deemed made on service, signed receipt, or return date", [], [], "", "", "", [], "Notice to the alleged violator shall"⟩,
        ⟨.procedure, "proceeding considering probable cause", "be private", [], ["alleged violator requests public proceeding in writing"], "", "", "", [], "proceeding held for the purpose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_55 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "agency", "hold hearing under Administrative Procedure Act", ["probable cause of violation"], [], "", "", "", [], "it shall hold a hearing to determine"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "agency", "order violator to cease and desist violation", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Cease and desist violation of this"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.power, "agency", "order violator to pay administrative fine", [], [], "", "up to $2,500; up to $7,500", "", [⟨x42, "", none⟩, ⟨x67, "a", some 0⟩], "pay an administrative fine of up to"⟩,
        ⟨.duty, "agency", "publish declaration stating no violation occurred", ["determines no violation occurred"], [], "", "", "", [], "it shall publish a declaration so stating"⟩], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [⟨.effect, "administrative fine proceeds", "95 percent deposited into Consumer Privacy Subfund", [], [], "", "", "", [⟨x67, "a/2", some 2⟩, ⟨x44, "b", some 3⟩], "Ninety-five percent of any administrative fine"⟩], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [⟨.effect, "administrative fine proceeds", "5 percent deposited into Consumer Privacy Grant Subfund", [], [], "", "", "", [⟨x67, "a/2", some 2⟩, ⟨x44, "d", some 9⟩], "Five percent of any administrative fine"⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.effect, "two or more responsible persons", "jointly and severally liable for violations", [], [], "", "", "", [], "they shall be jointly and severally"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_199_60 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "the agency", "state reasons in writing for rejecting decision", ["agency rejects ALJ decision made under Gov Code 11517"], [], "", "", "", [], "agency shall state the reasons in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "agency", "subpoena witnesses, administer oaths, take evidence, compel records", [], [], "", "", "", [], "The agency may subpoena witnesses"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_70 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "administrative agency", "not commence administrative action after five years from violation date", [], [], "", "", "", [], "No administrative action brought pursuant to this"⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "service of probable cause hearing notice", "constitutes commencement of administrative action", [], [], "", "", "", [⟨x66, "", none⟩], "shall constitute the commencement of the administrative"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "five-year period", "tolled for period of fraudulent concealment", ["person engages in fraudulent concealment"], [], "", "", "", [], "the five-year period shall be tolled"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "five-year period", "tolled from motion to compel until documents produced", ["person fails to produce court-ordered subpoenaed documents"], [], "", "", "", [], "the five-year period shall be tolled"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_199_75 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "agency", "bring civil action to collect unpaid administrative fines", [], [], "after exhaustion of judicial review", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩], "may bring a civil action and obtain"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "agency", "show administrative fines imposed following lawful procedures", [], [], "", "", "", [⟨x71, "a", some 0⟩], "That the administrative fines were imposed"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "agency", "show defendants received notice of imposition of administrative fines", [], [], "", "", "", [⟨x71, "a", some 0⟩], "That the defendant or defendants in the action"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "agency", "show demand for payment made and full payment not received", [], [], "", "", "", [⟨x71, "a", some 0⟩], "That a demand for payment has been made"⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.procedure, "agency", "commence civil action", [], [], "within four years after imposition date", "", "", [⟨x71, "a", some 0⟩], "commenced within four years after the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1798_199_80 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "agency", "apply to clerk of court for judgment to collect administrative fines", ["judicial review time lapsed or means exhausted"], [], "", "", "", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩, ⟨x72, "e", some 4⟩], "the agency may apply to the clerk"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "clerk of the court", "enter judgment immediately in conformity with the application", [], [], "", "", "", [⟨x72, "a", some 0⟩], "clerk of the court shall enter the"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "applicant", "make application to clerk of superior court where fines were imposed", [], [], "", "", "", [⟨x72, "a", some 0⟩], "shall be made to the clerk of"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "judgment entered under this section", "has same force and effect as judgment in civil action", [], [], "", "", "", [⟨x72, "b", some 1⟩], "has the same force and effect as"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.permission, "agency", "bring application pursuant to this section", [], [], "within 4 years after judicial review exhausted", "", "", [⟨x72, "a", some 0⟩], "may bring an application pursuant to this"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.effect, "remedy under this section", "remedy is in addition to remedies available under other law", [], [], "", "", "", [], "remedy available under this section is in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1798_199_85 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "interested party to complaint or fine", "seek judicial review of agency decision under abuse of discretion standard", [], [], "", "", "", [], "Any decision of the agency with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_199_90 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "person violating this title", "subject to injunction and civil penalty", [], [], "", "<=$2,500; <=$7,500 if intentional or minor", "", [⟨x75, "d", some 6⟩], "liable for a civil penalty"⟩,
        ⟨.power, "court", "consider good faith cooperation in determining penalty amount", [], [], "", "", "", [], "court may consider the good faith"⟩], true⟩,
    ⟨⟨x74, "b/1/A", some 3⟩, [⟨.duty, "Attorney General", "deposit ninety-five percent of penalties and settlement proceeds into specified subfund", [], [], "", "", "", [⟨x44, "c", some 6⟩], "shall be deposited into the Attorney"⟩], true⟩,
    ⟨⟨x74, "b/1/B", some 4⟩, [⟨.power, "Attorney General", "deposit portion of penalties into Consumer Privacy Subfund for investigative costs", ["result of joint investigation with agency"], [], "", "", "", [⟨x44, "b", some 3⟩, ⟨x74, "b/1/A", some 3⟩], "deposit a portion of the penalties"⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.duty, "Attorney General", "deposit five percent of penalties and settlement proceeds into grant subfund", [], [], "", "", "", [⟨x44, "d", some 9⟩], "Five percent of any civil penalty"⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.duty, "agency", "stay administrative action or investigation to permit Attorney General to proceed", [], ["Attorney General determines not to pursue action"], "", "", "", [], "stay an administrative action or investigation"⟩,
        ⟨.prohibition, "agency", "limit authority of Attorney General to enforce this title", [], [], "", "", "", [], "may not limit the authority of"⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.prohibition, "Attorney General", "file civil action for violation after agency decision or order issued", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x67, "", none⟩], "No civil action may be filed"⟩], true⟩,
    ⟨⟨x74, "e", some 8⟩, [⟨.effect, "this section", "does not affect private right of action under Section 1798.150", [], [], "", "", "", [⟨x41, "", none⟩], "shall not affect the private right"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1798_199_95 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.appropriation, "agency", "receive $5,000,000 in FY 2020-21 and $10,000,000 adjusted annually", [], [], "fiscal year 2020-21 and thereafter", "$5,000,000; $10,000,000", "", [], "appropriated from the General Fund"⟩,
        ⟨.duty, "Legislature", "appropriate necessary additional amounts to commission and agencies", [], [], "", "", "", [], "Legislature shall appropriate those additional amounts"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "Department of Finance", "include item indicating amounts to be appropriated to other agencies", [], [], "", "", "", [⟨x75, "b", some 1⟩], "amounts to be appropriated to other agencies"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "Department of Finance", "include item indicating additional amounts required for agency", [], [], "", "", "", [⟨x75, "b", some 1⟩], "additional amounts required to be appropriated"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "Department of Finance", "include informational parenthetical indicating continuing $10,000,000 annual appropriation", [], [], "", "$10,000,000", "", [⟨x75, "b", some 1⟩], "continuing appropriation during each fiscal year"⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "Attorney General", "provide staff support to agency until staff hired", [], [], "", "", "", [], "Attorney General shall provide staff support"⟩,
        ⟨.duty, "agency", "reimburse Attorney General for staff support services", [], [], "", "", "", [], "Attorney General shall be reimbursed by the agency"⟩], true⟩,
    ⟨⟨x75, "d/1", some 7⟩, [⟨.duty, "California Privacy Protection Agency", "adjust specified monetary thresholds to reflect CPI increases", [], [], "January 1, 2025 and odd years", "", "", [⟨x36, "d/1/A", some 5⟩, ⟨x41, "a/1/A", some 2⟩, ⟨x42, "a", some 0⟩, ⟨x61, "", none⟩, ⟨x74, "a", some 0⟩], "shall adjust the monetary thresholds"⟩], true⟩,
    ⟨⟨x75, "d/2", some 8⟩, [⟨.procedure, "agency", "use specified CPI reports and round increases to whole dollar", [], [], "", "", "", [], "agency shall use the Consumer Price Index"⟩], true⟩,
    ⟨⟨x75, "d/3", some 9⟩, [⟨.duty, "agency", "post adjusted monetary thresholds on internet website", [], [], "no later than January 15", "", "", [], "post the adjusted monetary thresholds on its internet website"⟩], true⟩,
    ⟨⟨x75, "d/4", some 10⟩, [⟨.exemption, "agency", "threshold adjustments and website publication exempt from APA rulemaking", [], [], "", "", "", [], "not subject to the rulemaking provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1798_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Each agency", "establish rules of conduct for persons handling personal information", [], [], "", "", "", [], "Each agency shall establish rules of"⟩,
        ⟨.duty, "Each agency", "instruct each person regarding rules and chapter requirements", [], [], "", "", "", [], "instruct each such person with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_200 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Business entity filing", "document required to be filed with Secretary of State pursuant to specified Codes", [], [], "", "", "", [], "“Business entity filing” means a document"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Personal identifying information", "same meaning as defined in Penal Code Section 530.55(b)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.55», "b", some 1⟩], "“Personal identifying information” has the same"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Person", "natural person, firm, association, organization, partnership, business trust, company, corporation, LLC, or public entity", [], [], "", "", "", [], "“Person” means a natural person, firm"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "person", "petition superior court for order to show cause", ["info used unlawfully in business filing", "initiated law enforcement investigation"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s530.6», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s530.5», "c/1", some 3⟩, ⟨x78, "a", some 0⟩, ⟨x78, "b", some 1⟩], "may petition the superior court in the"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "court", "hear and determine petition based on submitted or ordered evidence", [], [], "", "", "", [⟨x78, "", none⟩], "shall be heard and determined based"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "court", "find unlawful use and issue certifying order", ["petition meritorious", "no reasonable cause personal information used lawfully"], [], "", "", "", [], "shall make a finding that the"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "court", "order name and personal identifying information redacted or labeled", [], [], "upon determination under subdivision (b)", "", "", [⟨x79, "b", some 1⟩], "Order the name and associated personal"⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "court", "order data removed from public electronic indexes and databases", [], [], "upon determination under subdivision (b)", "", "", [⟨x79, "b", some 1⟩], "Order the data to be removed"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.power, "court", "vacate determination", ["petition or support contains material misrepresentation or fraud"], [], "at any time", "", "", [⟨x79, "b", some 1⟩], "may be vacated at any time"⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.duty, "Judicial Council", "develop form for issuing order of determination", [], [], "", "", "", [], "Judicial Council shall develop a form"⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.duty, "court", "file order with Secretary of State", [], [], "", "", "", [⟨x79, "c", some 2⟩], "shall be filed with the Secretary"⟩], true⟩,
    ⟨⟨x79, "g", some 8⟩, [⟨.power, "Secretary of State", "cancel business entity subject of order", ["updated statement of information not filed", "within record of LLC or corporation"], [], "after 60 days", "", "", [⟨x79, "c", some 2⟩, ⟨x79, "f", some 7⟩], "Secretary of State may cancel the"⟩,
        ⟨.prohibition, "business entity", "include in statement of information information ordered redacted", [], [], "", "", "", [⟨x79, "c", some 2⟩], "statement of information shall not contain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1798_203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "person whose information was unlawfully used", "file disclaimer of proper authority with Secretary of State", [], ["business entity dissolved or terminated"], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "a", some 0⟩, ⟨x80, "b", some 3⟩], "may file with the Secretary of State"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "person claiming information unlawfully used", "sign and verify disclaimer of proper authority under penalty of perjury", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b/1", some 4⟩, ⟨x80, "b/2", some 5⟩, ⟨x80, "b/3", some 6⟩, ⟨x80, "b/4", some 7⟩, ⟨x80, "b/5", some 8⟩, ⟨x80, "b/6", some 9⟩, ⟨x80, "b/7", some 10⟩, ⟨x80, "b/8", some 11⟩], "shall be signed and verified under penalty"⟩], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.duty, "person claiming information unlawfully used", "include entity name as in Secretary of State records", [], [], "", "", "", [], "The name of the corporation, limited liability"⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.duty, "person claiming information unlawfully used", "include Secretary of State file number", [], [], "", "", "", [], "The Secretary of State file number"⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.duty, "person claiming information unlawfully used", "include the entity type", [], [], "", "", "", [], "The entity type."⟩], true⟩,
    ⟨⟨x80, "b/4", some 7⟩, [⟨.duty, "person claiming information unlawfully used", "include date document containing personal information was filed", [], [], "", "", "", [], "The date the business entity document"⟩], true⟩,
    ⟨⟨x80, "b/5", some 8⟩, [⟨.duty, "person claiming information unlawfully used", "include title of business entity document", [], [], "", "", "", [], "The title of the business entity document"⟩], true⟩,
    ⟨⟨x80, "b/6", some 9⟩, [⟨.duty, "person claiming information unlawfully used", "include description of type of personal information used", [], [], "", "", "", [], "A description of the type of personal"⟩], true⟩,
    ⟨⟨x80, "b/7", some 10⟩, [⟨.duty, "person claiming information unlawfully used", "include statement of unauthorized use and suspected unlawful purpose", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "a", some 0⟩], "A statement that the person signing"⟩], true⟩,
    ⟨⟨x80, "b/8", some 11⟩, [⟨.duty, "person claiming information unlawfully used", "include statement disclaimer is not court or investigation determination", [], [], "", "", "", [], "A statement that the disclaimer of proper"⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.effect, "Secretary of State", "filing fee for disclaimer is thirty dollars", [], [], "", "$30", "", [], "filing a disclaimer of proper authority pursuant"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1798_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "agency", "establish safeguards ensuring compliance, security, and integrity of records", [], [], "", "", "", [], "shall establish appropriate and reasonable administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "agency", "designate employee responsible for ensuring agency complies with this chapter", [], [], "", "", "", [], "designate an agency employee to be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department of Justice", "review personal information to determine continuing exemption from access", [], [], "every five years commencing July 1, 1978", "", "", [⟨x111, "", none⟩], "review all personal information in its possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_24 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "an agency", "disclose personal information to the individual", [], [], "", "", "", [], "To the individual to whom"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "an agency", "disclose personal information with prior voluntary consent", ["obtained within 30 days or agreed limit"], [], "", "", "", [], "With the prior written voluntary consent"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "an agency", "disclose personal information to guardian, conservator, or representative", ["proven with reasonable certainty via documents"], [], "", "", "", [], "To the duly appointed guardian"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "an agency", "disclose personal information to internal personnel", ["relevant and necessary for duties", "related to purpose"], [], "", "", "", [], "To those officers, employees, attorneys"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.permission, "an agency", "disclose personal information to a person or agency", ["necessary for transferee duties", "compatible with collection purpose", "in accordance with Section 1798.25"], [], "", "", "", [⟨x87, "", none⟩], "To a person, or to another"⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.permission, "an agency", "disclose personal information to a governmental entity", ["required by state or federal law"], [], "", "", "", [], "To a governmental entity if"⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.permission, "an agency", "disclose personal information pursuant to CPRA", [], [], "", "", "", [], "Pursuant to the California Public Records"⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.permission, "an agency", "disclose personal information for statistical research or reporting", ["advance adequate written assurance given", "form will not identify individual"], [], "", "", "", [], "To a person who has provided"⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.permission, "an agency", "disclose personal information upon compelling circumstances", ["compelling circumstances affect health or safety", "notification transmitted to last known address"], ["conflict with state or federal laws"], "", "", "", [], "Pursuant to a determination by the"⟩], true⟩,
    ⟨⟨x84, "j", some 9⟩, [⟨.permission, "an agency", "disclose personal information to State Archives or DGS", [], [], "", "", "", [], "To the State Archives as a"⟩], true⟩,
    ⟨⟨x84, "k", some 10⟩, [⟨.permission, "an agency", "disclose personal information pursuant to compulsory process", ["agency reasonably attempts prior notification", "notification not prohibited by law"], [], "", "", "", [], "To any person pursuant to a"⟩], true⟩,
    ⟨⟨x84, "l", some 11⟩, [⟨.permission, "an agency", "disclose personal information pursuant to search warrant", [], [], "", "", "", [], "To any person pursuant to a search"⟩], true⟩,
    ⟨⟨x84, "m", some 12⟩, [⟨.permission, "an agency", "disclose personal information pursuant to Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s1800», "", none⟩], "Pursuant to Article 3 (commencing with"⟩], true⟩,
    ⟨⟨x84, "n", some 13⟩, [⟨.permission, "an agency", "disclose personal information to verify and pay claims", ["sole purpose verifying government claims"], [], "", "", "", [⟨States.CA.Code.Twic.«s10000», "", none⟩], "For the sole purpose of verifying"⟩], true⟩,
    ⟨⟨x84, "o", some 14⟩, [⟨.permission, "an agency", "disclose personal information to law enforcement or regulatory agency", ["required for investigation or regulatory purposes"], ["disclosure is otherwise prohibited by law"], "", "", "", [], "To a law enforcement or regulatory"⟩], true⟩,
    ⟨⟨x84, "p", some 15⟩, [⟨.permission, "an agency", "disclose personal information to obtain compliance investigation information", ["necessary to obtain information for investigation"], [], "", "", "", [], "To another person or governmental organization"⟩], true⟩,
    ⟨⟨x84, "q", some 16⟩, [⟨.permission, "an agency", "disclose general background information to adopted person", [], ["includes or reveals biological parents' identity"], "", "", "", [], "To an adopted person and disclosure"⟩], true⟩,
    ⟨⟨x84, "r", some 17⟩, [⟨.permission, "an agency", "disclose medically necessary information to adopted person's descendants", [], ["includes or reveals biological parents' identity"], "", "", "", [], "To a child or a grandchild"⟩,
        ⟨.duty, "State Department of Social Services", "adopt regulations governing release of information", [], [], "", "", "", [⟨x84, "r", some 17⟩], "The State Department of Social Services"⟩,
        ⟨.duty, "State Department of Social Services", "require licensed adoption agencies provide same services", [], [], "", "", "", [⟨x84, "r", some 17⟩], "The regulations shall require licensed adoption"⟩], true⟩,
    ⟨⟨x84, "s", some 18⟩, [⟨.permission, "an agency", "disclose personal information to legislative committee or member", ["member has permission or reasonable assurance"], [], "", "", "", [], "To a committee of the Legislature"⟩], true⟩,
    ⟨⟨x84, "t/1", some 20⟩, [⟨.permission, "an agency", "disclose personal information for scientific research", ["research approved by CPHS or IRB", "t/1/A satisfied", "t/1/B satisfied", "t/1/C satisfied"], [], "", "", "", [⟨x84, "t/1/A", some 21⟩, ⟨x84, "t/1/B", some 22⟩, ⟨x84, "t/1/C", some 23⟩, ⟨x84, "t/5", some 32⟩, ⟨x84, "t/6", some 33⟩], "To the University of California, a"⟩], true⟩,
    ⟨⟨x84, "t/1/A", some 21⟩, [], true⟩,
    ⟨⟨x84, "t/1/B", some 22⟩, [], true⟩,
    ⟨⟨x84, "t/1/C", some 23⟩, [], true⟩,
    ⟨⟨x84, "t/2", some 24⟩, [⟨.duty, "CPHS", "enter into agreement with Office of Cradle-to-Career Data", [], [], "", "", "", [], "The CPHS shall enter into a"⟩], true⟩,
    ⟨⟨x84, "t/3", some 25⟩, [], true⟩,
    ⟨⟨x84, "t/3/A", some 26⟩, [⟨.duty, "CPHS or institutional review board", "determine whether personal information is needed", [], [], "", "", "", [], "Determine whether the requested personal information"⟩], true⟩,
    ⟨⟨x84, "t/3/B", some 27⟩, [⟨.duty, "CPHS or institutional review board", "permit access to personal information only if needed", [], [], "", "", "", [], "Permit access to personal information only"⟩], true⟩,
    ⟨⟨x84, "t/3/C", some 28⟩, [⟨.duty, "CPHS or institutional review board", "permit access only to minimum necessary information", [], [], "", "", "", [], "Permit access only to the minimum"⟩], true⟩,
    ⟨⟨x84, "t/3/D", some 29⟩, [⟨.duty, "CPHS or institutional review board", "require unique subject codes in lieu of SSN", ["research can be conducted without SSNs"], [], "", "", "", [], "Require the assignment of unique subject"⟩], true⟩,
    ⟨⟨x84, "t/3/E", some 30⟩, [⟨.duty, "CPHS or institutional review board", "require agency data processing to minimize release", ["feasible and cost, time, expertise permit"], [], "", "", "", [], "If feasible, and if cost, time"⟩], true⟩,
    ⟨⟨x84, "t/4", some 31⟩, [⟨.permission, "an agency", "bill researcher for reasonable personal information protection costs", [], [], "", "", "", [⟨x84, "t/1", some 20⟩], "Reasonable costs to the agency associated"⟩], true⟩,
    ⟨⟨x84, "t/5", some 32⟩, [⟨.power, "CPHS", "enter into agreements enabling IRBs data security approvals", ["data security requirements satisfied"], [], "", "", "", [], "The CPHS may enter into written"⟩], true⟩,
    ⟨⟨x84, "t/6", some 33⟩, [⟨.duty, "CPHS", "enter into agreement with Education Code IRB", ["data security requirements satisfied"], [], "", "", "", [⟨x84, "t/5", some 32⟩], "Pursuant to paragraph (5), the CPHS"⟩], true⟩,
    ⟨⟨x84, "u", some 34⟩, [⟨.permission, "agency", "disclose personal information to an insurer", ["authorized by Vehicle Code Chapter 5"], [], "", "", "", [], "To an insurer if authorized by"⟩], true⟩,
    ⟨⟨x84, "v", some 35⟩, [⟨.permission, "agency", "disclose personal information pursuant to Financial Code sections", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s450», "", none⟩, ⟨States.CA.Code.Tfin.«s452», "", none⟩, ⟨States.CA.Code.Tfin.«s8009», "", none⟩, ⟨States.CA.Code.Tfin.«s18396», "", none⟩], "Pursuant to Section 450, 452"⟩], true⟩,
    ⟨⟨x84, "w", some 36⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1798_24a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "local law enforcement agency", "disclose information to local entity screening prospective concessionaire", ["written request made", "information needed for screening"], ["criminal history not limited to convictions"], "", "", "", [⟨x84, "", none⟩, ⟨States.CA.Code.Tlab.«s432.7», "k", some 30⟩], "information may be disclosed to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_24b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "agency", "disclose information to designated protection and advocacy agency", [], [], "", "", "", [⟨x84, "", none⟩, ⟨States.CA.Code.Twic.«s4900», "", none⟩], "information shall be disclosed to the"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "person", "disclose name to protection and advocacy agency", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Name."⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "person", "disclose address to protection and advocacy agency", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Address."⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.effect, "person", "disclose telephone number to protection and advocacy agency", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Telephone number."⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/4/A", some 6⟩, [⟨.effect, "person", "disclose identifying information to investigate abuse or neglect", [], [], "", "", "", [⟨x86, "a", some 0⟩], "investigate incidents of abuse or neglect"⟩], true⟩,
    ⟨⟨x86, "b/4/B", some 7⟩, [⟨.effect, "person", "disclose identifying information to obtain records under Section 4903", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨States.CA.Code.Twic.«s4903», "", none⟩], "To obtain access to records pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1798_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "routine disclosures to law enforcement or regulatory agencies", "deemed disclosures pursuant to subdivision (e) of Section 1798.24", [], [], "", "", "", [⟨x84, "e", some 4⟩], "Routine disclosures of information pertaining to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1798_26 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department of Motor Vehicles", "establish administrative procedures requiring information requesters to identify themselves and state reasons", [], [], "", "", "", [], "shall, by regulation, establish administrative procedures"⟩,
        ⟨.duty, "Department of Motor Vehicles", "provide for verification of requester name and address and notification to subject", [], [], "", "", "", [], "procedures shall provide for the verification"⟩,
        ⟨.permission, "Department of Motor Vehicles", "require requester to produce information necessary to verify true name and address", [], [], "", "", "", [], "may require the person to produce"⟩,
        ⟨.permission, "Department of Motor Vehicles", "provide for a 10-day delay in release of requested information", [], [], "", "", "", [], "may provide for a 10-day delay"⟩,
        ⟨.duty, "Department of Motor Vehicles", "establish by regulation reasonable period to maintain record of requests", [], [], "", "", "", [], "establish a reasonable period of time"⟩,
        ⟨.exemption, "governmental entity, requester code holder, or court", "procedures required by section do not apply", [], [], "", "", "", [], "do not apply to any governmental entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_27 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "agency", "retain Section 1798.25 accounting for shorter of three years or record destruction", [], [], "", "", "", [⟨x87, "", none⟩], "retain the accounting made pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_28 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "agency", "inform recipient of disclosure of any correction or notation of dispute", ["accounting required and not destroyed", "or information provides recipient's name", "or subject provides recipient's name"], [], "after July 1, 1978", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x89, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩], "Each agency, after July 1, 1978"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_29 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "agency", "disclose breach of security of system to affected California residents", [], [], "most expedient time possible without unreasonable delay", "", "", [⟨x91, "c", some 4⟩], "disclose any breach of the security"⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.duty, "agency", "notify owner or licensee of breach of security of data", [], [], "immediately following discovery", "", "", [], "notify the owner or licensee of"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.permission, "agency", "delay notification", ["law enforcement determines notification will impede criminal investigation"], [], "", "", "", [], "notification required by this section may"⟩,
        ⟨.duty, "agency", "make notification", [], [], "law enforcement determines it will not compromise investigation", "", "", [], "notification required by this section shall"⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 6⟩, [⟨.duty, "agency", "write notification in plain language with prescribed title and headings", [], [], "", "", "", [⟨x91, "d/2", some 12⟩], "security breach notification shall be written"⟩,
        ⟨.permission, "agency", "provide additional information as a supplement to the notice", [], [], "", "", "", [], "Additional information may be provided as"⟩], true⟩,
    ⟨⟨x91, "d/1/A", some 7⟩, [⟨.duty, "agency", "format notice to call attention to nature and significance", [], [], "", "", "", [], "format of the notice shall be"⟩], true⟩,
    ⟨⟨x91, "d/1/B", some 8⟩, [⟨.duty, "agency", "clearly and conspicuously display title and headings", [], [], "", "", "", [], "title and headings in the notice"⟩], true⟩,
    ⟨⟨x91, "d/1/C", some 9⟩, [⟨.duty, "agency", "print text in at least 10-point type", [], [], "", "", "", [], "text of the notice and any"⟩], true⟩,
    ⟨⟨x91, "d/1/D", some 10⟩, [⟨.effect, "agency", "use of model form or described headings constitutes compliance", [], [], "", "", "", [⟨x91, "d/2", some 12⟩], "shall be deemed to be in"⟩], true⟩,
    ⟨⟨x91, "d/1/E", some 11⟩, [⟨.effect, "agency", "use of described headings with paragraph (2) info constitutes compliance", [], [], "", "", "", [⟨x91, "d/2", some 12⟩], "shall be deemed to be in"⟩], true⟩,
    ⟨⟨x91, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x91, "d/2/A", some 13⟩, [⟨.duty, "agency", "include reporting agency name and contact information", [], [], "", "", "", [⟨x91, "d/1", some 6⟩], "name and contact information of the"⟩], true⟩,
    ⟨⟨x91, "d/2/B", some 14⟩, [⟨.duty, "agency", "list types of personal information breached or reasonably believed breached", [], [], "", "", "", [⟨x91, "d/1", some 6⟩], "list of the types of personal"⟩], true⟩,
    ⟨⟨x91, "d/2/C", some 15⟩, [⟨.duty, "agency", "include breach date, estimated date, or date range, and notice date", ["possible to determine when notice is provided"], [], "", "", "", [⟨x91, "d/1", some 6⟩], "date of the breach, (ii) the"⟩], true⟩,
    ⟨⟨x91, "d/2/D", some 19⟩, [⟨.duty, "agency", "state whether notification was delayed by law enforcement investigation", ["possible to determine when notice is provided"], [], "", "", "", [⟨x91, "d/1", some 6⟩], "Whether the notification was delayed as"⟩], true⟩,
    ⟨⟨x91, "d/2/E", some 20⟩, [⟨.duty, "agency", "provide general description of breach incident", ["possible to determine when notice is provided"], [], "", "", "", [⟨x91, "d/1", some 6⟩], "general description of the breach incident"⟩], true⟩,
    ⟨⟨x91, "d/2/F", some 21⟩, [⟨.duty, "agency", "provide toll-free numbers and addresses of major credit reporting agencies", ["breach exposed SSN, driver's license, or CA ID"], [], "", "", "", [⟨x91, "d/1", some 6⟩], "toll-free telephone numbers and addresses of"⟩], true⟩,
    ⟨⟨x91, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x91, "d/3/A", some 23⟩, [⟨.permission, "agency", "include information on agency protection efforts", [], [], "", "", "", [], "Information about what the agency has"⟩], true⟩,
    ⟨⟨x91, "d/3/B", some 24⟩, [⟨.permission, "agency", "include advice on steps individuals may take to protect themselves", [], [], "", "", "", [], "Advice on steps that people whose"⟩], true⟩,
    ⟨⟨x91, "e", some 25⟩, [⟨.duty, "agency", "electronically submit single sample copy of breach notice to Attorney General", ["notice required to more than 500 California residents"], [], "", "", "", [], "electronically submit a single sample copy"⟩,
        ⟨.effect, "sample copy of security breach notification", "not deemed within cited Government Code public record exemptions", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x91, "f", some 26⟩, [⟨.definition, "breach of the security of the system", "unauthorized acquisition of computerized data compromising security of personal information", [], ["good faith employee acquisition not misused"], "", "", "", [], "“breach of the security of the system” means"⟩], true⟩,
    ⟨⟨x91, "g", some 27⟩, [], true⟩,
    ⟨⟨x91, "g/1", some 28⟩, [], true⟩,
    ⟨⟨x91, "g/1/A", some 29⟩, [⟨.definition, "personal information", "name with unencrypted social security number", [], [], "", "", "", [⟨x91, "g/1", some 28⟩], "Social security number."⟩], true⟩,
    ⟨⟨x91, "g/1/B", some 30⟩, [⟨.definition, "personal information", "name with unencrypted government identification number", [], [], "", "", "", [⟨x91, "g/1", some 28⟩], "Driver’s license number, California identification card"⟩], true⟩,
    ⟨⟨x91, "g/1/C", some 31⟩, [⟨.definition, "personal information", "name with unencrypted financial account number and access credentials", [], [], "", "", "", [⟨x91, "g/1", some 28⟩], "Account number or credit or debit"⟩], true⟩,
    ⟨⟨x91, "g/1/D", some 32⟩, [⟨.definition, "personal information", "name with unencrypted medical information", [], [], "", "", "", [⟨x91, "g/1", some 28⟩, ⟨x91, "h/2", some 40⟩], "Medical information."⟩], true⟩,
    ⟨⟨x91, "g/1/E", some 33⟩, [⟨.definition, "personal information", "name with unencrypted health insurance information", [], [], "", "", "", [⟨x91, "g/1", some 28⟩, ⟨x91, "h/3", some 41⟩], "Health insurance information."⟩], true⟩,
    ⟨⟨x91, "g/1/F", some 34⟩, [⟨.definition, "personal information", "name with unencrypted unique biometric data", [], [], "", "", "", [⟨x91, "g/1", some 28⟩], "Unique biometric data generated from measurements"⟩], true⟩,
    ⟨⟨x91, "g/1/G", some 35⟩, [⟨.definition, "personal information", "name with unencrypted automated license plate recognition system data", [], [], "", "", "", [⟨x91, "g/1", some 28⟩, ⟨States.CA.Code.Tciv.«s1798.90.5», "", none⟩], "Information or data collected through the"⟩], true⟩,
    ⟨⟨x91, "g/1/H", some 36⟩, [⟨.definition, "personal information", "name with unencrypted genetic data", [], [], "", "", "", [⟨x91, "g/1", some 28⟩, ⟨x91, "h/5", some 43⟩], "Genetic data."⟩], true⟩,
    ⟨⟨x91, "g/2", some 37⟩, [⟨.definition, "personal information", "username or email address with password or security answer", [], [], "", "", "", [], "A username or email address, in"⟩], true⟩,
    ⟨⟨x91, "h/1", some 39⟩, [⟨.exemption, "publicly available government information", "excluded from personal information", [], [], "", "", "", [⟨x91, "g", some 27⟩], "“personal information” does not include publicly"⟩], true⟩,
    ⟨⟨x91, "h/2", some 40⟩, [⟨.definition, "medical information", "information regarding individual's medical history, condition, treatment, or diagnosis", [], [], "", "", "", [], "“medical information” means any information regarding"⟩], true⟩,
    ⟨⟨x91, "h/3", some 41⟩, [⟨.definition, "health insurance information", "policy number, subscriber identifier, or application and claims history", [], [], "", "", "", [], "“health insurance information” means an individual’s"⟩], true⟩,
    ⟨⟨x91, "h/4", some 42⟩, [⟨.definition, "encrypted", "rendered unusable to unauthorized persons through standard information security methods", [], [], "", "", "", [], "“encrypted” means rendered unusable, unreadable,"⟩], true⟩,
    ⟨⟨x91, "h/5", some 43⟩, [⟨.definition, "genetic data", "data resulting from analysis of biological sample concerning genetic material", [], [], "", "", "", [], "“genetic data” means any data, regardless"⟩], true⟩,
    ⟨⟨x91, "i", some 44⟩, [], true⟩,
    ⟨⟨x91, "i/1", some 45⟩, [⟨.permission, "agency", "provide notice by written notice", [], [], "", "", "", [], "Written notice."⟩], true⟩,
    ⟨⟨x91, "i/2", some 46⟩, [⟨.permission, "agency", "provide notice by electronic notice", ["compliant with 15 USC 7001"], [], "", "", "", [], "Electronic notice, if the notice provided"⟩], true⟩,
    ⟨⟨x91, "i/3", some 47⟩, [⟨.permission, "agency", "provide substitute notice", ["cost exceeds $250,000, persons exceed 500,000, or insufficient contacts"], [], "", "$250,000; 500,000 persons", "", [⟨x91, "i/3/A", some 48⟩, ⟨x91, "i/3/B", some 49⟩, ⟨x91, "i/3/C", some 50⟩], "Substitute notice, if the agency demonstrates"⟩], true⟩,
    ⟨⟨x91, "i/3/A", some 48⟩, [⟨.duty, "agency", "email subject persons when providing substitute notice", ["agency has email address for person"], [], "", "", "", [⟨x91, "i/3", some 47⟩], "Email notice when the agency has"⟩], true⟩,
    ⟨⟨x91, "i/3/B", some 49⟩, [⟨.duty, "agency", "conspicuously post notice on website for at least 30 days", ["agency maintains internet website"], [], "minimum of 30 days", "", "", [⟨x91, "i/3", some 47⟩], "Conspicuous posting, for a minimum of"⟩], true⟩,
    ⟨⟨x91, "i/3/C", some 50⟩, [⟨.duty, "agency", "notify major statewide media and Office of Information Security", [], [], "", "", "", [⟨x91, "i/3", some 47⟩], "Notification to major statewide media and"⟩], true⟩,
    ⟨⟨x91, "i/4", some 51⟩, [⟨.permission, "agency", "direct person to promptly change password and security questions", ["breach involves only online account credentials"], [], "", "", "", [⟨x91, "g/1", some 28⟩, ⟨x91, "g/2", some 37⟩], "agency may comply with this section"⟩], true⟩,
    ⟨⟨x91, "i/5", some 52⟩, [⟨.prohibition, "agency", "provide breach notification to agency-furnished email address breached", [], [], "", "", "", [⟨x91, "g/2", some 37⟩], "agency shall not comply with this"⟩,
        ⟨.permission, "agency", "provide notice via other method or clear conspicuous online notice", [], [], "", "", "", [⟨x91, "i", some 44⟩, ⟨x91, "g/2", some 37⟩], "may, instead, comply with this section"⟩], true⟩,
    ⟨⟨x91, "j", some 53⟩, [⟨.effect, "agency", "deemed compliant with notification requirements", ["maintains own policy consistent with timing requirements", "notifies subject persons under policy upon breach"], [], "", "", "", [⟨x91, "i", some 44⟩], "shall be deemed to be in"⟩], true⟩,
    ⟨⟨x91, "k", some 54⟩, [⟨.definition, "agency", "includes local agency defined in Government Code Section 7920.510", [], [], "", "", "/us/ca/code/tciv/s1798.29", [⟨x92, "b/4", some 5⟩], "“agency” includes a local agency"⟩], true⟩,
    ⟨⟨x91, "l", some 55⟩, [⟨.definition, "encryption key and security credential", "confidential key or process designed to render data usable", [], [], "", "", "/us/ca/code/tciv/s1798.29", [], "mean the confidential key or process"⟩], true⟩,
    ⟨⟨x91, "m", some 56⟩, [⟨.duty, "State Bar of California", "comply with this section", [], [], "", "", "", [⟨x91, "", none⟩], "State Bar of California shall comply"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1798_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "\"personal information\"", "information maintained by agency identifying or describing an individual", [], [], "", "", "", [], "\"personal information” means any information"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "\"agency\"", "every state office, officer, department, division, bureau, board, commission, or agency", [], ["California Legislature", "Article VI agency", "certain State Compensation Insurance Fund records", "local agency"], "", "", "", [⟨x92, "b/1", some 2⟩, ⟨x92, "b/2", some 3⟩, ⟨x92, "b/3", some 4⟩, ⟨x92, "b/4", some 5⟩], "“agency” means every state office"⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.definition, "\"agency\"", "excludes the California Legislature", [], [], "", "", "", [], "The California Legislature."⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.definition, "\"agency\"", "excludes any agency established under Article VI of California Constitution", [], [], "", "", "", [], "Any agency established under Article VI"⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.definition, "\"agency\"", "excludes State Compensation Insurance Fund except for records with employee personal information", [], [], "", "", "", [⟨x92, "a", some 0⟩], "The State Compensation Insurance Fund"⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.definition, "\"agency\"", "excludes a local agency as defined in Government Code 7920.510", [], [], "", "", "", [], "A local agency, as defined in"⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.definition, "\"disclose\"", "disclose, release, transfer, disseminate, or communicate record to person or entity", [], [], "", "", "", [⟨x92, "f", some 9⟩, ⟨x92, "g", some 10⟩], "“disclose” means to disclose, release"⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.definition, "\"individual\"", "a natural person", [], [], "", "", "", [], "“individual” means a natural person."⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.definition, "\"maintain\"", "includes maintain, acquire, use, or disclose", [], [], "", "", "", [⟨x92, "c", some 6⟩], "“maintain” includes maintain, acquire, use"⟩], true⟩,
    ⟨⟨x92, "f", some 9⟩, [⟨.definition, "\"person\"", "any natural person, corporation, partnership, limited liability company, firm, or association", [], [], "", "", "", [], "“person” means any natural person"⟩], true⟩,
    ⟨⟨x92, "g", some 10⟩, [⟨.definition, "\"record\"", "file or grouping of personal information maintained by agency by identifying particular", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩, ⟨x92, "d", some 7⟩], "“record” means any file or grouping"⟩], true⟩,
    ⟨⟨x92, "h", some 11⟩, [⟨.definition, "\"system of records\"", "records maintained by agency retrieved by individual's name or identifying particular", [], [], "", "", "", [⟨x92, "b", some 1⟩, ⟨x92, "d", some 7⟩, ⟨x92, "g", some 10⟩], "“system of records” means one or"⟩], true⟩,
    ⟨⟨x92, "i", some 12⟩, [⟨.definition, "\"governmental entity\"", "any branch of federal government or local government", [], ["as used in Section 1798.26"], "", "", "", [⟨x88, "", none⟩], "“governmental entity,” except as used in"⟩], true⟩,
    ⟨⟨x92, "j", some 13⟩, [⟨.definition, "\"commercial purpose\"", "purpose with financial gain as major objective, excluding publisher/broadcaster newsworthy gathering", [], [], "", "", "", [], "“commercial purpose” means any purpose that"⟩], true⟩,
    ⟨⟨x92, "k", some 14⟩, [⟨.definition, "\"regulatory agency\"", "designated state and US/state agencies responsible for regulating financial institutions", [], [], "", "", "", [], "“regulatory agency” means the Department"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1798_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "each agency", "adopt regulations or publish guidelines implementing individual rights", [], [], "", "", "", [], "Each agency shall either adopt regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_300 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "abusive litigation", "legal action in another state based on legally protected health care activity", [], [], "", "", "", [⟨x94, "d/1", some 6⟩], "Filing or prosecuting an action"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "abusive litigation", "enforcing order or judgment from action described in paragraph (1)", [], [], "", "", "", [⟨x94, "a/1", some 1⟩], "Attempting to enforce an order or judgment"⟩,
        ⟨.effect, "action", "deemed based on conduct legal where occurred if part initiated there", [], [], "", "", "", [], "An action shall be considered to be based"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.definition, "aggrieved person, provider, or other entity", "non-exhaustive list of California-related persons, providers, plans, or assisters", [], [], "", "", "", [⟨x94, "d/1", some 6⟩], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.definition, "gender-affirming health care services", "definition in Section 16010.2(b)(3) of the Welfare and Institutions Code", [], [], "", "", "", [⟨States.CA.Code.Twic.«s16010.2», "b/3", some 4⟩], "have the same meaning as defined"⟩], true⟩,
    ⟨⟨x94, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x94, "d/1/A", some 7⟩, [⟨.definition, "legally protected health care activity", "exercising rights to specified health care services secured by California law", [], [], "", "", "", [⟨x94, "c", some 4⟩, ⟨x94, "e", some 11⟩], "The exercise and enjoyment, or attempted"⟩], true⟩,
    ⟨⟨x94, "d/1/B", some 8⟩, [⟨.definition, "legally protected health care activity", "aiding or encouraging exercise of rights to specified health care services", [], [], "", "", "", [⟨x94, "c", some 4⟩, ⟨x94, "e", some 11⟩], "An act or omission undertaken to aid"⟩], true⟩,
    ⟨⟨x94, "d/1/C", some 9⟩, [⟨.definition, "legally protected health care activity", "provision, coverage, or reimbursement of specified services lawful under California law", ["service lawful under California law"], [], "", "", "", [⟨x94, "c", some 4⟩, ⟨x94, "e", some 11⟩], "The provision of reproductive health care"⟩], true⟩,
    ⟨⟨x94, "d/2", some 10⟩, [⟨.exemption, "activity", "excluded if deemed unprofessional conduct or violates California antidiscrimination laws", [], [], "", "", "", [⟨x94, "d/1", some 6⟩], "does not include any activity"⟩], true⟩,
    ⟨⟨x94, "e", some 11⟩, [⟨.definition, "reproductive health care services", "medical and health services, care, or products relating to human reproduction", [], [], "", "", "", [], "means and includes all services, care"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1798_301 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "person", "access reproductive health care and gender-affirming health care services", [], [], "", "", "", [], "are rights secured by the Constitution"⟩,
        ⟨.effect, "interference with reproductive or gender-affirming health care", "is against California public policy", [], [], "", "", "", [], "is against the public policy of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_302 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "foreign public act or record", "deemed interference with constitutional rights and public policy violation", ["foreign act interferes with protected health care"], [], "", "", "", [], "shall be an interference with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_303 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "aggrieved person, provider, carrier, or other entity", "institute civil action for relief", ["person engages or attempts abusive litigation interfering with health care"], [], "within three years after cause of action accrues", "", "", [], "may institute a civil action for injunctive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_304 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "aggrieved person, provider, or entity", "move to modify or quash subpoena issued in abusive litigation", [], [], "", "", "", [], "may move to modify or quash"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_305 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "petitioner", "recover three times actual damages and expenses, costs, fees", ["court finds for petitioner"], [], "", "3 * actual damages", "", [⟨x97, "", none⟩], "recovery shall be in the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_306 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "court", "exercise jurisdiction over a person in authorized action", ["personal jurisdiction found under CCP 410.10"], [], "", "", "", [⟨States.CA.Code.Tccp.«s410.10», "", none⟩, ⟨x97, "", none⟩], "A court may exercise jurisdiction over"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "court", "exercise jurisdiction over a person in authorized action", ["person commenced action and summons served during pendency"], [], "", "", "", [⟨x97, "", none⟩], "The person has commenced an action"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "court", "exercise jurisdiction over a person in authorized action", ["exercise permitted under US Constitution"], [], "", "", "", [⟨x97, "", none⟩], "The exercise of jurisdiction is permitted"⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.exemption, "lawsuit or judgment from another state", "this section does not apply", ["based on conduct actionable under California law"], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1798_307 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "California law", "govern California cases concerning reproductive or gender-affirming health care", [], ["required by federal law"], "", "", "California", [], "the laws of California shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_308 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "title", "not provide jurisdiction over resident in out-of-state forum", [], ["resident availed themselves of that forum"], "", "", "", [], "shall not be construed to provide jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "individual", "inquire and be notified whether agency maintains record about self", [], [], "", "", "", [], "right to inquire and be notified"⟩,
        ⟨.duty, "agency", "take reasonable steps to assist individuals in making requests sufficiently specific", [], [], "", "", "", [], "Agencies shall take reasonable steps to assist"⟩,
        ⟨.duty, "agency", "include official's contact and access and contest procedures in notice", [], ["received this notice from agency during past year"], "", "", "", [], "shall include the title and business address"⟩,
        ⟨.power, "agency", "specify in rules reasonable times, places, and requirements for identification and disclosure", [], [], "", "", "", [], "may specify in its rules or regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_33 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "agency", "establish fees up to ten cents per page for copying records", [], ["agency fee for copying is established by statute"], "", "$0.10/page", "", [], "establish fees to be charged, if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_34 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "agency", "permit individual to inspect personal information maintained by individual's identifying particular", [], ["otherwise provided in this chapter"], "within 30 days or 60 days", "", "", [], "each agency shall permit any individual"⟩,
        ⟨.effect, "failure to respond within time limits", "deemed denial", [], [], "", "", "", [], "Failure to respond within these time limits"⟩,
        ⟨.duty, "agency", "permit individual to inspect personal info maintained by another's identifying particular", ["agency knows or should know information exists"], [], "", "", "", [], "individual shall be permitted to inspect any"⟩,
        ⟨.duty, "agency", "permit individual to inspect accounting made under Article 7", [], [], "", "", "", [⟨x87, "", none⟩], "permitted to inspect the accounting made"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "agency", "permit individual and chosen person to inspect record and have copy", [], [], "within 15 days of inspection", "", "", [], "permit the individual, and, upon the individual’s"⟩,
        ⟨.power, "agency", "require written statement authorizing disclosure to chosen person", [], [], "", "", "", [], "may require the individual to furnish"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "agency", "present record information in form reasonably comprehensible to general public", [], [], "", "", "", [], "present the information in the record"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "agency", "require individual to submit other identifying information facilitating access", ["unable to access by name only", "or unreasonable administrative burden"], [], "", "", "", [], "may require the individual to submit"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "agency", "make information or true copy available near residence or by mail", ["individual is entitled to gain access"], [], "whenever reasonable", "", "", [], "information or a true copy thereof shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1798_35 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "agency", "permit an individual to request written record amendment", [], [], "", "", "", [], "shall permit an individual to request"⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "agency", "make requested corrections and inform individual", [], [], "within 30 days of receiving request", "", "", [], "Make each correction in accordance with"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "agency", "inform individual of refusal, reasons, and review procedures", [], [], "within 30 days of receiving request", "", "", [], "Inform the individual of its refusal"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_36 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "agency", "permit individual to request review of refusal", [], [], "", "", "", [], "Each agency shall permit any individual"⟩,
        ⟨.duty, "agency", "complete review and make final determination", [], ["agency head extends period for good cause"], "within 30 days of request", "30 days", "", [], "not later than 30 days from"⟩,
        ⟨.duty, "agency", "permit filing statement of disagreement", ["reviewing official refuses to amend record"], [], "", "", "", [], "agency shall permit the individual to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_37 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "agency", "note disputed portion of record and make copies available", ["individual filed statement of disagreement", "disclosure contains that info"], [], "", "", "", [], "The agency, with respect to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_38 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "agency", "fully disclose confidential personal information without identifying source", ["source received promise or understanding of confidentiality", "source not in supervisory position"], [], "", "", "", [], "shall fully inform the individual of"⟩,
        ⟨.definition, "supervisory positions", "supervisory positions does not include chairpersons of academic departments", [], [], "", "", "institutions of higher education", [], "shall not be deemed to include chairpersons"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_39 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "record evidencing property rights", "Sections 1798.35, 1798.36, and 1798.37 do not apply", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x108, "", none⟩], "shall not apply to any record evidencing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_40 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["compiled to identify offenders", "consists only of specified criminal history data"], [], "", "", "", [], "compiled for the purpose of identifying"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["compiled for criminal investigation", "associated with an identifiable individual"], [], "", "", "", [], "compiled for the purpose of a criminal"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["in record identifying individual compiled during criminal law enforcement process"], [], "", "", "", [], "compiled at any stage of the process"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["maintained for fitness grievance or civil investigation", "withheld only not to compromise investigation"], [], "", "", "", [], "maintained for the purpose of an investigation"⟩,
        ⟨.permission, "agency", "may withhold identities of individuals providing investigation information", [], [], "", "", "", [⟨x109, "", none⟩], "identities of individuals who provided information"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["would compromise fairness of examination"], [], "", "", "", [], "compromise the objectivity or fairness"⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["pertains to physical or psychological condition", "agency determines disclosure detrimental"], [], "", "", "", [], "Pertains to the physical or psychological condition"⟩,
        ⟨.duty, "agency", "disclose information to designated licensed medical practitioner or psychologist", [], [], "upon individual's written authorization", "", "", [], "disclosed to a licensed medical practitioner"⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["relates to work illness or injury claims", "maintained exclusively by State Compensation Insurance Fund"], [], "", "", "", [], "Relates to the settlement of claims"⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.exemption, "agency", "need not disclose personal information to subject individual", ["statute requires withholding from subject individual"], [], "", "", "", [], "required by statute to be withheld"⟩,
        ⟨.effect, "individual", "access to information not denied", ["allowed by another statute or decisional law"], [], "", "", "", [], "not be construed to deny an individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1798_41 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "agency", "inform individual in writing disclosure is not required", ["requested info is exempt from access"], ["subdivision (c) applies"], "", "", "", [⟨x105, "", none⟩], "it shall inform the individual in writing"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "agency", "conduct review of determination and inform individual in writing", [], ["subdivision (c) applies"], "within 30 days from request receipt", "", "", [⟨x111, "", none⟩], "each agency shall conduct a review"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "agency", "petition presiding judge for ex parte order authorizing no-record response", ["compliance with (a) would cause specified harms"], [], "", "", "", [], "it may petition the presiding judge"⟩,
        ⟨.procedure, "court", "conduct all proceedings in camera", [], [], "", "", "", [], "All proceedings before the court shall"⟩,
        ⟨.duty, "presiding judge", "issue order authorizing agency to respond no record maintained", ["reasonable grounds of specified harms exist"], [], "", "", "", [], "the judge shall issue an order authorizing"⟩,
        ⟨.prohibition, "presiding judge", "issue order for longer than 30 days", [], [], "", "", "", [], "The order shall not be issued for"⟩,
        ⟨.permission, "presiding judge", "renew order at 30-day intervals", [], [], "", "", "", [], "but can be renewed at 30-day intervals"⟩,
        ⟨.duty, "agency", "respond under subdivision (a) or seek new order", ["request received after order expiration"], [], "", "", "", [], "the agency must either respond pursuant to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1798_42 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "agency", "disclose personal information relating to another individual", [], [], "", "", "", [], "shall not disclose any personal information relating"⟩,
        ⟨.duty, "agency", "delete from disclosure necessary personal information", [], [], "", "", "", [], "delete from disclosure such information as may"⟩,
        ⟨.effect, "this section", "not authorize withholding source identities except as provided", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "not be construed to authorize withholding"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_43 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "agency", "need not disclose exempt information pertaining to individual", [], [], "", "", "", [⟨x111, "", none⟩], "need not disclose any information"⟩,
        ⟨.permission, "agency", "delete from disclosure any exempt information", [], [], "", "", "", [⟨x111, "", none⟩], "delete from the disclosure any exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_44 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "this article", "applies only to rights of individual to whom information pertains", [], [], "", "", "", [], "applies to the rights of an individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_45 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "individual", "bring civil action against agency refusing lawful inspection request", [], [], "", "", "", [⟨x105, "a", some 0⟩], "Refuses to comply with an individual’s"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.right, "individual", "bring civil action against agency failing to maintain accurate records", ["adverse determination made as proximate result"], [], "", "", "", [], "Fails to maintain any record concerning"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.right, "individual", "bring civil action against agency failing to comply with chapter", ["failure has adverse effect on individual"], [], "", "", "", [], "Fails to comply with any other"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1798_46 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "enjoin withholding and order production of agency records improperly withheld", [], [], "", "", "suit under s1798.45(a)", [⟨x116, "a", some 0⟩], "court may enjoin the agency from withholding"⟩,
        ⟨.procedure, "court", "determine matter de novo with burden on agency to sustain action", [], [], "", "", "suit under s1798.45(a)", [⟨x116, "a", some 0⟩], "court shall determine the matter de novo"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "court", "assess against agency reasonable attorney's fees and litigation costs to prevailing complainant", [], [], "", "reasonable", "", [], "court shall assess against the agency reasonable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1798_47 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "court", "enjoin agency failing to comply with chapter", [], [], "", "", "", [], "may be enjoined by any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1798_48 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "agency", "liable to individual for actual damages including mental suffering", [], [], "", "", "suit under s1798.45(b) or (c)", [⟨x116, "", none⟩], "Actual damages sustained by the individual"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "agency", "liable to individual for action costs and reasonable attorney's fees", [], [], "", "", "suit under s1798.45(b) or (c)", [⟨x116, "", none⟩], "costs of the action together with reasonable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1796_5, c_s1797, c_s1797_1, c_s1797_2, c_s1797_3, c_s1797_4, c_s1797_5, c_s1797_6, c_s1797_7, c_s1797_8, c_s1797_81, c_s1797_82, c_s1797_83, c_s1797_84, c_s1797_85, c_s1797_86, c_s1797_90, c_s1797_91, c_s1797_92, c_s1797_93, c_s1797_94, c_s1797_95, c_s1797_96, c_s1798, c_s1798_1, c_s1798_100, c_s1798_105, c_s1798_106, c_s1798_110, c_s1798_115, c_s1798_120, c_s1798_121, c_s1798_125, c_s1798_130, c_s1798_135, c_s1798_14, c_s1798_140, c_s1798_145, c_s1798_146, c_s1798_148, c_s1798_15, c_s1798_150, c_s1798_155, c_s1798_16, c_s1798_160, c_s1798_17, c_s1798_175, c_s1798_18, c_s1798_180, c_s1798_185, c_s1798_19, c_s1798_190, c_s1798_192, c_s1798_194, c_s1798_196, c_s1798_198, c_s1798_199, c_s1798_199_10, c_s1798_199_100, c_s1798_199_15, c_s1798_199_20, c_s1798_199_25, c_s1798_199_30, c_s1798_199_35, c_s1798_199_40, c_s1798_199_45, c_s1798_199_50, c_s1798_199_55, c_s1798_199_60, c_s1798_199_65, c_s1798_199_70, c_s1798_199_75, c_s1798_199_80, c_s1798_199_85, c_s1798_199_90, c_s1798_199_95, c_s1798_20, c_s1798_200, c_s1798_201, c_s1798_202, c_s1798_203, c_s1798_21, c_s1798_22, c_s1798_23, c_s1798_24, c_s1798_24a, c_s1798_24b, c_s1798_25, c_s1798_26, c_s1798_27, c_s1798_28, c_s1798_29, c_s1798_3, c_s1798_30, c_s1798_300, c_s1798_301, c_s1798_302, c_s1798_303, c_s1798_304, c_s1798_305, c_s1798_306, c_s1798_307, c_s1798_308, c_s1798_32, c_s1798_33, c_s1798_34, c_s1798_35, c_s1798_36, c_s1798_37, c_s1798_38, c_s1798_39, c_s1798_40, c_s1798_41, c_s1798_42, c_s1798_43, c_s1798_44, c_s1798_45, c_s1798_46, c_s1798_47, c_s1798_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1796_5, c_s1797, c_s1797_1, c_s1797_2, c_s1797_3, c_s1797_4, c_s1797_5, c_s1797_6, c_s1797_7, c_s1797_8, c_s1797_81, c_s1797_82, c_s1797_83, c_s1797_84, c_s1797_85, c_s1797_86, c_s1797_90, c_s1797_91, c_s1797_92, c_s1797_93, c_s1797_94, c_s1797_95, c_s1797_96, c_s1798, c_s1798_1, c_s1798_100, c_s1798_105, c_s1798_106, c_s1798_110, c_s1798_115, c_s1798_120, c_s1798_121, c_s1798_125, c_s1798_130, c_s1798_135, c_s1798_14, c_s1798_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1798_145, c_s1798_146, c_s1798_148, c_s1798_15, c_s1798_150, c_s1798_155, c_s1798_16, c_s1798_160, c_s1798_17, c_s1798_175, c_s1798_18, c_s1798_180, c_s1798_185, c_s1798_19, c_s1798_190, c_s1798_192, c_s1798_194, c_s1798_196, c_s1798_198, c_s1798_199, c_s1798_199_10, c_s1798_199_100, c_s1798_199_15, c_s1798_199_20, c_s1798_199_25, c_s1798_199_30, c_s1798_199_35, c_s1798_199_40, c_s1798_199_45, c_s1798_199_50, c_s1798_199_55, c_s1798_199_60, c_s1798_199_65, c_s1798_199_70, c_s1798_199_75, c_s1798_199_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1798_199_85, c_s1798_199_90, c_s1798_199_95, c_s1798_20, c_s1798_200, c_s1798_201, c_s1798_202, c_s1798_203, c_s1798_21, c_s1798_22, c_s1798_23, c_s1798_24, c_s1798_24a, c_s1798_24b, c_s1798_25, c_s1798_26, c_s1798_27, c_s1798_28, c_s1798_29, c_s1798_3, c_s1798_30, c_s1798_300, c_s1798_301, c_s1798_302, c_s1798_303, c_s1798_304, c_s1798_305, c_s1798_306, c_s1798_307, c_s1798_308, c_s1798_32, c_s1798_33, c_s1798_34, c_s1798_35, c_s1798_36, c_s1798_37, c_s1798_38, c_s1798_39, c_s1798_40, c_s1798_41, c_s1798_42, c_s1798_43, c_s1798_44, c_s1798_45, c_s1798_46, c_s1798_47, c_s1798_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N17
