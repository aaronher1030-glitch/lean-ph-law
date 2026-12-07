import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S9
import States.CA.Code.Tccp.S8
import States.CA.Code.Tfam.S0
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tbpc_2.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s5577»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s5578»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s5579»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s558»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s5580»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s5582»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s5582.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s5583»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s5584»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s5585»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s5600.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s5601»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s5602»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s5603»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s5604»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s5610.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s5610.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s5624»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s5626»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s5629»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s5630»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s5641.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s5641.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s5641.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s5642»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s5644»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s5653»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s5654»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s5655»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s5656»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s5657»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s5658»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s5659»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s5667»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s5668»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s5669»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s5670»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s5671»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s5672»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s5673»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s5675»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s5675.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s5676»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s5678»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s5682»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s5683»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s5804»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s5805»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s5806»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s5807»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s5810»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s5811»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s5811.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s5812»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s585»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s6001.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s6002»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s6002.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s6003»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s6004»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s6005»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s6006»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s6007»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s6008»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s6008.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s6008.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s6013.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s6013.5.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s6013.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s6015»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s6016»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s6016.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s6019»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s6020»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s6021»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s6023»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s6024»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s6046.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s6046.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s6046.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s6046.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s6047»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s6049»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s6049.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s6049.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s6050»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s6051»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s6051.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s6060.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s6060.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s6060.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s6060.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s6060.9»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s6061»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s6061.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s6061.7»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s6062»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s6063»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s6064»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s6079.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s6079.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s6079.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s6080»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s6081»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s6081.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s6082»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s6083»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s6084»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s6085»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s6085.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s6091.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s6091.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s6091.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s6092»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s6092.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s6093»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s6093.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s6094»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s6094.5»

noncomputable def c_s5577 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "conviction of substantially related crime", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩,
        ⟨.effect, "record of conviction or certified copy", "is conclusive evidence of conviction", [], [], "", "", "", [], "is conclusive evidence of the conviction"⟩,
        ⟨.definition, "conviction", "includes guilty plea, verdict, or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.power, "California Architects Board", "suspend or revoke license or decline to issue license", ["conviction affirmed, appeal time elapsed, or probation granted"], [], "", "", "", [], "board may order the license suspended or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5578 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "holder of a license", "practicing in violation of chapter grounds disciplinary action", [], [], "", "", "", [], "practicing in violation of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s5579 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "obtaining license by fraud or misrepresentation", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "all fines collected hereunder", "one-half to county and one-half to department fund", [], [], "", "50%", "", [], "One-half of all fines collected hereunder"⟩], true⟩],
    [none]⟩

noncomputable def c_s5580 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "impersonation or unauthorized name practice", "constitutes ground for disciplinary action against licensee", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5582 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "aiding unauthorized practice", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5582_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "signing unauthored plans without responsible control", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "permitting name use to evade chapter", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5583 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "fraud or deceit in architecture practice", "ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5584 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "negligence or willful misconduct", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5585 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "license holder", "incompetency or recklessness constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5600_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "the board", "issue retired license upon application and fee payment", ["active or renewable license held", "license not restricted or subject to discipline"], [], "", "", "", [], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "holder of a retired license", "renewal of retired license", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "holder of a retired license", "comply with Section 5600.2 or 5600.3 to restore active status", [], [], "", "", "", [], "the holder of a retired license shall comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "pay collected fees into State Treasury to credit of fund", [], [], "within 10 days after month begins", "", "", [], "shall be paid into the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "California Architects Board Fund", "continued in existence", [], [], "", "", "", [], "which is hereby continued in existence"⟩,
        ⟨.purpose, "California Architects Board Fund money", "defray expenses of board in carrying out and enforcing chapter", [], [], "", "", "", [], "shall be used in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "make roster of licensees in good standing available", [], [], "", "", "", [], "board shall make available to local"⟩,
        ⟨.right, "public", "inspect official roster during board office hours", [], [], "", "", "", [], "roster shall be open to inspection"⟩,
        ⟨.power, "board", "charge fee for roster maintenance, publication, and distribution", [], ["local building departments"], "", "actual cost", "", [], "board may charge a fee for"⟩,
        ⟨.effect, "California Architects Board Fund", "receive all fees collected under this section", [], [], "", "", "", [], "fees collected pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "application fee", "be $100 or set up to $150", [], [], "", "$100 to $150", "", [], "application fee for reviewing a candidate’s"⟩,
        ⟨.power, "board", "set application fee up to $150 by regulation", [], [], "", "max $150", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "examination section fee", "be $100 or set up to $150", [], [], "", "$100 to $150", "", [], "fee for any section of the"⟩,
        ⟨.power, "board", "set examination fee up to $150 by regulation", [], [], "", "max $150", "", [], "board may adopt regulations to set the fee at a higher amount, up to a maximum of one hundred fifty dollars"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "original license fee", "equal renewal fee, or half if issued under 1 year before expiry", [], [], "", "50% or 100% of renewal fee", "", [⟨x14, "f", some 5⟩], "fee for an original license at"⟩,
        ⟨.power, "board", "provide by regulation for waiver or refund of original license fee", ["license issued under 45 days before expiry"], [], "", "", "", [], "board may, by appropriate regulation, provide"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "reciprocity application fee", "be $100 or set up to $250", [], [], "", "$100 to $250", "", [], "fee for an application for reciprocity"⟩,
        ⟨.power, "board", "set reciprocity fee up to $250 by regulation", [], [], "", "max $250", "", [], "board may adopt regulations to set the fee at a higher amount, up to a maximum of two hundred fifty dollars"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "duplicate license fee", "be $25 or set up to $50", [], [], "", "$25 to $50", "", [], "fee for a duplicate license shall"⟩,
        ⟨.power, "board", "set duplicate license fee up to $50", [], [], "", "max $50", "", [], "board may adopt regulations to set the fee at a higher amount, up to a maximum of fifty dollars"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "renewal fee", "be $400 or set up to $600", [], [], "", "$400 to $600", "", [], "renewal fee shall be four hundred"⟩,
        ⟨.power, "board", "set renewal fee up to $600 by regulation", [], [], "", "max $600", "", [], "board may adopt regulations to set the fee at a higher amount, up to a maximum of six hundred dollars"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "delinquency fee", "not exceed 50 percent of the renewal fee", [], [], "", "max 50% of renewal fee", "", [⟨x14, "f", some 5⟩], "delinquency fee may not exceed 50"⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.effect, "retired license fee", "be $150 and not exceed original license fee", [], [], "", "$150", "", [⟨x14, "c", some 2⟩], "fee for a retired license shall"⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.effect, "license certification fee", "not exceed forty dollars", [], [], "", "max $40", "", [], "fee for a license certification shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5610_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5610_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations for this article", [], [], "", "", "", [], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s5624 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "member of landscape architects committee", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "Each member of the landscape architects"⟩], true⟩],
    [none]⟩

noncomputable def c_s5626 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "executive officer", "keep accurate record of all landscape architects committee proceedings", [], [], "", "", "", [], "shall keep an accurate record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5629 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "California Architects Board", "prosecute all persons guilty of violating chapter", [], [], "", "", "", [], "board shall prosecute all persons guilty of"⟩,
        ⟨.power, "California Architects Board", "employ inspectors, special agents, investigators, and clerical assistance", [], ["as provided in Section 159.5"], "", "", "", [], "board may employ inspectors, special agents"⟩,
        ⟨.power, "California Architects Board", "fix compensation and incur additional necessary expense", [], [], "", "", "", [], "It may fix the compensation to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5630 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board", "adopt regulations governing landscape architecture licensing examinations", [], [], "", "", "", [], "Govern the examinations of applicants for"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board", "adopt regulations establishing criteria for approving landscape architecture schools", [], [], "", "", "", [], "Establish criteria for approving schools of"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board", "adopt rules of professional conduct consistent with law", [], [], "", "", "", [], "Establish rules or professional conduct that"⟩,
        ⟨.duty, "licensee", "be governed and controlled by board professional conduct rules", [], [], "", "", "", [], "person who holds a license issued"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "board", "adopt regulations to carry out chapter provisions", [], [], "", "", "", [], "Carry out the provisions of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5641_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5641_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "person", "practice or offer to practice as a golf course architect", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "golf course architect", "person performing professional design services primarily for golf courses", [], [], "", "", "", [], "“golf course architect” means a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5641_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "person", "chapter does not prohibit practicing or offering to practice as irrigation consultant", [], [], "", "", "", [], "Nothing contained in this chapter shall be"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "irrigation consultant", "person performing professional services with dominant purpose of landscape irrigation design", [], [], "", "", "", [], "“irrigation consultant” means a person who performs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5642 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "landscape architect", "form partnership or firm with, or employ, non-licensees", ["signature, date, license number appear on instruments"], [], "", "", "", [], "not be deemed to prevent a landscape architect"⟩,
        ⟨.prohibition, "other members", "not be designated or described as landscape architects", [], [], "", "", "", [], "In no case shall the other members"⟩,
        ⟨.duty, "landscape architect", "have name appear wherever firm name is used", [], [], "", "", "", [], "The name of the licensed landscape architect"⟩,
        ⟨.duty, "landscape architect", "reside in California", [], [], "firm maintains California office or mailing address", "", "", [], "landscape architect shall reside in California"⟩,
        ⟨.duty, "licensee", "have name appear on stationery, brochures, cards, instruments", [], [], "", "", "", [], "The name of the licensee shall appear"⟩,
        ⟨.prohibition, "partnership, firm, or corporation", "not engage in landscape architecture practice", [], ["work under direction of licensee of board"], "", "", "", [], "No partnership, firm, or corporation shall engage"⟩,
        ⟨.penalty, "any person", "face disciplinary action", ["fails to comply with this section"], [], "", "", "", [], "Failure of any person to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s5644 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "state license holder", "not required to be licensed under this chapter", ["engaging within scope of that license"], [], "", "", "", [], "shall not be required to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5653 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "the board", "deny or refuse to issue license to applicant", ["proof of act or omission warranting licensee discipline"], [], "", "", "", [], "The board may deny or refuse"⟩], true⟩],
    [none]⟩

noncomputable def c_s5654 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "keep record and index of licenseholders and issued licenses", [], [], "", "", "", [], "board shall keep a record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5655 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "license to practice landscape architecture", "remains in full force", [], ["revoked or suspended for cause", "expired"], "", "", "", [], "Licenses to practice landscape architecture shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5656 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "issue duplicate license upon proper application", ["license lost, destroyed, or mutilated"], [], "", "", "", [], "duplicate license to practice landscape architecture"⟩,
        ⟨.duty, "board", "charge duplicate license fee fixed by this chapter", [], [], "", "", "", [], "duplicate license fee fixed by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5657 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "licensee", "file current mailing address with board in Sacramento", [], [], "", "", "Sacramento, California", [], "Each licensee shall file their current"⟩,
        ⟨.duty, "licensee", "notify board of address changes within 30 days", [], [], "within 30 days after a change", "", "", [], "shall notify the board of any"⟩,
        ⟨.penalty, "licensee", "pay penalty if failing to notify board within 30 days", ["fails to notify board within 30 days"], [], "", "", "", [], "penalty as provided in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5658 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant", "report valid email address to the board", ["applicant has valid email address"], [], "at time of application", "", "", [], "shall report to the board that email"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "licensee", "report or verify valid email address to board", ["licensee has valid email address"], [], "at time of renewal", "", "", [], "shall report to the board or verify"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "applicant or licensee", "notify board of change to email address", [], [], "within 30 days of change", "", "", [], "shall notify the board within 30 days"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "board", "disclose email addresses provided under (a) or (b)", [], ["required by court order"], "", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 1⟩], "shall not be disclosed pursuant to Section 27"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "board email to provided address", "presumed to have been delivered to that address", [], [], "", "", "", [], "is presumed to have been delivered"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.definition, "valid email address", "address currently receiving email when application or renewal submitted", [], [], "", "", "", [], "“valid email address” means an email address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5659 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensee", "sign, date, and seal or stamp instruments of service", [], [], "", "", "", [], "Each person licensed under this chapter shall"⟩,
        ⟨.effect, "failure to comply", "constitutes ground for disciplinary action", [], [], "", "", "", [], "Failure to comply with this section constitutes"⟩,
        ⟨.duty, "licensee", "use authorized seal bearing required name, number, and legends", [], [], "", "", "", [], "Each person licensed under this chapter shall use"⟩], true⟩],
    [none]⟩

noncomputable def c_s5667 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "license obtained by fraud or misrepresentation", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5668 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "holder of a license", "impersonating or practicing under assumed, fictitious, or corporate name grounds discipline", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5669 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "aiding or abetting unauthorized practice", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5670 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "holder of a license", "face disciplinary action", ["guilty of fraud or deceit in practice"], [], "", "", "", [], "guilty of fraud or deceit constitutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s5671 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "negligence or willful misconduct", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5672 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "license holder's gross incompetence", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5673 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "improper signing, stamping, or assisting evasion", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5675 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "felony conviction in landscape architecture practice", "constitutes ground for disciplinary action and conclusive evidence", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5675_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "public agency disciplinary action", "ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5676 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed to be a conviction", [], [], "", "", "within this article", [], "is deemed to be a conviction"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license", [], [], "time to appeal elapsed or probation granted", "", "", [], "may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s5678 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "licensee", "report qualifying judgment, settlement, or arbitration award in writing", ["amount is $5,000 or greater"], [], "within 30 days of knowledge", "$5,000", "", [], "shall report to the board in"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "licensee", "set forth the title of the matter", ["reportable event involves court or agency"], [], "", "", "", [⟨x43, "a", some 0⟩], "The title of the matter"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "licensee", "set forth the court or agency name", ["reportable event involves court or agency"], [], "", "", "", [⟨x43, "a", some 0⟩], "The court or agency name"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "licensee", "set forth the docket number", ["reportable event involves court or agency"], [], "", "", "", [⟨x43, "a", some 0⟩], "The docket number"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "licensee", "set forth the claim or file number", ["reportable event involves court or agency"], [], "", "", "", [⟨x43, "a", some 0⟩], "The claim or file number"⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.duty, "licensee", "set forth the date on which event occurred", ["reportable event involves court or agency"], [], "", "", "", [⟨x43, "a", some 0⟩], "The date on which the reportable"⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "licensee", "promptly respond to board inquiries concerning reportable events", [], [], "", "", "", [], "shall promptly respond to oral or"⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.effect, "licensee", "failure to comply constitutes grounds for disciplinary action", [], [], "", "", "", [], "shall be grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.penalty, "licensee", "civil penalty of $100 to $1,000 or to $20,000", ["licensee fails to comply with section"], [], "", "$100 to $20,000", "", [], "civil penalty of not less than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5682 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "pay collected fees into State Treasury", [], [], "within 10 days after beginning of month", "", "", [], "Within 10 days after the beginning"⟩,
        ⟨.establishment, "department", "California Architects Board-Landscape Architects Fund", [], [], "", "", "", [], "California Architects Board-Landscape Architects Fund, which"⟩], true⟩],
    [none]⟩

noncomputable def c_s5683 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "expend fund money to defray expenses and enforce chapter", [], [], "", "", "", [], "shall be used for expenditure in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5804 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "represent that person is state certified interior designer", [], [], "", "", "", [], "represent to the public that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5805 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "Certified Interior Designers or other person", "submit interior design plans to local building officials", [], ["prohibited by Section 5538"], "", "", "", [], "Nothing in this chapter shall preclude"⟩,
        ⟨.duty, "local building official", "reference building code and Section 5800 occupational title standard", [], [], "", "", "", [], "local building official shall reference the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5806 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "interior design or decorator services or retail activity", "not prohibited by this chapter", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5807 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Certified Interior Designer", "use executed written contract before commencing work", [], ["b/1", "b/2"], "", "", "", [⟨x49, "a/1", some 1⟩, ⟨x49, "a/2", some 2⟩, ⟨x49, "a/3", some 3⟩, ⟨x49, "a/4", some 4⟩, ⟨x49, "a/5", some 5⟩, ⟨x49, "a/6", some 6⟩, ⟨x49, "a/7", some 7⟩], "shall use a written contract"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Certified Interior Designer", "include description of services in contract", [], [], "", "", "", [], "description of the services to be provided"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Certified Interior Designer", "include basis of compensation and payment method in contract", [], [], "", "", "", [], "description of any basis of compensation"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Certified Interior Designer", "include names, addresses, and certification number in contract", [], [], "", "", "", [], "name, address, and certification number"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "Certified Interior Designer", "include procedure to accommodate additional services in contract", [], [], "", "", "", [], "procedure that the Certified Interior Designer"⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "Certified Interior Designer", "include procedure to terminate contract", [], [], "", "", "", [], "procedure to be used by any party"⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "Certified Interior Designer", "include three-day rescission clause in contract", [], [], "", "", "", [], "three-day rescission clause in accordance with"⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.duty, "Certified Interior Designer", "include written disclosure regarding errors and omissions insurance", [], [], "", "", "", [], "disclosure stating whether the Certified Interior Designer"⟩], true⟩,
    ⟨⟨x49, "b", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 9⟩, [⟨.exemption, "Certified Interior Designer", "subdivision (a) written contract requirement", ["services rendered without client paying compensation"], [], "", "", "", [⟨x49, "a", some 0⟩], "services rendered by a Certified Interior Designer for which"⟩], true⟩,
    ⟨⟨x49, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 11⟩, [⟨.exemption, "Certified Interior Designer", "subdivision (a) written contract requirement", ["services rendered to licensed architect"], [], "", "", "", [⟨x49, "a", some 0⟩], "architect licensed under Chapter 3"⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 12⟩, [⟨.exemption, "Certified Interior Designer", "subdivision (a) written contract requirement", ["services rendered to licensed landscape architect"], [], "", "", "", [⟨x49, "a", some 0⟩], "landscape architect licensed under Chapter 3.5"⟩], true⟩,
    ⟨⟨x49, "b/2/C", some 13⟩, [⟨.exemption, "Certified Interior Designer", "subdivision (a) written contract requirement", ["services rendered to licensed engineer"], [], "", "", "", [⟨x49, "a", some 0⟩], "engineer licensed under Chapter 7"⟩], true⟩,
    ⟨⟨x49, "c", some 14⟩, [⟨.definition, "written contract", "includes a contract in electronic form", [], [], "", "", "", [], "“written contract” includes a contract in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "chapter", "be subject to review by legislative policy committees", [], [], "", "", "", [], "chapter shall be subject to review"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "chapter", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5811 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "California Council for Interior Design Certification", "established to carry out chapter responsibilities and duties", [], [], "", "", "", [], "is hereby established to carry out"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "council issuing stamps", "meetings subject to Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "shall be subject to the rules"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "council", "take reasonable actions to carry out duties", [], [], "", "", "", [], "may take reasonable actions to carry out"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.power, "council", "adopt bylaws, rules, and procedures", [], [], "", "", "", [], "may adopt bylaws, rules, and procedures"⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "council", "establish application, renewal, and other regulatory fees", [], [], "", "<= reasonable costs of services and duties", "", [], "may establish application fees, renewal fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5811_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "council", "issue a certification to qualifying applicant", [], [], "", "", "", [], "council may issue a certification to"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.duty, "applicant", "pass an interior design examination approved by council", [], [], "", "", "", [⟨x52, "a/1", some 1⟩], "Passage of an interior design examination"⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/1/B/i", some 4⟩, [⟨.effect, "applicant", "qualifies under four- or five-year degree pathway", [], [], "", "", "", [⟨x52, "a/1/B", some 3⟩], "graduate of a four- or five-year accredited"⟩], true⟩,
    ⟨⟨x52, "a/1/B/ii", some 5⟩, [⟨.effect, "applicant", "qualifies under three-year certificate pathway", [], [], "", "", "", [⟨x52, "a/1/B", some 3⟩], "completed a three-year accredited interior"⟩], true⟩,
    ⟨⟨x52, "a/1/B/iii", some 6⟩, [⟨.effect, "applicant", "qualifies under two-year program pathway", [], [], "", "", "", [⟨x52, "a/1/B", some 3⟩], "completed a two-year accredited interior"⟩], true⟩,
    ⟨⟨x52, "a/1/B/iv", some 7⟩, [⟨.effect, "applicant", "qualifies under eight-year education and experience pathway", [], [], "", "", "", [⟨x52, "a/1/B", some 3⟩], "at least eight years of interior"⟩], true⟩,
    ⟨⟨x52, "a/1/C", some 8⟩, [⟨.duty, "applicant", "pay all fees required by the council", [], [], "", "", "", [⟨x51, "e", some 4⟩], "All fees required by the council"⟩], true⟩,
    ⟨⟨x52, "a/2", some 9⟩, [⟨.power, "council", "issue commercial designation to applicant meeting additional requirements", [], [], "", "", "", [⟨x52, "a/1", some 1⟩], "council may issue a commercial designation"⟩], true⟩,
    ⟨⟨x52, "b/1", some 11⟩, [⟨.procedure, "certificate", "renews every two years or expires", [], [], "", "", "", [], "shall be subject to renewal every"⟩,
        ⟨.power, "council", "provide for the late renewal of a registration", [], [], "", "", "", [], "council may provide for the late"⟩], true⟩,
    ⟨⟨x52, "b/2", some 12⟩, [⟨.power, "council", "require continuing education each two-year certification cycle", [], [], "", "", "", [], "council may require Certified Interior Designers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s5812 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "hold oneself out as certified interior designer", [], ["holds valid certification under cited sections"], "", "", "", [], "It is an unfair business practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s585 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person, company, or association", "fine or imprisonment pursuant to Penal Code 1170(h)", ["violating the provisions of this article"], [], "", "$2,000 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a felony and upon conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "person entitled to certificate under repealed act", "receive certificate under this code so far as applicable", [], [], "at time this code goes into effect", "", "", [], "entitled to a certificate under"⟩], true⟩],
    [none]⟩

noncomputable def c_s6001_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "State Bar of California", "require employees and prospective employees to submit fingerprints", [], [], "", "", "", [], "The State Bar of California shall"⟩,
        ⟨.power, "State Bar of California", "require volunteers, contractors, and subcontractors submit fingerprints", [], [], "", "", "", [], "may require volunteers, contractors, and subcontractors"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "State Bar", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "The State Bar shall submit to"⟩,
        ⟨.duty, "Department of Justice", "provide state or federal level response to State Bar", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "The Department of Justice shall provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "licensees of the State Bar", "persons admitted and licensed to practice law in California", [], ["justices and judges of courts of record"], "", "", "", [], "licensees of the State Bar are"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "member of the State Bar", "licensee of the State Bar", [], [], "", "", "", [], "shall be deemed to refer to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6002_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "licensee of the State Bar", "maintain current office address and telephone number", [], [], "", "", "", [⟨x58, "a", some 0⟩], "maintain all of the following"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "licensee of the State Bar", "maintain all certified specialties", [], [], "", "", "", [⟨x58, "a", some 0⟩], "All specialties in which the licensee"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "licensee of the State Bar", "maintain other jurisdictions of admission and dates", [], [], "", "", "", [⟨x58, "a", some 0⟩], "Any other jurisdictions in which the"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "licensee of the State Bar", "maintain jurisdiction, nature, and date of discipline", [], [], "", "", "", [⟨x58, "a", some 0⟩], "The jurisdiction, and the nature and"⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "licensee of the State Bar", "maintain other required information, and notify changes", [], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "a/1", some 1⟩, ⟨x58, "a/4", some 4⟩], "Any other information as may be"⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.duty, "former licensee subject to Rule 9.20 order", "maintain current address and file changes within 10 days", [], [], "subject to the order", "", "", [], "Every former licensee of the State"⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.procedure, "notice server", "notice may be served by certified mail", [], [], "", "", "", [], "The notice initiating a proceeding conducted"⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.prohibition, "State Bar", "do not disclose paragraph (5) info to general public", [], ["required by a condition of probation"], "", "", "", [⟨x58, "a/5", some 5⟩], "The State Bar shall not make"⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.power, "State Bar", "may develop report form and require its usage", [], [], "", "", "", [], "The State Bar may develop a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Active licensees", "class of licensees of the State Bar", [], [], "", "", "", [], "Active licensees."⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Inactive licensees", "class of licensees of the State Bar", [], [], "", "", "", [], "Inactive licensees."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "State Bar licensee", "is active licensee until enrolled inactive", [], [], "", "", "", [⟨x63, "", none⟩], "licensee of the State Bar is"⟩], true⟩],
    [none]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "inactive licensees", "licensees requesting inactive enrollment or enrolled under Section 6007", [], [], "", "", "", [⟨x63, "", none⟩], "Inactive licensees are those licensees who"⟩], true⟩],
    [none]⟩

noncomputable def c_s6006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "active licensee", "be enrolled as inactive licensee upon request", ["licensee retires from practice"], [], "", "", "", [], "shall be enrolled as inactive licensees"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "inactive licensee", "practice law", [], [], "", "", "", [], "Inactive licensees are not entitled to"⟩,
        ⟨.right, "voluntarily inactive licensee", "become active licensee upon application and fee payment", [], [], "", "", "", [], "may, on application and payment of"⟩,
        ⟨.effect, "voluntarily inactive licensee", "is licensee of State Bar for constitutional purposes", [], [], "", "", "", [], "are licensees of the State Bar"⟩,
        ⟨.right, "licensee inactive under section 6007", "become active licensee as provided in that section", [], [], "", "", "", [⟨x63, "", none⟩], "may become active licensees as provided"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.right, "inactive licensee", "enjoy privileges provided by the board of trustees", [], [], "", "", "", [], "Inactive licensees have such other privileges"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6007 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Board of Trustees or officer of State Bar", "enroll licensee as inactive licensee", [], [], "involuntary treatment, CRC inpatient, insanity determination, or conservator appointed", "", "", [], "shall enroll the licensee as an inactive"⟩,
        ⟨.duty, "court clerk", "send certified copy of order to State Bar", [], [], "order entered", "", "", [], "shall send a certified copy of that"⟩,
        ⟨.duty, "court clerk", "transmit certified copy of notice of certification to State Bar", [], [], "notice received", "", "", [], "shall transmit a certified copy of it"⟩,
        ⟨.permission, "State Bar", "procure certified copy of determination, order, adjudication, appointment, or notice", ["clerk failed to transmit or proceeding outside state"], [], "", "", "", [], "State Bar may procure a certified copy"⟩,
        ⟨.duty, "State Bar", "terminate inactive enrollment", [], [], "judicial capacity restoration, CRC release, or unconditional facility release, plus fees", "", "", [], "State Bar shall terminate the enrollment when"⟩,
        ⟨.duty, "Director of Corrections or designee", "transmit certified notice to State Bar", [], [], "licensee placed in, returned to, released from CRC, or discharged", "", "", [], "shall transmit to the State Bar a"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "State Bar Court", "enroll licensee as inactive licensee", ["licensee asserts claim of insanity or mental incompetence"], [], "", "", "", [], "shall also enroll a licensee of the"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "State Bar Court", "enroll licensee as inactive licensee", ["court assumes jurisdiction over law practice"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6180.5», "", none⟩], "court makes an order assuming jurisdiction over"⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "State Bar Court", "enroll licensee as inactive licensee", ["licensee unable or fails competently or threatens client/public harm"], [], "", "", "", [], "finds that the licensee, because of mental"⟩,
        ⟨.prohibition, "State Bar Court", "institute proceeding", [], ["probable cause found after investigation or during disciplinary proceeding"], "", "", "", [], "No proceeding pursuant to this paragraph shall"⟩,
        ⟨.effect, "determination of probable cause", "is administrative in character requiring no notice or hearing", [], [], "", "", "", [], "determination of probable cause is administrative in"⟩,
        ⟨.duty, "State Bar Court", "terminate enrollment", [], [], "facts of disability no longer exist and fees paid", "", "", [], "State Bar Court shall terminate the enrollment"⟩], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.power, "State Bar Court", "order involuntary inactive enrollment of attorney", ["attorney noncompliant with Section 6002.1 and cannot be located"], [], "", "", "", [⟨x58, "", none⟩], "may order the involuntary inactive enrollment of"⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/2/B", some 11⟩, [⟨.power, "State Bar Court", "order involuntary inactive enrollment of attorney", ["attorney causing substantial harm and probable disbarment"], [], "", "", "", [], "may order the involuntary inactive enrollment of"⟩], true⟩,
    ⟨⟨x63, "c/3", some 12⟩, [⟨.procedure, "State Bar Court", "proceed with underlying matter on expedited basis", ["enrollment under paragraph (2)"], [], "", "", "", [⟨x63, "c/2", some 9⟩], "underlying matter shall proceed on an expedited"⟩], true⟩,
    ⟨⟨x63, "c/4", some 13⟩, [⟨.duty, "State Bar Court", "order involuntary inactive enrollment of attorney", [], [], "disbarment recommendation filed after hearing or default", "", "", [], "State Bar Court shall order the involuntary"⟩,
        ⟨.effect, "attorney", "placed on involuntary inactive enrollment regardless of license status", [], [], "disbarment recommendation filed", "", "", [], "placed on involuntary inactive enrollment regardless of"⟩], true⟩,
    ⟨⟨x63, "c/5", some 14⟩, [⟨.duty, "State Bar Court", "order involuntary inactive enrollment of attorney", ["attorney sentenced to incarceration for 90 days or more"], [], "", ">= 90 days", "", [], "State Bar Court shall order the involuntary"⟩], true⟩,
    ⟨⟨x63, "c/6", some 15⟩, [⟨.duty, "State Bar Court", "order attorneys on inactive enrollment to comply with Rule 9.20", [], [], "", "", "", [], "order attorneys who are placed on inactive"⟩], true⟩,
    ⟨⟨x63, "c/7", some 16⟩, [⟨.power, "board", "formulate and adopt rules of procedure to implement subdivision", [], [], "", "", "", [], "board shall formulate and adopt rules of"⟩,
        ⟨.duty, "State Bar Court", "terminate involuntary inactive enrollment", [], [], "conduct poses no harm threat or located and compliant", "", "", [⟨x58, "", none⟩], "State Bar Court shall terminate the involuntary"⟩], true⟩,
    ⟨⟨x63, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x63, "d/1/A", some 19⟩, [], true⟩,
    ⟨⟨x63, "d/1/B", some 20⟩, [], true⟩,
    ⟨⟨x63, "d/1/C", some 21⟩, [⟨.power, "State Bar Court", "order involuntary inactive enrollment of attorney for probation violation", ["under stayed suspension, probation violated, and actual suspension recommended"], [], "", "", "", [], "may order the involuntary inactive enrollment of"⟩], true⟩,
    ⟨⟨x63, "d/2", some 22⟩, [⟨.duty, "State Bar Court", "terminate enrollment under this subdivision", [], [], "stayed period expires or Supreme Court actual suspension effective", "", "", [], "State Bar Court shall terminate an enrollment"⟩], true⟩,
    ⟨⟨x63, "d/3", some 23⟩, [⟨.effect, "involuntary inactive enrollment period", "credited against period of actual suspension ordered", ["Supreme Court orders actual suspension in probation matter"], [], "", "", "", [], "shall be credited against the period of"⟩], true⟩,
    ⟨⟨x63, "e/1", some 25⟩, [], true⟩,
    ⟨⟨x63, "e/1/A", some 26⟩, [], true⟩,
    ⟨⟨x63, "e/1/B", some 27⟩, [⟨.duty, "State Bar Court", "order involuntary inactive enrollment of licensee in default", ["notice duly served and notice contained required capital-letter warning"], [], "", "", "", [⟨x58, "c", some 7⟩], "State Bar Court shall order the involuntary"⟩], true⟩,
    ⟨⟨x63, "e/2", some 32⟩, [⟨.duty, "State Bar Court", "terminate involuntary inactive enrollment of licensee", [], [], "default set aside or disciplinary proceedings completed", "", "", [], "State Bar Court shall terminate the involuntary"⟩], true⟩,
    ⟨⟨x63, "e/3", some 33⟩, [⟨.effect, "enrollment under this subdivision", "is administrative in character requiring no hearing", [], [], "", "", "", [], "enrollment under this subdivision is administrative in"⟩], true⟩,
    ⟨⟨x63, "e/4", some 34⟩, [⟨.duty, "State Bar", "promptly give notice required by Section 6092.5(b)", [], [], "involuntary inactive enrollment under this subdivision", "", "", [⟨x115, "b", some 1⟩], "notice required by subdivision (b) of Section"⟩], true⟩,
    ⟨⟨x63, "f", some 35⟩, [⟨.effect, "pendency or determination of proceeding", "not abate or terminate disciplinary investigation or proceeding", [], ["required by facts and law"], "", "", "", [⟨x63, "", none⟩], "shall not abate or terminate"⟩], true⟩,
    ⟨⟨x63, "g", some 36⟩, [⟨.effect, "license fees", "do not accrue against licensee", [], [], "enrolled as inactive licensee", "", "", [⟨x63, "", none⟩], "No license fees shall accrue"⟩], true⟩,
    ⟨⟨x63, "h", some 37⟩, [⟨.power, "State Bar Court", "order interim remedies or discipline short of inactive enrollment", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "b", some 1⟩, ⟨x63, "c", some 7⟩, ⟨x63, "d", some 17⟩], "may order a full range"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s6008 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "property of the State Bar", "is exempt from all taxes", [], [], "", "", "", [], "exempt from all taxes of the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s6008_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "contractual obligation of State Bar", "create debt or liability of state or other entity", [], [], "", "", "", [], "Create a debt or other liability"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "contractual obligation of State Bar", "create personal liability for licensees, trustees, or signers", [], [], "", "", "", [], "Create any personal liability on the"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "contractual obligation of State Bar", "not required to be approved under other state law", [], [], "", "", "", [], "Be required to be approved or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6008_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "State Bar indebtedness", "bonds, notes, debentures, interest, and income are exempt from taxes", [], [], "", "", "", [], "shall be exempt from taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s6013_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "board", "maximum of six members shall be qualified public members", [], [], "effective January 1, 2018", "", "", [], "a maximum of six members of"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "public board members", "serve term of four years and vacancies filled for remainder", [], [], "", "", "", [], "Each of these members shall serve"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Senate Committee on Rules", "appoint one public member", [], [], "effective January 1, 2018", "", "", [], "one public member shall be appointed"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "effective January 1, 2018", "", "", [], "one public member shall be appointed"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "Governor", "appoint four public members subject to Senate confirmation", [], [], "", "", "", [], "Four public members shall be appointed"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "appointing authority", "fill vacancy in and make reappointment to office", [], [], "", "", "", [], "Each respective appointing authority shall fill"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6013_5_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "public members", "Section 450(c) and Sections 450.2 to 450.6 apply", [], [], "appointed on or after January 1, 2012", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s450.2», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s450.6», "", none⟩], "shall apply to public members appointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6013_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "full-time public agency employee serving on board", "not suffer loss of rights, promotions, or benefits", [], ["provided in subdivision (b)"], "", "", "", [⟨x69, "b", some 1⟩], "shall not suffer any loss of"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "public agency employing board member", "may reduce employee salary pro rata", ["employee works fewer hours", "does not claim available leave"], [], "", "", "", [⟨x69, "a", some 0⟩], "may reduce the employee’s salary"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.purpose, "Legislature", "declares public agency employee board service in public interest", [], [], "", "", "", [], "The Legislature finds that service as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6015 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "not eligible for attorney membership on board", [], ["a", "b/1", "b/2"], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "b/1", some 2⟩, ⟨x70, "b/2", some 3⟩], "No person is eligible for attorney membership"⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "person", "be active licensee of State Bar", [], [], "", "", "", [], "active licensee of the State Bar."⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "elected person", "maintain principal office in State Bar district", [], [], "prior to October 31, 2020", "", "", [], "Prior to October 31, 2020, if"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "appointed person", "maintain principal office in California", ["appointed by Supreme Court or Legislature"], [], "", "", "", [], "If appointed by the Supreme Court"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6016 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "attorney member term", "be four years, with vacancies filled for remainder", [], [], "", "", "", [], "term of office of each attorney"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "board of trustees", "provide by rule for interim board when lacking quorum", ["vacancies cause lack of quorum"], [], "", "", "", [], "board of trustees may provide by"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "midterm vacancy service", "not count toward term limits", [], [], "", "", "", [], "shall not count toward any term"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6016_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "appointing authority", "remove board member appointed by authority", ["neglect of duties, incompetence, or dishonorable conduct"], [], "", "", "", [], "may remove from office at any time"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "section", "does not limit appointing authority's other removal powers", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "appointing authority", "person or entity with authority to appoint board member", [], [], "", "", "", [], "“appointing authority” means the person or entity"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6019 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "each place upon the board", "deemed a separate office for appointment purposes", [], [], "", "", "", [], "deemed a separate office"⟩], true⟩],
    [none]⟩

noncomputable def c_s6020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "State Bar", "officers are chair, vice chair, and secretary", [], [], "", "", "", [], "The officers of the State Bar"⟩], true⟩],
    [none]⟩

noncomputable def c_s6021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Supreme Court", "appoint the chair and vice chair of the board", [], [], "", "", "", [], "appointment of the Supreme Court"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "chair and vice chair", "serve term not exceeding two years starting after September meeting", [], [], "", "", "", [], "term not to exceed two years"⟩,
        ⟨.prohibition, "chair and vice chair", "serve more than two terms", [], ["appointed to fill vacancy for balance of term"], "", "", "", [], "not serve more than two terms"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6023 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "officers of the State Bar", "continue in office until successors are appointed or selected", [], [], "", "", "", [], "continue in office until their successors"⟩], true⟩],
    [none]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "chair", "preside at all meetings of State Bar and board", [], [], "", "", "", [], "chair shall preside at all meetings"⟩], true⟩],
    [none]⟩

noncomputable def c_s6046_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Senate Rules Committee", "appoint three public members of examining committee", [], [], "", "", "", [], "Three of the public members of"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint three public members of examining committee", [], [], "", "", "", [], "three of the public members shall"⟩,
        ⟨.power, "Governor", "appoint three public members of examining committee", [], [], "", "", "", [], "three of the public members shall be"⟩,
        ⟨.effect, "public members", "serve term of four years", [], [], "", "", "", [], "They shall serve for a term"⟩,
        ⟨.right, "public members", "have same rights, powers, and privileges as attorney members", [], ["drafting questions for bar examination"], "", "", "", [], "The public members shall have the"⟩,
        ⟨.prohibition, "public member", "participate in drafting questions for bar examination", [], [], "", "", "", [], "member shall not participate in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6046_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.prohibition, "Committee of Bar Examiners", "alter bar examination requiring substantial prep modification without notice", [], ["two years’ notice given"], "", "", "", [], "shall not alter the bar examination"⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.exemption, "Committee of Bar Examiners", "change in bar examination applicable only at applicant's option", [], [], "", "", "", [⟨x79, "a/1/A", some 2⟩], "requirement does not apply to a"⟩], true⟩,
    ⟨⟨x79, "a/2", some 4⟩, [⟨.prohibition, "Committee of Bar Examiners", "change multiple choice vendor or creator without notice", [], ["18 months’ notice given", "July 2025 examination vendor"], "", "", "", [], "shall not change the vendor or"⟩], true⟩,
    ⟨⟨x79, "a/3", some 5⟩, [⟨.prohibition, "Committee of Bar Examiners", "authorize remote administration of bar exam without notice", [], ["two years’ notice given"], "", "", "", [], "shall not authorize a remote administration"⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.duty, "Committee of Bar Examiners", "communicate and cooperate with Law School Council and deans", [], [], "", "", "", [], "shall communicate and cooperate with the"⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.permission, "Committee of Bar Examiners", "use scaling on bar exam to maintain uniform difficulty", [], [], "", "", "", [], "Scaling may be used on the"⟩], true⟩,
    ⟨⟨x79, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x79, "d/1/A", some 10⟩, [⟨.procedure, "Committee of Bar Examiners", "provide at least 120 days notice for testing software changes", [], [], "", "120 days", "", [], "require at least 120 days notice"⟩], true⟩,
    ⟨⟨x79, "d/1/B", some 11⟩, [⟨.procedure, "Committee of Bar Examiners", "provide at least 120 days notice for testing materials medium changes", [], [], "", "120 days", "", [], "require at least 120 days notice"⟩], true⟩,
    ⟨⟨x79, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x79, "d/2/A", some 13⟩, [⟨.exemption, "Committee of Bar Examiners", "120 days notice for updates satisfying security requirements", [], [], "", "", "", [⟨x79, "d/1", some 9⟩], "notice requirement shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d/2/B", some 14⟩, [⟨.exemption, "Committee of Bar Examiners", "120 days notice for updates ensuring OS, chipset, or hardware compatibility", [], [], "", "", "", [⟨x79, "d/1", some 9⟩], "notice requirement shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d/2/C", some 15⟩, [⟨.exemption, "Committee of Bar Examiners", "120 days notice for updates complying with accessibility guidelines", [], [], "", "", "", [⟨x79, "d/1", some 9⟩], "notice requirement shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d/2/D", some 16⟩, [⟨.exemption, "Committee of Bar Examiners", "120 days notice for updates improving system architecture efficiency", [], [], "", "", "", [⟨x79, "d/1", some 9⟩], "notice requirement shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d/3", some 17⟩, [⟨.exemption, "Committee of Bar Examiners", "120 days notice for change applicable only at applicant's option", [], [], "", "", "", [⟨x79, "d/1", some 9⟩], "notice requirement shall not apply to"⟩], true⟩,
    ⟨⟨x79, "e", some 18⟩, [⟨.duty, "Committee of Bar Examiners", "provide notice if artificial intelligence used for questions or grading", [], [], "", "", "", [], "Committee of Bar Examiners shall provide"⟩], true⟩,
    ⟨⟨x79, "f", some 19⟩, [⟨.effect, "subdivision (a) changes", "apply to changes made from July 2025 bar exam", [], [], "", "", "", [⟨x79, "a", some 0⟩], "are to apply to any changes"⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6046_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "examining committee", "approve, regulate, and oversee qualifying degree-granting unaccredited law schools", [], [], "", "", "", [⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 2⟩], "examining committee shall be responsible for"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "Committee of Bar Examiners", "assess and collect fee from unaccredited law schools", [], [], "", "sufficient to fund responsibilities", "", [], "Committee of Bar Examiners shall assess"⟩,
        ⟨.permission, "board of trustees", "use other funds or fees to supplement regulatory funding", ["deemed necessary and appropriate"], [], "", "", "", [], "Nothing in this subdivision precludes the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6046_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "board of trustees", "oversee bar exam evaluation and determine adjustments", [], [], "at least once every seven years", "", "", [], "oversee an evaluation of the bar examination"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "board of trustees", "report evaluation results and determinations", [], ["c"], "every seven years from previous report", "", "", [⟨x81, "c", some 2⟩], "report the results of the evaluation"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "board of trustees", "defer report due in 2025", [], [], "", "up to 7 years", "", [⟨x81, "b", some 1⟩], "report due in 2025 shall be deferred"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6047 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "examining committee", "adopt rules to effect Article 4 qualifications", [], [], "", "", "", [], "examining committee may adopt such reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s6049 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "State Bar Court", "take and hear evidence pertaining to proceeding", [], [], "upon trial and hearing of matters", "", "", [], "Take and hear evidence pertaining to"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "State Bar Court", "administer oaths and affirmations", [], [], "upon trial and hearing of matters", "", "", [], "Administer oaths and affirmations."⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "State Bar Court", "compel witness attendance and document production by subpoena", [], [], "upon trial and hearing of matters", "", "", [], "Compel, by subpoena, the attendance of"⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.power, "chief trial counsel or designee", "compel witness attendance and document production by subpoena", [], [], "in conduct of investigations", "", "", [], "may compel, by subpoena, the attendance"⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.power, "party", "compel witness attendance and document production by subpoena", [], [], "in conduct of formal proceedings", "", "", [], "each party may compel, by subpoena"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6049_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "certified copy of final order", "be conclusive evidence licensee is culpable in this state", [], ["exceptions in subdivision (b)"], "", "", "disciplinary proceedings under this chapter", [⟨x84, "b", some 1⟩], "shall be conclusive evidence that the"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "board", "provide by rule procedures for expedited disciplinary proceeding", [], [], "", "", "", [], "board may provide by rule for"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "expedited proceeding", "limit issues to degree of discipline to impose", [], [], "", "", "", [], "The degree of discipline to impose"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "expedited proceeding", "limit issues to whether culpability warrants discipline under California law", [], [], "", "", "", [⟨x84, "a", some 0⟩], "Whether, as a matter of law"⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.effect, "expedited proceeding", "limit issues to whether proceedings lacked fundamental constitutional protection", [], [], "", "", "", [⟨x84, "b/2", some 3⟩], "Whether the proceedings of the other"⟩,
        ⟨.duty, "licensee of the State Bar", "bear burden that issues do not warrant discipline", [], [], "", "", "", [⟨x84, "b/2", some 3⟩, ⟨x84, "b/3", some 4⟩], "shall bear the burden of establishing"⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.exemption, "parties", "not be afforded opportunity for discovery", [], ["State Bar Court orders upon good cause"], "", "", "", [⟨x84, "b", some 1⟩], "need not be afforded an opportunity"⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.permission, "State Bar Court", "receive certified copy of disciplinary record in evidence", [], [], "", "", "proceedings under this chapter", [⟨x84, "a", some 0⟩], "may be received in evidence"⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.effect, "this section", "not prohibit proceedings under specified sections", [], [], "", "", "", [], "This section shall not prohibit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6049_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "State Bar Court", "receive in evidence authenticated transcript of witness testimony", ["relevant and material"], [], "", "", "disciplinary proceedings pursuant to this chapter", [], "may be received in evidence"⟩,
        ⟨.power, "State Bar Court", "order production of witness or decline transcript lacking full cross-examination", [], [], "", "", "disciplinary proceedings pursuant to this chapter", [], "may order the production of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6050 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "person subpoenaed", "is in contempt of the subpoenaing body", ["refuses to appear, testify, or produce documents"], [], "", "", "", [], "he or she is in contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "State Bar Court or chief trial counsel", "report person in contempt of subpoena to superior court", [], [], "", "", "", [], "may report the fact that a"⟩,
        ⟨.power, "superior court", "issue attachment directed to sheriff commanding immediate production", [], [], "", "", "", [], "may issue an attachment in the"⟩,
        ⟨.effect, "superior court", "has jurisdiction of contempt matter upon return of attachment", [], [], "", "", "", [], "has jurisdiction of the matter"⟩,
        ⟨.permission, "person charged", "purge contempt as witness in civil cause", [], [], "", "", "", [], "may purge himself or herself of"⟩,
        ⟨.power, "superior court", "enter order directing person to show cause regarding noncompliance", [], [], "", "", "", [], "enter an order directing the person"⟩,
        ⟨.duty, "State Bar", "serve copy of show cause order upon contemnor", [], [], "", "", "", [], "copy of the order shall be served"⟩,
        ⟨.duty, "superior court", "order person to appear, testify, or produce writings", ["subpoena regularly issued", "no good cause shown"], [], "", "", "", [], "shall enter an order that the"⟩,
        ⟨.penalty, "person failing to obey order", "dealt with as for contempt of court", [], [], "", "", "", [], "shall be dealt with as for contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s6051_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "movant", "bring motion to quash Section 6049 subpoena in State Bar Court", [], [], "", "", "", [⟨x83, "", none⟩], "shall be brought in the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s6060_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "applicant", "file bar examination application by deadline", [], [], "", "", "", [], "An application to take the California"⟩,
        ⟨.right, "unsuccessful applicant", "10 business days from results announcement to file application", [], [], "", "", "", [], "However, an applicant who was unsuccessful"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "State Bar", "accept application filed in November or April with late fee", ["accompanied by timely filing fee and late fee"], [], "", "<= $50", "", [⟨x89, "b", some 1⟩], "shall be accepted if it is"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "State Bar", "accept application filed by January 1 or June 1", ["accompanied by timely filing fee and late fee"], [], "", "<= $250", "", [⟨x89, "b", some 1⟩], "shall be accepted if it is accompanied"⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.prohibition, "State Bar", "accept application filed after January 1 or June 1", [], [], "", "", "", [⟨x89, "b", some 1⟩], "shall not be accepted."⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.duty, "State Bar", "refund application fees upon family death or serious illness", [], [], "", "", "", [], "Application fees for the California bar"⟩,
        ⟨.permission, "State Bar", "deduct administrative costs from fee refund", [], [], "", "", "", [], "A deduction may be made from"⟩,
        ⟨.duty, "board", "adopt regulations for administration of fee refunds", [], [], "", "", "", [], "The board shall adopt regulations for"⟩,
        ⟨.permission, "State Bar", "refund fees in instances other than those specified", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6060_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "board or committee", "require different final bar examinations based on legal education manner or school", [], [], "", "", "", [], "shall require that applicants for admission"⟩,
        ⟨.permission, "board or committee", "establish different bar exam for applicants admitted in common law jurisdiction", [], [], "", "", "", [], "This section shall not prohibit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6060_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "Committee of Bar Examiners", "accept application containing alternate identification number in lieu of SSN", ["ineligible for SSN", "compliant with support judgment or order"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "Committee of Bar Examiners may accept"⟩,
        ⟨.permission, "State Bar", "process application containing alternate identification number in lieu of SSN", ["ineligible for SSN", "compliant with support judgment or order"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "State Bar may process for"⟩], true⟩],
    [none]⟩

noncomputable def c_s6060_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "examining committee", "approve, regulate, and oversee qualifying degree-granting law schools", ["a", "b"], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩], "examining committee shall be responsible for"⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "law school", "award J.D. professional degree in California", [], [], "", "", "California", [], "Award the juris doctor (J.D.) professional"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "law school", "not be approved by American Bar Association", [], [], "", "", "", [], "Are not approved by the American Bar"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6060_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "state", "not condition law school accreditation on non-California agency approval", [], [], "", "", "", [], "Approval of any agency or agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s6061 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "unaccredited law school", "disclose lack of accreditation and optionally any other agency approvals", [], [], "", "", "", [], "The school is not accredited. However"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "unaccredited law school", "disclose assets and liabilities", ["not in operation for 10 years"], ["qualified 10-year affiliation, control, or succession"], "", "", "", [], "the assets and liabilities of the"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "unaccredited law school", "disclose number and percentage of students passing specified bar exams", [], [], "", "", "", [], "The number and percentage of students"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "unaccredited law school", "disclose number of legal volumes in library", [], ["correspondence school"], "", "", "", [], "The number of legal volumes in"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "unaccredited law school", "disclose faculty qualifications and whether faculty or administrators are licensees", [], [], "", "", "", [], "The educational background, qualifications, and experience"⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.duty, "unaccredited law school", "disclose faculty to student ratio for specified period", [], [], "", "", "", [], "The ratio of faculty to students"⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.duty, "unaccredited law school", "disclose accreditation application status for past five years", [], [], "", "", "", [], "Whether or not the school has"⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.duty, "unaccredited law school", "disclose that education may not satisfy other states' requirements", [], [], "", "", "", [], "That the education provided by the"⟩,
        ⟨.duty, "student", "sign disclosure statement", [], [], "", "", "", [], "disclosure statement required by this section"⟩,
        ⟨.right, "student", "receive copy of signed disclosure statement as receipt", [], [], "", "", "", [], "receive as a receipt a copy"⟩,
        ⟨.penalty, "noncompliant law school", "make full refund of all fees paid by students", ["school does not comply with requirements"], [], "", "", "", [], "make a full refund of all"⟩,
        ⟨.power, "examining committee", "adopt reasonable compliance rules and regulations", ["approved by the board"], [], "", "", "", [], "examining committee may adopt reasonable rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6061_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "unaccredited law school", "refer to itself as university or part thereof", [], [], "", "", "", [], "may refer to itself as a"⟩,
        ⟨.duty, "unaccredited law school", "state whether law school is associated with undergraduate school", ["it refers to itself as university"], [], "", "", "", [], "shall state whether or not the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6061_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "unapproved law school", "publicly disclose admissions data on website", [], [], "", "", "", [⟨x96, "g/1", some 24⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "unapproved law school", "publicly disclose tuition, fees, and financial aid on website", [], [], "", "", "", [], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "unapproved law school", "publicly disclose conditional scholarships data on website", [], [], "", "", "", [⟨x96, "g/3", some 26⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "unapproved law school", "publicly disclose enrollment data on website", [], [], "", "", "", [⟨x96, "g/6", some 29⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "unapproved law school", "publicly disclose faculty, librarian, and administrator counts on website", [], [], "", "", "", [], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "unapproved law school", "publicly disclose average class size and clinical offerings count", [], [], "", "", "", [], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.duty, "unapproved law school", "publicly disclose employment outcomes for graduates on website", [], [], "", "", "", [⟨x96, "g/5", some 28⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.duty, "unapproved law school", "publicly disclose bar passage data on website", [], [], "", "", "", [⟨x96, "g/2", some 25⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "b/1", some 10⟩, [⟨.duty, "unapproved law school", "disclose subdivision (a) info via standardized report", [], [], "", "", "", [⟨x96, "a", some 0⟩], "shall be disclosed in a standardized"⟩], true⟩,
    ⟨⟨x96, "b/2", some 11⟩, [⟨.power, "State Bar", "create standardized information report template", [], [], "", "", "", [], "State Bar may create a standardized"⟩], true⟩,
    ⟨⟨x96, "b/3", some 12⟩, [⟨.duty, "unapproved law school", "include standardized information report in annual compliance report", [], [], "", "", "", [], "shall include the standardized information report"⟩], true⟩,
    ⟨⟨x96, "b/4", some 13⟩, [⟨.permission, "law school", "use information report template to comply with subdivision (a)", [], [], "", "", "", [⟨x96, "a", some 0⟩], "may use the information report template"⟩], true⟩,
    ⟨⟨x96, "c", some 14⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 15⟩, [⟨.duty, "unapproved law school", "publicly disclose refund policy on website currently", [], [], "", "", "", [], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "c/2", some 16⟩, [⟨.duty, "unapproved law school", "publicly disclose curricular offerings, academic calendar, and requirements", [], [], "", "", "", [⟨x96, "g/4", some 27⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "c/3", some 17⟩, [⟨.duty, "unapproved law school", "publicly disclose transfer of credit policy on website", [], [], "", "", "", [⟨x96, "d", some 18⟩], "publicly disclose on its Internet Web site"⟩], true⟩,
    ⟨⟨x96, "d", some 18⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 19⟩, [⟨.duty, "law school", "include coursework credit acceptance criteria in transfer policy", [], [], "", "", "", [], "transfer of credit policy shall include"⟩], true⟩,
    ⟨⟨x96, "d/2", some 20⟩, [⟨.duty, "law school", "include articulation agreements or disclose lack thereof in policy", [], [], "", "", "", [⟨x96, "g/7", some 30⟩], "transfer of credit policy shall include"⟩], true⟩,
    ⟨⟨x96, "e", some 21⟩, [⟨.duty, "law school", "ensure information is accurate and use due diligence", [], [], "", "", "", [], "shall use due diligence in obtaining"⟩], true⟩,
    ⟨⟨x96, "f", some 22⟩, [⟨.duty, "unapproved law school", "distribute conditional scholarships data to applicants offered scholarships", [], [], "when scholarship offer is made", "", "", [⟨x96, "a/3", some 3⟩], "shall distribute the data required under"⟩], true⟩,
    ⟨⟨x96, "g", some 23⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 24⟩, [⟨.definition, "Admissions data", "data defined in g/1", [], [], "", "", "", [], "“Admissions data” means information from the"⟩], true⟩,
    ⟨⟨x96, "g/2", some 25⟩, [⟨.definition, "Bar passage data", "cumulative bar pass rates reported by examining committee", [], [], "", "", "", [], "“Bar passage data” means the most"⟩], true⟩,
    ⟨⟨x96, "g/3", some 26⟩, [⟨.definition, "Conditional scholarship", "financial aid dependent on GPA or standing above good standing", [], [], "", "", "", [], "“Conditional scholarship” means any financial aid"⟩], true⟩,
    ⟨⟨x96, "g/4", some 27⟩, [⟨.definition, "Curricular offering", "courses offered in current and past two academic years", [], [], "", "", "", [], "“Curricular offering” means only those courses"⟩], true⟩,
    ⟨⟨x96, "g/5", some 28⟩, [⟨.definition, "Employment outcomes for graduates", "three-year post-graduation survey results breaking down employment rates", [], [], "", "", "", [], "“Employment outcomes for graduates” means the"⟩], true⟩,
    ⟨⟨x96, "g/6", some 29⟩, [⟨.definition, "Enrollment data", "data on admissions, transfers, and attrition for past 3 years", [], [], "", "", "", [], "“Enrollment data” means information about the"⟩], true⟩,
    ⟨⟨x96, "g/7", some 30⟩, [⟨.definition, "Transfer or articulation agreement", "agreement with college or university for transfer of credits", [], [], "", "", "", [], "“Transfer or articulation agreement” means an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6062 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "applicant admitted in sister state or territory", "be at least 18 years of age", [], [], "", "", "", [], "age of at least 18 years"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "applicant admitted in sister state or territory", "be of good moral character", [], [], "", "", "", [], "good moral character"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "applicant admitted in sister state or territory", "pass general bar exam or attorneys exam", [], [], "", "", "", [], "passed the general bar examination"⟩,
        ⟨.permission, "qualifying out-of-state licensee", "elect to take Attorneys' Examination", ["active licensee in good standing for 4 years"], [], "", "", "", [], "elect to take the Attorneys’ Examination"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "applicant admitted in sister state or territory", "pass examination in professional responsibility or legal ethics", [], [], "", "", "", [], "examination in professional responsibility or legal"⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 6⟩, [⟨.duty, "applicant admitted in foreign jurisdiction", "be at least 18 years of age", [], [], "", "", "", [], "age of at least 18 years"⟩], true⟩,
    ⟨⟨x97, "b/2", some 7⟩, [⟨.duty, "applicant admitted in foreign jurisdiction", "be of good moral character", [], [], "", "", "", [], "good moral character"⟩], true⟩,
    ⟨⟨x97, "b/3", some 8⟩, [⟨.duty, "applicant admitted in foreign jurisdiction", "pass the general bar examination", [], [], "", "", "", [], "passed the general bar examination given"⟩], true⟩,
    ⟨⟨x97, "b/4", some 9⟩, [⟨.duty, "applicant admitted in foreign jurisdiction", "pass examination in professional responsibility or legal ethics", [], [], "", "", "", [], "examination in professional responsibility or legal"⟩], true⟩,
    ⟨⟨x97, "c", some 10⟩, [⟨.effect, "1997–98 amendments", "apply retroactively to January 1, 1997 as declaratory law", [], [], "on and after January 1, 1997", "", "", [], "applicable on and after January 1, 1997"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6063 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicants for admission to practice", "pay reasonable admission fees fixed by the board", [], [], "", "", "", [], "shall pay such reasonable fees"⟩,
        ⟨.duty, "State Bar", "collect fees and pay them into State Bar treasury", [], [], "", "", "", [], "These fees shall be collected by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6064 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Supreme Court", "admit applicant as attorney in all courts and direct order", ["examining committee certifies fulfillment of requirements"], [], "", "", "", [], "Supreme Court may admit the applicant"⟩,
        ⟨.duty, "clerk of the court", "give certificate of admission to applicant", [], [], "upon admission", "", "", [], "certificate of admission thereupon shall be given"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Supreme Court", "admit applicant not lawfully present and direct order", ["examining committee certifies fulfillment of requirements"], [], "", "", "", [], "Supreme Court may admit that applicant"⟩,
        ⟨.duty, "clerk of the court", "give certificate of admission to applicant", [], [], "upon admission", "", "", [], "certificate of admission thereupon shall be given"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6079_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Supreme Court", "appoint presiding judge of State Bar Court", [], [], "", "", "", [], "Supreme Court shall appoint a presiding"⟩,
        ⟨.duty, "Supreme Court, Governor, Senate Committee on Rules, Speaker of Assembly", "appoint five hearing judges to decide regulatory matters", [], [], "", "", "", [], "five hearing judges shall be appointed"⟩,
        ⟨.effect, "State Bar Court judges", "hold six-year terms with eligibility for reappointment", [], [], "", "", "", [], "appointed for a term of six years"⟩,
        ⟨.effect, "State Bar Court judges", "subject to admonition, censure, removal, or retirement by Supreme Court", [], [], "", "", "", [], "subject to admonition, censure, removal, or"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "State Bar Court judges", "not engage in private practice of law", [], [], "", "", "", [], "shall not engage in the private practice"⟩,
        ⟨.duty, "appointing authorities", "ensure court represents diversity under cited Government Code sections", [], [], "", "", "", [], "shall be broadly representative of the ethnic"⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "State Bar Court judge candidate", "be licensee of State Bar for at least five years", [], [], "", "", "", [], "licensee of the State Bar for at"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.prohibition, "State Bar Court judge candidate", "not have any attorney discipline record anywhere", [], [], "", "", "", [], "not have any record of the imposition"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "State Bar Court judge candidate", "meet requirements under Section 12011.5(d) of Government Code", [], [], "", "", "", [], "meet any other requirements as may be"⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.procedure, "applicant evaluation committee", "screen applicants and submit recommendations to appointing authority", [], [], "", "", "", [], "shall be screened by an applicant evaluation"⟩,
        ⟨.duty, "applicant evaluation committee", "submit at least three recommendations for each position", [], [], "", "", "", [], "submit no fewer than three recommendations for"⟩], true⟩,
    ⟨⟨x100, "d/1", some 7⟩, [⟨.duty, "board", "fix and pay compensation and expenses and provide staff", [], [], "", "", "", [], "board shall fix and pay reasonable compensation"⟩,
        ⟨.effect, "hearing judges", "receive salary of superior court judge", [], [], "", "", "", [], "Hearing judges shall be paid the salary"⟩,
        ⟨.effect, "presiding judge", "receive same salary as court of appeal justice", [], [], "", "", "", [], "presiding judge shall be paid the same"⟩], true⟩,
    ⟨⟨x100, "d/2", some 8⟩, [⟨.effect, "State Bar", "fund judge salary increases from license fees only up to prior formula", [], [], "on or after January 1, 2025", "", "", [], "shall only be funded by license fees"⟩], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.power, "Supreme Court or board", "appoint pro tempore judges to decide Hearing Department matters", ["judge unavailable to serve without undue delay"], [], "", "", "", [], "may appoint pro tempore judges to decide"⟩,
        ⟨.power, "board", "set qualifications, terms, conditions and compensation for pro tempore judges", [], [], "", "", "", [], "board may set the qualifications, terms, and"⟩], true⟩,
    ⟨⟨x100, "f", some 10⟩, [⟨.duty, "judge or pro tempore judge", "hear pending regulatory matters and sit as sole adjudicator", [], ["testimony or evidence at trial has commenced"], "", "", "", [], "shall hear every regulatory matter pending in"⟩], true⟩,
    ⟨⟨x100, "g", some 11⟩, [⟨.right, "judge, pro tempore judge, or employee", "have same judicial immunity attaching in judicial proceedings", [], [], "", "", "", [], "have the same immunity that attaches to"⟩,
        ⟨.effect, "State Bar immunities", "prior immunities not limited or altered", [], [], "", "", "", [], "Nothing in this subdivision limits or alters"⟩], true⟩,
    ⟨⟨x100, "h", some 12⟩, [⟨.permission, "board", "appoint unpaid persons for fee arbitrations or probation monitoring", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6079_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "attorney", "exercise of constitutional or statutory privileges is not failure to cooperate", [], [], "", "", "", [], "shall not be deemed a failure to cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6079_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "board", "appoint admitted lawyer to serve as chief trial counsel", [], [], "", "", "", [], "board shall appoint a lawyer admitted"⟩,
        ⟨.effect, "chief trial counsel", "serve four-year term at pleasure of the board", [], [], "", "", "", [], "shall be appointed for a term"⟩,
        ⟨.prohibition, "chief trial counsel", "engage in private practice", [], [], "", "", "", [], "shall not engage in private practice"⟩,
        ⟨.duty, "State Bar", "notify legislative committees of hiring or dismissal", [], [], "within seven days of dismissal or hiring", "", "", [], "State Bar shall notify the Senate"⟩,
        ⟨.effect, "appointment", "subject to Senate confirmation and statutory time limits", [], [], "", "", "", [], "appointment of the chief trial counsel"⟩,
        ⟨.duty, "chief trial counsel", "report to and serve under designated committee not CEO", [], [], "", "", "", [], "shall report to and serve under"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "chief trial counsel", "be licensed in California in good standing without disciplinary offenses", [], [], "", "", "", [], "Be an attorney licensed to practice"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "chief trial counsel", "have five years law practice experience including trial", [], [], "", "", "", [], "minimum of five years of experience"⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "chief trial counsel", "have two years prosecutorial or disciplinary agency experience", [], [], "", "", "", [], "minimum of two years of prosecutorial"⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.duty, "chief trial counsel", "have two years experience in administrative role overseeing staff", [], [], "", "", "", [], "minimum of two years of experience"⟩,
        ⟨.power, "board", "except appointee from qualifications for good cause", ["necessary to obtain most qualified person"], [], "", "", "", [⟨x102, "b/1", some 2⟩, ⟨x102, "b/2", some 3⟩, ⟨x102, "b/3", some 4⟩, ⟨x102, "b/4", some 5⟩], "board may except an appointee from"⟩,
        ⟨.permission, "chief trial counsel", "petition Supreme Court for different disposition of matter", [], [], "on or after July 1, 1987", "", "", [], "chief trial counsel may, as prescribed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6080 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "State Bar Court", "keep record of all disciplinary proceedings", [], [], "", "", "", [], "State Bar Court shall keep a record"⟩,
        ⟨.duty, "State Bar Court", "keep transcript and make findings of fact", [], [], "recommending disbarment or suspension", "", "", [], "keep a transcript of the evidence"⟩,
        ⟨.duty, "State Bar Court", "render decision to be recorded in minutes", [], [], "", "", "", [], "render a decision to be recorded in"⟩,
        ⟨.permission, "State Bar Court", "destroy records after five years", [], [], "no discipline imposed", "", "", [], "records thereof may be destroyed after five"⟩], true⟩],
    [none]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Bar Court", "file disbarment or suspension decision with Supreme Court Clerk", [], [], "immediately", "", "", [], "State Bar Court shall immediately file"⟩,
        ⟨.duty, "State Bar Court", "give written notice of inactive enrollment actions", [], [], "immediately", "", "", [⟨x63, "", none⟩], "State Bar Court shall immediately give"⟩], true⟩],
    [none]⟩

noncomputable def c_s6081_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "State Bar Court", "need not transcribe oral testimony", [], ["ordered by Supreme Court", "requested at party expense"], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩], "Nothing in Sections 6080 and 6081"⟩], true⟩],
    [none]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "person complained against or refused reinstatement", "have State Bar Court action reviewed by California Supreme Court", [], [], "", "", "", [], "may have the action of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6083 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "licensee", "petition Supreme Court to review disbarment or suspension decision", [], [], "within 60 days after decision filing", "", "", [], "may be filed with the Supreme"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "licensee", "petition Supreme Court to review reproval or inactive license decision", [], [], "within 60 days after notice service", "", "", [⟨x63, "", none⟩], "may be filed with the Supreme"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "petitioner", "show wherein the decision or action is erroneous or unlawful", [], [], "", "", "", [], "burden is upon the petitioner to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6084 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "State Bar Court decision or order", "becomes final and enforceable", ["no timely petition filed or petition denied"], [], "", "", "", [], "shall be final and enforceable"⟩,
        ⟨.power, "Supreme Court", "make proper order or review de novo on its own motion", [], [], "", "", "", [], "review de novo the decision"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Supreme Court or court clerk", "give notice of order to licensee and State Bar", [], [], "", "", "", [], "Notice of such order shall be given"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.right, "party", "file petition for rehearing within civil case deadlines", [], [], "", "", "", [], "petition for rehearing may be filed"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.penalty, "licensee", "be held in contempt of court", ["willful failure to comply with disciplinary order"], [], "", "", "", [], "may be held in contempt of court"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.power, "State Bar", "bring contempt action in Los Angeles or San Francisco Superior Court", [], [], "", "", "", [], "Los Angeles or San Francisco Superior Court"⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.power, "State Bar", "bring contempt action in superior court of licensing records county", [], [], "", "", "", [], "county of the licensee’s address"⟩], true⟩,
    ⟨⟨x108, "d/3", some 6⟩, [⟨.power, "State Bar", "bring contempt action in superior court where acts occurred", [], [], "", "", "", [], "county where the act or acts occurred"⟩], true⟩,
    ⟨⟨x108, "d/4", some 7⟩, [⟨.power, "State Bar", "bring contempt action in superior court of business address county", [], [], "", "", "", [], "licensee’s regular business address is located"⟩,
        ⟨.right, "party", "request change of venue pursuant to Code of Civil Procedure", [], [], "", "", "", [], "Changes of venue may be requested"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6085 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "person complained against", "receive fair, adequate, and reasonable notice", [], [], "", "", "", [], "shall be given fair, adequate, and"⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "person complained against", "defend against charge by introducing evidence", [], [], "", "", "", [], "To defend against the charge"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "person complained against", "receive exculpatory evidence after initiation of proceeding and thereafter", [], ["evidence is mitigating"], "", "", "", [], "receive any and all exculpatory"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "person complained against", "be represented by counsel", [], [], "", "", "", [], "To be represented by counsel"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.right, "person complained against", "examine and cross-examine witnesses", [], [], "", "", "", [], "examine and cross-examine witnesses"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.right, "person complained against", "exercise constitutional rights and right to subpoena witnesses", [], [], "", "", "", [], "exercise any right guaranteed by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6085_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "licensee", "plead admission of culpability", [], [], "", "", "", [], "Admission of culpability."⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "licensee", "plead denial of culpability", [], [], "", "", "", [], "Denial of culpability."⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "licensee", "plead nolo contendere", ["approved by State Bar Court"], [], "", "", "", [], "Nolo contendere, subject to the approval"⟩,
        ⟨.duty, "State Bar Court", "ascertain whether licensee completely understands consequences of plea", [], [], "", "", "", [], "court shall ascertain whether the licensee completely"⟩,
        ⟨.effect, "plea of nolo contendere", "same legal effect as admission of culpability", [], ["civil suit on underlying act"], "", "", "", [], "legal effect of such a plea shall"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6091_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "Financial institution", "bank, savings and loan, or depository for attorney trust accounts", [], [], "", "", "", [], "“Financial institution” means a bank, savings and"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.definition, "Properly payable", "instrument in form requiring payment under state law", [], [], "", "", "", [], "“Properly payable” means an instrument that, if"⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.definition, "Notice of dishonor", "notice required under state law upon dishonor of instrument", [], [], "", "", "", [], "“Notice of dishonor” means the notice that a"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s6091_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "financial institution", "collect and retain attorney State Bar license number in records", [], [], "commencing January 1, 2026", "", "", [⟨x112, "c", some 7⟩], "shall collect and retain within its books"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "financial institution", "report name of financial institution holding trust account annually to State Bar", [], [], "annually on or before March 1", "", "", [], "electronically provide via secure file transport protocol"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "financial institution", "report name of attorney or law firm associated with trust account", [], [], "annually on or before March 1", "", "", [], "name of the attorney or law firm"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "financial institution", "report account number of client trust account", [], [], "annually on or before March 1", "", "", [], "account number of the client trust account"⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "financial institution", "report attorney State Bar license number associated with trust account", [], [], "annually on or before March 1", "", "", [], "attorney’s State Bar license number associated with"⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.duty, "financial institution", "report trust account balance as of previous December 31", [], [], "annually on or before March 1", "", "", [], "trust account balance as of December 31"⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.duty, "State Bar", "create standard form for attorney reporting of client trust accounts", [], [], "on or before January 1, 2026", "", "", [⟨x112, "d", some 8⟩], "State Bar shall create a standard form"⟩], true⟩,
    ⟨⟨x112, "d", some 8⟩, [⟨.duty, "State Bar", "require attorney to furnish State Bar license number to financial institution", [], [], "on or before July 1, 2026", "", "", [⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "State Bar shall require an attorney licensed"⟩], true⟩,
    ⟨⟨x112, "e", some 9⟩, [⟨.duty, "financial institution", "incorporate attorney State Bar license number into books and records", [], [], "", "", "", [⟨x112, "d", some 8⟩], "incorporate into its books and records the attorney’s"⟩], true⟩,
    ⟨⟨x112, "f", some 10⟩, [⟨.effect, "financial institution and attorney", "section supplements and does not affect obligations under Sections 6211 and 6212", [], [], "", "", "", [], "supplement, and not eliminate nor replace"⟩], true⟩,
    ⟨⟨x112, "g", some 11⟩, [⟨.exemption, "financial institution and its personnel", "immune from action relating to discharge or failure under this section", [], [], "", "", "", [], "No action shall lie against a financial institution"⟩], true⟩,
    ⟨⟨x112, "h", some 12⟩, [⟨.duty, "State Bar", "submit annual report on trust account discipline to legislative committees", [], [], "annually on or before November 30", "", "", [], "submit to the Assembly Committee on Judiciary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6091_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "licensees, LLPs, and law corporations", "provide all requested information, records, or communications to State Bar", ["requested for compliance review or audit"], [], "", "", "", [⟨x113, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "providing information under subdivision (a)", "does not violate, waive, or extinguish privileges or confidentiality duties", [], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "information provided under subdivision (a)", "remains confidential", [], ["disclosure required for licensing, regulatory, or disciplinary functions"], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.prohibition, "State Bar or any person", "disclose information provided under subdivision (a) under state law", [], [], "", "", "", [⟨x113, "a", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6092 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "State Bar", "engage consultants and volunteer peer review committee", [], [], "", "", "", [], "State Bar may engage the services"⟩], true⟩],
    [none]⟩

noncomputable def c_s6092_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "State Bar", "promptly notify complainant of disposition of each matter", [], [], "", "", "", [], "Promptly notify the complainant of"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "State Bar", "notify presiding judge of superior court of lawyer status changes", [], [], "", "", "", [], "The presiding judge of the superior court"⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "State Bar", "notify local bar association of lawyer status changes", ["there is a local bar association"], [], "", "", "", [], "The local bar association, if there is"⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "State Bar", "notify disciplinary authority in other admitted jurisdiction of lawyer status changes", [], [], "", "", "", [], "The appropriate disciplinary authority in any"⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "State Bar", "promptly forward certified copy of judgment of conviction to disciplinary agency", [], [], "upon receipt of certified copy of conviction record", "", "", [], "promptly forward a certified copy of the"⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.duty, "State Bar", "maintain permanent records of discipline and compile system statistics", [], [], "", "", "", [], "Maintain permanent records of discipline and other"⟩], true⟩,
    ⟨⟨x115, "e", some 7⟩, [⟨.duty, "State Bar", "expunge records as directed by California Supreme Court", [], [], "", "", "", [], "Expunge records of the State Bar as"⟩], true⟩,
    ⟨⟨x115, "f", some 8⟩, [⟨.duty, "State Bar", "undertake investigations assigned by California Supreme Court", [], [], "", "", "", [], "undertake whatever investigations are assigned to it"⟩], true⟩,
    ⟨⟨x115, "g", some 9⟩, [⟨.duty, "State Bar", "provide disciplinary system and fee arbitration information to prospective complainants", [], [], "", "", "", [], "Provide information to prospective complainants regarding"⟩], true⟩,
    ⟨⟨x115, "h", some 10⟩, [⟨.duty, "State Bar", "inform public and organizations about State Bar work and complaint rights", [], [], "", "", "", [], "Inform the public, local bar associations and"⟩], true⟩,
    ⟨⟨x115, "i", some 11⟩, [⟨.power, "State Bar", "make agreements with respondents in lieu of disciplinary proceedings", [], [], "", "", "", [], "Make agreements with respondents in lieu of"⟩,
        ⟨.permission, "State Bar", "use agreements in subsequent proceeding involving lawyer", [], [], "", "", "", [], "agreements may be used by the State"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6093 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "State Bar Court or Office of Trial Counsel", "impose reasonable probation conditions", ["respondent agrees"], [], "", "", "", [], "any conditions may be imposed which"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "violation of probation condition", "constitutes cause for revocation and may constitute cause for discipline", [], [], "", "", "", [], "constitutes cause for revocation of any"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "State Bar Court", "expedite proceedings to revoke probation", [], [], "", "", "", [], "Proceedings to revoke probation shall be"⟩,
        ⟨.effect, "standard of proof", "is the preponderance of the evidence", [], [], "", "", "probation revocation proceedings", [], "standard of proof is the preponderance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6093_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "State Bar", "notify complainant of status and provide written response summary", ["requested", "response was basis for dismissal"], [], "", "", "", [], "State Bar shall notify a complainant"⟩,
        ⟨.duty, "State Bar", "notify complainant in writing of disposition and reasons", [], [], "", "", "", [], "complainant shall be notified in writing"⟩,
        ⟨.duty, "State Bar", "acknowledge receipt of written complaint", [], [], "within two weeks of receipt", "", "", [], "Receipt of a written complaint shall"⟩,
        ⟨.permission, "complainant", "designate another person as agent to receive information", [], [], "", "", "", [], "complainant may also designate another person"⟩], true⟩],
    [none]⟩

noncomputable def c_s6094 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "any person", "communications and testimony are privileged, and lawsuits predicated thereon are barred", [], [], "", "", "", [], "are privileged, and no lawsuit predicated"⟩,
        ⟨.effect, "State Bar and officers and employees", "subject to rules governing liability of public entities, officers, and employees", [], [], "", "", "", [], "subject to the rules governing liability"⟩,
        ⟨.effect, "existing law", "subdivision does not alter pre-existing privileges and immunities and is cumulative", [], [], "", "", "", [], "does not constitute a change in"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "superior court", "grant immunity from criminal prosecution to a witness in State Bar proceeding", [], [], "", "", "", [], "may grant immunity from criminal prosecution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6094_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "State Bar", "resolve misconduct complaints within six or 12 months", [], [], "", "", "", [⟨x119, "b", some 1⟩], "goal and policy of the State"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "State Bar", "propose case processing standards for Office of Chief Trial Counsel", [], [], "before October 31, 2022", "", "", [], "State Bar shall propose case processing"⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "State Bar", "base standards on statutory factors and required reviews", [], [], "", "", "", [⟨x119, "b/1/A", some 3⟩, ⟨x119, "b/1/B", some 4⟩, ⟨x119, "b/1/C", some 5⟩, ⟨x119, "b/1/D", some 6⟩], "case processing standards shall take into"⟩], true⟩,
    ⟨⟨x119, "b/1/A", some 3⟩, [⟨.duty, "State Bar", "review case processing standards in at least five states", [], [], "", "", "", [], "review of case processing standards in"⟩], true⟩,
    ⟨⟨x119, "b/1/B", some 4⟩, [⟨.duty, "State Bar", "consult with state and national attorney discipline experts", [], [], "", "", "", [], "Consultation with state and national experts"⟩], true⟩,
    ⟨⟨x119, "b/1/C", some 5⟩, [⟨.duty, "State Bar", "consider reports from Legislative Analyst's Office", [], [], "", "", "", [], "Reports from the Legislative Analyst’s Office"⟩], true⟩,
    ⟨⟨x119, "b/1/D", some 6⟩, [⟨.duty, "State Bar", "consider reports from California State Auditor", [], [], "", "", "", [], "Reports from the California State Auditor"⟩], true⟩,
    ⟨⟨x119, "b/2", some 7⟩, [⟨.duty, "State Bar", "analyze collected data and develop proposed case processing standards", [], [], "", "", "", [⟨x119, "b/1/A", some 3⟩, ⟨x119, "b/1/B", some 4⟩, ⟨x119, "b/1/C", some 5⟩, ⟨x119, "b/1/D", some 6⟩], "State Bar shall conduct an analysis"⟩], true⟩,
    ⟨⟨x119, "b/3", some 8⟩, [⟨.effect, "case processing goals", "do not create individual deadlines, jurisdiction, or disciplinary defenses", [], [], "", "", "", [⟨x119, "b", some 1⟩], "shall not serve as a bar"⟩], true⟩,
    ⟨⟨x119, "b/4", some 9⟩, [⟨.duty, "State Bar", "include staffing requirements to achieve case processing goals", [], [], "", "", "", [], "analysis shall include staffing requirements for"⟩], true⟩,
    ⟨⟨x119, "b/5", some 10⟩, [⟨.duty, "State Bar", "provide analysis, recommendations, and information to Legislative Analyst's Office", [], [], "", "", "", [], "State Bar shall provide its analysis"⟩,
        ⟨.duty, "Legislative Analyst's Office", "report to legislative judiciary committees on review of State Bar proposal", [], [], "", "", "", [], "Legislative Analyst’s Office shall report to"⟩], true⟩,
    ⟨⟨x119, "b/6", some 11⟩, [⟨.purpose, "Legislature", "intent to codify case processing goals in statute", [], [], "", "", "", [], "intent of the Legislature to enact"⟩], true⟩,
    ⟨⟨x119, "c", some 12⟩, [⟨.exemption, "specified matters", "exempt from case processing goals described in subdivision (a)", [], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨x63, "", none⟩], "goals described in subdivision (a) shall"⟩], true⟩,
    ⟨⟨x119, "d", some 13⟩, [⟨.duty, "State Bar", "report on compliance with Section 6101 conviction transmittal requirement", [], [], "", "", "", [], "State Bar shall report on its"⟩], true⟩,
    ⟨⟨x119, "e", some 14⟩, [⟨.effect, "notice of disciplinary charges", "deemed a public record when filed", [], [], "", "", "", [], "notice of disciplinary charges is a"⟩], true⟩,
    ⟨⟨x119, "f", some 15⟩, [⟨.duty, "State Bar", "respond in reasonable time to inquiries on discipline and criminal cases", [], [], "", "", "", [], "State Bar, subject to its record"⟩,
        ⟨.prohibition, "attorney", "not use information acquired under section to solicit business", [], [], "", "", "", [], "not be used by an attorney"⟩,
        ⟨.duty, "State Bar", "adopt regulations to carry out purposes of subdivision", [], [], "", "", "", [], "State Bar shall adopt regulations to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s5577, c_s5578, c_s5579, c_s558, c_s5580, c_s5582, c_s5582_1, c_s5583, c_s5584, c_s5585, c_s5600_4, c_s5601, c_s5602, c_s5603, c_s5604, c_s5610_6, c_s5610_7, c_s5624, c_s5626, c_s5629, c_s5630, c_s5641_4, c_s5641_5, c_s5641_6, c_s5642, c_s5644, c_s5653, c_s5654, c_s5655, c_s5656, c_s5657, c_s5658, c_s5659, c_s5667, c_s5668, c_s5669, c_s5670, c_s5671, c_s5672, c_s5673, c_s5675, c_s5675_5, c_s5676, c_s5678, c_s5682, c_s5683, c_s5804, c_s5805, c_s5806, c_s5807, c_s5810, c_s5811, c_s5811_1, c_s5812, c_s585, c_s6, c_s6001_5, c_s6002, c_s6002_1, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6008_1, c_s6008_2, c_s6013_5, c_s6013_5_5, c_s6013_6, c_s6015, c_s6016, c_s6016_2, c_s6019, c_s6020, c_s6021, c_s6023, c_s6024, c_s6046_5, c_s6046_6, c_s6046_7, c_s6046_8, c_s6047, c_s6049, c_s6049_1, c_s6049_2, c_s6050, c_s6051, c_s6051_1, c_s6060_3, c_s6060_5, c_s6060_6, c_s6060_7, c_s6060_9, c_s6061, c_s6061_5, c_s6061_7, c_s6062, c_s6063, c_s6064, c_s6079_1, c_s6079_4, c_s6079_5, c_s6080, c_s6081, c_s6081_1, c_s6082, c_s6083, c_s6084, c_s6085, c_s6085_5, c_s6091_2, c_s6091_3, c_s6091_4, c_s6092, c_s6092_5, c_s6093, c_s6093_5, c_s6094, c_s6094_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5577, c_s5578, c_s5579, c_s558, c_s5580, c_s5582, c_s5582_1, c_s5583, c_s5584, c_s5585, c_s5600_4, c_s5601, c_s5602, c_s5603, c_s5604, c_s5610_6, c_s5610_7, c_s5624, c_s5626, c_s5629, c_s5630, c_s5641_4, c_s5641_5, c_s5641_6, c_s5642, c_s5644, c_s5653, c_s5654, c_s5655, c_s5656, c_s5657, c_s5658, c_s5659, c_s5667, c_s5668, c_s5669, c_s5670, c_s5671, c_s5672, c_s5673, c_s5675, c_s5675_5, c_s5676, c_s5678, c_s5682, c_s5683, c_s5804, c_s5805, c_s5806, c_s5807, c_s5810, c_s5811, c_s5811_1, c_s5812, c_s585, c_s6, c_s6001_5, c_s6002, c_s6002_1, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6008_1, c_s6008_2, c_s6013_5, c_s6013_5_5, c_s6013_6, c_s6015, c_s6016, c_s6016_2, c_s6019, c_s6020, c_s6021, c_s6023, c_s6024, c_s6046_5, c_s6046_6, c_s6046_7, c_s6046_8, c_s6047, c_s6049, c_s6049_1, c_s6049_2, c_s6050, c_s6051, c_s6051_1, c_s6060_3, c_s6060_5, c_s6060_6, c_s6060_7, c_s6060_9, c_s6061, c_s6061_5, c_s6061_7, c_s6062].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6063, c_s6064, c_s6079_1, c_s6079_4, c_s6079_5, c_s6080, c_s6081, c_s6081_1, c_s6082, c_s6083, c_s6084, c_s6085, c_s6085_5, c_s6091_2, c_s6091_3, c_s6091_4, c_s6092, c_s6092_5, c_s6093, c_s6093_5, c_s6094, c_s6094_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N32
