import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S12
import States.CA.Code.Tfin.S1

namespace States.CA.Rules.Code.Tccp.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s995.670»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s995.675»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s995.710»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s995.720»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s995.730»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s995.740»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s995.750»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s995.760»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s995.770»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s995.810»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s995.820»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s995.830»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s995.840»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s995.850»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s995.910»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s995.920»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s995.930»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s995.940»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s995.950»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s995.960»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s996.010»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s996.020»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s996.030»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s996.110»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s996.120»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s996.130»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s996.140»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s996.150»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s996.210»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s996.220»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s996.230»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s996.240»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s996.250»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s996.310»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s996.320»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s996.330»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s996.340»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s996.350»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s996.360»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s996.410»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s996.420»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s996.430»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s996.440»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s996.450»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s996.460»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s996.470»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s996.475»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s996.480»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s996.490»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s996.495»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s996.510»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s996.520»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s996.530»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s996.540»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s996.550»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s996.560»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s998»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s999»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s999.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s999.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s999.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s999.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s999.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s128.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1280»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1280.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1281»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1281.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1281.12»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1281.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1281.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1281.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1281.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1281.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1281.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1281.85»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1281.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1281.91»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1281.92»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1281.93»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1281.95»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1281.96»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1281.97»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1281.98»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1281.99»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1282»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1282.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1282.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1282.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1282.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1282.8»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1283»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1283.05»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1283.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1283.4»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1283.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1283.8»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1284»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1284.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1284.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1285»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1285.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1285.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1285.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1285.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1286»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1286.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1286.4»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1286.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1286.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1287»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1287.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1287.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1287.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1288»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1288.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1288.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1288.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1288.8»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s129»

noncomputable def c_s995_670 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "public agency", "require admitted surety insurer comply with other requirements", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.660», "", none⟩], "No public agency shall require an"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "public agency", "state, agency, city, county, district, or municipal corporation", [], [], "", "", "", [], "“public agency” means the state, any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_675 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "California Integrated Waste Management Board, State Water Resources Control Board, and Department of Toxic Substances Control", "require admitted surety insurer to be listed in Circular 570", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.660», "", none⟩, ⟨x0, "", none⟩], "may require, in order to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_710 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "principal", "deposit money or cashier's check with the officer", [], ["e", "statute precludes deposit"], "", "", "", [], "may, without prior court approval, instead"⟩,
        ⟨.duty, "officer", "hold money in trust in interest-bearing accounts", [], [], "", "", "", [], "The money shall be held in"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "principal", "deposit bonds or notes of US or California", [], ["e", "statute precludes deposit"], "", "", "", [⟨x7, "", none⟩], "deposit with the officer any of"⟩,
        ⟨.procedure, "title holder", "file instructions and assign right to county treasurer", [], [], "depositing bond or note", "", "", [⟨x7, "", none⟩], "accomplished by filing with the court"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.permission, "principal", "deposit certificates of deposit payable to officer", [], ["e", "statute precludes deposit"], "", "", "", [], "Certificates of deposit payable to the"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.permission, "principal", "deposit assigned savings accounts with evidence of deposit", [], ["e", "statute precludes deposit"], "", "", "", [], "Savings accounts assigned to the officer"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.permission, "principal", "deposit assigned investment certificates or share accounts", [], ["e", "statute precludes deposit"], "", "", "", [], "Investment certificates or share accounts assigned"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.permission, "principal", "deposit qualifying share certificates payable to officer", [], ["e", "statute precludes deposit"], "", "", "", [⟨States.CA.Code.Tfin.«s14002», "", none⟩], "Share certificates payable to the officer"⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.effect, "deposit", "equal or exceed amount required if bond given", [], [], "", "", "", [], "The deposit shall be in an"⟩,
        ⟨.power, "officer", "require amount determined by formula based on principal", ["deposit other than in action"], [], "", "", "", [], "officer may, in the officer’s discretion"⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.duty, "principal", "execute agreement authorizing officer to enforce liability", [], [], "", "", "", [], "deposit shall be accompanied by an"⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.power, "officer", "prescribe terms and conditions to implement section", [], [], "", "", "", [], "officer may prescribe terms and conditions"⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.exemption, "deposits with Secretary of State", "section does not apply", [], [], "", "", "", [], "does not apply to deposits with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s995_720 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "principal and beneficiary", "agree on market value by stipulation or court order", [], [], "", "", "", [], "market value of bonds or notes"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "principal", "file written application with court to determine market value", ["bonds or notes given in action"], [], "", "", "", [], "principal may file a written application"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "principal", "include specific description of bonds or notes in application", [], [], "", "", "", [⟨x3, "b", some 1⟩], "specific description of the bonds or"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "principal", "state current market value as of filing date", [], [], "", "", "", [⟨x3, "b", some 1⟩], "statement of the current market value"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "principal", "state amount believed equal to required deposit amount", [], [], "", "", "", [⟨x3, "b", some 1⟩], "statement of the amount of the"⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.procedure, "court", "hear application and determine market value and deposit amount", [], [], "5 to 10 days after service", "", "", [⟨x3, "b", some 1⟩], "shall be heard by the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s995_730 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "deposit given instead of bond", "has same force, effect, treatment, conditions, liability, and statutory provisions", [], [], "", "", "", [], "has the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_740 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "officer", "pay quarterly interest on deposit to principal on demand", ["no enforcement proceedings pending"], [], "", "", "", [], "Pay quarterly, on demand, any interest"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "officer", "deliver coupons as due or pay annual interest to principal", ["no enforcement proceedings pending"], [], "", "", "", [], "Deliver to the principal, on demand"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "principal", "pay liability on deposit", [], [], "within 30 days after final judgment", "", "", [], "principal shall pay the amount"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "principal", "pay deposit liability including appeal costs", ["deposit given to stay enforcement"], [], "within 30 days after remittitur", "", "", [], "principal shall pay the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_760 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "deposit", "collected sold or applied to liability upon order", ["principal does not pay timely"], [], "upon five days notice", "", "", [⟨x6, "", none⟩], "deposit shall be collected, sold, or"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "selling party", "sell bonds or notes at public auction", ["without prevailing market price"], [], "", "", "", [], "without a prevailing market price shall be"⟩,
        ⟨.duty, "selling party", "serve notice of sale on principal", [], [], "", "", "", [], "Notice of sale shall be served"⟩,
        ⟨.permission, "selling party", "sell bonds or notes at private sale", ["having a prevailing market price"], [], "", ">= prevailing market price", "", [], "may be sold at private sale"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "distributing party", "pay cost of collection sale or application", [], [], "", "", "", [], "First, to pay the cost of"⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "distributing party", "pay judgment of liability of principal", [], [], "", "", "", [], "Second, to pay the judgment of"⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "distributing party", "return remainder if any to principal", [], [], "", "", "", [], "Third, the remainder, if any, shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s995_770 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "deposit holder", "return deposit to principal upon substitution of bond", [], [], "", "", "", [], "Upon substitution of a sufficient bond"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "deposit holder", "return deposit at time provided for bond return", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.360», "", none⟩], "The time provided by Section 995.360"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "deposit holder", "return deposit at time provided by statute", [], [], "", "", "", [], "The time provided by statute for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995_810 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "article provisions", "apply to bonds payable to California or public", [], [], "", "", "", [], "provisions of this article apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_820 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bond given by officer of court", "is to the State of California", [], ["otherwise provided by statute"], "", "", "", [], "shall be to the State of"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_830 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bond", "run to the State of California", ["statute or court order does not specify beneficiary"], [], "", "", "", [], "shall be to the State of"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_840 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "approve bond given in action or proceeding", ["bond given in action or proceeding"], [], "", "", "", [], "The bond shall be approved by"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "party", "object to bond given for party's benefit", ["bond given in action or proceeding"], [], "", "", "", [], "Any party for whose benefit the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_850 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "damaged beneficiary", "enforce liability on bond under this article", [], [], "", "", "", [], "may be enforced by or"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "person described in subdivision (a)", "enforce liability in own name without assignment", [], [], "", "", "", [⟨x13, "a", some 0⟩], "enforce the liability on the bond"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_910 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article provisions", "govern objections to bond in action or proceeding", [], [], "", "", "", [], "This article governs objections to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s995_920 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "beneficiary", "object to bond on ground that sureties are insufficient", [], [], "", "", "", [], "The sureties are insufficient"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "beneficiary", "object to bond on ground that amount is insufficient", [], [], "", "", "", [], "The amount of the bond is"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "beneficiary", "object to bond on ground that bond is insufficient", [], [], "", "", "", [], "bond, from any other cause, is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995_930 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "objecting party", "make objection in writing by noticed motion specifying precise grounds", [], [], "", "", "", [], "objection shall be in writing and"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "objecting party", "make objection within statutory time limit", [], [], "within 10 days after service of bond", "", "", [], "objection shall be made within 10"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s995_940 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "objector", "state beneficiary's estimate of market value of property or interest", ["objection is bond property value exceeds estimate"], [], "", "", "", [], "The objection shall state the beneficiary’s"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "principal", "accept beneficiary's estimate and immediately file increased bond", ["objection is bond property value exceeds estimate"], [], "", "", "", [], "The principal may accept the beneficiary’s"⟩,
        ⟨.effect, "hearing on value objection", "no hearing held and beneficiary is bound by estimate", ["principal accepts beneficiary's estimate and increases bond"], [], "", "", "", [], "no hearing shall be held on"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s995_950 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "court", "hold hearing on objection", [], ["parties otherwise agree"], "2 to 5 days after service", "", "", [], "hearing on an objection shall be"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "court", "conduct hearing and permit witnesses and evidence", [], [], "", "", "", [], "hearing shall be conducted in such"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "court", "estimate value of property or appoint disinterested appraiser", ["property value is ground for objection"], [], "", "", "", [], "court shall estimate its value"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s995_960 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court", "make order determining sufficiency or insufficiency of bond", [], [], "upon the hearing", "", "", [], "court shall make an order determining"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "court", "specify insufficiency and order sufficient bond within 5 days", ["court determines bond is insufficient"], [], "", "", "", [], "court shall specify in what respect"⟩,
        ⟨.effect, "rights obtained by bond", "cease immediately", ["sufficient bond not given in time"], [], "", "", "", [], "all rights obtained by giving the"⟩,
        ⟨.duty, "court", "order cessation of rights upon ex parte motion", ["sufficient bond not given in time"], [], "", "", "", [], "court shall upon ex parte motion"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "bond", "remains in effect until replaced or time expires", ["court determines bond is insufficient", "bond is in effect"], [], "", "", "", [], "bond remains in effect until a"⟩,
        ⟨.effect, "original bond", "remains in effect for prior liabilities, acts, omissions", ["time to give sufficient bond expires"], [], "", "", "", [], "original bond remains in full force"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "person", "make future objection to bond", ["court determines bond is sufficient"], ["showing of changed circumstances"], "", "", "", [], "no future objection to the bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s996_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "court", "determine bond is or has become insufficient", ["bond given in action or proceeding"], [], "", "", "", [], "court may determine that the bond"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "court determination", "be upon motion supported by affidavit or own motion", [], [], "", "", "", [], "court determination shall be upon motion"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "court", "order sufficient new bond within reasonable time", [], [], "upon determining bond insufficient", ">= 5 days", "", [], "court shall order that a sufficient"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "rights obtained by bond", "cease immediately", ["sufficient bond not given within time"], [], "", "", "", [], "all rights obtained by giving the"⟩,
        ⟨.duty, "court", "order cessation of rights upon ex parte motion", ["sufficient bond not given within time"], [], "", "", "", [], "court shall upon ex parte motion"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "officer", "serve order on principal to show cause", ["bond not in proceeding", "bond appears insufficient"], [], "", "", "", [], "officer may serve an order on the"⟩,
        ⟨.procedure, "order", "name a day between 3 and 10 days after service", [], [], "", "", "", [], "name a day not less than three"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "officer", "determine bond insufficient and order new bond", ["principal fails to show good cause"], [], "", "", "", [], "may determine that the bond is insufficient"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "officer", "order vacation of rights obtained by original bond", ["sufficient bond not given within 10 days"], [], "", "", "", [], "officer shall make an order vacating the"⟩,
        ⟨.prohibition, "officer", "reinstate vacated rights until new bond is given", [], [], "", "", "", [], "shall not be reinstated until a new"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s996_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "court or officer", "determine bond amount is excessive and order amount reduced", [], [], "", "", "", [], "may determine that the amount of"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "court or officer", "determine excessiveness upon motion or affidavit served on beneficiary", [], [], "", "", "", [], "determination shall be made upon motion"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "principal", "give new bond for reduced amount with original or other sureties", [], [], "", "", "", [], "principal may give a new bond"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s996_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "surety", "apply for order releasing surety from liability", [], [], "at any time", "", "", [], "surety on a bond given in"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "principal", "apply for order substituting another surety", ["surety applies for release from liability"], [], "", "", "", [], "principal on a bond may, if"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "applicant", "serve application and notice of hearing on parties", [], [], ">= 15 days before hearing", ">= 15 days", "", [], "applicant shall serve on the principal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s996_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "determine whether injury results from substitution or release", [], [], "upon hearing of the application", "", "", [], "court shall determine whether injury to the"⟩,
        ⟨.duty, "court", "order release of surety without substitution", ["release does not reduce bond below minimum"], [], "", "", "", [], "court shall order the release of the"⟩,
        ⟨.duty, "court", "order substitution of sufficient surety", ["no injury would result from substitution"], [], "", "", "", [], "court shall order the substitution of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "substitute surety", "subject to all chapter provisions governing bonds", [], [], "", "", "", [], "substitute surety is subject to all"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "court", "order release of original surety from liability upon substitution", [], [], "", "", "", [], "court shall order the release of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "rights obtained by original bond", "rights immediately cease and court shall order upon motion", ["principal fails to give sufficient substitute surety"], [], "", "", "", [], "all rights obtained by giving the"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "bond", "remains in effect for prior liabilities and acts", ["surety ordered released from liability"], [], "", "", "", [], "bond remains in full force"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "surety", "not liable for subsequent acts or liabilities", ["surety ordered released from liability"], [], "", "", "", [], "surety is not liable for"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "remaining sureties", "liability unaffected by release of surety", ["surety ordered released from liability"], [], "", "", "", [], "release does not affect the bond"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s996_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "principal", "give new, additional, or supplemental bond", ["court or officer orders it given"], [], "", "", "", [], "principal shall give a new, additional"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "principal", "give new bond", ["surety withdraws or to release sureties"], [], "", "", "", [], "principal may give a new bond"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "principal", "provide bond matching original form and obligation", [], [], "", "", "", [], "shall be in the same form and"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "principal", "recite specific surety names and liability amount in supplemental bond", [], [], "", "", "", [], "supplemental bond shall, in addition to any"⟩,
        ⟨.effect, "supplemental bond", "match amount original surety was liable for", [], [], "", "", "", [], "shall be for the amount for which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "new, additional, or supplemental bond", "subject to all provisions applicable to original bond and chapter", [], [], "", "", "", [], "subject to all the provisions applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "original bond", "remains in effect for liabilities and causes existing before effective date", ["new bond given in place of original"], [], "", "", "", [], "The original bond remains in full"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "sureties on original bond", "not liable for breaches or liabilities arising after effective date", ["new bond given in place of original"], [], "", "", "", [], "The sureties on the original bond"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s996_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "original bond", "remains in full force and effect", [], [], "", "", "", [], "does not discharge or affect"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "principal and sureties", "liable upon either or both bonds for injury", [], [], "", "", "", [⟨x32, "c", some 2⟩], "principal and sureties are liable"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "beneficiary", "enforce both judgments but collect single award plus costs", [], [], "", "", "", [⟨x32, "b", some 1⟩], "beneficiary may enforce both judgments"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.right, "paying sureties", "recover proportionate contribution from sureties on remaining bond", [], [], "", "", "", [], "entitled to recover from the sureties"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "article provisions", "govern cancellation or withdrawal outside action or proceeding", [], [], "", "", "", [], "This article governs cancellation of or"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "surety", "cancel or withdraw by notice to officer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.030», "", none⟩], "surety may cancel or withdraw from a"⟩,
        ⟨.duty, "surety", "mail or deliver copy of notice to principal", [], [], "at same time as notice to officer", "", "", [], "surety shall at the same time mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "cancellation or withdrawal of surety", "effective thirty days after notice is given", [], [], "", "", "", [], "Thirty days after notice of cancellation"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "cancellation or withdrawal of surety", "effective on date new surety substitution becomes effective", ["new surety substituted for original surety"], [], "", "", "", [], "date the substitution becomes effective"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "cancellation or withdrawal of surety", "effective on date new bond becomes effective", ["new bond is given"], [], "", "", "", [], "date the new bond becomes effective"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s996_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "rights, office, commission, license, or registration", "rights cease, office vacant, commission revoked, and license or registration suspended", ["principal fails to give new bond within 30 days"], [], "", "", "", [], "all rights obtained by giving the"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "person whose license or registration is suspended", "not operate or carry on business pursuant to license or registration", [], [], "during the period of suspension", "", "", [], "shall not operate or carry on"⟩,
        ⟨.power, "person whose license or registration is suspended", "revive suspended license or registration only by giving new bond", [], [], "during license or registration period of cancellation", "", "", [], "may be revived only by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "original bond", "maintained in effect without requiring new bond", ["withdrawal does not reduce below minimum"], [], "", "", "", [], "no new bond is required"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "bond", "remains in force for prior liabilities, acts, omissions", ["surety cancels or withdraws from bond"], [], "", "", "", [], "bond remains in full force and"⟩,
        ⟨.right, "person", "bring legal proceedings as though no cancellation occurred", ["surety cancels or withdraws from bond"], [], "", "", "", [], "Legal proceedings may be had therefor"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "surety", "not liable for subsequent acts, defaults, breaches, liabilities", ["surety cancels or withdraws from bond"], [], "", "", "", [], "surety is not liable for any"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "remaining sureties", "liability not affected, altered, or changed", ["surety cancels or withdraws from bond"], [], "", "", "", [], "cancellation or withdrawal does not affect"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s996_410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "beneficiary", "enforce liability on bond against principal and sureties", [], [], "", "", "", [], "enforce the liability on a bond"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "person in class", "enforce liability on bond in own name without assignment", ["beneficiary is class of persons"], [], "", "", "", [], "enforce the liability on a bond"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "surety", "submits to jurisdiction of court regarding bond liability", [], ["bond of public officer or fiduciary"], "", "", "", [], "submits itself to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "bond of public officer or fiduciary", "this section does not apply", [], [], "", "", "", [⟨x40, "a", some 0⟩], "This section does not apply to a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_430 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "plaintiff", "enforce liability on bond by civil action joining principal and sureties", [], [], "", "", "", [], "liability on a bond may be"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence civil action in specified court depending on bond origin", [], [], "", "", "", [], "action shall be commenced in the"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "person holding cause of action", "transfer and assign cause of action on bond", [], [], "", "", "", [], "cause of action on a bond"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s996_440 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "enforcing party", "enforce liability on bond on motion without independent action", ["bond given in action or proceeding"], [], "", "", "", [], "liability on the bond may be"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "moving party", "not make motion before final judgment and appeal period or determination", [], [], "", "", "", [], "The motion shall not be made"⟩,
        ⟨.prohibition, "moving party", "not make motion or serve notice over one year after dates", [], [], "", "", "", [], "The motion shall not be made"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "moving party", "serve notice and supporting affidavits at least 30 days before hearing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "Notice of motion shall be served"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "court", "enter judgment in accordance with motion", [], ["opposition affidavits show triable issue of fact"], "", "", "", [], "Judgment shall be entered against the"⟩,
        ⟨.duty, "court", "specify issues to be tried and set earliest convenient trial date", ["showing of triable issue of fact is made"], [], "", "", "", [], "the issues to be tried shall"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.prohibition, "principal and sureties", "not obtain stay of proceedings pending determination of conflicting claims", [], [], "", "", "", [], "The principal and sureties shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s996_450 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "parties", "include bond provision shortening limitations periods", [], ["principal, beneficiary, and surety accept"], "", "", "", [⟨States.CA.Code.Tccp.«s337», "", none⟩, ⟨x42, "", none⟩], "No provision in a bond is"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_460 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "judgment of liability", "in favor of beneficiary, against principal and sureties jointly and severally", [], [], "", "", "", [], "judgment of liability on a bond"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "judgment amount", "determined by court", [], [], "", "", "", [], "judgment shall be in an amount"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "judgment not exhausting bond", "decreases bond amount but does not discharge bond", [], [], "", "", "", [], "decreases the amount of the bond"⟩,
        ⟨.power, "beneficiary", "enforce liability from time to time until exhausted", [], [], "", "", "", [], "liability on the bond may be"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "beneficiary", "enforce judgment directly against sureties", [], [], "", "", "", [], "judgment may be enforced by the"⟩,
        ⟨.effect, "section", "does not affect surety subrogation or indemnity rights", [], [], "", "", "", [], "Nothing in this section affects any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_470 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "aggregate liability of surety", "limited to amount of the bond", [], ["Section 996.480 applies"], "", "", "", [⟨x47, "", none⟩], "aggregate liability of a surety to"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "liability of surety", "limited to amount required by statute or order", [], ["increased voluntarily or by agreement"], "", "", "", [], "liability of the surety on the"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.effect, "liability of personal surety", "limited to worth of surety pursuant to stipulation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.520», "", none⟩], "liability of a personal surety is"⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.effect, "liability of surety", "limited to stipulated amount less than bond amount", [], [], "", "", "", [], "liability of a surety is an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s996_475 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "chapter", "not limit liability of surety pursuant to any other statute", [], [], "", "", "", [], "Nothing in this chapter is intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_480 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "surety", "make payment on bond without awaiting enforcement", ["liability established by affirmed or unappealed final judgment"], [], "", "", "", [], "A surety may make payment on"⟩,
        ⟨.effect, "amount of bond", "be reduced by good faith payment", ["liability established by affirmed or unappealed final judgment"], [], "", "", "", [], "amount of the bond is reduced"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.penalty, "surety", "pay costs, attorney fees, and interest from claim", ["beneficiary claims payment and surety fails to pay"], [], "", "", "", [⟨x45, "", none⟩], "surety is liable for costs incurred"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "partial payment by surety", "not satisfy claim", [], [], "", "", "", [], "Partial payment of a claim by"⟩,
        ⟨.power, "beneficiary", "enforce liability on the bond", ["partial payment made"], [], "", "", "", [], "beneficiary may enforce the liability on"⟩,
        ⟨.effect, "affected right or suspended license", "remain affected, suspended, or revoked | until: claim is satisfied in full", [], [], "", "", "", [], "right continues to be affected and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_490 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "payment by surety of bond amount", "constitutes full discharge of all surety liability on bond", [], [], "", "", "", [], "constitutes a full discharge of all"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "each surety", "contribute to cosureties who paid, proportionately", [], [], "", "", "", [], "liable to contribution to cosureties who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_495 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "judgment of liability on bond", "may be enforced as other money judgments", [], [], "", "", "", [], "enforced in the same manner and"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_510 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "proceedings", "article applies to enforce liability on bond to state", [], [], "", "", "", [], "This article applies to proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s996_520 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "person enforcing liability", "file affidavit stating designated statutory facts", [], [], "", "", "", [], "person enforcing the liability may file with"⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_530 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "clerk receiving affidavit", "certify names of parties to county recorder", [], [], "", "", "", [], "certify to the recorder of the"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "clerk receiving affidavit", "certify court in which proceedings are pending to county recorder", [], [], "", "", "", [], "court in which the proceedings are"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "clerk receiving affidavit", "certify amount claimed to county recorder", [], [], "", "", "", [], "The amount claimed."⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "clerk receiving affidavit", "certify date of commencement of proceedings to county recorder", [], [], "", "", "", [], "date of commencement of the proceedings."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_540 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "county recorder", "endorse time of receipt upon certificate", [], [], "upon receiving the certificate", "", "", [], "the county recorder shall endorse upon"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "county recorder", "file and record certificate like notice of pendency of action", [], [], "", "", "", [], "The certificate shall be filed and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_550 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "judgment recovered", "constitutes lien on defendant's real property in county", [], [], "from filing of certificate", "", "", [], "judgment recovered is a lien"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "lien", "amounts to owner's liability upon judgment", [], [], "", "", "", [], "lien is for the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s996_560 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "court", "order purchaser to pay purchase price to State Treasurer", ["agreement made before filing", "price due after filing", "purchaser entitled to specific performance"], [], "", "", "", [], "court in an action to compel"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "purchaser", "enforcement of specific performance of agreement", ["agreement made before filing", "price due after filing", "purchaser entitled to specific performance"], [], "upon payment", "", "", [], "purchaser is entitled to enforcement of"⟩,
        ⟨.effect, "real property", "taken free from lien created by certificate", ["agreement made before filing", "price due after filing", "purchaser entitled to specific performance"], [], "upon payment", "", "", [], "purchaser takes the real property free"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "State Treasurer", "hold payment pending proceedings referred to in certificate", ["agreement made before filing", "price due after filing", "purchaser entitled to specific performance"], [], "", "", "", [], "State Treasurer shall hold the payment"⟩,
        ⟨.effect, "payment", "subject to lien created by filing of certificate", ["agreement made before filing", "price due after filing", "purchaser entitled to specific performance"], [], "", "", "", [], "payment is subject to the lien"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "allowable costs", "withheld or augmented under this section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1031», "", none⟩, ⟨States.CA.Code.Tccp.«s1032», "", none⟩], "shall be withheld or augmented"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "party", "serve written offer to allow judgment or award", [], [], "at least 10 days before trial; or arbitration", "", "", [⟨x66, "", none⟩, ⟨States.CA.Code.Tccp.«s1295», "", none⟩], "any party may serve an offer"⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "clerk, judge, or arbitrator", "enter judgment or render award according to accepted offer", ["offer is accepted"], [], "", "", "", [], "shall enter judgment accordingly"⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "offer", "deemed withdrawn and inadmissible at trial or arbitration", [], ["accepted prior to trial or 30 days"], "", "", "", [], "shall be deemed withdrawn"⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.definition, "actual commencement", "opening statement begins, or first witness oath, or evidence", [], [], "", "", "", [], "trial or arbitration shall be deemed"⟩], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [⟨.effect, "plaintiff", "deny postoffer costs and pay defendant's postoffer costs", ["defendant offer rejected", "plaintiff gets less favorable judgment"], ["eminent domain action"], "", "", "", [], "plaintiff shall not recover their postoffer"⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 8⟩, [⟨.duty, "court or arbitrator", "exclude postoffer costs determining more favorable judgment", [], [], "", "", "", [], "court or arbitrator shall exclude"⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 9⟩, [⟨.purpose, "Legislature", "supersede holding in Encinitas Plaza Real v. Knight", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩,
    ⟨⟨x56, "d", some 10⟩, [⟨.power, "court or arbitrator", "require defendant pay plaintiff's reasonable expert witness costs", ["plaintiff offer rejected", "defendant gets less favorable judgment"], ["eminent domain action"], "", "", "", [], "may require the defendant to pay"⟩], true⟩,
    ⟨⟨x56, "e", some 11⟩, [⟨.effect, "costs", "deducted from plaintiff's damages or awarded to defendant", ["defendant offer rejected", "plaintiff gets less favorable judgment"], [], "", "", "", [], "deducted from any damages awarded"⟩], true⟩,
    ⟨⟨x56, "f", some 12⟩, [⟨.definition, "expert witnesses", "includes police officers; plaintiff includes cross-complainant; defendant includes cross-defendant", [], [], "", "", "", [], "Police officers shall be deemed"⟩], true⟩,
    ⟨⟨x56, "g", some 13⟩, [], true⟩,
    ⟨⟨x56, "g/1", some 14⟩, [⟨.exemption, "section", "does not apply to plaintiff's offer in eminent domain", [], [], "", "", "", [], "An offer that is made by"⟩], true⟩,
    ⟨⟨x56, "g/2", some 15⟩, [⟨.exemption, "section", "does not apply to specified public enforcement actions", [], [], "", "", "", [], "Any enforcement action brought in"⟩], true⟩,
    ⟨⟨x56, "h", some 16⟩, [⟨.effect, "expert witness costs", "shall not exceed Government Code Section 68092.5 limits", [], [], "", "", "", [⟨x56, "c", some 5⟩, ⟨x56, "d", some 10⟩], "shall not exceed those specified"⟩], true⟩,
    ⟨⟨x56, "i", some 17⟩, [⟨.exemption, "section", "does not apply to Ralph C. Dills Act arbitrations", [], [], "", "", "", [], "This section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s999 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "State of California", "encourage prompt settlements of civil actions and claims", [], [], "", "", "", [], "prompt settlements of civil actions"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.definition, "Extracontractual damages", "damage amount exceeding total available liability insurance limit", [], [], "", "", "", [⟨x57, "b/1", some 2⟩], "“Extracontractual damages” means any amount"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.definition, "Time-limited demand", "pre-filing offer to settle within insurance limits by deadline", [], [], "", "", "", [⟨x57, "b/2", some 3⟩], "“Time-limited demand” means an offer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s999_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "claimant", "submit time-limited demand in writing with required label", [], [], "", "", "", [], "shall be in writing, be labeled as"⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "time-limited demand", "provide acceptance period of at least 30 or 33 days", [], [], "", "", "", [], "time period within which the demand must"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "time-limited demand", "include clear offer to settle all claims within policy limits", [], [], "", "", "", [], "clear and unequivocal offer to settle all"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "time-limited demand", "include offer for complete release of insureds", [], [], "", "", "", [], "offer for a complete release from the"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "time-limited demand", "state date and location of loss", [], [], "", "", "", [], "date and location of the loss."⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "time-limited demand", "state claim number", ["claim number is known"], [], "", "", "", [], "claim number, if known."⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "time-limited demand", "include description of all known injuries", [], [], "", "", "", [], "description of all known injuries sustained by"⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.duty, "time-limited demand", "include reasonable proof sufficient to support claim", [], [], "", "", "", [], "Reasonable proof, which may include, if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s999_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "claimant", "send time-limited demand to insurer's designated address", ["insurer provided address to department and made public"], [], "", "", "", [], "claimant shall send their time-limited demand"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "claimant", "send time-limited demand to assigned insurance representative", ["insurance representative is known"], [], "", "", "", [], "claimant shall send their time-limited demand"⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "Department of Insurance", "post designated insurer address on internet website", [], [], "", "", "", [], "Department of Insurance shall post on"⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "act by Department of Insurance", "deemed discretionary act for purposes of Government Code Section 820.2", [], [], "", "", "", [], "is a discretionary act for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s999_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "recipient of a time-limited demand", "accept demand by providing written acceptance of material terms", [], [], "", "", "", [⟨x58, "", none⟩], "may accept the demand by providing"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "attempt to seek clarification, information, or extension", "not deemed a counteroffer or rejection of demand", [], [], "during time within which to accept", "", "", [], "shall not, in and of itself,"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "insurer", "notify claimant in writing of nonacceptance and basis", ["insurer does not accept demand"], [], "prior to expiration of demand", "", "", [], "shall notify the claimant, in writing,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s999_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "time-limited demand", "not deemed reasonable settlement offer within policy limits", ["demand lacks substantial compliance"], [], "", "", "", [], "not be considered to be a"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "claimant not represented by counsel", "section does not apply", [], [], "", "", "", [⟨x61, "a", some 0⟩], "shall not apply to a claimant"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "Civil Discovery Act", "prevails over conflicting provisions of this chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.010», "", none⟩], "Civil Discovery Act shall prevail"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s999_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "chapter", "applies only to specified covered claims and policies", [], [], "", "", "", [], "chapter shall only apply to causes"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "existing law", "not altered regarding extracontractual damages litigation", [], ["as provided in this chapter"], "", "", "", [], "nothing shall alter existing law, including"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "chapter", "applies to time-limited demands transmitted on or after January 1, 2023", [], [], "", "", "", [], "chapter shall apply to time-limited demands"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "attorney or unrepresented party", "sign every pleading, petition, motion, or paper", [], [], "", "", "", [], "shall be signed by at least"⟩,
        ⟨.duty, "signer", "state address and telephone number on paper", [], [], "", "", "", [], "Each paper shall state the signer’s"⟩,
        ⟨.exemption, "pleadings", "not be verified or accompanied by affidavit", [], ["otherwise provided by law"], "", "", "", [], "pleadings need not be verified or"⟩,
        ⟨.duty, "court", "strike unsigned paper", [], ["omission of signature is corrected promptly"], "", "", "", [], "unsigned paper shall be stricken unless"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "attorney or unrepresented party", "certify paper is not presented primarily for improper purpose", [], [], "presenting paper to court", "", "", [⟨x63, "b", some 1⟩], "It is not being presented primarily"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "attorney or unrepresented party", "certify legal contentions are warranted by law or nonfrivolous argument", [], [], "presenting paper to court", "", "", [⟨x63, "b", some 1⟩], "legal contentions therein are warranted by"⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "attorney or unrepresented party", "certify factual contentions have or will likely have evidentiary support", [], [], "presenting paper to court", "", "", [⟨x63, "b", some 1⟩], "factual contentions have evidentiary support or"⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.effect, "attorney or unrepresented party", "certify denials are warranted on evidence or reasonably based on belief", [], [], "presenting paper to court", "", "", [⟨x63, "b", some 1⟩], "denials of factual contentions are warranted"⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.power, "court", "impose appropriate sanction for subdivision (b) violation", ["after notice and opportunity to respond"], [], "", "", "", [⟨x63, "b", some 1⟩], "court may, subject to the conditions"⟩,
        ⟨.duty, "court", "consider whether party seeking sanctions exercised due diligence", [], [], "", "", "", [⟨x63, "c", some 6⟩], "court shall consider whether a party"⟩], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [⟨.procedure, "moving party", "make separate motion describing specific conduct violating subdivision (b)", [], [], "", "", "", [⟨x63, "b", some 1⟩], "motion for sanctions under this section"⟩,
        ⟨.prohibition, "moving party", "not file motion before 21-day safe harbor expires", [], ["challenged paper is not withdrawn or corrected"], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "shall not be filed with or"⟩,
        ⟨.power, "court", "award reasonable expenses and attorney's fees to prevailing party", ["warranted"], [], "", "", "", [], "court may award to the party"⟩,
        ⟨.effect, "law firm", "held jointly responsible for violations committed by personnel", [], ["exceptional circumstances exist"], "", "", "", [], "law firm shall be held jointly"⟩], true⟩,
    ⟨⟨x63, "c/2", some 8⟩, [⟨.power, "court", "enter order to show cause describing violating conduct", [], ["challenged paper is withdrawn or corrected within 21 days"], "", "", "", [⟨x63, "b", some 1⟩], "court may enter an order describing"⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.effect, "sanctions", "limited to what is sufficient to deter repetition of conduct", [], [], "", "", "", [⟨x63, "b", some 1⟩, ⟨x63, "d/1", some 10⟩, ⟨x63, "d/2", some 11⟩], "limited to what is sufficient to"⟩], true⟩,
    ⟨⟨x63, "d/1", some 10⟩, [⟨.prohibition, "court", "award monetary sanctions against represented party for legal contention violations", [], [], "", "", "", [⟨x63, "b/2", some 3⟩], "Monetary sanctions may not be awarded"⟩], true⟩,
    ⟨⟨x63, "d/2", some 11⟩, [⟨.prohibition, "court", "award monetary sanctions on own motion after dismissal or settlement", [], ["order to show cause issued before dismissal or settlement"], "", "", "", [], "Monetary sanctions may not be awarded"⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.duty, "court", "describe violating conduct and explain basis for sanction", [], [], "imposing sanctions", "", "", [⟨x63, "", none⟩], "court shall describe the conduct determined"⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [⟨.power, "court", "assess punitive damages against plaintiff convicted of felony suing victim", ["court determines plaintiff guilty of fraud, oppression, or malice"], [], "", "", "", [⟨x63, "b", some 1⟩], "court may assess punitive damages against"⟩], true⟩,
    ⟨⟨x63, "g", some 14⟩, [⟨.exemption, "disclosures and discovery matters", "exempted from this section", [], [], "", "", "", [⟨x63, "", none⟩], "section shall not apply to disclosures"⟩], true⟩,
    ⟨⟨x63, "h", some 15⟩, [⟨.effect, "motion for sanctions", "subject to motion for sanctions if brought for improper purpose", [], [], "", "", "", [⟨x63, "", none⟩], "motion for sanctions brought by a"⟩,
        ⟨.purpose, "courts", "vigorously use sanctions authority to deter improper conduct", [], [], "", "", "", [], "intent of the Legislature that courts"⟩], true⟩,
    ⟨⟨x63, "i", some 16⟩, [⟨.effect, "section", "apply to complaints or petitions filed on or after January 1, 1995", [], [], "filed on or after January 1, 1995", "", "", [⟨x63, "", none⟩], "section shall apply to a complaint"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "“Agreement”", "includes valuation, appraisal, employer-employee agreements", [], [], "", "", "", [], "“Agreement” includes, but is not"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "“Award”", "includes an award under an unwritten agreement", [], [], "", "", "", [], "“Award” includes, but is not"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "“Consumer”", "means individual acquiring goods or services for personal/household purposes", [], [], "", "", "", [], "“Consumer” means an individual who"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "“Controversy”", "means question between parties of law or fact", [], [], "", "", "", [], "“Controversy” means any question arising"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "“Drafting party”", "means company including predispute arbitration clause, and certain third parties", [], [], "", "", "", [], "“Drafting party” means the company"⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "“Employee”", "means employee, applicant, or person claiming misclassification", [], [], "", "", "", [], "“Employee” means any current employee"⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.definition, "“Neutral arbitrator”", "means arbitrator selected jointly or appointed by court", [], [], "", "", "", [], "“Neutral arbitrator” means an arbitrator"⟩], true⟩,
    ⟨⟨x64, "h", some 9⟩, [], true⟩,
    ⟨⟨x64, "h/1", some 10⟩, [⟨.definition, "“Party to the arbitration”", "includes party seeking to arbitrate controversy under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/2", some 11⟩, [⟨.definition, "“Party to the arbitration”", "includes party against whom arbitration is sought under agreement", [], [], "", "", "", [], "against whom such arbitration is"⟩], true⟩,
    ⟨⟨x64, "h/3", some 12⟩, [⟨.definition, "“Party to the arbitration”", "includes party added by order of neutral arbitrator", [], [], "", "", "", [], "made a party to the arbitration"⟩], true⟩,
    ⟨⟨x64, "i", some 13⟩, [⟨.definition, "“Written agreement”", "includes written agreement extended or renewed orally or impliedly", [], [], "", "", "", [], "“Written agreement” includes a written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1280_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "reference", "apply to all amendments and additions made now or hereafter", [], [], "", "", "", [], "reference applies to all amendments"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "written arbitration agreement", "is valid, enforceable and irrevocable", [], ["grounds exist for revocation of any contract"], "", "", "", [], "is valid, enforceable and irrevocable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "request to arbitrate", "be considered made pursuant to written arbitration agreement", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1299.4», "a", some 0⟩], "shall be considered as made pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "arbitration time limitations", "tolled during civil action", ["party timely commences civil action on controversy"], [], "", "", "", [], "shall toll the applicable time limitations contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "order petitioner and respondent to arbitrate controversy", ["agreement exists", "refuse to arbitrate"], ["a", "b", "c", "d"], "", "", "", [⟨x69, "a", some 0⟩, ⟨x69, "b", some 1⟩, ⟨x69, "c", some 2⟩, ⟨x69, "d", some 3⟩], "court shall order the petitioner"⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "court", "not order arbitration", ["petitioner waived right"], [], "", "", "", [⟨x69, "", none⟩], "right to compel arbitration has been"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "court", "not order arbitration", ["grounds exist for rescission"], [], "", "", "", [⟨x69, "", none⟩], "Grounds exist for rescission of"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "court", "not order arbitration", ["party involved in related third-party action"], ["agreement made pursuant to Section 1295"], "", "", "", [⟨x69, "", none⟩, ⟨States.CA.Code.Tccp.«s1295», "", none⟩], "also a party to a pending"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.exemption, "court", "not order arbitration", ["institution fraudulently created relationship"], [], "on or after January 1, 2018", "", "", [⟨x69, "", none⟩], "petitioner is a state or federally"⟩,
        ⟨.prohibition, "court", "refuse order because contentions lack substantive merit", ["written arbitration agreement exists"], [], "", "", "", [], "may not be refused on the"⟩,
        ⟨.power, "court", "delay order to arbitrate", ["other pending non-arbitrable issues exist"], [], "", "", "", [], "may delay its order to arbitrate"⟩,
        ⟨.power, "court", "refuse enforcement, order joinder, or stay proceedings", ["litigation pending under subdivision (c)"], [], "", "", "", [⟨x69, "c", some 2⟩], "may refuse to enforce the arbitration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1281_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "party to arbitration agreement", "petition court to consolidate separate arbitration proceedings", [], [], "", "", "", [], "party to an arbitration agreement may petition"⟩,
        ⟨.power, "court", "order consolidation of separate arbitration proceedings", ["conditions in paragraphs (1), (2), and (3) exist"], ["agreement pursuant to Section 1295"], "", "", "", [⟨x70, "1", some 0⟩, ⟨x70, "2", some 1⟩, ⟨x70, "3", some 2⟩, ⟨States.CA.Code.Tccp.«s1295», "", none⟩], "court may order consolidation of separate arbitration"⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "court", "order all matters heard before agreed arbitrator", ["consolidation ordered", "agreements name same arbitrator"], [], "", "", "", [], "shall order all matters to be heard"⟩,
        ⟨.duty, "court", "appoint arbitrator pursuant to Section 1281.6", ["consolidation ordered", "separate arbitrators named", "no agreed selection method"], [], "", "", "", [⟨x73, "", none⟩], "appoint an arbitrator in accord with the"⟩,
        ⟨.duty, "court", "resolve conflicts and determine rights and duties", ["agreements in consolidated proceedings contain inconsistent provisions"], [], "", "", "", [], "court shall resolve such conflicts and determine"⟩,
        ⟨.power, "court", "deny consolidation or consolidate only as to certain issues", [], [], "", "", "", [], "court may exercise its discretion under this"⟩,
        ⟨.exemption, "health care provider professional negligence arbitration agreement", "exempt from section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1295», "", none⟩], "section shall not be applicable to an"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1281_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "California court", "stay action until arbitration is had or court specifies", ["court ordered arbitration of issue", "party moves for stay"], [], "", "", "", [], "court in which such action or proceeding"⟩,
        ⟨.duty, "California court", "stay action until application determined and arbitration had", ["undetermined application to arbitrate exists", "party moves for stay"], [], "", "", "", [], "stay the action or proceeding until"⟩,
        ⟨.permission, "California court", "stay action with respect to severable issue only", ["issue subject to arbitration is severable"], [], "", "", "", [], "stay may be with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.right, "lien claimant", "retain arbitration right under written agreement", ["includes nonwaiver allegation and stay intent in complaint"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "does not thereby waive any right"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.right, "lien claimant", "retain arbitration right under written agreement", ["claimant files stay application concurrently with complaint"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "does not thereby waive any right"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "claimant", "file and serve motion to stay pending arbitration", [], [], "within 30 days after service of summons", "", "", [⟨x71, "", none⟩], "the claimant shall file and serve"⟩,
        ⟨.effect, "failure of claimant to comply", "waive claimant's right to compel arbitration", [], [], "", "", "", [⟨x72, "b", some 3⟩], "is a waiver of the claimant’s"⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.effect, "defendant failure to file petition at or before answer", "waive defendant's right to compel arbitration", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x72, "a", some 0⟩], "is a waiver of the defendant’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1281_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "parties to arbitration agreement", "follow method of appointing arbitrator provided in agreement", ["arbitration agreement provides appointment method"], [], "", "", "", [], "that method shall be followed"⟩,
        ⟨.permission, "parties to arbitration", "agree on method of appointing an arbitrator", ["agreement provides no appointment method"], [], "", "", "", [], "may agree on a method of appointing"⟩,
        ⟨.duty, "parties to arbitration", "follow agreed method of appointing arbitrator", ["method agreed by parties"], [], "", "", "", [], "that method shall be followed"⟩,
        ⟨.duty, "court", "appoint arbitrator on petition of party", ["no agreed method, method fails, or arbitrator fails"], [], "", "", "", [], "court, on petition of a party"⟩,
        ⟨.duty, "court", "nominate five persons from qualifying lists", [], [], "petition made to appoint neutral arbitrator", "", "", [], "court shall nominate five persons from lists"⟩,
        ⟨.permission, "parties to arbitration", "jointly select arbitrator within five days of notice", [], [], "within five days of receipt", "", "", [], "may within five days of receipt"⟩,
        ⟨.duty, "court", "appoint arbitrator from the nominees", ["parties fail to select within five-day period"], [], "", "", "", [], "court shall appoint the arbitrator from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1281_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1281_85 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "neutral arbitrator", "comply with Judicial Council ethics standards", [], [], "beginning July 1, 2002", "", "", [], "shall comply with the ethics standards"⟩,
        ⟨.duty, "Judicial Council", "adopt ethical standards for neutral arbitrators", [], [], "effective July 1, 2002", "", "", [], "Judicial Council shall adopt ethical standards"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "arbitration under collective bargaining agreement", "exempt from subdivision (a)", [], [], "", "", "", [⟨x75, "a", some 0⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.prohibition, "any person", "negotiate or waive ethics requirements and standards", [], [], "", "", "", [], "are nonnegotiable and shall not be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1281_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "proposed neutral arbitrator", "disclose grounds under Section 170.1 including dispute resolution prospective employment", ["person to serve as neutral arbitrator"], [], "", "", "", [⟨States.CA.Code.Tccp.«s170.1», "a/8", some 25⟩], "disclose whether or not they have"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "proposed neutral arbitrator", "disclose matters required by Judicial Council ethics standards", ["person to serve as neutral arbitrator"], [], "", "", "", [], "ethics standards for neutral arbitrators adopted"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "proposed neutral arbitrator", "disclose names of parties and results for party arbitrator service", ["person to serve as neutral arbitrator"], [], "", "", "", [], "served or is serving as a party"⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "proposed neutral arbitrator", "disclose names of parties and results for neutral arbitrator service", ["person to serve as neutral arbitrator"], [], "", "", "", [], "served or is serving as neutral"⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "proposed neutral arbitrator", "disclose attorney-client relationships with a party or their lawyer", ["person to serve as neutral arbitrator"], [], "", "", "", [], "Any attorney-client relationship the proposed neutral"⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.duty, "proposed neutral arbitrator", "disclose professional or significant personal relationships with party or lawyer", ["person to serve as neutral arbitrator"], [], "", "", "", [], "professional or significant personal relationship"⟩], true⟩,
    ⟨⟨x76, "a/7/A", some 8⟩, [⟨.duty, "proposed neutral arbitrator", "disclose qualifying solicitations by private arbitration company to party or lawyer", ["in a consumer arbitration case"], [], "within last two years", "", "", [], "any solicitation made after January 1,"⟩], true⟩,
    ⟨⟨x76, "a/7/B", some 9⟩, [⟨.exemption, "proposed neutral arbitrator", "paragraph 7 disclosure duty does not apply", [], [], "", "", "self-regulatory organization arbitration", [], "does not apply to an arbitration"⟩], true⟩,
    ⟨⟨x76, "b", some 10⟩, [⟨.duty, "proposed neutral arbitrator", "disclose required matters in writing to all parties", [], [], "within 10 calendar days of service", "", "", [], "in writing within 10 calendar days"⟩], true⟩,
    ⟨⟨x76, "c", some 11⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 12⟩, [⟨.definition, "\"Lawyer for a party\"", "any lawyer or law firm associated in practice with hired lawyer", [], [], "", "", "", [], "includes any lawyer or law firm"⟩], true⟩,
    ⟨⟨x76, "c/2", some 13⟩, [⟨.definition, "\"Prior cases\"", "noncollective bargaining cases with award rendered within five years prior", [], [], "", "", "", [], "noncollective bargaining cases in which an"⟩], true⟩,
    ⟨⟨x76, "c/3", some 14⟩, [⟨.definition, "\"Any arbitration\"", "does not include arbitration under a collective bargaining agreement", [], [], "", "", "", [], "does not include an arbitration conducted"⟩], true⟩,
    ⟨⟨x76, "c/4/A", some 16⟩, [], true⟩,
    ⟨⟨x76, "c/4/A/i", some 17⟩, [⟨.definition, "\"Solicitation\"", "includes private presentations made by arbitration company or arbitrator", [], [], "", "", "", [], "Private presentations made to a party"⟩], true⟩,
    ⟨⟨x76, "c/4/A/ii", some 18⟩, [⟨.definition, "\"Solicitation\"", "includes discussions or negotiations to designate provider or arbitrator in contracts", [], [], "", "", "", [], "Oral or written discussions, meetings, or"⟩], true⟩,
    ⟨⟨x76, "c/4/B", some 19⟩, [], true⟩,
    ⟨⟨x76, "c/4/B/i", some 20⟩, [⟨.definition, "\"Solicitation\"", "excludes advertising directed to the general public", [], [], "", "", "", [], "Advertising directed to the general public"⟩], true⟩,
    ⟨⟨x76, "c/4/B/ii", some 21⟩, [⟨.definition, "\"Solicitation\"", "excludes communications indicating general willingness to serve", [], [], "", "", "", [], "Communications indicating a general willingness"⟩], true⟩,
    ⟨⟨x76, "c/4/B/iii", some 22⟩, [⟨.definition, "\"Solicitation\"", "excludes public presentations at programs or seminars open to public", [], [], "", "", "", [], "held open to the public"⟩], true⟩,
    ⟨⟨x76, "c/4/B/iv", some 23⟩, [⟨.definition, "\"Solicitation\"", "excludes responding to inquiries regarding costs, rules, procedures, or standards", [], [], "", "", "", [], "Responding to inquiries regarding the arbitration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1281_91 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "proposed neutral arbitrator", "disqualified", ["fails to comply with 1281.9", "party serves notice within 15 calendar days"], [], "within 15 calendar days", "", "", [⟨x76, "", none⟩], "proposed neutral arbitrator shall be disqualified"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.effect, "proposed neutral arbitrator", "disqualified on basis of disclosure statement", ["complies with 1281.9", "party serves notice within 15 calendar days"], [], "within 15 calendar days", "", "", [⟨x76, "", none⟩], "proposed neutral arbitrator shall be disqualified"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.right, "party", "disqualify one court-appointed arbitrator without cause in single arbitration", [], [], "", "", "", [], "shall have the right to disqualify one"⟩,
        ⟨.permission, "party", "petition court to disqualify subsequent appointee upon showing of cause", [], [], "", "", "", [], "may petition the court to disqualify"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "party right to disqualify arbitrator", "waived", ["party fails to serve notice within required times"], ["proposed nominee makes material omission or misrepresentation"], "", "", "", [⟨x106, "", none⟩, ⟨x77, "d", some 5⟩], "right of a party to disqualify"⟩,
        ⟨.prohibition, "party", "give notice of disqualification after hearing or contested ruling", [], ["as provided in subdivision (d)"], "", "", "", [⟨x77, "d", some 5⟩], "in no event may a notice"⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "neutral arbitrator", "disqualify himself or herself upon demand of any party", ["ground specified in Section 170.1 exists"], ["arbitration under collective bargaining agreement"], "before conclusion of arbitration proceeding", "", "", [⟨States.CA.Code.Tccp.«s170.1», "", none⟩], "neutral arbitrator shall disqualify himself or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1281_92 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "private arbitration company", "administer consumer arbitration or provide related services", ["company held financial interest in party or attorney"], [], "", "", "", [⟨States.CA.Code.Tccp.«s170.5», "", none⟩], "No private arbitration company may administer"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "private arbitration company", "administer consumer arbitration or provide related services", ["party or attorney held financial interest in company"], [], "", "", "", [], "No private arbitration company may administer"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "section", "operates prospectively regarding pre-January 1, 2003 interests", [], [], "", "", "", [], "This section shall operate only prospectively"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "section", "applies to consumer arbitration agreements and California proceedings", [], [], "", "", "California", [], "This section applies to all consumer"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "section", "operative on January 1, 2003", [], [], "", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1281_93 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "any person", "solicit party or lawyer for party to arbitration", [], [], "during pendency of consumer arbitration", "", "", [], "solicitation shall not be made of a"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "Lawyer for a party", "definition in Section 1281.9", [], [], "", "", "", [⟨x76, "", none⟩], "“Lawyer for a party” has the same"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.definition, "Solicitation", "definition in Section 1281.9", [], [], "", "", "", [⟨x76, "", none⟩], "“Solicitation” has the same meaning as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1281_95 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "arbitrator", "provide written disclosure declaration under penalty of perjury", ["binding residential construction contract arbitration exceeding $3,000"], [], "within 10 days following appointment", "$3,000", "", [], "arbitrator shall, within 10 days"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.power, "either party", "disqualify arbitrator from arbitration", ["arbitrator discloses affiliation, prior selection, or noncompliance"], [], "", "", "", [], "he or she may be disqualified"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.procedure, "party", "serve notice of disqualification", [], [], "within 15 days after disclosure or failure", "", "", [⟨x106, "", none⟩], "notice of disqualification shall be served"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1281_96 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "private arbitration company", "report whether arbitration demanded under predispute clause and designated company", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "Whether arbitration was demanded pursuant to"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "private arbitration company", "report nonconsumer party name and whether initiating or responding", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The name of the nonconsumer party"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "private arbitration company", "report dispute nature and wage ranges if employment", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The nature of the dispute involved"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "private arbitration company", "report whether consumer or nonconsumer was prevailing party", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "Whether the consumer or nonconsumer party"⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "private arbitration company", "report prior arbitrations involving nonconsumer party", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The total number of occasions, if"⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "private arbitration company", "report prior mediations involving nonconsumer party", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The total number of occasions, if"⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "private arbitration company", "report consumer attorney and law firm name", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "Whether the consumer party was represented"⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.duty, "private arbitration company", "report demand receipt date, appointment date, and disposition date", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The date the private arbitration company"⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.duty, "private arbitration company", "report disposition type and hearing format", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The type of disposition of the"⟩], true⟩,
    ⟨⟨x81, "a/10", some 10⟩, [⟨.duty, "private arbitration company", "report claim amount, equitable relief, awards, and fees", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The amount of the claim, whether"⟩], true⟩,
    ⟨⟨x81, "a/11", some 11⟩, [⟨.duty, "private arbitration company", "report arbitrator name, fee, allocation, and fee waivers", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "The name of the arbitrator, the"⟩], true⟩,
    ⟨⟨x81, "a/12", some 12⟩, [⟨.duty, "private arbitration company", "report aggregate demographic data of arbitrators and declination rate", [], ["c/2 applies"], "quarterly", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "c/2", some 18⟩], "Demographic data, reported in the aggregate"⟩], true⟩,
    ⟨⟨x81, "b", some 13⟩, [⟨.duty, "private arbitration company", "provide searchable, sortable data via conspicuous website link", [], [], "", "", "", [], "The information required by this section"⟩], true⟩,
    ⟨⟨x81, "c/1", some 15⟩, [⟨.permission, "private arbitration company", "charge actual copying costs for paper requests", ["data downloadable online without fee in compliance with (b)"], [], "", "", "", [⟨x81, "b", some 13⟩], "company may charge the actual cost"⟩,
        ⟨.duty, "private arbitration company", "provide paper report free to any requesting person", ["data not accessible online under (b)"], [], "", "", "", [⟨x81, "b", some 13⟩], "company shall provide that information without"⟩], true⟩,
    ⟨⟨x81, "c/2", some 18⟩, [⟨.permission, "funded low-volume arbitration company", "report semiannually, provide only on paper, charge copying cost", ["receiving BPC funding and under 50 arbitrations yearly"], [], "", "", "", [⟨x81, "a", some 0⟩], "may collect and publish the information"⟩], true⟩,
    ⟨⟨x81, "d", some 19⟩, [⟨.effect, "/us/ca/code/tccp/s1281.96", "applies to consumer arbitrations commenced on or after January 1, 2003", [], [], "on or after January 1, 2003", "", "", [], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x81, "e", some 20⟩, [⟨.exemption, "private arbitration company", "exempt from liability for collecting, publishing, or distributing information", [], [], "", "", "", [], "shall not have any liability for"⟩], true⟩,
    ⟨⟨x81, "f", some 21⟩, [⟨.purpose, "Legislature", "express intent that private arbitration companies comply with obligations", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x81, "g", some 22⟩, [⟨.exemption, "private arbitration company", "2014 amendments to (a) do not apply to arbitrations before January 1, 2015", [], [], "before January 1, 2015", "", "", [⟨x81, "a", some 0⟩], "amendments to subdivision (a) made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1281_97 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "drafting party", "is in material breach, in default, and waives right", ["initiation fees not paid within 30 days"], [], "", "", "", [⟨x69, "", none⟩], "drafting party is in material breach"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "arbitration provider", "provide complete invoice with amount and due date immediately", [], [], "after employee or consumer meets filing requirements", "", "", [], "arbitration provider shall immediately provide an"⟩,
        ⟨.duty, "arbitration provider", "issue invoices as due upon receipt", [], ["express provision states payment days"], "", "", "", [], "shall issue all invoices to the"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.permission, "employee or consumer", "withdraw claim from arbitration and proceed in court", ["drafting party breaches and defaults under subdivision (a)"], [], "", "", "", [⟨x82, "a", some 0⟩], "Withdraw the claim from arbitration and"⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.permission, "employee or consumer", "compel arbitration with drafting party paying fees and costs", ["drafting party breaches and defaults under subdivision (a)"], [], "", "", "", [⟨x82, "a", some 0⟩], "Compel arbitration in which the drafting"⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "statute of limitations", "is tolled as of first filing date", ["claim withdrawn and action proceeds in court"], [], "", "", "", [⟨x82, "b/1", some 4⟩], "statute of limitations with regard to"⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.duty, "court", "impose sanctions on drafting party in accordance with Section 1281.99", ["employee or consumer proceeds with court action"], [], "", "", "", [⟨x84, "", none⟩], "court shall impose sanctions on the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1281_98 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "drafting party", "is in material breach, in default, and waives right to compel arbitration", ["required arbitration fees unpaid 30 days", "after due date"], [], "", "", "employment or consumer arbitration", [], "drafting party is in material breach"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "arbitration provider", "provide invoice for fees and costs to all parties", [], [], "", "", "", [], "arbitration provider shall provide an invoice"⟩,
        ⟨.duty, "arbitration provider", "send entire invoice stating full amount and due date to all parties", [], [], "", "", "", [], "shall be sent to all parties"⟩,
        ⟨.duty, "arbitration provider", "issue invoices as due upon receipt", [], ["express provision states payment days"], "", "", "", [], "shall issue all invoices to the parties"⟩,
        ⟨.effect, "extension of time", "must be agreed upon by all parties", [], [], "", "", "", [], "Any extension of time for the"⟩,
        ⟨.duty, "arbitration provider", "provide document reflecting payment date to all parties", [], [], "invoice has been paid", "", "", [], "shall provide to all parties a document"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 4⟩, [⟨.right, "employee or consumer", "withdraw claim from arbitration and proceed in court", ["drafting party breaches under subdivision (a)"], [], "", "", "", [⟨x83, "a", some 0⟩], "Withdraw the claim from arbitration and"⟩,
        ⟨.effect, "statute of limitations", "tolled as of date of first filing in any forum", ["employee or consumer withdraws and proceeds in court"], [], "", "", "", [], "statute of limitations with regard to all"⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.right, "employee or consumer", "continue arbitration proceeding", ["arbitration provider agrees to continue"], [], "", "", "", [⟨x83, "a", some 0⟩], "Continue the arbitration proceeding, if the"⟩,
        ⟨.power, "neutral arbitrator or arbitration provider", "institute collection action against drafting party for all fees", [], [], "at conclusion of arbitration proceeding", "", "", [], "may institute a collection action at the"⟩], true⟩,
    ⟨⟨x83, "b/3", some 6⟩, [⟨.right, "employee or consumer", "petition court to compel drafting party to pay fees", ["drafting party breaches under subdivision (a)"], [], "", "", "", [⟨x83, "a", some 0⟩], "Petition the court for an order compelling"⟩], true⟩,
    ⟨⟨x83, "b/4", some 7⟩, [⟨.right, "employee or consumer", "pay drafting party fees and proceed with arbitration", ["drafting party breaches under subdivision (a)"], [], "", "", "", [⟨x83, "a", some 0⟩], "Pay the drafting party’s fees and"⟩,
        ⟨.right, "employee or consumer", "recover all arbitration fees paid on drafting party behalf", [], [], "", "", "", [], "employee or consumer shall recover all arbitration"⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [⟨.right, "employee or consumer", "bring motion or action to recover attorney fees and costs", ["claim withdrawn pursuant to paragraph (1)"], [], "", "", "", [⟨x83, "b/1", some 4⟩], "employee or consumer may bring a motion"⟩,
        ⟨.effect, "recovery of fees, interest, and attorney fees", "granted without regard to findings on merits", [], [], "", "", "", [⟨x83, "b/1", some 4⟩], "shall be without regard to any findings"⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.duty, "court", "impose sanctions on drafting party under Section 1281.99", ["claim withdrawn pursuant to paragraph (1)"], [], "", "", "", [⟨x84, "", none⟩, ⟨x83, "b/1", some 4⟩], "court shall impose sanctions on the drafting"⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [⟨.duty, "arbitrator", "impose appropriate sanctions on drafting party", ["proceeding continued pursuant to paragraphs (2) through (4)"], [], "", "", "", [⟨x83, "b/2", some 5⟩, ⟨x83, "b/3", some 6⟩, ⟨x83, "b/4", some 7⟩], "arbitrator shall impose appropriate sanctions on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1281_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "impose monetary sanction against drafting party", ["drafting party materially breaches arbitration agreement"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "court", "order evidence sanction prohibiting discovery", ["drafting party materially breaches arbitration agreement"], ["acted with substantial justification", "imposition unjust"], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩], "prohibiting the drafting party from conducting discovery"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/2/A", some 4⟩, [⟨.power, "court", "order striking out pleadings of drafting party", ["drafting party materially breaches arbitration agreement"], ["acted with substantial justification", "imposition unjust"], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩], "striking out the pleadings or parts"⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 5⟩, [⟨.power, "court", "order rendering default judgment against drafting party", ["drafting party materially breaches arbitration agreement"], ["acted with substantial justification", "imposition unjust"], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩], "rendering a judgment by default against"⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.power, "court", "order treating drafting party in contempt", ["drafting party materially breaches arbitration agreement"], ["acted with substantial justification", "imposition unjust"], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩], "treating the drafting party as in contempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1282 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "parties", "conduct arbitration by a single neutral arbitrator", [], ["agreement or parties provide otherwise"], "", "", "", [], "shall be by a single neutral"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "majority of arbitrators", "exercise non-neutral powers and duties", ["more than one arbitrator", "reasonable notice given to all arbitrators"], ["agreement or parties provide otherwise"], "", "", "", [], "may be exercised by a majority"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.power, "majority of neutral arbitrators", "exercise powers and duties of neutral arbitrator", ["more than one neutral arbitrator"], ["agreement or parties provide otherwise"], "", "", "", [], "may be exercised by a majority"⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.power, "neutral arbitrators", "delegate powers and duties to one neutral arbitrator", ["more than one neutral arbitrator", "unanimous agreement of neutral arbitrators"], ["agreement or parties provide otherwise", "power to make or correct award"], "", "", "", [], "may be delegated to one"⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.power, "majority of arbitrators", "exercise powers and duties of neutral arbitrator", ["there is no neutral arbitrator"], ["agreement or parties provide otherwise"], "", "", "", [], "may be exercised by a majority"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1282_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "neutral arbitrator", "appoint hearing time and place and give notice", [], ["arbitration agreement provides otherwise"], "not less than 7 days before hearing", "", "", [⟨x86, "", none⟩], "neutral arbitrator shall appoint a time"⟩,
        ⟨.effect, "party appearing at hearing", "waives the right to notice", [], [], "", "", "", [], "Appearance at the hearing waives the right"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "neutral arbitrator", "appoint hearing time and place not less than 60 days before", ["amount exceeds $50,000", "party gives written notice prior to designation"], ["collective-bargaining", "described in 1283.05", "personal injury or death", "arbitration agreement provides otherwise"], "", "$50,000", "", [⟨x86, "a/1", some 1⟩, ⟨x92, "", none⟩, ⟨x86, "", none⟩], "shall appoint a time and place for"⟩], true⟩,
    ⟨⟨x86, "a/2/A", some 3⟩, [⟨.right, "either party", "demand witness list and document list from other party", ["demanding party provides such lists at demand"], [], "within 15 days of hearing notice receipt", "", "", [⟨x86, "a/2", some 2⟩], "have the right to demand in writing"⟩,
        ⟨.duty, "demanding party", "serve copy of demand and lists on arbitrator", [], [], "", "", "", [⟨x86, "a/2", some 2⟩], "copy of such demand and the demanding"⟩], true⟩,
    ⟨⟨x86, "a/2/B", some 4⟩, [⟨.duty, "responding party", "serve lists on requesting party and arbitrator", [], [], "15 days after demand", "", "", [⟨x86, "a/2/A", some 3⟩], "lists shall be served personally or"⟩], true⟩,
    ⟨⟨x86, "a/2/C", some 5⟩, [⟨.duty, "listing party", "make documents available for inspection and copying", [], [], "prior to the hearing", "", "", [⟨x86, "a/2/A", some 3⟩], "Listed documents shall be made available"⟩], true⟩,
    ⟨⟨x86, "a/2/D", some 6⟩, [⟨.permission, "parties", "waive time limits by mutual agreement if approved", [], [], "", "", "", [⟨x86, "a/2", some 2⟩], "Time limits provided herein may be waived"⟩], true⟩,
    ⟨⟨x86, "a/2/E", some 7⟩, [⟨.exemption, "unlisted witness or undesignated document", "omission not barred if good cause shown to arbitrator", [], [], "", "", "", [⟨x86, "a/2/A", some 3⟩], "failure to list a witness or a"⟩], true⟩,
    ⟨⟨x86, "a/2/F", some 8⟩, [⟨.power, "arbitrator", "administer and enforce this paragraph under 1283.05", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x86, "a/2", some 2⟩], "authority of the arbitrator to administer and"⟩], true⟩,
    ⟨⟨x86, "b", some 9⟩, [⟨.power, "neutral arbitrator", "adjourn hearing as necessary", [], [], "", "", "", [], "neutral arbitrator may adjourn the hearing"⟩,
        ⟨.power, "neutral arbitrator", "postpone hearing", [], ["after award date fixed unless parties consent"], "", "", "", [], "postpone the hearing to a time"⟩], true⟩,
    ⟨⟨x86, "c", some 10⟩, [⟨.duty, "neutral arbitrator", "preside, rule on evidence and procedure, exercise conduct powers", [], [], "", "", "", [], "neutral arbitrator shall preside at the hearing"⟩], true⟩,
    ⟨⟨x86, "d", some 11⟩, [⟨.right, "parties to the arbitration", "be heard, present evidence, and cross-examine witnesses", [], [], "", "", "", [], "parties to the arbitration are entitled to"⟩,
        ⟨.duty, "neutral arbitrator", "require witness testimony to be given under oath", ["requested by any party"], [], "", "", "", [], "testimony of witnesses shall be given under"⟩], true⟩,
    ⟨⟨x86, "e", some 12⟩, [⟨.power, "arbitrators", "hear and determine controversy notwithstanding notified party's failure to appear", ["court ordered arbitration"], [], "", "", "", [], "arbitrators may hear and determine the controversy"⟩], true⟩,
    ⟨⟨x86, "f", some 13⟩, [⟨.effect, "arbitration", "continues with remaining neutral arbitrators making award", ["notified arbitrator fails to participate"], [], "", "", "", [], "arbitration shall continue but only the remaining"⟩], true⟩,
    ⟨⟨x86, "g", some 14⟩, [⟨.duty, "neutral arbitrator", "disclose extra-hearing information and give opportunity to meet it", ["intending to base award upon it"], [], "", "", "", [], "shall disclose the information to all parties"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1282_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "party to the arbitration", "be represented by an attorney at arbitration proceeding or hearing", [], [], "", "", "", [], "right to be represented by an attorney"⟩,
        ⟨.permission, "party to the arbitration", "revoke waiver of right to attorney representation", [], [], "", "", "", [], "waiver of this right may be revoked"⟩,
        ⟨.right, "other party", "obtain reasonable continuance to procure attorney", ["party revokes waiver of attorney representation"], [], "", "", "", [], "entitled to a reasonable continuance"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "attorney admitted in another state", "represent parties in arbitration proceeding in California", ["attorney satisfies all specified requirements"], [], "", "", "", [⟨x87, "b/1", some 2⟩, ⟨x87, "b/2", some 3⟩, ⟨x87, "b/3", some 4⟩], "may represent the parties in the course"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "out-of-state attorney", "timely serve certificate described in subdivision (c)", [], [], "", "", "", [⟨x87, "c", some 5⟩], "timely serves the certificate described in"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "out-of-state attorney", "have appearance approved in writing on certificate by arbitral authority", [], [], "", "", "", [], "appearance is approved in writing on that certificate"⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "out-of-state attorney", "file approved certificate with State Bar and serve parties", [], [], "", "", "", [], "filed with the State Bar of California"⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "out-of-state attorney", "serve prescribed certificate on arbitral forum, State Bar, and parties", [], [], "reasonable period after indicating intention to appear", "", "", [⟨x87, "b", some 1⟩, ⟨x87, "c/1", some 6⟩, ⟨x87, "c/2", some 7⟩, ⟨x87, "c/3", some 8⟩, ⟨x87, "c/4", some 9⟩, ⟨x87, "c/5", some 10⟩, ⟨x87, "c/6", some 11⟩, ⟨x87, "c/7", some 12⟩, ⟨x87, "c/8", some 13⟩, ⟨x87, "c/9", some 14⟩, ⟨x87, "c/10", some 15⟩, ⟨x87, "c/11", some 16⟩], "attorney shall serve a certificate in a"⟩], true⟩,
    ⟨⟨x87, "c/1", some 6⟩, [⟨.duty, "out-of-state attorney", "state case name, number, and assigned arbitrator in certificate", [], [], "", "", "", [], "certificate shall state all of the following"⟩], true⟩,
    ⟨⟨x87, "c/2", some 7⟩, [⟨.duty, "out-of-state attorney", "state attorney residence and office address in certificate", [], [], "", "", "", [], "attorney’s residence and office address"⟩], true⟩,
    ⟨⟨x87, "c/3", some 8⟩, [⟨.duty, "out-of-state attorney", "state admitted courts and admission dates in certificate", [], [], "", "", "", [], "courts before which the attorney has been"⟩], true⟩,
    ⟨⟨x87, "c/4", some 9⟩, [⟨.duty, "out-of-state attorney", "state active good standing in bar of those courts", [], [], "", "", "", [], "currently a member in good standing of"⟩], true⟩,
    ⟨⟨x87, "c/5", some 10⟩, [⟨.duty, "out-of-state attorney", "state not currently suspended or disbarred from any court bar", [], [], "", "", "", [], "not currently on suspension or disbarred"⟩], true⟩,
    ⟨⟨x87, "c/6", some 11⟩, [⟨.duty, "out-of-state attorney", "state attorney is not a California resident", [], [], "", "", "", [], "not a resident of the State"⟩], true⟩,
    ⟨⟨x87, "c/7", some 12⟩, [⟨.duty, "out-of-state attorney", "state attorney is not regularly employed in California", [], [], "", "", "", [], "not regularly employed in the State"⟩], true⟩,
    ⟨⟨x87, "c/8", some 13⟩, [⟨.duty, "out-of-state attorney", "state attorney not regularly engaged in substantial California business", [], [], "", "", "", [], "not regularly engaged in substantial business"⟩], true⟩,
    ⟨⟨x87, "c/9", some 14⟩, [⟨.duty, "out-of-state attorney", "agree to California court disciplinary jurisdiction as State Bar member", [], [], "", "", "", [], "agrees to be subject to the jurisdiction"⟩], true⟩,
    ⟨⟨x87, "c/10", some 15⟩, [⟨.duty, "out-of-state attorney", "disclose prior pro hac vice applications and certificates in two years", [], [], "", "", "", [], "title of the court and the cause"⟩,
        ⟨.duty, "out-of-state attorney", "state special circumstances warranting approval if repeated appearances made", ["attorney has made repeated appearances"], [], "", "", "", [], "reflect the special circumstances that warrant"⟩], true⟩,
    ⟨⟨x87, "c/11", some 16⟩, [⟨.duty, "out-of-state attorney", "state name, address, telephone of active California attorney of record", [], [], "", "", "", [], "active member of the State Bar of California"⟩], true⟩,
    ⟨⟨x87, "d", some 17⟩, [⟨.power, "arbitrator, arbitrators, or arbitral forum", "approve attorney appearance", ["attorney has complied with subdivision (c)"], [], "", "", "", [⟨x87, "c", some 5⟩], "may approve the attorney’s appearance if"⟩,
        ⟨.effect, "failure to timely file and serve certificate", "constitute grounds for disapproval and disqualification from serving", [], [], "", "", "", [⟨x87, "c", some 5⟩], "grounds for disapproval of the appearance and disqualification"⟩,
        ⟨.effect, "repeated appearances without special circumstances", "constitute grounds for disapproval and disqualification from serving", [], [], "", "", "", [], "repeated appearances shall be grounds for disapproval"⟩], true⟩,
    ⟨⟨x87, "e", some 18⟩, [⟨.duty, "out-of-state attorney", "file approved certificate with State Bar and serve all parties", [], [], "reasonable period after certificate approval", "", "", [⟨States.CA.Code.Tccp.«s1013a», "", none⟩], "shall file the certificate with the State"⟩], true⟩,
    ⟨⟨x87, "f", some 19⟩, [⟨.effect, "noncompliant out-of-state attorney", "be subject to State Bar disciplinary jurisdiction", [], [], "", "", "", [], "subject to the disciplinary jurisdiction of the State"⟩], true⟩,
    ⟨⟨x87, "g", some 20⟩, [⟨.permission, "attorney in good standing of any state", "represent parties in California for arbitration pending in another state", [], [], "", "", "", [], "may represent the parties in connection with rendering"⟩], true⟩,
    ⟨⟨x87, "h", some 21⟩, [⟨.permission, "party to collective bargaining arbitration", "be represented by any person regardless of law licensure", [], [], "", "", "", [], "represented in the course of, and in connection"⟩], true⟩,
    ⟨⟨x87, "i", some 22⟩, [⟨.exemption, "Division 4 of the Labor Code", "section does not apply", [], [], "", "", "", [], "Nothing in this section shall apply to Division"⟩], true⟩,
    ⟨⟨x87, "j/1", some 24⟩, [⟨.purpose, "Legislature", "respond to Birbrower holding and provide nonresident attorney arbitration procedure", [], [], "", "", "", [], "intent of the Legislature to respond to the"⟩], true⟩,
    ⟨⟨x87, "j/2", some 25⟩, [⟨.purpose, "Legislature", "clarify parties in collective bargaining arbitrations may use non-attorney representatives", [], [], "", "", "", [⟨x87, "h", some 21⟩], "intent of the Legislature to make clear that"⟩], true⟩,
    ⟨⟨x87, "j/3", some 26⟩, [⟨.purpose, "Legislature", "preserve pre-Birbrower ability to select non-attorney representation in nonjudicial arbitrations", [], [], "", "", "", [], "Legislature’s intent that nothing in this section"⟩], true⟩,
    ⟨⟨x87, "j/4", some 27⟩, [⟨.purpose, "Legislature", "clarify section does not affect injured workers representation rights under Labor Code", [], [], "", "", "", [⟨x87, "i", some 22⟩], "intent of the Legislature to make clear that nothing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1282_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "party to arbitration", "have certified shorthand reporter transcribe proceedings", [], [], "", "", "", [], "right to have a certified shorthand"⟩,
        ⟨.effect, "transcript", "is official record of deposition, proceeding, hearing", [], [], "", "", "", [], "transcript shall be the official record"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/2/A", some 3⟩, [⟨.procedure, "requesting party", "request reporter in demand, response, answer, counterclaim", [], [], "", "", "", [⟨x88, "a/2", some 2⟩], "demand for arbitration, or a response"⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 4⟩, [⟨.procedure, "requesting party", "request reporter at pre-hearing scheduling conference", [], [], "", "", "", [⟨x88, "a/2", some 2⟩], "pre-hearing scheduling conference at which"⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.duty, "requesting party", "incur expense of certified shorthand reporter", [], ["agreement provides otherwise", "consumer indigent"], "", "", "", [], "requesting the transcript shall incur the"⟩,
        ⟨.duty, "nonconsumer party", "bear expense of shorthand reporter for indigent consumer", ["requested by indigent consumer"], [], "", "", "", [⟨x99, "", none⟩], "at the expense of the nonconsumer"⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.power, "party", "petition court to compel arbitrator to grant request", ["arbitrator refuses shorthand reporter"], [], "", "", "", [], "may petition the court for an"⟩,
        ⟨.permission, "party", "include request to stay proceedings in petition", [], [], "", "", "", [], "petition may include a request for"⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.effect, "section", "does not add grounds for vacating or correcting award", [], [], "", "", "", [⟨x106, "a", some 0⟩, ⟨x108, "", none⟩], "does not add grounds for vacating"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1282_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "person issuing subpoena", "issue subpoenas for witnesses and evidence as provided", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "shall be issued as provided in this"⟩,
        ⟨.power, "neutral arbitrator", "issue subpoenas for witness attendance and evidence production", [], [], "", "", "", [], "neutral arbitrator upon their own determination may"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "administering entity or neutral arbitrator", "issue signed blank subpoenas to requesting party as of course", [], [], "", "", "", [], "Subpoenas shall be issued, as of course"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "party serving subpoena", "fill in subpoena before service", [], [], "", "", "", [], "party serving the subpoena shall fill it"⟩,
        ⟨.procedure, "person serving or enforcing subpoena", "serve and enforce subpoenas under Chapter 2, Title 3, Part 4", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1985», "", none⟩], "served and enforced in accordance with Chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1282_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "neutral arbitrator", "administer oaths", [], [], "", "", "", [], "neutral arbitrator may administer oaths"⟩], true⟩],
    [none]⟩

noncomputable def c_s1283 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "neutral arbitrator", "order deposition of witness for evidence", ["witness cannot be compelled", "exceptional circumstances exist"], [], "", "", "", [], "neutral arbitrator may order the deposition"⟩,
        ⟨.procedure, "neutral arbitrator", "take deposition in manner for civil actions", [], [], "", "", "", [], "in the manner prescribed by law"⟩,
        ⟨.duty, "applying party", "obtain commission or letters from superior court", ["neutral arbitrator orders deposition outside state"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2026.010», "", none⟩], "party who applied for the taking"⟩], true⟩],
    [none]⟩

noncomputable def c_s1283_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "parties to the arbitration", "take depositions and obtain discovery", [], [], "after appointment of arbitrators", "", "", [⟨x92, "e", some 6⟩], "parties to the arbitration shall have the right"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "arbitrator or arbitrators", "enforce discovery rights and impose terms, sanctions, and penalties", [], ["power to order arrest or imprisonment"], "", "", "", [], "arbitrator or arbitrators themselves shall have power"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "arbitrator or arbitrators", "consider, determine, and make orders imposing discovery sanctions", [], [], "at any time or stage in course of arbitration", "", "", [], "arbitrator or arbitrators may consider, determine, and make"⟩,
        ⟨.effect, "discovery orders", "be as conclusive, final, and enforceable as an arbitration award", ["subject to conditions applicable to making or correcting award"], [], "", "", "", [], "such orders shall be as conclusive, final, and enforceable"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.effect, "personnel of affiliate", "deemed officers, directors, managing agents, and employees of party", [], [], "", "", "", [], "personnel of every such affiliate shall be deemed"⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.effect, "files, books, and records of affiliate", "deemed in possession, control, and capable of production by party", [], [], "", "", "", [], "files, books, and records of every such affiliate"⟩,
        ⟨.definition, "affiliate", "any party, person for whose immediate benefit action is prosecuted, or officer", [], [], "", "", "", [], "affiliate” of the party to the arbitration means"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.prohibition, "any person", "take depositions for discovery", [], ["leave is first granted by arbitrators"], "", "", "", [], "Depositions for discovery shall not be taken"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1283_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1283_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "arbitrators", "issue written signed award determining all necessary submitted questions", [], [], "", "", "", [], "award shall be in writing and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1283_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "neutral arbitrator", "serve signed copy of award on each party", [], [], "", "", "", [], "neutral arbitrator shall serve a signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1283_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "arbitrator", "make award within time fixed by agreement or court order", [], [], "", "", "", [], "The award shall be made within"⟩,
        ⟨.permission, "parties to the arbitration", "extend the time for making the award", [], [], "", "", "", [], "extend the time either before or"⟩,
        ⟨.effect, "party to the arbitration", "waives objection to untimely award unless written notice given prior", [], ["gives written notice prior to service"], "", "", "", [], "waives the objection that an award"⟩], true⟩],
    [none]⟩

noncomputable def c_s1284 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "arbitrators", "correct award on grounds in 1286.6(a) and (c)", [], [], "within 30 days after service of award", "", "", [⟨x108, "a", some 0⟩, ⟨x108, "c", some 2⟩], ""⟩,
        ⟨.procedure, "applicant", "apply for correction", [], [], "within 10 days after service of award", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver or mail copy of application to other parties", [], [], "upon or before making application", "", "", [], ""⟩,
        ⟨.permission, "party to arbitration", "make written objection to application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objector", "make written objection", [], [], "within 10 days after application delivered/mailed", "", "", [], ""⟩,
        ⟨.duty, "objector", "deliver or mail copy of objection to applicant and parties", [], [], "upon or before making objection", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "either deny application or correct award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "neutral arbitrator", "serve signed denial or correction on each party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for correction", "deemed denied on last day of 30-day period", ["no denial or correction served within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1284_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "party to arbitration", "pay pro rata share of neutral arbitrator fees and expenses", [], ["agreement provides otherwise", "parties agree otherwise"], "", "", "", [], "each party to the arbitration shall pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s1284_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "neutral arbitrator or private arbitration company", "administer arbitration requiring consumer pay opposing fees if not prevailing", [], [], "", "", "", [], "No neutral arbitrator or private arbitration"⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "private arbitration company", "waive all fees and costs exclusive of arbitrator fees", ["consumer is indigent consumer"], [], "", "", "", [], "shall be waived for an indigent consumer"⟩,
        ⟨.definition, "indigent consumer", "person with gross monthly income less than 300 percent poverty guidelines", [], [], "", "", "", [], "“indigent consumer” means a person having"⟩,
        ⟨.permission, "private arbitration company", "shift fees from consumer to nonconsumer party", [], [], "", "", "", [], "shift fees that would otherwise be charged"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "private arbitration company", "provide written notice of fee waiver right", [], [], "prior to requesting or obtaining any fee", "", "", [], "provide written notice of the right"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.permission, "consumer", "establish fee waiver eligibility by declaration under oath", [], [], "", "", "", [], "may establish his or her eligibility"⟩,
        ⟨.prohibition, "private arbitration company", "require consumer to provide further statement or evidence of indigence", [], [], "", "", "", [], "No private arbitration company may require"⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "private arbitration company", "keep confidential consumer identity, financial condition, and fee waiver request", [], [], "", "", "", [], "shall be kept confidential and may not"⟩,
        ⟨.prohibition, "private arbitration company", "keep confidential count of waiver requests or total amount waived", [], [], "", "", "", [], "may not keep confidential the number"⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.effect, "this section", "applies to consumer arbitration agreements and proceedings in California", [], [], "", "", "California", [], "This section applies to all consumer"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1285 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "party to an arbitration", "petition court to confirm, correct, or vacate award", ["award has been made"], [], "", "", "", [], "may petition the court to confirm"⟩,
        ⟨.duty, "petitioner", "name all parties to arbitration as respondents", [], [], "", "", "", [], "shall name as respondents all parties"⟩,
        ⟨.permission, "petitioner", "name other persons bound by award as respondents", [], [], "", "", "", [], "may name as respondents any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1285_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "response to a petition", "request dismissal or confirmation, correction, or vacatur of award", [], [], "", "", "", [⟨x100, "", none⟩], "may request the court to dismiss the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1285_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "petitioner", "set forth substance or attach copy of arbitration agreement", [], ["petitioner denies existence of agreement"], "", "", "", [], "Set forth the substance of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "petitioner", "set forth names of arbitrators in petition", [], [], "", "", "", [], "Set forth names of the arbitrators."⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "petitioner", "set forth or attach copy of award and opinion", [], [], "", "", "", [], "Set forth or have attached"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1285_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "respondent", "set forth substance or attach copy of arbitration agreement", [], ["copy in petition", "respondent denies agreement"], "", "", "", [⟨x103, "", none⟩], "Set forth the substance of or"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "respondent", "set forth names of arbitrators", [], ["copy set forth in petition"], "", "", "", [⟨x103, "", none⟩], "Set forth the names of the"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "respondent", "set forth or attach award and written opinion", [], ["copy set forth in petition"], "", "", "", [⟨x103, "", none⟩], "Set forth or have attached a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1285_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "petitioner or respondent", "set forth grounds for correcting or vacating award", [], [], "", "", "", [], "shall set forth the grounds on which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1286 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "confirm award as made", ["petition or response is duly served and filed"], ["court corrects and confirms, vacates, or dismisses"], "", "", "", [], "court shall confirm the award as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1286_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "court", "vacate arbitration award", ["award procured by corruption, fraud, undue means"], [], "", "", "", [⟨x107, "", none⟩], "court shall vacate the award"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "court", "vacate arbitration award", ["corruption in any arbitrator"], [], "", "", "", [⟨x107, "", none⟩], "corruption in any of the arbitrators"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "court", "vacate arbitration award", ["rights substantially prejudiced by neutral arbitrator misconduct"], [], "", "", "", [⟨x107, "", none⟩], "substantially prejudiced by misconduct of a neutral arbitrator"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "court", "vacate arbitration award", ["arbitrators exceeded powers", "cannot be corrected"], [], "", "", "", [⟨x107, "", none⟩], "arbitrators exceeded their powers and the award"⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "court", "vacate arbitration award", ["rights substantially prejudiced by refused postponement or hearing"], [], "", "", "", [⟨x107, "", none⟩], "substantially prejudiced by the refusal of the arbitrators"⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "court", "vacate arbitration award", ["arbitrator failed to disclose disqualification or disqualify"], ["collective bargaining arbitration proceedings"], "", "", "", [⟨x107, "", none⟩, ⟨x77, "", none⟩], "arbitrator making the award either"⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.effect, "petition to vacate award", "subject to Section 128.7", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x63, "", none⟩], "subject to the provisions of Section 128.7"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1286_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "court", "vacate an arbitration award", [], ["petition/response requesting vacatur or correction is served and filed"], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩], "court may not vacate an award unless"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1286_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "court", "correct award and confirm it as corrected", ["evident miscalculation of figures or mistake in description"], ["award is vacated pursuant to Section 1286.2"], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "court", "correct award and confirm it as corrected", ["powers exceeded but correctable without affecting merits"], ["award is vacated pursuant to Section 1286.2"], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "court", "correct award and confirm it as corrected", ["award imperfect in form not affecting merits"], ["award is vacated pursuant to Section 1286.2"], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1286_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "court", "correct an award", [], ["petition or response to correct filed", "petition to vacate filed and parties present/notified"], "", "", "", [⟨x109, "a", some 0⟩, ⟨x109, "b/1", some 2⟩, ⟨x109, "b/2", some 3⟩], "court may not correct an award unless"⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1287 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "order rehearing before new arbitrators", ["award is vacated"], [], "", "", "", [], "may order a rehearing before new"⟩,
        ⟨.power, "court", "order rehearing before original arbitrators", ["vacated under Section 1286.2(a)(4) or (5)", "parties consent"], [], "", "", "", [⟨x106, "a/4", some 4⟩, ⟨x106, "a/5", some 5⟩], "may order a rehearing before the"⟩,
        ⟨.permission, "arbitrators", "hold rehearing and make award within equal time period", ["court finds agreed purpose will not be frustrated"], [], "", "", "", [], "rehearing may nevertheless be held and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1287_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court", "dismiss proceeding as to respondent not bound and not a party", ["person not bound and not party"], [], "", "", "", [], "court shall dismiss the proceeding under"⟩], true⟩],
    [none]⟩

noncomputable def c_s1287_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "enter judgment in conformity with confirmed award", ["award is confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered judgment", "has same force and effect as civil action judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment holder", "enforce judgment like any other judgment of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1287_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "unconfirmed and unvacated award", "has force and effect of written contract between parties", [], [], "", "", "", [], "has the same force and effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1288 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "petitioner", "serve and file petition to confirm award", [], [], "within four years after service of award", "", "", [], "shall be served and filed not"⟩,
        ⟨.procedure, "petitioner", "serve and file petition to vacate or correct award", [], [], "within 100 days after service of award", "", "", [], "not later than 100 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s1288_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "respondent", "serve and file response requesting vacatur or correction of award", [], [], "not later than 100 days after service", "", "", [⟨x115, "a", some 0⟩, ⟨x115, "b", some 1⟩], "shall be served and filed not later"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1288_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "serve and file petition under chapter", [], [], "within 10 days of award service", "", "", [], "No petition may be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s1288_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "party", "serve and file petition under this chapter", ["application made to arbitrators for correction"], [], "until determination of application", "", "", [], "petition may not be served and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1288_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "date of service of award", "earlier of service date or deemed denial date", ["application made for correction of award"], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 1⟩], "date of the service of the award"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "date of service of award", "earlier of service date or deemed denial date", ["application made for correction of award"], [], "", "", "", [⟨x97, "", none⟩, ⟨x118, "a", some 0⟩, ⟨x118, "b", some 1⟩], "deemed to be denied under Section 1284"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "any person", "not make or disseminate copy of post mortem photograph", [], ["a/1", "a/2", "a/3", "b"], "", "", "", [], "shall not be made or disseminated"⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "any person", "copy or disseminate photograph for criminal action relating to death", [], [], "", "", "", [], "For use in a criminal action"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "any person", "copy or disseminate photograph as permitted by court order", ["good cause shown", "notice served on district attorney"], [], "at least five days before order", "", "", [], "As a court of this state permits"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/3/A", some 4⟩, [⟨.permission, "any person", "copy or disseminate photograph for civil action relating to death", ["coroner receives required written authorization and verifications"], [], "", "", "", [⟨x119, "a/3/A/i", some 5⟩, ⟨x119, "a/3/A/ii", some 6⟩, ⟨x119, "a/3/A/iii", some 7⟩], "receives written authorization from a legal heir"⟩], true⟩,
    ⟨⟨x119, "a/3/A/i", some 5⟩, [⟨.duty, "legal heir, representative, or family member", "provide declaration under penalty of perjury of status to coroner", [], [], "", "", "", [], "declaration under penalty of perjury that"⟩], true⟩,
    ⟨⟨x119, "a/3/A/ii", some 6⟩, [⟨.duty, "legal heir, representative, or family member", "provide valid form of identification to coroner", [], [], "", "", "", [], "A valid form of identification"⟩], true⟩,
    ⟨⟨x119, "a/3/A/iii", some 7⟩, [⟨.duty, "legal heir, representative, or family member", "provide certified death certificate to coroner", [], [], "", "", "", [], "A certified death certificate"⟩], true⟩,
    ⟨⟨x119, "a/3/B", some 8⟩, [⟨.permission, "any person", "copy or disseminate photograph for civil action relating to death", ["subpoena issued by legal heir or representative"], [], "", "", "", [], "subpoena is issued by a party"⟩], true⟩,
    ⟨⟨x119, "b", some 9⟩, [⟨.exemption, "any person", "make or disseminate copy for pathology, education, research, or investigation", [], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x119, "c", some 10⟩, [⟨.effect, "this section", "applies to covered items regardless of when made", [], [], "", "", "", [], "regardless of when it was made"⟩], true⟩,
    ⟨⟨x119, "d", some 11⟩, [⟨.exemption, "coroner", "not personally liable for monetary damages for compliance", [], [], "", "", "civil actions", [], "not personally liable for monetary damages"⟩], true⟩,
    ⟨⟨x119, "e", some 12⟩, [⟨.definition, "family member", "a parent, sibling, or child of the deceased", [], [], "", "", "", [], "“family member” means a parent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s995_670, c_s995_675, c_s995_710, c_s995_720, c_s995_730, c_s995_740, c_s995_750, c_s995_760, c_s995_770, c_s995_810, c_s995_820, c_s995_830, c_s995_840, c_s995_850, c_s995_910, c_s995_920, c_s995_930, c_s995_940, c_s995_950, c_s995_960, c_s996_010, c_s996_020, c_s996_030, c_s996_110, c_s996_120, c_s996_130, c_s996_140, c_s996_150, c_s996_210, c_s996_220, c_s996_230, c_s996_240, c_s996_250, c_s996_310, c_s996_320, c_s996_330, c_s996_340, c_s996_350, c_s996_360, c_s996_410, c_s996_420, c_s996_430, c_s996_440, c_s996_450, c_s996_460, c_s996_470, c_s996_475, c_s996_480, c_s996_490, c_s996_495, c_s996_510, c_s996_520, c_s996_530, c_s996_540, c_s996_550, c_s996_560, c_s998, c_s999, c_s999_1, c_s999_2, c_s999_3, c_s999_4, c_s999_5, c_s128_7, c_s1280, c_s1280_2, c_s1281, c_s1281_1, c_s1281_12, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_5, c_s1281_6, c_s1281_7, c_s1281_85, c_s1281_9, c_s1281_91, c_s1281_92, c_s1281_93, c_s1281_95, c_s1281_96, c_s1281_97, c_s1281_98, c_s1281_99, c_s1282, c_s1282_2, c_s1282_4, c_s1282_5, c_s1282_6, c_s1282_8, c_s1283, c_s1283_05, c_s1283_2, c_s1283_4, c_s1283_6, c_s1283_8, c_s1284, c_s1284_2, c_s1284_3, c_s1285, c_s1285_2, c_s1285_4, c_s1285_6, c_s1285_8, c_s1286, c_s1286_2, c_s1286_4, c_s1286_6, c_s1286_8, c_s1287, c_s1287_2, c_s1287_4, c_s1287_6, c_s1288, c_s1288_2, c_s1288_4, c_s1288_6, c_s1288_8, c_s129]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s995_670, c_s995_675, c_s995_710, c_s995_720, c_s995_730, c_s995_740, c_s995_750, c_s995_760, c_s995_770, c_s995_810, c_s995_820, c_s995_830, c_s995_840, c_s995_850, c_s995_910, c_s995_920, c_s995_930, c_s995_940, c_s995_950, c_s995_960, c_s996_010, c_s996_020, c_s996_030, c_s996_110, c_s996_120, c_s996_130, c_s996_140, c_s996_150, c_s996_210, c_s996_220, c_s996_230, c_s996_240, c_s996_250, c_s996_310, c_s996_320, c_s996_330, c_s996_340, c_s996_350, c_s996_360, c_s996_410, c_s996_420, c_s996_430, c_s996_440, c_s996_450, c_s996_460, c_s996_470, c_s996_475, c_s996_480, c_s996_490, c_s996_495, c_s996_510, c_s996_520, c_s996_530, c_s996_540, c_s996_550, c_s996_560, c_s998, c_s999, c_s999_1, c_s999_2, c_s999_3, c_s999_4, c_s999_5, c_s128_7, c_s1280, c_s1280_2, c_s1281, c_s1281_1, c_s1281_12, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_5, c_s1281_6, c_s1281_7, c_s1281_85, c_s1281_9, c_s1281_91, c_s1281_92, c_s1281_93, c_s1281_95, c_s1281_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1281_97, c_s1281_98, c_s1281_99, c_s1282, c_s1282_2, c_s1282_4, c_s1282_5, c_s1282_6, c_s1282_8, c_s1283, c_s1283_05, c_s1283_2, c_s1283_4, c_s1283_6, c_s1283_8, c_s1284, c_s1284_2, c_s1284_3, c_s1285, c_s1285_2, c_s1285_4, c_s1285_6, c_s1285_8, c_s1286, c_s1286_2, c_s1286_4, c_s1286_6, c_s1286_8, c_s1287, c_s1287_2, c_s1287_4, c_s1287_6, c_s1288, c_s1288_2, c_s1288_4, c_s1288_6, c_s1288_8, c_s129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N8
