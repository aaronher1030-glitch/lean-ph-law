import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S3
import States.CA.Code.Tcom.S0
import States.CA.Code.Tfin.S5
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S8
import States.CA.Code.Tveh.S0

namespace States.CA.Rules.Code.Tbpc_3.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s19614.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s19614.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s19614.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s19615»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s19616»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s19616.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s19616.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s19616.51»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s19617»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s19617.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s19617.3»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s19617.4»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s19617.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s19617.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s19617.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s19617.75»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s19617.8»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s19617.9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s19618»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s19618.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s19618.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s19619»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s19619.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s19619.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s19619.6»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s19619.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s1962»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s1963»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s1964»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s1965»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s1966»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s1966.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s1966.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s1966.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s1966.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s1966.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s1966.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s19825»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s19826»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s19827»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s19828»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s19829»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s19830»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s19864»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s19865»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s19866»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s19867»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s19868»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s19869»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s19870»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s19871»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s19872»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s19873»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s19874»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s19875»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s19876»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s19876.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s19877»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s19878»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s19879»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s20»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s2017»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s2018»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s2019»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s2020»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s2021»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s2022»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s2023.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s2024»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s2025»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s2026»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s2027»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s2028.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s2064.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s2064.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s2064.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s2064.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s2064.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s2064.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s2064.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s2064.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s2065»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s2066.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s2068»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s2069»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s2070»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s2071»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s2074»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s2075»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s2076»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s2076.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s2077»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s2078»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s21»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s211»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s21609.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s21609.7»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s21610»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s21636.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s21636.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s21637»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s21638»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s21638.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s21640»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s21641»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s21642»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s21642.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s21643»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s21645»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s21646»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s21647»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s21712.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s21712.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s21712.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s21712.8»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s21713»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s21713.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s21714»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s21715»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s21715.2»

noncomputable def c_s19614_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "racing association and horsemen's organization", "agree to reduce portion deducted from pool for purses and commissions", ["change only affects funds for purses/commissions"], [], "", "", "", [], "may agree to reduce the portion"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "collective bargaining agreement premised on commissions", "continue to be calculated as if this section had not enacted", [], [], "", "", "", [], "shall continue to be calculated based on"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.procedure, "California Horse Racing Board", "approve agreement to reduce parimutuel pool deductions", [], ["notice given to affected labor organization"], "", "", "", [⟨x0, "a", some 0⟩], "subject to the approval of the California"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19614_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "official registering agency", "distribute owner premium to eligible horse owner", [], [], "", "20 percent of winner's share", "", [⟨x8, "b/2", some 3⟩, ⟨x8, "d", some 16⟩, ⟨x9, "", none⟩], "official registering agency shall make the following distributions"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "official registering agency", "distribute owner premium to eligible horse owner", [], [], "", "10 percent of winner's share", "", [⟨x8, "b/2", some 3⟩, ⟨x8, "d", some 16⟩, ⟨x9, "", none⟩], "shall be distributed as an owner premium"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "official registering agency", "develop policy for payment of owner premiums in dead heat", [], [], "", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩], "official registering agency shall develop a policy"⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.permission, "horsemen purse negotiating organization", "pay owner's premium for qualifying race to eligible owner", [], [], "", "", "", [], "at its discretion, may pay an owner’s premium"⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.duty, "horsemen purse negotiating organization", "pay amount determined under Section 19617.2 to official registering agency", [], [], "", "not to exceed $2,000,000 annually", "", [⟨x9, "b/3", some 6⟩], "shall pay, from purse revenues generated, to the official"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s19614_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19615 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board", "provide a method for estimating aggregate handle for proposed race meeting", [], [], "", "", "", [], "The board shall provide a method"⟩,
        ⟨.permission, "board", "revise estimates during the course of the meeting", [], [], "during the course of the meeting", "", "", [], "Estimates may be revised during the"⟩,
        ⟨.duty, "association", "pay license fee weekly based on handle estimate", [], [], "", "", "", [], "each association shall pay its license"⟩,
        ⟨.duty, "association", "reasonably allocate purses over anticipated race meeting under approved purse program", [], [], "", "", "", [], "purses shall be reasonably allocated over"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "association", "pay unpaid license fee within seven days after meeting close", [], [], "within seven days after meeting close", "", "", [], "shall pay any license fee theretofore"⟩,
        ⟨.right, "association", "receive refund of excess license fee paid within seven days after close", [], [], "within seven days after meeting close", "", "", [], "shall have refunded to it any"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "thoroughbred meeting payments", "deduct excess and add non-excess deficiency to following year payment amount", ["payments fail to equal required percentages"], [], "", "", "", [], "any excess shall be deducted from,"⟩,
        ⟨.effect, "excess deficiency", "distributed as provided in horsemen agreement", [], [], "", "", "", [], "deficiency in excess of the amount"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "other racing meeting payments", "deduct excess and add deficiency to following year payment amount", ["payments fail to equal required percentages"], [], "", "", "", [], "any excess shall be deducted from,"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.permission, "two associations", "combine prior meeting excesses or deficiencies with board approval", ["associations and horsemen organizations agree"], [], "", "", "", [], "may, with the approval of the"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.permission, "northern zone harness associations", "combine prior meeting excesses or deficiencies with board approval", ["associations and horsemen organizations agree"], [], "", "", "", [], "may, with the approval of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19616 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "association", "place specified wagers in separate parimutuel pools and distribute under this section", [], [], "", "", "", [], "shall be placed in a separate"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "each association", "deduct percentage equal to deduction at its racing meeting from parimutuel pools", [], [], "", "", "", [], "shall deduct a percentage of the amount"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "each association", "pay state license fee and make other distributions under Section 19601", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19601», "", none⟩], "shall pay a state license fee"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "association", "distribute remaining deduction after state license fee and out-of-state host payment", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19601», "", none⟩, ⟨x4, "b", some 1⟩], "shall be distributed in accordance with"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "association", "hold 13.33 percent of Appaloosa purse distributions for deposit and distribution", [], [], "", "13.33%", "", [⟨x4, "d", some 3⟩, ⟨x17, "b", some 14⟩, ⟨x17, "c", some 17⟩, ⟨x17, "d", some 21⟩, ⟨x17, "e", some 26⟩], "shall be held by the association"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "association", "hold 13.33 percent of quarter horse purse distributions for deposit and distribution", [], [], "", "13.33%", "", [⟨x4, "d", some 3⟩, ⟨x14, "b", some 15⟩, ⟨x14, "c", some 18⟩, ⟨x14, "d", some 22⟩, ⟨x14, "e", some 27⟩], "shall be held by the association"⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "association", "hold 13.33 percent of Arabian purse distributions for deposit and distribution", [], [], "", "13.33%", "", [⟨x4, "d", some 3⟩, ⟨x16, "", none⟩], "shall be held by the association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19616_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "wagers", "distribute wagers on out-of-state races or national wagers per section", [], [], "", "", "", [], "shall be distributed as provided in"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "association", "deduct host entity deduction percentage with board permission", [], [], "", "", "", [], "each association may, with the permission"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "association", "pay state license fee and make distributions under Section 19601", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19601», "", none⟩, ⟨x5, "b", some 1⟩], "each association shall pay a state"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "association", "distribute remaining deduction after state fee and host contractual payment", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19601», "", none⟩, ⟨x5, "b", some 1⟩], "shall be distributed in accordance with"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "association", "hold and deposit 13.33 percent of Appaloosa purse distributions", [], [], "", "13.33%", "", [⟨x17, "b", some 14⟩, ⟨x17, "c", some 17⟩, ⟨x17, "d", some 21⟩, ⟨x17, "e", some 26⟩, ⟨x5, "d", some 3⟩], "a sum equal to 13.33 percent"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "association", "hold and deposit 13.33 percent of quarter horse purse distributions", [], [], "", "13.33%", "", [⟨x14, "b", some 15⟩, ⟨x14, "c", some 18⟩, ⟨x14, "d", some 22⟩, ⟨x14, "e", some 27⟩, ⟨x5, "d", some 3⟩], "a sum equal to 13.33 percent"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.effect, "totalizator hub", "considered entity conducting racing for national wager purposes", [], [], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "b", some 1⟩], "totalizator hub for the wager shall"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.exemption, "thoroughbred association", "exempt from state license fee on national wagers or hub wagers", [], [], "", "", "", [⟨x5, "g", some 6⟩], "association shall not be required to"⟩,
        ⟨.duty, "thoroughbred association", "distribute national wager amounts 50 percent commissions and 50 percent purses", [], [], "", "50% commissions, 50% purses", "", [], "Amounts received by the association from"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.duty, "association", "hold and deposit 13.33 percent of Arabian purse distributions", [], [], "", "13.33%", "", [⟨x16, "", none⟩, ⟨x5, "d", some 3⟩], "a sum equal to 13.33 percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19616_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "association", "deduct percentage equal to association's meeting deduction percentage", [], ["provided in Section 19616.1"], "", "", "", [⟨x5, "", none⟩], "shall deduct a percentage equal to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "association", "calculate payments on winning tickets as provided in Section 19602", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19602», "", none⟩], "shall calculate payments on winning tickets"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19616_51 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "association or fair", "pay proportional amount as license fee to Horse Racing Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19601», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19601.2», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19602», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19603», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19604», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19605.7», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19605.71», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19606.5», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19606.6», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19614», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "a/1", some 1⟩], "shall only pay its proportional amount"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "racing associations and fairs", "participate in funding board under board's formula", [], [], "", "", "", [], "participate in the funding of the board"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "board and drug testing program", "baseline funding equals amount approved in 2008-09 Budget Act", [], [], "first fiscal year after enactment", "", "", [], "baseline funding for the board and equine"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "Legislature", "adjust funding in subsequent budget years", [], [], "", "", "", [], "only be made by an act of"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 5⟩, [⟨.duty, "association", "deposit 3 percent with registering agency and split remainder", [], [], "", "3%", "thoroughbred racing", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 3⟩, ⟨x9, "c", some 7⟩, ⟨x9, "d", some 10⟩], "3 percent of the amount of"⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 6⟩, [⟨.effect, "association", "fifty percent of remainder distributed as commissions", [], [], "", "50%", "", [], "Fifty percent to the association as"⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 7⟩, [⟨.effect, "horsemen", "fifty percent of remainder distributed as purses", [], [], "", "50%", "", [], "Fifty percent to the horsemen as"⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.duty, "association", "deposit 3 percent with registering agency and split remainder", [], [], "", "3%", "quarter horse racing", [⟨x14, "b", some 15⟩, ⟨x14, "c", some 18⟩, ⟨x14, "d", some 22⟩, ⟨x14, "e", some 27⟩, ⟨x14, "f", some 28⟩], "3 percent of the amount of"⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 9⟩, [⟨.effect, "association", "fifty percent of remainder distributed as commissions", [], [], "", "50%", "", [], "Fifty percent to the association as"⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 10⟩, [⟨.effect, "horsemen", "fifty percent of remainder distributed as purses", [], [], "", "50%", "", [], "Fifty percent to the horsemen as"⟩], true⟩,
    ⟨⟨x7, "b/3", some 11⟩, [⟨.duty, "association", "distribute 6 percent as specified and split remainder", [], [], "", "6%", "harness racing", [⟨x13, "", none⟩], "6 percent of the amount of"⟩], true⟩,
    ⟨⟨x7, "b/3/A", some 12⟩, [⟨.effect, "association", "fifty percent of remainder distributed as commissions", [], [], "", "50%", "", [], "Fifty percent to the association as"⟩], true⟩,
    ⟨⟨x7, "b/3/B", some 13⟩, [⟨.effect, "horsemen", "fifty percent of remainder distributed as purses", [], [], "", "50%", "", [], "Fifty percent to the horsemen as"⟩], true⟩,
    ⟨⟨x7, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x7, "b/4/A", some 15⟩, [⟨.effect, "association", "fifty percent of remainder distributed as commissions", [], [], "", "50%", "all other breeds", [], "Fifty percent to the association as"⟩], true⟩,
    ⟨⟨x7, "b/4/B", some 16⟩, [⟨.effect, "horsemen", "fifty percent of remainder distributed as purses", [], [], "", "50%", "all other breeds", [], "Fifty percent to the horsemen as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19617 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Breeder", "registered breeder named on certificate of registration", [], [], "", "", "", [], "“Breeder” means a person who"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "Qualifying race (breeder awards)", "CA races, US graded stakes, or designated stakes", [], [], "", "", "breeder awards", [], "In the case of breeder awards"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "Qualifying race (owner premiums)", "certain claiming races and all allowance races", [], ["restricted races under Section 19568"], "", "", "owner premiums", [⟨x8, "b/4", some 5⟩, ⟨x8, "b/5", some 6⟩], "In the case of owner premiums"⟩,
        ⟨.prohibition, "racing association", "pay owner premiums on California-bred restricted races", [], [], "", "", "", [], "No owner premiums shall be paid"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "Qualifying race (stallion awards)", "nonclaiming races, certain claiming races, or designated stakes", ["conducted during meetings with thoroughbreds majority"], [], "", "", "stallion awards", [⟨x8, "b/4", some 5⟩, ⟨x8, "b/5", some 6⟩], "In the case of stallion awards"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "Certain claiming races", "claiming races with specified minimum claiming levels", [], [], "", "$40,000 central/southern, $20,000 northern", "", [], "“Certain claiming races” means thoroughbred races"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.prohibition, "official registering agency", "pay owner premium or stallion award", ["race purse less than $15,000"], [], "", "$15,000", "", [], "No owner premium or stallion award"⟩,
        ⟨.duty, "official registering agency", "base purse determination on actual amount ignoring postrace adjustments", [], [], "", "", "", [⟨x8, "b/4", some 5⟩], "base its determination on the actual"⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [⟨.definition, "Eligible earnings (breeder awards)", "annual amount earned finishing first, second, or third", [], [], "", "", "breeder awards", [], "In the case of breeder awards"⟩], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [⟨.definition, "Eligible earnings (owner premiums)", "annual amount earned for winning qualifying races", [], [], "", "", "owner premiums", [], "In the case of owner premiums"⟩], true⟩,
    ⟨⟨x8, "c/3", some 10⟩, [⟨.duty, "owner", "register California-bred thoroughbred with official registering agency", [], [], "before association took qualifying race entries", "", "", [], "shall be registered as such with"⟩], true⟩,
    ⟨⟨x8, "c/4", some 11⟩, [⟨.definition, "Eligible earnings (stallion awards)", "qualifying wins plus specified stakes placings earnings", [], [], "", "", "stallion awards", [], "In the case of stallion awards"⟩], true⟩,
    ⟨⟨x8, "c/5", some 12⟩, [⟨.effect, "earnings", "cap maximum purse considered earned at specified amounts", [], [], "", "$45,000 to $330,000", "", [], "maximum purse considered earned in any"⟩], true⟩,
    ⟨⟨x8, "c/6", some 13⟩, [⟨.effect, "stakes race purse", "calculate purse earned based solely on added money", [], [], "", "", "", [], "amount earned shall be based solely"⟩], true⟩,
    ⟨⟨x8, "c/7", some 14⟩, [⟨.duty, "stallion owner", "advise agency of preceding year qualifying purses earned", [], [], "on or before February 15", "", "", [], "ultimate responsibility of the stallion owner"⟩], true⟩,
    ⟨⟨x8, "c/8", some 15⟩, [⟨.duty, "breeder", "advise agency of preceding year out-of-state purses earned", [], [], "on or before February 15", "", "", [], "ultimate responsibility of the breeder"⟩], true⟩,
    ⟨⟨x8, "d", some 16⟩, [⟨.definition, "Eligible thoroughbred stallion", "stallion present February 1 to June 15 or deceased", [], [], "", "", "", [], "“Eligible thoroughbred stallion” means a"⟩], true⟩,
    ⟨⟨x8, "d/1", some 17⟩, [⟨.effect, "thoroughbred stallion", "deemed eligible thoroughbred stallion", ["owner filed claim and is registered"], [], "on or before February 15", "", "", [], "shall be considered an eligible thoroughbred"⟩], true⟩,
    ⟨⟨x8, "d/2", some 18⟩, [⟨.power, "official registering agency", "establish stallion registration procedures and charge registration fee", [], [], "", "", "", [], "establish procedures for the registration"⟩], true⟩,
    ⟨⟨x8, "d/3", some 19⟩, [⟨.effect, "subdivision d", "apply only to stallions and foals before 2010", [], [], "before January 1, 2010", "", "", [⟨x8, "d", some 16⟩], "This subdivision shall apply only to"⟩], true⟩,
    ⟨⟨x8, "e", some 20⟩, [⟨.definition, "eligible thoroughbred stallion", "stallion continuously present in state or qualified deceased sire", [], [], "", "", "", [], "means a thoroughbred stallion that"⟩], true⟩,
    ⟨⟨x8, "e/1", some 21⟩, [⟨.definition, "eligible thoroughbred stallion", "stallion only if owner timely filed claim and registered", [], [], "", "", "", [], "considered an eligible thoroughbred stallion only"⟩], true⟩,
    ⟨⟨x8, "e/2", some 22⟩, [⟨.duty, "official registering agency", "establish procedures for registration of stallions and stallion owners", [], [], "", "", "", [], "shall establish procedures for the registration"⟩,
        ⟨.permission, "official registering agency", "charge a fee for registration", [], [], "", "", "", [], "may charge a fee for that"⟩], true⟩,
    ⟨⟨x8, "e/3", some 23⟩, [⟨.other, "subdivision e", "applies only to stallions and foals on or after January 1, 2010", [], [], "", "", "", [], "apply only to thoroughbred stallions standing"⟩], true⟩,
    ⟨⟨x8, "f", some 24⟩, [⟨.definition, "official registering agency", "California Thoroughbred Breeders Association", [], [], "", "", "", [], "means the California Thoroughbred Breeders Association"⟩], true⟩,
    ⟨⟨x8, "g", some 25⟩, [⟨.definition, "owner", "person registered with paymaster of purses as owner", [], [], "", "", "", [], "means the person who is registered"⟩], true⟩,
    ⟨⟨x8, "h", some 26⟩, [⟨.definition, "quotient", "allocated fund amount divided by aggregate eligible earnings of horses", [], [], "", "", "", [⟨x9, "b", some 3⟩], "means the amount allocated to that"⟩,
        ⟨.prohibition, "anyone", "consider retroactive purse payments after disbursement of the fund", [], [], "", "", "", [], "shall not be considered after the"⟩], true⟩,
    ⟨⟨x8, "i", some 27⟩, [⟨.definition, "stallion owner", "owner of stallion on December 31 or date of death", [], [], "", "", "stallions and foals before January 1, 2010", [], "means the person who is the"⟩], true⟩,
    ⟨⟨x8, "j", some 28⟩, [⟨.definition, "stallion owner", "owner on December 31 or date of death for qualifying foals", [], [], "", "", "stallions and foals on or after January 1, 2010", [], "means the person who is the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19617_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "association conducting thoroughbred race meeting", "deposit specified handle percentage with official registering agency", [], ["otherwise provided in this chapter"], "", "0.54 percent", "", [], "shall deposit with the official registering"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "association", "make requisite deposit within seven days following last meeting day", ["meeting of 20 racing days or less"], [], "", "", "", [], "not later than seven days immediately"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "association", "make deposits according to specified schedule", ["meeting of more than 20 racing days"], [], "", "", "", [], "not later than 27 racing days"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.effect, "California-bred race fund", "receive 10 percent of balance for promotion and purses", [], [], "", "10 percent", "", [⟨x9, "c", some 7⟩], "To the California-bred race fund, 10"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.effect, "owner fund", "receive deposits for owner premiums", [], [], "", "", "", [⟨x1, "", none⟩], "To the owner fund for the purpose"⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.effect, "California-bred bonus program", "receive 15 percent of remaining amount for bonuses", [], [], "", "15 percent", "", [], "15 percent of the amount remaining"⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.effect, "breeder fund", "receive 75 percent from which breeder awards paid", [], [], "", "75 percent", "", [], "To the breeder fund 75 percent"⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.effect, "stallion fund", "receive 25 percent from which stallion awards paid", [], [], "", "25 percent", "", [], "To the stallion fund 25 percent"⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [⟨.duty, "official registering agency", "pay owner an owner premium", [], [], "", "", "", [⟨x1, "", none⟩], "The owner shall be paid an owner"⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.duty, "official registering agency", "pay breeder award equal to breeder fund quotient formula", [], [], "", "", "", [], "The breeder shall be paid a breeder"⟩], true⟩,
    ⟨⟨x9, "d/3", some 13⟩, [⟨.duty, "official registering agency", "pay stallion owner stallion award equal to formula", [], [], "", "", "", [], "The stallion owner shall be paid"⟩], true⟩,
    ⟨⟨x9, "d/4", some 14⟩, [⟨.procedure, "official registering agency", "list owner premiums in program and distribute with purse", [], [], "", "", "", [⟨x1, "", none⟩], "listed in the racing program alongside"⟩], true⟩,
    ⟨⟨x9, "d/5", some 15⟩, [⟨.procedure, "official registering agency", "pay breeder and stallion awards by March 31", [], [], "not later than March 31", "", "", [], "not later than March 31 of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19617_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "breeder", "registered breeder of California-bred paint horse named on Certificate of Registration", [], [], "", "", "", [], "“Breeder” means a person who is registered"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.definition, "eligible earnings", "annual amount earned by horse for first or second in qualifying races", [], [], "", "", "breeder premiums", [], "“Eligible earnings” means the following:"⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 4⟩, [⟨.definition, "eligible earnings", "annual amount earned by horse for first or second in qualifying races", [], [], "", "", "owners' awards", [], "In the case of owners’ awards"⟩], true⟩,
    ⟨⟨x10, "a/2/C", some 5⟩, [⟨.definition, "eligible earnings", "annual amount earned by foals for first or second in qualifying races", [], [], "", "", "stallion awards", [], "In the case of stallion awards"⟩], true⟩,
    ⟨⟨x10, "a/2/D", some 6⟩, [⟨.duty, "horse owner", "register California-bred paint horse with official registering agency before race entries", [], [], "before entries were taken", "", "", [], "a California-bred paint horse shall be registered"⟩], true⟩,
    ⟨⟨x10, "a/2/E", some 7⟩, [⟨.effect, "purse earned", "maximum purse is $200,000 for win, $80,000 for second place", [], [], "", "$200,000 win, $80,000 second", "this state", [⟨x10, "a/2", some 2⟩], "the maximum purse considered earned in any"⟩], true⟩,
    ⟨⟨x10, "a/2/F", some 8⟩, [⟨.effect, "stakes race purse", "purse based on added money and other purse sources", [], [], "", "", "", [], "the amount earned shall be based on"⟩], true⟩,
    ⟨⟨x10, "a/2/G", some 9⟩, [⟨.duty, "stallion owner", "verify stallion's eligibility to receive stallion award with official registering agency", [], [], "on or before February 1", "", "", [], "the stallion owner shall verify with the"⟩], true⟩,
    ⟨⟨x10, "a/3", some 10⟩, [⟨.definition, "eligible paint horse sire", "sire of registered foal continuously present in state during specified periods", [], [], "", "", "", [], "“Eligible paint horse sire” means a paint horse"⟩], true⟩,
    ⟨⟨x10, "a/4", some 11⟩, [⟨.definition, "official registering agency", "Pacific Coast Quarter Horse Racing Association", [], [], "", "", "", [], "“Official registering agency” means the Pacific Coast"⟩], true⟩,
    ⟨⟨x10, "a/5", some 12⟩, [⟨.definition, "owner", "person registered with paymaster as owner of California-bred paint horse", [], [], "", "", "", [], "“Owner” means the person who is registered"⟩], true⟩,
    ⟨⟨x10, "a/6", some 13⟩, [⟨.definition, "qualifying race", "all paint horse only races in this state", [], [], "", "", "this state", [], "“Qualifying race” means all paint horse"⟩], true⟩,
    ⟨⟨x10, "a/7", some 14⟩, [⟨.definition, "stallion owner", "person owning eligible paint horse sire on December 31 or death", [], [], "", "", "", [], "“Stallion owner” means the person who is"⟩], true⟩,
    ⟨⟨x10, "b", some 15⟩, [⟨.duty, "association", "deposit parimutuel percentages and 25 percent of purse funds from paint racing", [], [], "", "0.2% ontrack, 0.4% offtrack, 25% purses", "", [⟨States.CA.Code.Tbpc_3.«s19614.2», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x12, "", none⟩], "Any association conducting a race meeting that includes"⟩], true⟩,
    ⟨⟨x10, "b/1", some 16⟩, [⟨.procedure, "association", "deposit requisite funds not later than 7 days following last meeting day", ["meeting of 20 racing days or less"], [], "within 7 days of meeting end", "", "", [⟨x10, "b", some 15⟩], "the requisite deposit shall be made not"⟩], true⟩,
    ⟨⟨x10, "b/2", some 17⟩, [⟨.procedure, "association", "deposit funds every 20 days and final deposit within 7 days", ["meeting of more than 20 racing days"], [], "day 27, every 20 days, and 7 days after", "", "", [⟨x10, "b", some 15⟩], "the initial deposit shall be made not"⟩], true⟩,
    ⟨⟨x10, "c", some 18⟩, [⟨.duty, "official registering agency", "deduct administrative costs up to 10 percent and distribute deposit balance annually", [], [], "", "up to 10 percent", "", [⟨x10, "b", some 15⟩, ⟨States.CA.Code.Tbpc_3.«s19614.2», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "the official registering agency shall distribute annually"⟩], true⟩,
    ⟨⟨x10, "c/1", some 19⟩, [⟨.effect, "breeder fund", "sixty percent of balance of deposits to breeder fund", [], [], "", "60 percent", "", [⟨x10, "c", some 18⟩], "Sixty percent to the breeder fund"⟩], true⟩,
    ⟨⟨x10, "c/2", some 20⟩, [⟨.effect, "owner fund", "twenty-five percent of balance of deposits to owner fund", [], [], "", "25 percent", "", [⟨x10, "c", some 18⟩], "Twenty-five percent to the owner fund"⟩], true⟩,
    ⟨⟨x10, "c/3", some 21⟩, [⟨.effect, "stallion fund", "fifteen percent of balance of deposits to stallion fund", [], [], "", "15 percent", "", [⟨x10, "c", some 18⟩], "Fifteen percent to the stallion fund"⟩], true⟩,
    ⟨⟨x10, "d", some 22⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 23⟩, [⟨.duty, "official registering agency", "pay breeder prorated share of qualifying race earnings, minimum 10 percent", [], [], "", "minimum 10 percent", "", [⟨x10, "d", some 22⟩], "The breeder shall be paid a sum"⟩], true⟩,
    ⟨⟨x10, "d/2", some 24⟩, [⟨.duty, "official registering agency", "pay owner prorated share of first and second place qualifying earnings", [], [], "", "", "", [⟨x10, "d", some 22⟩], "The owner shall be paid an owners’"⟩], true⟩,
    ⟨⟨x10, "d/3", some 25⟩, [⟨.duty, "official registering agency", "pay stallion owner prorated share of qualifying earnings", [], ["sire was out of state for breeding during calendar year"], "", "", "", [⟨x10, "d", some 22⟩], "The stallion owner shall be paid a"⟩], true⟩,
    ⟨⟨x10, "d/4", some 26⟩, [⟨.procedure, "official registering agency", "pay premiums and awards by March 31, and reallocate uncashed checks", [], [], "not later than March 31", "", "", [⟨x10, "d/1", some 23⟩, ⟨x10, "d/2", some 24⟩, ⟨x10, "d/3", some 25⟩], "The breeder premium and owners’ and stallion"⟩], true⟩,
    ⟨⟨x10, "e", some 27⟩, [⟨.duty, "official", "pay paint horse breeders premiums and owners and stallion awards", ["funds remain after subdivision (d) payments"], [], "", "", "", [⟨x10, "d", some 22⟩], "shall be used for the payment"⟩], true⟩,
    ⟨⟨x10, "f", some 28⟩, [⟨.prohibition, "official", "assess any association to fund deficiencies", ["funds are insufficient for all distributions"], [], "", "", "", [], "there shall be no assessments made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19617_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "official registering agency", "invest funds deposited with it", [], [], "", "", "", [⟨x9, "b", some 3⟩, ⟨x9, "c", some 7⟩], "official registering agency shall invest the funds"⟩,
        ⟨.effect, "interest earned", "is part of total deposits distributable under specified provisions", [], [], "", "", "", [⟨x9, "b", some 3⟩, ⟨x9, "c", some 7⟩], "interest earned on those deposits shall be"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "state", "make additional assessments against any association or state for deficiencies", ["insufficient funds for Section 19617.2 distributions"], [], "", "", "", [⟨x9, "", none⟩], "there shall be no additional assessments made"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "uncollected award or premium", "becomes null and void", [], [], "uncollected for two consecutive years from disbursement", "", "", [⟨x11, "c", some 2⟩], "deemed null and void"⟩,
        ⟨.duty, "official registering agency", "deposit uncollected award or premium amount into existing breeder fund", [], [], "", "", "", [], "shall deposit the amount of the uncollected"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "official registering agency", "decide disputes regarding breeder awards, owner premiums, or stallion awards", [], [], "", "", "", [⟨x11, "e", some 4⟩], "dispute with respect to a breeder award"⟩,
        ⟨.power, "official registering agency", "inspect certificates, records, and require submission of claims documents", [], [], "", "", "", [], "may demand and inspect any registration certificate"⟩,
        ⟨.effect, "agency decision", "is subject to review by board", [], [], "", "", "", [⟨x11, "e", some 4⟩], "decision of the official registering agency shall"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.right, "party to dispute", "appeal award or premium dispute decision to board in writing", [], [], "", "", "", [], "may be appealed to the board"⟩,
        ⟨.effect, "board decision", "is final and binding upon all parties", [], [], "", "", "", [], "board’s decision on this matter shall be"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "official registering agency", "report annually to board regarding deposited funds", [], [], "", "", "", [⟨x9, "a", some 0⟩], "official registering agency shall report annually to"⟩,
        ⟨.duty, "board", "report annually to Governor and Legislature regarding deposited funds", [], [], "", "", "", [⟨x9, "a", some 0⟩], "shall report annually to the Governor and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19617_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "association conducting quarter horse or harness racing", "pay sums required by Section 19567 from parimutuel deductions", [], [], "", "", "", [⟨x14, "b", some 15⟩, ⟨x14, "c", some 18⟩, ⟨x14, "d", some 22⟩, ⟨x14, "e", some 27⟩], "shall pay the sums required to be"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "association conducting fair or mixed breed meeting", "deduct additional 0.34 percent for breeder and stallion awards", [], [], "", "0.34%", "", [], "shall deduct an additional 0.34 of"⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "official registering agency or horsemen's organization", "pay deducted amounts as awards pursuant to Section 19617.2", [], [], "following close of meeting", "", "thoroughbred races", [⟨x9, "", none⟩], "amounts deducted shall be paid as breeder"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "official registering agency or horsemen's organization", "pay deducted amounts as premiums and awards per Section 19617.7", [], [], "following close of meeting", "", "quarter horse races", [⟨x14, "", none⟩], "amounts deducted shall be paid as breeder"⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "official registering agency or horsemen's organization", "pay deducted amounts as premiums and awards per Section 19617.8", [], [], "following close of meeting", "", "Arabian races", [⟨x16, "", none⟩], "amounts deducted shall be paid as breeder"⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "official registering agency or horsemen's organization", "pay deducted amounts as premiums and awards per Section 19617.9", [], [], "following close of meeting", "", "Appaloosa races", [⟨x17, "", none⟩], "amounts deducted shall be paid as breeder"⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "official registering agency or horsemen's organization", "pay deducted amounts as premiums and awards per Section 19617.3", [], [], "following close of meeting", "", "paint horse races", [⟨x10, "", none⟩], "amounts deducted shall be paid as breeder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19617_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "licensee conducting meeting", "pay 10 percent of first purse money to California-bred horse owner", [], ["California Standardbred Sires Stakes races", "other California-bred stakes races", "late closing events and series"], "", "10 percent", "", [], "a sum equal to 10 percent"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "licensee conducting harness race meeting", "pay subdivision (a) sums from amounts deducted for purses", [], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x5, "d", some 3⟩], "shall pay the sums required"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.procedure, "licensed harness racing association", "distribute funds to standardbred horse owners", [], [], "within 30 days after racing meeting", "", "", [], "distributed by the licensed harness racing"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s19617_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "“Breeder”", "registered breeder of California-bred quarter horse named on certificate", [], [], "", "", "", [], "“Breeder” means a person who is"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [⟨.definition, "“Eligible earnings” (breeder premiums)", "annual amount earned finishing first or second in qualifying races", [], [], "", "", "", [], "In the case of breeder premiums,"⟩], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [⟨.definition, "“Eligible earnings” (owners’ awards)", "annual amount earned finishing first or second in qualifying races", [], [], "", "", "", [], "In the case of owners’ awards,"⟩], true⟩,
    ⟨⟨x14, "a/2/C", some 5⟩, [⟨.definition, "“Eligible earnings” (stallion awards)", "annual amount earned by foals finishing first or second", [], [], "", "", "", [], "In the case of stallion awards,"⟩], true⟩,
    ⟨⟨x14, "a/2/D", some 6⟩, [⟨.duty, "California-bred quarter horse", "be registered with registering agency before qualifying race entries taken", [], [], "", "", "", [], "shall be registered as such with"⟩], true⟩,
    ⟨⟨x14, "a/2/E", some 7⟩, [⟨.effect, "maximum purse", "$200,000 for win and $80,000 for second place finish", [], [], "", "$200,000; $80,000", "qualifying races within this state", [⟨x14, "a/2", some 2⟩], "maximum purse considered earned in any"⟩], true⟩,
    ⟨⟨x14, "a/2/F", some 8⟩, [⟨.effect, "purse earned in stakes race", "based on added money, fees, bonuses, and contributions", [], [], "", "", "stakes races", [], "purse earned in any qualifying race"⟩], true⟩,
    ⟨⟨x14, "a/2/G", some 9⟩, [⟨.duty, "stallion owner", "verify stallion eligibility with official registering agency", [], [], "on or before February 1 annually", "", "", [], "stallion owner shall verify with the"⟩], true⟩,
    ⟨⟨x14, "a/3", some 10⟩, [⟨.definition, "“Eligible quarter horse sire”", "quarter horse or thoroughbred sire meeting state presence and verification requirements", [], [], "", "", "", [], "“Eligible quarter horse sire” means a"⟩], true⟩,
    ⟨⟨x14, "a/4", some 11⟩, [⟨.definition, "“Official registering agency”", "Pacific Coast Quarter Horse Racing Association", [], [], "", "", "", [], "“Official registering agency” means the Pacific"⟩], true⟩,
    ⟨⟨x14, "a/5", some 12⟩, [⟨.definition, "“Owner”", "person registered with paymaster as owner on race date", [], [], "", "", "", [], "“Owner” means the person who is"⟩], true⟩,
    ⟨⟨x14, "a/6", some 13⟩, [⟨.definition, "“Qualifying race”", "all quarter horse races in this state", [], [], "", "", "California", [], "“Qualifying race” means all quarter horse"⟩], true⟩,
    ⟨⟨x14, "a/7", some 14⟩, [⟨.definition, "“Stallion owner”", "owner on December 31 of earning year or at death", [], [], "", "", "", [], "“Stallion owner” means the person who"⟩], true⟩,
    ⟨⟨x14, "b", some 15⟩, [⟨.duty, "association conducting quarter horse meeting", "deposit specified parimutuel percentages and purse sums with registering agency", [], [], "", "0.2%; 0.4%; 25%", "", [⟨States.CA.Code.Tbpc_3.«s19614.2», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x12, "", none⟩], "deposit with the official registering agency"⟩], true⟩,
    ⟨⟨x14, "b/1", some 16⟩, [⟨.duty, "association", "make deposit within seven days following last day of meeting", ["meeting of 20 racing days or less"], [], "within 7 days of meeting end", "", "", [], "deposit shall be made not later"⟩], true⟩,
    ⟨⟨x14, "b/2", some 17⟩, [⟨.duty, "association", "make initial deposit, ongoing deposits every 20 days, and final deposit", ["meeting over 20 racing days"], [], "day 27, every 20 days, +7 days", "", "", [], "initial deposit shall be made not"⟩], true⟩,
    ⟨⟨x14, "c", some 18⟩, [⟨.duty, "official registering agency", "deduct administrative costs up to 10 percent and distribute balance", [], [], "", "10%", "", [⟨x14, "b", some 15⟩, ⟨States.CA.Code.Tbpc_3.«s19614.2», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "official registering agency shall distribute annually"⟩], true⟩,
    ⟨⟨x14, "c/1", some 19⟩, [⟨.effect, "breeder fund", "60 percent of balance of deposits", [], [], "", "60%", "", [⟨x14, "c", some 18⟩], "Sixty percent to the breeder fund"⟩], true⟩,
    ⟨⟨x14, "c/2", some 20⟩, [⟨.effect, "owner fund", "25 percent of balance of deposits", [], [], "", "25%", "", [⟨x14, "c", some 18⟩], "Twenty-five percent to the owner fund"⟩], true⟩,
    ⟨⟨x14, "c/3", some 21⟩, [⟨.effect, "stallion fund", "15 percent of balance of deposits", [], [], "", "15%", "", [⟨x14, "c", some 18⟩], "Fifteen percent to the stallion fund"⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 23⟩, [⟨.duty, "official registering agency", "pay breeder prorated share of qualifying race earnings, minimum 10 percent", [], [], "", "10%; $200,000; $80,000", "", [], "breeder shall be paid a sum"⟩], true⟩,
    ⟨⟨x14, "d/2", some 24⟩, [⟨.duty, "official registering agency", "pay owner award based on prorated share of earnings", [], [], "", "", "", [], "owner shall be paid an owners’"⟩], true⟩,
    ⟨⟨x14, "d/3", some 25⟩, [⟨.duty, "official registering agency", "pay stallion owner award based on prorated share of earnings", [], ["sire out of state for breeding"], "", "", "", [], "stallion owner shall be paid a"⟩], true⟩,
    ⟨⟨x14, "d/4", some 26⟩, [⟨.duty, "official registering agency", "pay breeder premiums and owner and stallion awards", [], [], "by March 31 of following calendar year", "", "", [⟨x14, "c", some 18⟩], "paid not later than March 31"⟩], true⟩,
    ⟨⟨x14, "e", some 27⟩, [⟨.duty, "board or association", "pay remaining funds as breeder premiums and stallion awards", [], [], "", "", "", [⟨x14, "d", some 22⟩], "amount remaining for distribution under this section"⟩], true⟩,
    ⟨⟨x14, "f", some 28⟩, [⟨.prohibition, "state or board", "assess any association to fund deficiencies", ["insufficient funds for distributions"], [], "", "", "", [], "shall be no assessments made against any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19617_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "Legislature", "declares breeding quarter horses beneficial and program expands investment", [], [], "", "", "", [], "finds and declares that the breeding"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "official registering agency for quarter horses", "establish separate segregated account for deposited funds", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19605.7», "c", some 8⟩, ⟨States.CA.Code.Tbpc_3.«s19605.71», "c", some 8⟩, ⟨x14, "", none⟩], "shall establish a separate, segregated account"⟩,
        ⟨.duty, "official registering agency for quarter horses", "use moneys to supplement championship race purses", [], [], "", "", "", [], "Moneys in this fund shall be"⟩,
        ⟨.power, "California Horse Racing Board", "establish championship races pursuant to regulation", [], [], "", "", "", [], "to be established pursuant to regulation"⟩,
        ⟨.procedure, "quarter horse association and registering agency", "distribute purse moneys by mutual agreement", [], [], "", "", "", [], "distribution of these purse moneys among"⟩,
        ⟨.duty, "official registering agency", "provide board annual accounting report", [], [], "on June 1 of each year", "", "", [], "shall provide the board with an"⟩,
        ⟨.effect, "authorization for fund", "is retroactive from June 1, 2000", [], [], "June 1, 2000", "", "", [], "authorization for this fund be retroactive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19617_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "Breeder", "person listed as breeder of record by Arabian Horse Registry of America", [], [], "", "", "", [], "“Breeder” means the person or persons"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.definition, "Eligible earnings", "annual amount earned by California-bred Arabian horse finishing first or second", [], [], "", "", "breeder premiums", [], "In the case of breeder premiums"⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [⟨.definition, "Eligible earnings", "annual amount earned by California-bred Arabian horse finishing first or second", [], [], "", "", "owners' awards", [], "In the case of owners’ awards"⟩], true⟩,
    ⟨⟨x16, "a/2/C", some 5⟩, [⟨.definition, "Eligible earnings", "annual amount earned by California-bred Arabian foals of eligible sire", [], [], "", "", "stallion awards", [], "In the case of stallion awards"⟩], true⟩,
    ⟨⟨x16, "a/2/D", some 6⟩, [⟨.effect, "earnings from a qualifying race", "considered eligible earnings only if horse registered before entries taken", [], [], "", "", "", [⟨x16, "a/2/A", some 3⟩, ⟨x16, "a/2/B", some 4⟩, ⟨x16, "a/2/C", some 5⟩, ⟨x16, "a/4", some 10⟩], "In order for earnings from a qualifying"⟩], true⟩,
    ⟨⟨x16, "a/2/E", some 7⟩, [⟨.effect, "amount earned in a stakes race", "based on added money without other purse sources", [], [], "", "", "", [], "In determining the purse earned in any"⟩], true⟩,
    ⟨⟨x16, "a/2/F", some 8⟩, [⟨.duty, "stallion owner", "advise official registering agency of all purses earned during preceding year", [], [], "on or before February 15", "", "", [⟨x16, "a/4", some 10⟩, ⟨x16, "a/7", some 13⟩], "stallion owner shall advise the official"⟩], true⟩,
    ⟨⟨x16, "a/3", some 9⟩, [⟨.definition, "Eligible Arabian sire", "Arabian stallion continuously present in state during race calendar year", [], [], "", "", "", [⟨x16, "a/4", some 10⟩], "“Eligible Arabian sire” means an Arabian stallion"⟩], true⟩,
    ⟨⟨x16, "a/4", some 10⟩, [⟨.definition, "Official registering agency", "organization representing Arabian horsemen designated by the board", [], [], "", "", "", [], "“Official registering agency” means the officially"⟩], true⟩,
    ⟨⟨x16, "a/5", some 11⟩, [⟨.definition, "Owner", "person registered with paymaster of purses on race date", [], [], "", "", "", [], "“Owner” means the person who is"⟩], true⟩,
    ⟨⟨x16, "a/6", some 12⟩, [⟨.definition, "Qualifying race", "all Arabian horseraces in this state", [], [], "", "", "California", [], "“Qualifying race” means all Arabian horseraces"⟩], true⟩,
    ⟨⟨x16, "a/7", some 13⟩, [⟨.definition, "Stallion owner", "owner of eligible sire as of December 31 or death date", [], [], "", "", "", [⟨x16, "a/3", some 9⟩], "“Stallion owner” means the person who"⟩], true⟩,
    ⟨⟨x16, "b", some 14⟩, [⟨.duty, "association conducting meeting", "deposit specified parimutuel percentages and purse funds with registering agency", [], [], "", "0.2% ontrack, 0.4% offtrack, 13.33% purses", "", [⟨x16, "a/4", some 10⟩, ⟨x12, "", none⟩], "deposit with the official registering agency"⟩], true⟩,
    ⟨⟨x16, "b/1", some 15⟩, [⟨.procedure, "association conducting meeting", "deposit required sum within seven days after last day of meeting", ["meeting of 20 racing days or less"], [], "", "", "", [⟨x16, "b", some 14⟩], "requisite deposit shall be made not later"⟩], true⟩,
    ⟨⟨x16, "b/2", some 16⟩, [⟨.procedure, "association conducting meeting", "make initial and periodic 20-day deposits and final deposit", ["meeting of more than 20 racing days"], [], "", "", "", [⟨x16, "b", some 14⟩], "initial deposit shall be made not later"⟩], true⟩,
    ⟨⟨x16, "c", some 17⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 18⟩, [⟨.procedure, "official registering agency", "distribute 55 percent of net deposit balance to breeder fund", [], [], "", "55%", "", [⟨x16, "a/4", some 10⟩, ⟨x16, "b", some 14⟩, ⟨x16, "c", some 17⟩], "Fifty-five percent to the breeder fund"⟩], true⟩,
    ⟨⟨x16, "c/2", some 19⟩, [⟨.procedure, "official registering agency", "distribute 20 percent of net deposit balance to owner fund", [], [], "", "20%", "", [⟨x16, "a/4", some 10⟩, ⟨x16, "b", some 14⟩, ⟨x16, "c", some 17⟩], "Twenty percent to the owner fund"⟩], true⟩,
    ⟨⟨x16, "c/3", some 20⟩, [⟨.procedure, "official registering agency", "distribute 15 percent of net deposit balance to stallion fund", [], [], "", "15%", "", [⟨x16, "a/4", some 10⟩, ⟨x16, "b", some 14⟩, ⟨x16, "c", some 17⟩], "Fifteen percent to the stallion fund"⟩], true⟩,
    ⟨⟨x16, "c/4", some 21⟩, [⟨.procedure, "official registering agency", "distribute 10 percent of net deposit balance to race fund", [], [], "", "10%", "", [⟨x16, "a/4", some 10⟩, ⟨x16, "b", some 14⟩, ⟨x16, "c", some 17⟩, ⟨x16, "c/2", some 19⟩], "Ten percent to the California-bred race fund"⟩], true⟩,
    ⟨⟨x16, "d", some 22⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 23⟩, [⟨.duty, "official registering agency", "pay breeder sum based on prorated first and second place earnings", [], [], "", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "a/2/A", some 3⟩, ⟨x16, "a/4", some 10⟩, ⟨x16, "c/1", some 18⟩], "breeder shall be paid a sum"⟩], true⟩,
    ⟨⟨x16, "d/2", some 24⟩, [⟨.duty, "official registering agency", "pay owner award based on prorated first and second place earnings", [], [], "", "", "", [⟨x16, "a/2/B", some 4⟩, ⟨x16, "a/4", some 10⟩, ⟨x16, "a/5", some 11⟩, ⟨x16, "a/6", some 12⟩, ⟨x16, "c/2", some 19⟩], "owner shall be paid an owners’ award"⟩], true⟩,
    ⟨⟨x16, "d/3", some 25⟩, [⟨.duty, "official registering agency", "pay stallion owner award based on prorated foal earnings", [], ["sire was out of state for breeding", "race run outside California"], "", "", "", [⟨x16, "a/2/C", some 5⟩, ⟨x16, "a/4", some 10⟩, ⟨x16, "a/7", some 13⟩, ⟨x16, "c/3", some 20⟩], "stallion owner shall be paid a stallion award"⟩], true⟩,
    ⟨⟨x16, "d/4", some 26⟩, [⟨.procedure, "official registering agency", "pay breeder premiums and owner and stallion awards by March 31", [], [], "not later than March 31", "", "", [⟨x16, "d/1", some 23⟩, ⟨x16, "d/2", some 24⟩, ⟨x16, "d/3", some 25⟩], "shall be paid not later than March"⟩], true⟩,
    ⟨⟨x16, "e", some 27⟩, [⟨.duty, "official registering agency", "pay remaining distribution amount prorated to qualifying Arabian sire owners", [], [], "at the end of the year", "", "", [⟨x16, "d", some 22⟩], "shall be paid at the end"⟩], true⟩,
    ⟨⟨x16, "f", some 28⟩, [⟨.prohibition, "state", "assess any association to fund deficiencies", ["insufficient funds for section distributions"], [], "", "", "", [], "there shall be no assessments made"⟩], true⟩,
    ⟨⟨x16, "g", some 29⟩, [⟨.effect, "uncollected award", "becomes null and void", [], [], "uncollected for one year from disbursement", "", "", [], "is null and void"⟩,
        ⟨.duty, "official registering agency", "deposit uncollected award into existing award fund", [], [], "award becomes null and void", "", "", [], "The official registering agency shall deposit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s19617_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Breeder", "person registered as dam owner at mare foaling", [], [], "", "", "", [], "“Breeder” means a person who is registered"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.definition, "Eligible earnings", "annual amount earned for finishing first or second", [], [], "", "", "breeder premiums", [], "In the case of breeder premiums"⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.definition, "Eligible earnings", "annual amount earned finishing first or second qualifying races", [], [], "", "", "owners’ awards", [], "In the case of owners’ awards"⟩], true⟩,
    ⟨⟨x17, "a/2/C", some 5⟩, [⟨.definition, "Eligible earnings", "annual amount earned by Appaloosa foals finishing first/second", [], [], "", "", "stallion awards", [], "In the case of stallion awards"⟩], true⟩,
    ⟨⟨x17, "a/2/D", some 6⟩, [⟨.duty, "Appaloosa horse", "be registered with official agency before race entry date", [], [], "before race entry date", "", "", [⟨x17, "a/4", some 10⟩], "an Appaloosa horse shall be registered"⟩], true⟩,
    ⟨⟨x17, "a/2/E", some 7⟩, [⟨.effect, "purse earned", "based solely on added money excluding fees, bonuses, sponsors", [], [], "", "", "stakes race", [], "based solely on the added money"⟩], true⟩,
    ⟨⟨x17, "a/2/F", some 8⟩, [⟨.duty, "stallion owner", "advise official agency of preceding year purses earned", [], [], "on or before February 1", "", "", [⟨x17, "a/4", some 10⟩, ⟨x17, "a/7", some 13⟩], "stallion owner shall advise the official registering agency"⟩], true⟩,
    ⟨⟨x17, "a/3", some 9⟩, [⟨.definition, "Eligible Appaloosa sire", "qualifying present stallion registered by February 1 following year", [], [], "", "", "", [], "“Eligible Appaloosa sire” means an Appaloosa"⟩], true⟩,
    ⟨⟨x17, "a/4", some 10⟩, [⟨.definition, "Official registering agency", "organization representing Appaloosa horsemen designated by board", [], [], "", "", "", [], "“Official registering agency” means the officially"⟩], true⟩,
    ⟨⟨x17, "a/5", some 11⟩, [⟨.definition, "Owner", "person registered with paymaster of purses on race date", [], [], "", "", "", [], "“Owner” means the person who is registered"⟩], true⟩,
    ⟨⟨x17, "a/6", some 12⟩, [⟨.definition, "Qualifying race", "all Appaloosa races, or claiming >= $4000 for owners", [], [], "", "$4,000", "", [], "“Qualifying race” means all Appaloosa"⟩], true⟩,
    ⟨⟨x17, "a/7", some 13⟩, [⟨.definition, "Stallion owner", "owner on December 31 or on date sire died", [], [], "", "", "", [⟨x17, "a/3", some 9⟩], "“Stallion owner” means the person who"⟩], true⟩,
    ⟨⟨x17, "b", some 14⟩, [⟨.duty, "association", "deposit specified parimutuel percentages and purse sums with agency", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x17, "a/4", some 10⟩], "shall deposit with the official registering agency"⟩], true⟩,
    ⟨⟨x17, "b/1", some 15⟩, [⟨.duty, "association", "deposit within seven days following last day of meeting", ["meeting is 20 racing days or less"], [], "within 7 days after meeting", "", "", [⟨x17, "b", some 14⟩], "requisite deposit shall be made not later"⟩], true⟩,
    ⟨⟨x17, "b/2", some 16⟩, [⟨.duty, "association", "deposit initially by 27 days, every 20 days, finally 7 days", ["meeting is more than 20 racing days"], [], "", "", "", [⟨x17, "b", some 14⟩], "initial deposit shall be made not later"⟩], true⟩,
    ⟨⟨x17, "c", some 17⟩, [⟨.power, "official registering agency", "deduct up to 10 percent of deposits for costs", [], [], "", "10%", "", [⟨x17, "b", some 14⟩], "deducting a sum up to, but not"⟩], true⟩,
    ⟨⟨x17, "c/1", some 18⟩, [⟨.duty, "official registering agency", "distribute 60 percent to breeder fund annually", [], [], "", "60%", "", [⟨x17, "c", some 17⟩], "Sixty percent to the breeder fund"⟩], true⟩,
    ⟨⟨x17, "c/2", some 19⟩, [⟨.duty, "official registering agency", "distribute 25 percent to owner fund annually", [], [], "", "25%", "", [⟨x17, "c", some 17⟩], "Twenty-five percent to the owner fund"⟩], true⟩,
    ⟨⟨x17, "c/3", some 20⟩, [⟨.duty, "official registering agency", "distribute 15 percent to stallion fund annually", [], [], "", "15%", "", [⟨x17, "c", some 17⟩], "Fifteen percent to the stallion fund"⟩], true⟩,
    ⟨⟨x17, "d", some 21⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 22⟩, [⟨.duty, "official registering agency", "pay breeder prorated share of first/second earnings", [], [], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x17, "c/1", some 18⟩], "breeder shall be paid a sum based"⟩], true⟩,
    ⟨⟨x17, "d/2", some 23⟩, [⟨.duty, "official registering agency", "pay owner prorated share of qualifying race earnings", [], [], "", "", "", [⟨x17, "a/5", some 11⟩, ⟨x17, "a/6", some 12⟩, ⟨x17, "c/2", some 19⟩], "owner shall be paid an owners’ award"⟩], true⟩,
    ⟨⟨x17, "d/3", some 24⟩, [⟨.duty, "official registering agency", "pay stallion owner prorated share of fair/mixed race earnings", [], ["sire out of state for breeding", "race run outside California"], "", "", "", [⟨x17, "a/7", some 13⟩, ⟨x17, "c/3", some 20⟩], "stallion owner shall be paid a stallion award"⟩], true⟩,
    ⟨⟨x17, "d/4", some 25⟩, [⟨.duty, "official registering agency", "pay premiums and awards by March 31 of following year", [], [], "on or before March 31 of following year", "", "", [⟨x17, "d/1", some 22⟩, ⟨x17, "d/2", some 23⟩, ⟨x17, "d/3", some 24⟩], "shall be paid not later than March 31"⟩], true⟩,
    ⟨⟨x17, "e", some 26⟩, [⟨.prohibition, "any person", "not make assessments against any association to fund deficiencies", ["insufficient funds for distributions in this section"], [], "", "", "", [], "there shall be no assessments made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s19618 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "racing meeting licensee", "pay unauthorized consideration to or for horsemen", [], ["provided in Article 9.2 or chapter"], "", "", "", [], "no person licensed under this chapter"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "horse owner or representative", "receive unauthorized consideration from racing meeting licensee", [], ["provided in Article 9.2 or chapter"], "", "", "", [], "no horse owner, any agent"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "achievement or special event award", "not deemed consideration for subdivisions (a) and (b)", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "No plaque, cup, tray, ribbon"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "association payment", "exempt from subdivisions (a) and (b) for match races", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "Subdivisions (a) and (b) do"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.permission, "horsemen’s organization and licensed association", "enter agreement to divide and share paymaster account interest", ["e/1", "e/2"], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩, ⟨x18, "e/1", some 7⟩, ⟨x18, "e/2", some 8⟩], "may enter into an agreement which"⟩], true⟩,
    ⟨⟨x18, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.permission, "horsemen’s organization and licensed association", "enter agreement to supplement purses from certain chapter 5 activities", ["f/1", "f/2"], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩, ⟨x18, "f/1", some 10⟩, ⟨x18, "f/2", some 11⟩], "may enter into an agreement that"⟩], true⟩,
    ⟨⟨x18, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x18, "f/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19618_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "payment by licensed harness racing association or fair", "Section 19618(a) and (b) do not apply", [], [], "", "", "northern zone", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "shall not apply to any payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19618_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "payment by southern zone quarter horse racing association", "section 19618(a) and (b) do not apply", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "Any payment by a licensed quarter"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "payment by licensed thoroughbred racing association", "section 19618(a) and (b) do not apply", [], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "Any payment by a licensed thoroughbred"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19619 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "California Standardbred Sires Stakes Program", "established for standardbred horses bred in California", [], [], "", "", "", [], "California Standardbred Sires Stakes Program is"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "Horses", "eligible to race in program", [], [], "", "", "", [], "Horses eligible to race in the"⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "board", "hold responsibility for the program", [], [], "", "", "", [], "Responsibility for the California Standardbred"⟩,
        ⟨.effect, "California Standardbred Sires Stakes Committee", "administer the program", [], [], "", "", "", [], "Administration of the California Standardbred"⟩,
        ⟨.establishment, "California Standardbred Sires Stakes Committee", "consist of five members and one alternate", [], [], "", "", "", [], "The committee shall consist of five"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.prohibition, "committee", "spend more than 4 percent of income", [], [], "", "4%", "", [], "Administrative expenses of the committee in"⟩,
        ⟨.duty, "committee", "obtain board approval for all expenses", [], [], "", "", "", [], "all expenses shall be approved by"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.power, "board", "ensure program is appropriately administered", [], [], "", "", "", [], "board may do all that is"⟩,
        ⟨.duty, "board", "adopt rules and regulations", [], [], "", "", "", [], "shall prepare, issue, and adopt rules"⟩], true⟩,
    ⟨⟨x21, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.duty, "committee", "receive deposited program funds and fees", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19491.7», "", none⟩], "shall be deposited with the California"⟩,
        ⟨.duty, "committee", "distribute funds deposited for program purposes", [], [], "", "", "", [], "The committee shall distribute the funds"⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.effect, "breakage", "divide breakage to fund program and purses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19491.7», "", none⟩], "breakage used to fund the California"⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.effect, "standardbred breeders", "receive 10 percent of total purses proportionally", [], [], "", "10%", "", [], "An amount equal to 10 percent"⟩], true⟩,
    ⟨⟨x21, "h", some 13⟩, [⟨.effect, "owners of registered stallions", "receive 2 percent of total purses proportionally", [], [], "", "2%", "", [], "An amount equal to 2 percent"⟩], true⟩,
    ⟨⟨x21, "i", some 14⟩, [⟨.power, "board", "establish races for eligible two- and three-year-old fillies", [], [], "", "", "", [⟨x21, "b", some 1⟩], "board may establish a series of"⟩], true⟩,
    ⟨⟨x21, "j", some 15⟩, [⟨.effect, "remaining funds", "allocated to purses for program races", [], [], "", "", "", [⟨x21, "e", some 10⟩, ⟨x21, "g", some 12⟩, ⟨x21, "h", some 13⟩, ⟨x21, "i", some 14⟩], "balance of the remaining funds, including"⟩], true⟩,
    ⟨⟨x21, "k", some 16⟩, [⟨.duty, "board", "set schedule of program races each year", [], [], "", "", "", [], "schedule of races that shall comprise"⟩], true⟩,
    ⟨⟨x21, "k/1", some 17⟩, [⟨.permission, "California Standardbred Sires Stakes Committee", "schedule two- or three-year-old races", [], ["before first day of June"], "", "", "", [], "standardbred sires stakes races shall be"⟩,
        ⟨.permission, "California Standardbred Sires Stakes Committee", "schedule races for four-year-old or aged horses", [], [], "", "", "", [], "Races for four-year-old or aged trotters"⟩], true⟩,
    ⟨⟨x21, "k/2", some 18⟩, [⟨.duty, "committee", "determine base purses for each set of races", [], [], "", "", "", [], "Base purses for each set of"⟩], true⟩,
    ⟨⟨x21, "k/3", some 19⟩, [⟨.effect, "purse", "divide purse among top five finishers", [], [], "", "1st 50%, 2nd 25%, 3rd 12%, 4th 8%, 5th 5%", "", [], "purse shall be divided in the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s19619_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "harness racing meeting licensee", "deposit undistributed purse and breeder award funds into Sires Stakes account", [], [], "within 180 days after meet conclusion", "", "harness meetings", [⟨x5, "d", some 3⟩, ⟨x12, "", none⟩, ⟨x21, "", none⟩], "shall be deposited into the account"⟩], true⟩],
    [none]⟩

noncomputable def c_s19619_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "recognized harness horsemen organization and association", "make purse funds available to California Standardbred Sires Stakes Program", ["agreed by organization and association"], [], "", "", "", [], "funds may be made available to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19619_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "association or fair", "cooperate with satellite facility operator regarding ontrack totalizator access", ["provides live audiovisual signal"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19608», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19608.1», "", none⟩], "shall cooperate with the operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s19619_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "the board", "provide reasonable riding fee for fourth-place jockey", ["fee is no greater than second/third"], [], "no later than July 1, 2008", "not to exceed 2 percent of owner's purse", "", [], "the board shall provide that the jockey"⟩], true⟩],
    [none]⟩

noncomputable def c_s1962 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "group of dental hygienists", "practice under name otherwise violating Section 1960", ["holds unexpired unsuspended unrevoked permit"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1960», "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "dental hygienist or pair", "practice under name otherwise violating Section 1960", ["licensees hold valid permit issued under section"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1960», "", none⟩], ""⟩,
        ⟨.duty, "dental hygiene board", "issue written permit authorizing use of name", ["findings under paragraphs (1) to (4) met"], [], "", "", "", [⟨x26, "b/1", some 2⟩, ⟨x26, "b/2", some 3⟩, ⟨x26, "b/3", some 4⟩, ⟨x26, "b/4", some 5⟩], "dental hygiene board shall issue a written"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.effect, "permit", "expires and becomes invalid unless renewed", [], [], "", "", "", [], "shall expire and become invalid unless renewed"⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.power, "dental hygiene board", "revoke or suspend permit", ["requirement for issuance no longer fulfilled"], [], "", "", "", [], "may be revoked or suspended if"⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.prohibition, "dental hygiene board", "commence permit revocation or suspension proceedings", ["unprofessional conduct charges filed against holder"], ["final determination reached", "charges resulted in license revocation or suspension"], "", "", "", [], "proceedings shall not be commenced for revocation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1963 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "dental hygiene board", "file complaint and assist at trial", [], [], "", "", "", [], "may file a complaint for violation"⟩,
        ⟨.duty, "district attorney", "prosecute all article violations in respective county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1964 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "superior court of any county", "issue injunction restraining unlicensed dental hygiene practice", [], [], "on application of dental hygiene board", "", "", [], "superior court of any county shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1965 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "superior court of any county", "issue injunction restraining offense against this chapter", ["person engaged or about to engage", "on application of 10 or more licensees"], [], "", "", "", [], "superior court of any county, on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1966 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "the Legislature", "dental hygiene board establish diversion program for impaired licensees", [], [], "", "", "", [], "intent of the Legislature that the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "the dental hygiene board", "establish one or more diversion evaluation committees", [], [], "", "", "", [], "One or more diversion evaluation committees"⟩,
        ⟨.duty, "the dental hygiene board", "establish criteria for committee selection", [], [], "", "", "", [], "dental hygiene board shall establish criteria"⟩,
        ⟨.right, "member of a diversion evaluation committee", "receive per diem and expenses", [], [], "", "", "", [], "Each member of a diversion evaluation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1966_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "dental hygiene board", "establish criteria for acceptance, denial, or termination in diversion program", [], [], "", "", "", [], "dental hygiene board shall establish criteria"⟩,
        ⟨.prohibition, "licensee", "participate in a diversion program", [], ["voluntarily requested diversion treatment and supervision", "ordered as disciplinary probation condition"], "", "", "", [], "only those licensees who have voluntarily"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "licensee", "self-refer to the diversion program on a confidential basis", [], ["subject of a current investigation"], "", "", "", [⟨x31, "f", some 5⟩], "may self-refer to the diversion program"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "licensee under current investigation", "request entry into diversion program by contacting the board", [], [], "", "", "", [], "may also request entry into a diversion"⟩,
        ⟨.power, "dental hygiene board", "refer requesting licensee to diversion evaluation committee for eligibility evaluation", [], [], "", "", "", [], "may refer the licensee requesting participation"⟩,
        ⟨.power, "dental hygiene board", "require licensee under investigation to execute statement of understanding", [], [], "prior to authorizing entry into diversion program", "", "", [], "may require the licensee, while under"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "dental hygiene board", "close investigation without further action", ["investigation based primarily on specified self-administration or procurement", "licensee accepted and successfully completes program"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1951», "", none⟩], "board shall close the investigation without"⟩,
        ⟨.duty, "dental hygiene board", "reopen investigation and impose disciplinary action if warranted", ["licensee withdraws or is terminated from program"], [], "", "", "", [], "investigation shall be reopened and disciplinary"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "acceptance or participation in diversion program", "does not preclude board from investigating or disciplining licensee", [], [], "", "", "", [], "Neither acceptance nor participation in the diversion"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "all licensees", "sign agreement of understanding regarding utilization of diversion records", [], [], "", "", "", [], "All licensees shall sign an agreement"⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.effect, "licensee terminated for failure to comply", "is subject to disciplinary action by the board", [], [], "", "", "", [], "is subject to disciplinary action by"⟩,
        ⟨.duty, "diversion evaluation committee", "report terminated licensee who was under investigation to board", [], [], "", "", "", [], "shall be reported by the diversion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1966_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "diversion evaluation committee", "evaluate requesting licensees and consider consultant recommendations", [], [], "", "", "", [], "To evaluate those licensees who request"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "diversion evaluation committee", "review and designate treatment facilities for referral of licensees", [], [], "", "", "", [], "To review and designate those treatment"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "diversion evaluation committee", "receive and review information concerning participating licensee", [], [], "", "", "", [], "To receive and review information concerning"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "diversion evaluation committee", "consider whether licensee may safely continue or resume practice", [], [], "", "", "", [], "To consider in the case of"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "diversion evaluation committee", "perform other related duties required by board regulation", [], [], "", "", "", [], "To perform other related duties as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1966_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "diversion evaluation committee", "convene in closed session to consider licentiate diversion reports", [], [], "", "", "", [], "may convene in closed session to"⟩,
        ⟨.duty, "diversion evaluation committee", "convene in closed session only to protect licensee privacy", [], [], "", "", "", [], "shall only convene in closed session"⟩], true⟩],
    [none]⟩

noncomputable def c_s1966_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensee requesting diversion participation", "agree to cooperate with treatment program and bear all costs", [], ["cost is waived by dental hygiene board"], "", "", "", [], "Each licensee who requests participation"⟩,
        ⟨.penalty, "dental hygiene board", "terminate licensee's participation in diversion program", ["licensee fails to comply with treatment program"], [], "", "", "", [], "may result in termination of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1966_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "diversion evaluation committee", "purge and destroy all records of participation", [], [], "after rehabilitation and completion determined", "", "", [], "shall purge and destroy all records"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "dental hygiene board and diversion evaluation committee", "keep records confidential and immune from discovery", [], ["authorized by Section 1966.1(f)"], "", "", "", [⟨x31, "f", some 5⟩], "shall be kept confidential and are"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1966_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "dental hygiene board", "provide representation for person reporting to committee or board | in: defamation actions", [], [], "", "", "", [], "dental hygiene board shall provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19825 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission", "require adjudicative matter be heard under Government Code Chapter 5", [], [], "", "", "", [⟨x49, "", none⟩], "commission may require that any matter"⟩], true⟩],
    [none]⟩

noncomputable def c_s19826 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "perform all investigatory and auditing functions", [], [], "", "", "", [], "department shall perform all investigatory functions"⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "department", "process applications and collect all related fees", [], [], "", "", "", [], "receive and process applications for any"⟩,
        ⟨.duty, "department", "investigate qualifications of applicants before approval issued", [], [], "before any approval is issued", "", "", [], "investigate the qualifications of applicants before"⟩,
        ⟨.power, "department", "recommend denial, limitation, conditioning, or restriction of approvals", [], [], "", "", "", [], "department may recommend the denial or"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "department", "monitor conduct of licensees and materially involved persons", [], [], "", "", "", [], "monitor the conduct of all licensees"⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "department", "investigate suspected violations of gambling laws", [], [], "", "", "", [], "investigate suspected violations of this chapter"⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "department", "investigate illegal gambling conducted outside licensed establishments", [], [], "", "", "", [], "investigate suspected violations of illegal gambling"⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "department", "investigate public complaints lodged against licensees or associated persons", [], [], "", "", "", [], "investigate complaints that are lodged against"⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.power, "department", "initiate disciplinary actions and seek sanctions or fines", [], [], "", "", "", [], "initiate, where appropriate, disciplinary actions"⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.power, "department", "adopt regulations reasonably related to functions and duties", [], [], "", "", "", [], "adopt regulations reasonably related to its"⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.power, "department", "approve play of controlled games and place restrictions", [], [], "", "", "", [], "Approve the play of any controlled"⟩,
        ⟨.duty, "department", "publish rules of play and collection rates on website", [], [], "", "", "", [], "department shall make available to the"⟩,
        ⟨.duty, "requesting licensee", "reimburse actual department costs to review game rules", [], [], "", "", "", [], "shall be reimbursed to the department"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19827 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "department", "exercise all powers necessary to carry out duties under chapter", [], [], "", "", "", [], "powers necessary and proper to enable"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.power, "department", "visit, investigate, and place experts in controlled gambling areas", ["approved by the chief"], [], "", "", "", [], "Visit, investigate, and place expert accountants"⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.power, "department", "visit, inspect, and examine premises where gambling equipment manufactured, sold, distributed", ["approved by the chief"], [], "", "", "", [], "Visit, inspect, and examine all premises"⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.power, "department", "inspect equipment and supplies in gambling establishment or manufacturing premises", ["approved by the chief"], [], "", "", "", [], "Inspect all equipment and supplies"⟩], true⟩,
    ⟨⟨x39, "a/1/D", some 5⟩, [⟨.power, "department", "summarily seize and impound equipment, supplies, documents, or records", ["approved by the chief"], [], "", "", "", [], "Summarily seize, remove, and impound"⟩,
        ⟨.duty, "department", "make and leave copy of seized documents on premises", ["reasonable demand by licensee or representative"], [], "", "", "", [], "copy of all documents and records seized"⟩], true⟩,
    ⟨⟨x39, "a/1/E", some 6⟩, [⟨.power, "department", "demand access, inspect, examine, photocopy, and audit owner licensee records", ["approved by the chief", "in presence of licensee or agent"], [], "", "", "", [], "Demand access to, and inspect, examine"⟩], true⟩,
    ⟨⟨x39, "a/2", some 7⟩, [⟨.power, "department", "inspect and seize property held by applicant, licensee, intermediary, holding company", ["inspection warrant obtained pursuant to Section 1822.60"], ["as provided in paragraph (1)"], "", "", "", [⟨States.CA.Code.Tccp.«s1822.60», "", none⟩, ⟨x39, "a/1", some 1⟩], "inspect and seize for inspection, examination"⟩], true⟩,
    ⟨⟨x39, "a/3/A", some 9⟩, [⟨.power, "department", "investigate suspected criminal violations of this chapter for prosecution", [], [], "", "", "", [], "investigate, for purposes of prosecution, any"⟩], true⟩,
    ⟨⟨x39, "a/3/B", some 10⟩, [⟨.power, "department", "investigate suspected criminal gambling violations under Penal Code for prosecution", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s319», "", none⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "investigate, for purposes of prosecution, any suspected criminal violation of Chapter 9"⟩], true⟩,
    ⟨⟨x39, "a/3/C", some 11⟩, [⟨.effect, "paragraph (3)", "does not limit powers conferred on peace officer department agents", [], [], "", "", "", [⟨x39, "a/3/A", some 9⟩, ⟨x39, "a/3/B", some 10⟩], "does not limit the powers conferred"⟩], true⟩,
    ⟨⟨x39, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x39, "a/4/A", some 13⟩, [⟨.power, "department", "issue subpoenas for witness attendance, testimony, and production of materials", [], [], "", "", "", [], "Issue subpoenas to require the attendance"⟩], true⟩,
    ⟨⟨x39, "a/4/B", some 14⟩, [⟨.power, "department", "administer oaths, examine witnesses, take evidence, depositions, affidavits, declarations", [], [], "", "", "", [], "Administer oaths, examine witnesses under oath"⟩,
        ⟨.power, "department", "take deposition of applicant or licensee without leave of court", [], [], "", "", "", [], "without leave of court, may take"⟩,
        ⟨.exemption, "witness who is an applicant or licensee", "exempted from Sections 11185 and 11191 of Government Code", [], [], "", "", "", [], "do not apply to a witness"⟩], true⟩,
    ⟨⟨x39, "b/1", some 16⟩, [⟨.effect, "subdivision (a)", "does not limit warrantless inspections except as constitutionally required", [], [], "", "", "", [⟨x39, "a", some 0⟩], "not be construed to limit warrantless"⟩], true⟩,
    ⟨⟨x39, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x39, "b/2/A", some 18⟩, [⟨.permission, "department", "make warrantless entry, inspection, and seizure with consent", [], [], "", "", "", [⟨x39, "a", some 0⟩], "With the consent of the owner"⟩], true⟩,
    ⟨⟨x39, "b/2/B", some 19⟩, [⟨.permission, "department", "make warrantless entry, inspection, and seizure in imminent danger situations", [], [], "", "", "", [⟨x39, "a", some 0⟩], "situations presenting imminent danger to health"⟩], true⟩,
    ⟨⟨x39, "b/2/C", some 20⟩, [⟨.permission, "department", "make warrantless entry, inspection, and seizure of conveyances or emergencies", [], [], "", "", "", [⟨x39, "a", some 0⟩], "situations involving inspection of conveyances where"⟩], true⟩,
    ⟨⟨x39, "b/2/D", some 21⟩, [⟨.permission, "department", "make warrantless entry, inspection, and seizure in accordance with chapter", [], [], "", "", "", [⟨x39, "a", some 0⟩], "In accordance with this chapter"⟩], true⟩,
    ⟨⟨x39, "b/2/E", some 22⟩, [⟨.permission, "department", "make warrantless entry, inspection, and seizure when not constitutionally required", [], [], "", "", "", [⟨x39, "a", some 0⟩], "situations where a warrant is not constitutionally"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s19828 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "communication or publication concerning applicant, licensee, or registrant", "is absolutely privileged against defamation and civil liability", ["made in proper discharge or proceeding"], [], "", "", "", [], "is absolutely privileged and so shall"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "communication or publication concerning applicant, licensee, or registrant", "is absolutely privileged against defamation and civil liability", ["required by law, regulation, or subpoena"], [], "", "", "", [], "is absolutely privileged and so shall"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "communication or publication concerning applicant, licensee, or registrant", "is absolutely privileged against defamation and civil liability", ["made in good faith to aid investigation"], [], "", "", "", [], "is absolutely privileged and so shall"⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.effect, "privileged document or communication", "privilege is not waived by disclosure to department or commission", [], [], "", "", "", [], "privilege is not waived or lost"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.prohibition, "department, commission, and their agents and employees", "disclose privileged information without consent or court order", [], ["prior written consent or court order"], "", "", "", [], "shall not release or disclose any"⟩,
        ⟨.procedure, "applicant to court", "make written motion on at least 10-business days' notice", [], [], "", "", "", [], "made only upon motion made in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19829 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district attorney and law enforcement agency", "furnish substantial investigation or prosecution information to department", ["violation of gambling law appears to occur"], [], "", "", "", [], "shall furnish to the department, on forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s19830 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "investigative account", "establish investigative account within Gambling Control Fund", [], [], "", "", "", [], "There is an investigative account within"⟩,
        ⟨.duty, "department", "deposit license or approval investigation expense funds in account", [], [], "", "", "", [], "shall be deposited in the account"⟩,
        ⟨.power, "chief", "advance expenses from investigative account to department", [], [], "", "", "", [], "Expenses may be advanced from the investigative"⟩], true⟩],
    [none]⟩

noncomputable def c_s19864 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant", "submit application to department on forms furnished by department", [], [], "", "", "", [], "Application for a state license or other"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "applicant", "include name of proposed licensee in gambling license application", [], [], "", "", "", [], "name of the proposed licensee."⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "applicant", "include name and location of proposed establishment in application", [], [], "", "", "", [], "name and location of the proposed"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "applicant", "include proposed gambling games to be conducted in application", [], [], "", "", "", [], "gambling games proposed to be conducted."⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "applicant", "include names and interests of all persons interested in business", [], [], "", "", "", [], "names of all persons directly or indirectly"⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.duty, "applicant", "include description of proposed establishment and operation in application", [], [], "", "", "", [], "description of the proposed gambling establishment"⟩], true⟩,
    ⟨⟨x43, "b/6", some 7⟩, [⟨.duty, "applicant", "include any other information and details required by commission", [], [], "", "", "", [], "other information and details the commission may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19865 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "furnish supplemental forms to applicant", [], [], "", "", "", [], "department shall furnish to the applicant"⟩,
        ⟨.duty, "applicant", "complete and file supplemental forms with department", [], [], "", "", "", [], "applicant shall complete and file with"⟩,
        ⟨.duty, "applicant", "submit two sets of fingerprints", [], [], "", "", "", [], "Each applicant shall submit two sets"⟩,
        ⟨.permission, "department", "submit one fingerprint card to FBI", [], [], "", "", "", [], "department may submit one fingerprint card"⟩], true⟩],
    [none]⟩

noncomputable def c_s19866 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "applicant", "disclose fully all information necessary to carry out gambling policies", [], [], "", "", "", [], "make full and true disclosure of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s19867 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "applicant for license or suitability determination", "accompany application with deposit adequate for investigation and processing costs", [], [], "", "", "", [], "application for a license or a"⟩,
        ⟨.power, "chief", "adopt schedule of investigation costs and charges distinguishing initial and renewal", [], [], "", "", "", [], "chief shall adopt a schedule of"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "chief", "require applicant to deposit additional sums for final costs", [], [], "during an investigation", "", "", [], "chief may require an applicant to"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "department", "refund excess money received from applicant pursuant to regulations", [], [], "", "", "", [], "shall be refunded pursuant to regulations"⟩,
        ⟨.duty, "chief", "provide applicant written itemized accounting of incurred costs and charges", [], [], "at conclusion of investigation", "", "", [], "chief shall provide the applicant a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19868 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "commence applicant investigation", [], [], "within reasonable time after filing; after fee deposit", "", "", [⟨x46, "", none⟩], "department shall commence its investigation"⟩,
        ⟨.power, "department", "conduct any proceedings it deems necessary", [], [], "", "", "", [], "may conduct any proceedings it deems"⟩,
        ⟨.duty, "department", "act upon application", [], [], "within 180 calendar days", "", "", [], "all applications shall be acted upon"⟩,
        ⟨.duty, "department", "inform applicant of status and estimated conclusion date", ["investigation not concluded within 180 days"], [], "", "", "", [], "department shall inform the applicant in"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "chief", "file written reasons with commission", ["denial or restrictions recommended"], [], "", "", "", [], "chief shall prepare and file with"⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "chief", "meet with applicant and inform generally of recommendation basis", [], [], "prior to filing recommendation", "", "", [], "chief shall meet with the applicant"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "department", "deliver summary of final report to applicant", [], [], "not less than 10 business days", "", "", [], "department shall deliver to the applicant"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.exemption, "department", "need not divulge confidential or safety-compromising information", [], [], "", "", "", [], "requires the department neither to divulge"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "chief", "file written reasons with commission", ["restriction or condition recommended"], [], "", "", "", [], "chief shall prepare and file with"⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.duty, "chief", "inform applicant in writing of grounds", [], [], "prior to filing recommendation; not less than 10 business days", "", "", [], "chief shall inform the applicant in"⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.exemption, "department", "need not divulge confidential or safety-compromising information", [], [], "", "", "", [], "does not require the department to"⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.effect, "recommendation of denial", "is without prejudice to new application", [], [], "", "", "", [], "shall be without prejudice to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19869 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "applicant", "file written withdrawal request with department", [], [], "prior to final action by commission", "", "", [], "filing of a written request to withdraw"⟩,
        ⟨.prohibition, "commission", "grant withdrawal request", [], ["withdrawal consistent with public interest and policies"], "", "", "", [], "commission shall not grant the request"⟩,
        ⟨.power, "department", "proceed with investigation and recommendation", ["withdrawal request is denied"], [], "", "", "", [], "department may go forward with its"⟩,
        ⟨.power, "commission", "act upon application as if no withdrawal requested", ["withdrawal request is denied"], [], "", "", "", [], "commission may act upon the application"⟩,
        ⟨.effect, "applicant", "become ineligible to submit or renew application", ["withdrawal granted with prejudice"], [], "until one year from withdrawal date", "", "", [], "ineligible to submit or renew its application"⟩,
        ⟨.effect, "application fee or other payment", "remain nonrefundable upon withdrawal", [], ["commission directs otherwise"], "", "", "", [], "is not refundable by reason of withdrawal"⟩], true⟩],
    [none]⟩

noncomputable def c_s19870 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "commission", "deny application, grant license, or refer to evidentiary hearing", [], [], "", "", "", [], "may deny the application, grant a license"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "commission", "limit or place restrictions on license or approval", [], [], "granting application", "", "", [], "may limit or place restrictions on the"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "commission action", "stayed for 30 days after meeting", [], [], "during a meeting", "", "", [], "the action shall be stayed for a"⟩,
        ⟨.effect, "commission action", "final", ["applicant does not request hearing within 30 days"], [], "", "", "", [], "action of the commission taken at the"⟩,
        ⟨.effect, "commission action", "no longer stayed", ["applicant waives hearing and assents in writing"], [], "upon receipt of waiver", "", "", [], "the action shall no longer be stayed"⟩,
        ⟨.effect, "commission action", "vacated and reviewed de novo at evidentiary hearing", ["applicant files timely request for hearing"], [], "", "", "", [], "the action shall be vacated and the"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "commission", "prepare and file detailed statement of reasons for denial", [], [], "application denied after evidentiary hearing", "", "", [], "shall prepare and file a detailed statement"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "commission", "record all application proceedings stenographically or by audio or video", [], [], "", "", "", [], "shall be recorded stenographically or by audio"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.right, "applicant", "seek review by petition pursuant to Section 1085", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1085», "", none⟩], "may be reviewed by petition pursuant to"⟩,
        ⟨.exemption, "judicial proceeding", "Section 1094.5 of Code of Civil Procedure does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Section 1094.5 of the Code of"⟩,
        ⟨.power, "court", "grant petition", [], ["action was arbitrary, capricious, or exceeded jurisdiction"], "", "", "", [], "court may grant the petition only if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19871 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.procedure, "hearing officer", "take oral evidence only upon oath or affirmation", [], [], "", "", "", [⟨x49, "", none⟩], "Oral evidence shall be taken only"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [⟨.right, "each party", "call and examine witnesses", [], [], "", "", "", [⟨x49, "", none⟩], "To call and examine witnesses"⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [⟨.right, "each party", "introduce exhibits relevant to the issues", [], [], "", "", "", [⟨x49, "", none⟩], "To introduce exhibits relevant to the"⟩], true⟩,
    ⟨⟨x50, "a/2/C", some 5⟩, [⟨.right, "each party", "cross-examine opposing witnesses on relevant matters", [], [], "", "", "", [⟨x49, "", none⟩], "To cross-examine opposing witnesses on any"⟩], true⟩,
    ⟨⟨x50, "a/2/D", some 6⟩, [⟨.right, "each party", "impeach any witness", [], [], "", "", "", [⟨x49, "", none⟩], "To impeach any witness, regardless"⟩], true⟩,
    ⟨⟨x50, "a/2/E", some 7⟩, [⟨.right, "each party", "offer rebuttal evidence", [], [], "", "", "", [⟨x49, "", none⟩], "To offer rebuttal evidence."⟩], true⟩,
    ⟨⟨x50, "a/3", some 8⟩, [⟨.permission, "hearing officer", "call and examine applicant as under cross-examination", ["applicant does not testify"], [], "", "", "", [], "applicant may be called and examined"⟩], true⟩,
    ⟨⟨x50, "a/4", some 9⟩, [⟨.effect, "hearing officer", "consider relevant evidence without technical evidentiary rules", [], [], "", "", "", [⟨x49, "", none⟩], "Any relevant evidence may be considered"⟩], true⟩,
    ⟨⟨x50, "b", some 10⟩, [⟨.effect, "applicant", "confers no right to discovery of reports or prohibited disclosures", [], [], "", "", "", [], "This section does not confer upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19872 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "commission member", "communicate ex parte on application merits with applicant or representative", [], [], "during investigation or pending disposition", "", "", [], "No member of the commission may"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "applicant or interested person", "communicate ex parte on merits with commission member", [], [], "during investigation or pending department disposition", "", "", [], "No applicant, or any agent, representative"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "department employee, applicant, or interested person", "communicate ex parte on merits with commission member", [], [], "while application pending before commission", "", "", [], "No employee or agent of the department"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "ex parte communication receipt", "may provide basis for member disqualification or application denial", [], [], "", "", "", [⟨x51, "", none⟩], "may provide the basis for disqualification"⟩,
        ⟨.duty, "commission", "adopt regulations to implement this subdivision", [], [], "", "", "", [⟨x51, "d", some 3⟩], "commission shall adopt regulations to implement"⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.definition, "ex parte", "communication without notice and opportunity for all parties to participate", [], [], "", "", "", [⟨x51, "", none⟩], "“ex parte” means a communication without"⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.exemption, "communication on record", "exempt from ex parte prohibition if at public hearing", [], [], "", "", "", [⟨x51, "", none⟩], "Nothing in this section precludes a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19873 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "assign or transfer license in whole or in part", [], [], "", "", "", [], "No license may be assigned or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19874 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commission", "issue and deliver license with specific terms and conditions", ["satisfied applicant is eligible and qualified", "all license fees have been paid"], [], "", "", "", [⟨x53, "b", some 1⟩], "commission shall issue and deliver to the applicant"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commission", "issue and deliver license with specific terms and conditions", ["satisfied applicant is eligible and qualified", "all license fees have been paid"], [], "", "", "", [⟨x53, "a", some 0⟩], "commission shall issue and deliver to the applicant"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19875 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "gambling establishment", "post owner's gambling license conspicuously where gambling is conducted", [], [], "until replaced by succeeding license", "", "", [], "An owner’s gambling license shall be posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s19876 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "license", "valid for two years from issuance date", [], [], "", "2 years", "", [], "valid for a period of two"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "owner-licensee or key employee", "file renewal application at least 120 days before expiration", [], [], "at least 120 days before expiration", "", "", [], "shall be filed by the owner-licensee"⟩,
        ⟨.duty, "commission", "act upon renewal application prior to current license expiration", [], [], "prior to license expiration", "", "", [], "commission shall act upon an application"⟩,
        ⟨.duty, "commission", "issue renewal certificate, validating device, or sticker upon owner license renewal", [], [], "upon renewal of owner license", "", "", [], "commission shall issue an appropriate renewal"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "commission", "extend current license for up to 180 days", ["renewal filed before expiration", "commission unable to act prior to expiration"], [], "", "up to 180 days", "", [⟨x55, "b", some 1⟩], "may extend the current license for"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.penalty, "owner-licensee", "liable for license fees and penalties due upon renewal", ["conducts gambling game after license expiration"], [], "", "", "", [], "liable to the state for all"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.power, "commission", "order immediate closure of premises and cessation of gambling activity", ["owner-licensee fails to renew license"], [], "", "", "", [], "commission may order the immediate closure"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.power, "commission", "assess reasonable delinquency fees not exceeding three times application fee", ["renewal submitted after deadline but before original expiration"], [], "", "up to 3 times usual fee", "", [⟨x55, "b", some 1⟩], "commission may assess reasonable delinquency fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19876_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "commission", "extend current work permit or finding of suitability for up to 180 days", ["renewal application submitted prior to original expiration", "commission unable to act prior to expiration"], [], "", "up to 180 days", "", [], "may extend the current work permit"⟩,
        ⟨.power, "commission", "adopt regulations providing for extension of other approvals", [], [], "", "", "", [], "may adopt regulations to provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19877 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "owner licensee", "failure to timely file renewal application may be deemed surrender", [], [], "", "", "", [], "may be deemed a surrender of"⟩,
        ⟨.effect, "license", "not renewed until all required renewal fees are paid", [], [], "", "", "", [], "A license has not been renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s19878 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "owner licensee or California affiliate", "enter into contract with disqualified person or their business enterprise", [], ["prior approval of the commission"], "after receipt of notice of commission action", "", "", [], "Neither an owner licensee, nor a"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "owner licensee or affiliate", "employ person denied license or whose license suspended or revoked", [], ["prior approval of the commission"], "after receipt of notice of commission action", "", "", [], "shall not employ, without prior approval"⟩,
        ⟨.prohibition, "owner licensee or California affiliate", "contract with person whose application was withdrawn with prejudice", [], ["prior approval of the commission"], "during prohibition period from filing new application", "", "", [], "Neither an owner licensee, nor a California"⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.duty, "employer", "terminate employee in capacity requiring license and bar significant influence", ["employee fails to apply, denied, or revoked"], [], "upon notification of that action", "", "", [], "the employee shall be terminated in"⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.duty, "employer", "suspend employee in capacity requiring license and bar significant influence", ["employee license is suspended"], [], "upon notification of that action", "", "", [], "the employee shall be suspended in"⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.duty, "owner licensee", "promptly notify department and require replacement employee to apply", ["owner designates replacement for terminated employee"], [], "", "", "", [], "the owner licensee shall promptly notify"⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.prohibition, "owner licensee or affiliate", "pay remuneration for licensed capacity services to terminated person", [], ["due for services rendered before notice date"], "", "", "", [⟨x58, "c", some 2⟩], "shall not pay to a person"⟩,
        ⟨.prohibition, "owner licensee or affiliate", "pay remuneration for licensed capacity services to suspended person", [], ["due for services rendered before notice date"], "during period of suspension", "", "", [⟨x58, "c", some 2⟩], "shall pay to a person whose"⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.duty, "contracting parties", "terminate contract upon suspension or revocation of person's license", [], ["as provided in subdivision (c)"], "", "", "", [⟨x58, "c", some 2⟩], "shall be terminated upon a suspension"⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [⟨.effect, "contract", "deemed to include provision for termination without liability upon license action", [], [], "", "", "", [], "deemed to include a provision for"⟩,
        ⟨.effect, "defense", "lack of express contract termination provision is not a defense", [], [], "", "", "", [⟨x58, "c", some 2⟩, ⟨x58, "e", some 7⟩], "shall not be a defense that"⟩], true⟩,
    ⟨⟨x58, "g/1", some 10⟩, [⟨.power, "commission", "not apply subdivisions (a), (b), (d), or (c)(1)", ["denial solely for failure under Section 19859(a)"], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b", some 1⟩, ⟨x58, "c/1", some 3⟩, ⟨x58, "d", some 6⟩], "commission may, at its discretion, not"⟩], true⟩,
    ⟨⟨x58, "g/2", some 11⟩, [⟨.exemption, "commission power", "paragraph (1) does not apply", ["additional grounds for license denial existed"], [], "", "", "", [⟨x58, "g/1", some 10⟩], "Paragraph (1) shall not apply if"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s19879 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "license-denied applicant", "profit from investment in business entity applied for or granted license", [], ["c"], "", "", "", [⟨x59, "c", some 2⟩], "shall not be entitled to profit"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "license-denied applicant", "retain interest in business entity beyond period prescribed by commission", [], [], "", "", "", [⟨x59, "a", some 0⟩], "shall not retain any interest in"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "license-denied applicant", "accept more for interest than paid or market value at denial", [], [], "", "", "", [⟨x59, "a", some 0⟩], "shall not accept more for their interest"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "section", "does not restrict or limit commission's powers", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x59, "e/1", some 5⟩, [⟨.permission, "commission", "not apply provisions of this section", ["denied solely for failing to clearly establish qualification"], [], "", "", "", [], "may, at its discretion, not apply"⟩], true⟩,
    ⟨⟨x59, "e/2", some 6⟩, [⟨.exemption, "commission", "subdivision (e)(1) does not apply", ["additional grounds for denial existed"], [], "", "", "", [⟨x59, "e/1", some 5⟩], "Paragraph (1) shall not apply if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "“Oath”", "includes affirmation", [], [], "", "", "", [], "“Oath” includes affirmation."⟩], true⟩],
    [none]⟩

noncomputable def c_s2017 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board and each committee or panel", "keep official record of all their proceedings", [], [], "", "", "", [], "shall keep an official record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2018 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "adopt amend or repeal regulations necessary to effect medical practice laws", [], [], "", "", "", [], "may adopt, amend, or repeal, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2019 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "board", "office in City of Sacramento", [], [], "", "", "", [], "office of the board shall be in"⟩,
        ⟨.power, "board", "establish suboffices in specified cities or environs", [], [], "", "", "", [], "Suboffices may be established in the Cities"⟩,
        ⟨.procedure, "plaintiff", "institute legal proceedings against board in specified four cities", [], [], "", "", "", [], "legal proceedings against the board shall be instituted"⟩,
        ⟨.power, "board", "establish other suboffices as deemed necessary", [], [], "", "", "", [], "board may also establish other suboffices"⟩,
        ⟨.permission, "board", "transfer necessary records temporarily to suboffices", [], [], "", "", "", [], "records as may be necessary may be transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board", "employ executive director and other personnel", ["director approves executive director employment"], [], "", "", "", [], "may employ an executive director exempt"⟩,
        ⟨.power, "board", "fix compensation and incur expenses", [], [], "", "", "", [], "may fix the compensation to be"⟩,
        ⟨.duty, "board", "provide special training to employed investigators", [], [], "", "", "", [], "Investigators employed by the board shall"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Attorney General", "act as legal counsel for the board", [], [], "", "", "", [], "Attorney General shall act as legal"⟩,
        ⟨.effect, "services of the Attorney General", "charge against the board", [], [], "", "", "", [], "shall be a charge against it"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "§", "repealed on January 1, 2028", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2021 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "require licensees to furnish information necessary to compile directory", ["board publishes directory under Section 112"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s112», "", none⟩], "may require persons licensed pursuant to"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "licensee", "report each change of address including email to board", [], [], "within 30 days after each change", "", "", [], "report to the board each and"⟩,
        ⟨.duty, "applicant", "provide street address if reported address is a post office box", ["address reported is a post office box"], [], "", "", "", [], "provide the board with a street"⟩,
        ⟨.right, "licensee", "request non-disclosure to public of second address", ["another address is address of record"], [], "", "", "", [], "request that the second address not"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "licensee", "report each change of name to board", [], [], "within 30 days after each change", "", "", [], "report to the board each and"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "applicant and licensee", "have electronic mail address and report it to board", [], [], "no later than July 1, 2022", "", "", [], "have an electronic mail address and"⟩,
        ⟨.effect, "electronic mail address", "confidential and not subject to public disclosure", [], [], "", "", "", [], "considered confidential and not subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "directory", "serve as prima facie evidence of authority to practice", [], ["authority revoked, suspended, or limited subsequent to publication"], "", "", "", [], "The directory shall be prima facie"⟩], true⟩],
    [none]⟩

noncomputable def c_s2023_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "board", "review issues regarding laser or intense light pulse devices", [], [], "", "", "", [], "shall review issues and problems surrounding"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x67, "b", some 9⟩, [⟨.other, "everyone", "section does not modify prohibition against unlicensed practice of medicine", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2024 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "board", "select and contract with medical consultants to assist programs", [], [], "", "", "", [], "board may select and contract"⟩,
        ⟨.power, "board", "contract with consultants on a sole source basis", [], [], "", "", "", [], "may contract with these consultants on"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "consultant retained under this section", "be a specialist as defined in cited provision", [], [], "", "", "", [], "shall be a specialist, as defined"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2025 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "notify all licensees through regular mailing of pain management guidelines", [], [], "", "", "", [], "board through its regular mailing shall"⟩,
        ⟨.duty, "board", "provide published pain management guidelines to licensees upon request", [], [], "", "", "", [], "shall provide the published guidelines to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2026 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "initiate process of adopting regulations requiring client notice", [], [], "on or before January 1, 2019", "", "", [], "board shall initiate the process of adopting"⟩], true⟩],
    [none]⟩

noncomputable def c_s2027 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "board", "post whether licensee is in good standing", [], [], "", "", "", [], "Whether or not the licensee"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "board", "post certification status on website", [], [], "", "", "", [], "Current American Board of Medical Specialties"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/3/A", some 4⟩, [⟨.duty, "board", "post temporary restraining orders", [], [], "", "", "", [], "Temporary restraining orders."⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 5⟩, [⟨.duty, "board", "post interim suspension orders", [], [], "", "", "", [], "Interim suspension orders."⟩], true⟩,
    ⟨⟨x71, "a/3/C", some 6⟩, [⟨.duty, "board", "post revocations, suspensions, probations, or practice limitations", [], [], "", "", "", [], "Revocations, suspensions, probations, or limitations"⟩], true⟩,
    ⟨⟨x71, "a/3/D", some 7⟩, [⟨.duty, "board", "post current accusations filed by Attorney General", [], [], "", "", "", [⟨x71, "a/3/D", some 7⟩], "Current accusations filed by the Attorney"⟩,
        ⟨.definition, "current accusation", "accusation not dismissed, withdrawn, settled, or decided", [], ["appeal of that decision is pending"], "", "", "", [⟨x71, "a/3/D", some 7⟩], "“current accusation” means an accusation that"⟩], true⟩,
    ⟨⟨x71, "a/3/E", some 8⟩, [⟨.duty, "board", "post citations unresolved or unappealed within 30 days", [], [], "", "", "", [], "Citations issued that have not been"⟩], true⟩,
    ⟨⟨x71, "b", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 10⟩, [⟨.duty, "board", "post approved postgraduate training", [], [], "", "", "", [], "Approved postgraduate training."⟩], true⟩,
    ⟨⟨x71, "b/2", some 11⟩, [⟨.duty, "board", "post final revocations, suspensions, actions, or surrenders", [], [], "", "", "", [], "Any final revocations and suspensions, or"⟩], true⟩,
    ⟨⟨x71, "b/3", some 12⟩, [⟨.duty, "board", "post completed or terminated probation or equivalent action", [], [], "", "", "", [], "Probation or other equivalent action ordered"⟩], true⟩,
    ⟨⟨x71, "b/4", some 13⟩, [⟨.duty, "board", "post any felony convictions", [], [], "", "", "", [], "Any felony convictions. Upon receipt"⟩,
        ⟨.duty, "board", "post expungement order notification within six months", [], [], "within six months of receipt", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "post notification of the expungement order"⟩], true⟩,
    ⟨⟨x71, "b/5", some 14⟩, [⟨.duty, "board", "post qualifying disciplinary misdemeanor convictions", [], [], "", "", "", [], "Misdemeanor convictions resulting in a disciplinary"⟩,
        ⟨.duty, "board", "post expungement order notification within six months", [], [], "within six months of receipt", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "post notification of the expungement order"⟩], true⟩,
    ⟨⟨x71, "b/6", some 15⟩, [⟨.duty, "board", "post specified civil judgments and arbitration awards", [], [], "", "", "", [], "Civil judgments issued in any amount,"⟩], true⟩,
    ⟨⟨x71, "b/7", some 16⟩, [⟨.duty, "board", "post summary of final hospital disciplinary actions", [], ["b/7/A", "b/7/B"], "", "", "", [⟨x71, "b/7/A", some 17⟩, ⟨x71, "b/7/B", some 18⟩], "a summary of any final hospital"⟩,
        ⟨.duty, "board", "post explanatory information submitted under Section 805", [], [], "", "", "", [], "The posting shall provide any additional"⟩,
        ⟨.duty, "board", "post factsheet on Section 805 reporting requirements", [], [], "", "", "", [], "post on its Internet Web site"⟩], true⟩,
    ⟨⟨x71, "b/7/A", some 17⟩, [⟨.duty, "board", "retain posted privilege termination info for 10 years", [], [], "10 years from restoration date", "", "", [], "shall remain posted on the Internet"⟩,
        ⟨.duty, "board", "remove posted privilege termination info after 10 years", [], [], "at the end of that period", "", "", [], "and at the end of that period"⟩], true⟩,
    ⟨⟨x71, "b/7/B", some 18⟩, [⟨.duty, "board", "immediately remove hospital disciplinary action information", ["bad faith finding in final judgment"], [], "", "", "", [], "shall be immediately removed. For purposes"⟩,
        ⟨.definition, "peer review", "peer review as defined in Section 805", [], [], "", "", "", [], "“peer review” has the same meaning"⟩], true⟩,
    ⟨⟨x71, "b/8", some 19⟩, [⟨.duty, "board", "post public letters of reprimand within 10 years", [], [], "issued within the past 10 years", "", "", [], "Public letters of reprimand issued within"⟩], true⟩,
    ⟨⟨x71, "b/9", some 20⟩, [⟨.duty, "board", "post resolved citations issued within last three years", [], [], "within the last three years", "", "", [], "Citations issued within the last three"⟩], true⟩,
    ⟨⟨x71, "b/10", some 21⟩, [⟨.duty, "board", "disclose settlements within last five years if thresholds met", [], [], "", "", "", [], "All settlements within the last five"⟩], true⟩,
    ⟨⟨x71, "b/10/A", some 22⟩, [⟨.definition, "settlement", "settlement of claim or damages for $30,000 or more", [], [], "", "$30000", "", [], "“settlement” means a settlement in an"⟩], true⟩,
    ⟨⟨x71, "b/10/B", some 23⟩, [⟨.exemption, "settlement", "class claim product liability settlement meeting three conditions", [], [], "", "", "", [⟨x71, "b/10/A", some 22⟩], "“settlement” does not include a settlement"⟩], true⟩,
    ⟨⟨x71, "b/10/C", some 27⟩, [⟨.prohibition, "board", "disclose actual dollar amount of a settlement", [], [], "", "", "", [], "The board shall not disclose the"⟩,
        ⟨.duty, "board", "disclose settlement information pursuant to Section 803.1", [], [], "", "", "", [], "shall disclose settlement information in the"⟩], true⟩,
    ⟨⟨x71, "b/11", some 28⟩, [⟨.duty, "board", "post appropriate disclaimers and explanatory statements", [], [], "", "", "", [⟨x71, "b/1", some 10⟩, ⟨x71, "b/2", some 11⟩, ⟨x71, "b/3", some 12⟩, ⟨x71, "b/4", some 13⟩, ⟨x71, "b/5", some 14⟩, ⟨x71, "b/6", some 15⟩, ⟨x71, "b/7", some 16⟩, ⟨x71, "b/8", some 19⟩, ⟨x71, "b/9", some 20⟩, ⟨x71, "b/10", some 21⟩], "Appropriate disclaimers and explanatory statements to"⟩,
        ⟨.duty, "board", "adopt disclaimers and statements by regulation", [], [], "", "", "", [], "shall be adopted by regulation."⟩], true⟩,
    ⟨⟨x71, "c", some 29⟩, [⟨.duty, "board", "provide links to websites providing qualifying board certification information", [], [], "", "", "", [], "board shall provide links to other Internet"⟩,
        ⟨.permission, "board", "provide links to websites providing physician affiliation information", [], [], "", "", "", [], "board may also provide links to any"⟩,
        ⟨.permission, "board", "provide links to websites providing information on plans, insurers, facilities", [], [], "", "", "", [], "board may provide links to other Internet Web"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s2028_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "the board", "establish a pilot program to expand telehealth practice", [], [], "", "", "California", [], "may establish a pilot program to expand"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "the board", "convene a working group of interested parties", [], [], "", "", "", [], "may convene a working group of"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.purpose, "the pilot program", "develop methods using telehealth to deliver chronic disease care", [], [], "", "", "", [], "purpose of the pilot program shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2064_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "regularly matriculated osteopathic medical student", "enroll in elective clerkships or preceptorships in medical schools", [], [], "", "", "California", [], "is eligible for enrollment in elective"⟩], true⟩],
    [none]⟩

noncomputable def c_s2064_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "medical school or clinical training program", "deny access to clerkships or preceptorships solely for osteopathic enrollment", [], [], "", "", "", [], "No medical school or clinical training program"⟩,
        ⟨.power, "district attorney", "enjoin violation in state's name upon complaint by aggrieved student", [], [], "", "", "", [⟨x73, "", none⟩], "may be enjoined in an action brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s2064_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "postsecondary educational institution", "deny medical degree admission based on citizenship or immigration", [], [], "", "", "", [⟨x75, "b", some 1⟩], "shall be denied admission to that program"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "person excluded from term immigrant", "section 2064.3 admission protection", [], ["granted status under 8 USC 1101(a)(15)(T) or (U)"], "", "", "", [], "this section shall not apply to a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2064_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "healing arts residency training program", "deny admission based on citizenship or immigration status", ["participants are not paid", "student meets admission requirements"], ["subdivision (b) applies"], "", "", "", [⟨x76, "b", some 1⟩], "no student, including a person without"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "person excluded from term immigrant", "Section 2064.4 does not apply", [], ["granted status under 8 USC 1101(a)(15)(T) or (U)"], "", "", "", [⟨x76, "a", some 0⟩], "this section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2064_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "medical school graduates", "obtain physician's and surgeon's postgraduate training license", [], [], "within 180 days of training program", "", "", [⟨x81, "", none⟩], "medical school graduates shall obtain a"⟩,
        ⟨.duty, "applicant", "submit documents, pass examinations, pay fee, avoid disqualifying acts", [], [], "", "", "", [], "the applicant shall submit the application forms"⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "applicant", "submit application on board-provided form with legal perjury certification", [], [], "", "", "", [], "Each application submitted pursuant to this section"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.duty, "applicant", "include approved medical school diploma or satisfactory evidence thereof", [], [], "", "", "", [], "A diploma issued by a board-approved"⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [⟨.duty, "applicant", "include official transcript or evidence showing required instruction and degree", [], [], "", "", "", [], "An official transcript or other official"⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 5⟩, [⟨.duty, "applicant", "include other information required by board on instruction and education", [], [], "", "", "", [], "Other information concerning the professional instruction"⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 6⟩, [⟨.duty, "applicant", "include affidavit proving identity, lawful holding, and regular course", [], [], "", "", "", [], "An affidavit showing to the satisfaction"⟩], true⟩,
    ⟨⟨x77, "a/2/E", some 7⟩, [⟨.duty, "applicant", "include fingerprint cards or completed Live Scan form copy", [], [], "", "", "", [], "Either fingerprint cards or a copy"⟩], true⟩,
    ⟨⟨x77, "a/2/F", some 8⟩, [⟨.duty, "applicant", "include official ECFMG Certification Status Report confirming certification", ["graduated from foreign medical school approved by board"], [], "", "", "", [], "If the medical school graduate graduated"⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.effect, "postgraduate training license", "valid for a period of 36 months", ["in active status issued on or after 2020-01-01"], [], "", "", "", [], "shall be valid for a period of 36 months"⟩,
        ⟨.prohibition, "postgraduate training licensee", "practice medicine outside resident duties or director-approved conditions", [], [], "", "", "", [], "may engage in the practice of medicine only"⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 11⟩, [⟨.permission, "postgraduate training licensee", "diagnose and treat patients", [], [], "", "", "locations authorized by subdivision (b)", [⟨x77, "b", some 9⟩], "Diagnose and treat patients."⟩], true⟩,
    ⟨⟨x77, "c/2", some 12⟩, [⟨.permission, "postgraduate training licensee", "prescribe medications without cosigner", ["has DEA registration and registered with CURES"], [], "", "", "locations authorized by subdivision (b)", [⟨x77, "b", some 9⟩], "Prescribe medications without a cosigner"⟩], true⟩,
    ⟨⟨x77, "c/3", some 13⟩, [⟨.permission, "postgraduate training licensee", "sign birth certificates without a cosigner", [], [], "", "", "locations authorized by subdivision (b)", [⟨x77, "b", some 9⟩], "Sign birth certificates without a cosigner."⟩], true⟩,
    ⟨⟨x77, "c/4", some 14⟩, [⟨.permission, "postgraduate training licensee", "sign death certificates without a cosigner", [], [], "", "", "locations authorized by subdivision (b)", [⟨x77, "b", some 9⟩], "Sign death certificates without a cosigner."⟩], true⟩,
    ⟨⟨x77, "c/5", some 15⟩, [⟨.permission, "postgraduate training licensee", "sign any other forms physician and surgeon is authorized to sign", [], [], "", "", "locations authorized by subdivision (b)", [⟨x77, "b", some 9⟩], "Sign any other forms a physician"⟩], true⟩,
    ⟨⟨x77, "d", some 16⟩, [⟨.power, "board", "discipline postgraduate training licensee on grounds applicable to physician certificate", [], [], "", "", "", [], "The postgraduate training licensee may be disciplined"⟩], true⟩,
    ⟨⟨x77, "e", some 17⟩, [⟨.effect, "medical school graduate", "forfeit all privileges and exemptions automatically", ["fails 180-day deadline or application denied"], [], "", "", "", [], "all privileges and exemptions under this section"⟩], true⟩,
    ⟨⟨x77, "f", some 18⟩, [⟨.effect, "medical school graduate", "receive postgraduate training license automatically", ["issued PTAL before 2020-01-01 and enrolled by 2025-04-30"], [], "earlier of 2020-06-30 or June 30 following enrollment", "", "", [], "will be issued a postgraduate training license"⟩], true⟩,
    ⟨⟨x77, "g", some 19⟩, [⟨.duty, "board", "confidentially destroy file of medical school graduate", ["issued PTAL before 2020-01-01 and not enrolled by 2025-04-30"], [], "", "", "", [], "The board shall confidentially destroy the file"⟩], true⟩,
    ⟨⟨x77, "h", some 20⟩, [⟨.duty, "Medical Board of California and Osteopathic Medical Board of California", "submit fingerprint images and related applicant information to DOJ", [], [], "", "", "", [], "shall submit to the Department of Justice"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2064_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "postgraduate training license", "extend expiration date to March 31, 2024", ["license expires after June 1, 2023", "license expires before December 31, 2023"], [], "", "", "", [⟨x77, "b", some 9⟩], "the expiration date for any postgraduate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2064_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "board", "deny postgraduate training license or issue probationary license", [], [], "", "", "", [], "may deny a postgraduate training license"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.duty, "board", "disclose probation decision indefinitely and post on website during probation", [], [], "", "", "", [], "shall be disclosed to an inquiring"⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.power, "board", "modify or terminate terms and conditions after one year upon petition", [], [], "after one year upon receipt of petition", "", "", [], "may modify or terminate the terms"⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.duty, "board", "deny postgraduate training license to registered sex offender", [], ["registered solely due to misdemeanor under Section 314"], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩, ⟨States.CA.Code.Tpen.«s314», "", none⟩], "shall deny a postgraduate training license"⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.prohibition, "applicant", "reapply for postgraduate training license within three years of denial", [], ["board permits reapplication after not less than one year"], "", "", "", [], "An applicant shall not be eligible"⟩], true⟩,
    ⟨⟨x79, "f", some 13⟩, [⟨.effect, "this section", "section becomes operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2064_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board", "issue postgraduate training license and public reprimand letter", ["applicant committed minor violations not meriting denial"], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "", none⟩], "board may issue a postgraduate training"⟩,
        ⟨.power, "board", "include requirement to complete board-approved educational courses", [], [], "", "", "", [], "reprimand may include a requirement that"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "purge public letter of reprimand three years from issuance", [], [], "three years from date of issuance", "", "", [], "shall be purged three years from"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "board", "disclose public reprimand letter and post on website", [], [], "until purged consistent with this section", "", "", [], "shall be disclosed to an inquiring"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "section", "does not affect authority to issue unrestricted license", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "section", "becomes operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "postgraduate training licensee, intern, resident, fellow, instructor", "engage in practice of medicine or receive compensation", [], ["hold valid physician's certificate", "conditions in (1)-(5) are met"], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.other, "medical school graduate", "pass board-approved medical licensing examinations", [], [], "", "", "", [], "taken and passed the board-approved"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.other, "ECFMG", "submit official Certification Status Report directly to board", ["graduated from foreign medical school"], [], "", "", "", [], "has submitted an official ECFMG"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.other, "medical school graduate", "enroll in board-approved postgraduate training program", [], [], "", "", "", [], "enrolled in a postgraduate training program"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.other, "board-approved postgraduate training program", "submit required form documenting enrollment to board", [], [], "", "", "", [], "submitted the required board-approved form"⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.other, "medical school graduate", "obtain postgraduate training license", [], [], "", "", "", [⟨x77, "", none⟩], "obtains a physician’s and surgeon’s postgraduate"⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.permission, "medical school graduate", "practice medicine and receive compensation required for program", ["enrolled in approved postgraduate training program"], [], "", "", "", [], "may engage in the practice of"⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.permission, "medical school graduate", "practice medicine and receive compensation for guest rotations", [], ["rotations exceed total of 90 days"], "", "", "", [⟨x77, "", none⟩], "may, as a participant in guest"⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.effect, "approved postgraduate training", "count toward training requirement to obtain license", [], [], "", "", "", [], "shall count toward the postgraduate training"⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 10⟩, [⟨.duty, "program director", "report partial or no credit and extension", [], [], "within 30 days of action", "", "", [], "report to the board, on a"⟩], true⟩,
    ⟨⟨x81, "e/2", some 11⟩, [⟨.duty, "program director", "report leave of absence or break and extension", [], [], "within 30 days of action", "", "", [], "takes a leave of absence or"⟩], true⟩,
    ⟨⟨x81, "e/3", some 12⟩, [⟨.duty, "program director", "report licensee termination", [], [], "within 30 days of action", "", "", [], "terminated from the postgraduate training program"⟩], true⟩,
    ⟨⟨x81, "e/4", some 13⟩, [⟨.duty, "program director", "report licensee resignation, death, or departure", [], [], "within 30 days of action", "", "", [], "resigns, dies, or otherwise leaves"⟩], true⟩,
    ⟨⟨x81, "e/5", some 14⟩, [⟨.duty, "program director", "report completion of approved one-year contract", [], [], "within 30 days of action", "", "", [], "completed a one-year contract approved"⟩], true⟩,
    ⟨⟨x81, "f", some 15⟩, [⟨.power, "board", "grant extension beyond 36 months to receive credit", [], [], "", "", "", [], "may grant an extension beyond 36"⟩], true⟩,
    ⟨⟨x81, "g", some 16⟩, [⟨.duty, "license applicant", "obtain physician's and surgeon's license", [], [], "within 180 days after beginning program", "", "", [], "shall obtain their physician’s and surgeon’s"⟩], true⟩,
    ⟨⟨x81, "h", some 17⟩, [⟨.power, "board", "grant physician's and surgeon's license to applicant", ["applicant demonstrates substantial compliance with section"], [], "", "", "", [], "may grant a physician’s and surgeon’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2066_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "program authorized by this section", "University of California at Los Angeles David Geffen School of Medicine’s International Medical Graduate Program", [], [], "", "", "", [], "shall be known and may be"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "foreign medical graduate", "practice medicine as required by the program", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "UCLA", "participate in the program authorized by this section", [], [], "", "", "", [], "Participation in the program authorized by"⟩,
        ⟨.power, "IMGs", "receive hands-on clinical instruction through existing program", [], [], "", "", "", [], "This section authorizes those IMGs, through"⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x82, "c/1/A", some 4⟩, [⟨.duty, "program participant", "graduate from medical school recognized by board at selection", [], [], "", "", "", [], "Each program participant shall have done"⟩], true⟩,
    ⟨⟨x82, "c/1/B", some 5⟩, [⟨.duty, "program participant", "pass USMLE Steps 1 and 2", [], [], "", "", "", [], "Each program participant shall have done"⟩], true⟩,
    ⟨⟨x82, "c/1/C", some 6⟩, [⟨.duty, "program participant", "submit application and materials to ECFMG", [], [], "", "", "", [], "Each program participant shall have done"⟩], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [⟨.duty, "program participant", "receive all clinical instruction at UCLA or designated sites", [], [], "", "", "", [], "program participant shall receive all clinical"⟩], true⟩,
    ⟨⟨x82, "c/3", some 8⟩, [⟨.duty, "trainee", "limit clinical instruction to 16 weeks generally", [], [], "", "16 weeks", "", [], "Participation of a trainee in clinical"⟩,
        ⟨.permission, "UCLA", "grant an additional eight weeks of clinical instruction", [], [], "", "8 weeks", "", [], "at the discretion of UCLA, an"⟩,
        ⟨.prohibition, "participant", "receive more than 24 weeks of clinical instruction", [], [], "", "24 weeks", "", [], "In no event shall a participant"⟩], true⟩,
    ⟨⟨x82, "c/4", some 9⟩, [⟨.duty, "UCLA", "ensure clinical instruction supervised by licensed physician faculty", [], [], "", "", "", [], "clinical instruction shall be supervised by"⟩], true⟩,
    ⟨⟨x82, "c/5", some 10⟩, [⟨.duty, "UCLA", "provide clinical instruction pursuant to written affiliation agreements", [], [], "", "", "", [], "clinical instruction shall be provided pursuant"⟩], true⟩,
    ⟨⟨x82, "c/6", some 11⟩, [⟨.duty, "supervising faculty", "evaluate each participant regularly and document completion", [], [], "", "", "", [], "supervising faculty shall evaluate each participant"⟩], true⟩,
    ⟨⟨x82, "d", some 12⟩, [⟨.duty, "UCLA", "provide board with names of participants annually or as necessary", [], [], "", "", "", [], "UCLA shall provide the board with"⟩,
        ⟨.duty, "UCLA", "provide additional information upon reasonable board request", [], [], "", "", "", [], "UCLA shall provide additional information such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2068 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "chapter", "not prohibit providing nutritional advice", [], [], "", "", "", [], "chapter shall not be construed to prohibit"⟩,
        ⟨.definition, "providing nutritional advice or giving advice concerning proper nutrition", "giving information on use and role of food and ingredients", [], [], "", "", "", [], "terms “providing nutritional advice or giving advice"⟩,
        ⟨.duty, "person in commercial practice providing nutritional advice", "post specified notice statement prominently in place of business", [], [], "", "81/2 by 11 inches; >=1/2 in text; >=1 in NOTICE", "", [], "Any person in commercial practice providing nutritional"⟩], true⟩],
    [none]⟩

noncomputable def c_s2069 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.permission, "medical assistant", "administer medication, perform skin tests, and perform technical supportive services", [], [], "", "", "", [⟨x84, "a/2", some 2⟩], "medical assistant may administer medication only"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "supervising physician and surgeon", "provide written instructions delegating supervision or permitting offsite tasks", ["a/2/A", "a/2/B"], [], "", "", "", [⟨x84, "a/2/A", some 3⟩, ⟨x84, "a/2/B", some 4⟩], "provide written instructions to be followed"⟩], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.duty, "supervising physician and surgeon and NP or CNM", "develop and approve standardized procedures or protocol", [], [], "", "", "", [], "standardized procedures or protocol, including instructions"⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.permission, "physician assistant", "function pursuant to regulated services and instructions if approved", [], [], "", "", "", [], "functioning pursuant to regulated services defined"⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.definition, "Medical assistant", "unlicensed person meeting training and age requirements performing basic services", [], [], "", "18 years", "", [⟨x85, "", none⟩, ⟨x84, "a", some 0⟩], "“Medical assistant” means a person who"⟩,
        ⟨.duty, "training institution or instructor", "issue a certificate indicating satisfactory completion of required training", [], [], "", "", "", [], "shall be issued a certificate by"⟩,
        ⟨.duty, "employer of the medical assistant", "retain copy of certificate as a record", [], [], "", "", "", [], "copy of the certificate shall be retained"⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.definition, "Specific authorization", "specific written order or standing order placed in medical record", [], [], "", "", "", [⟨x84, "a", some 0⟩], "“Specific authorization” means a specific written"⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/3/A", some 9⟩, [⟨.definition, "Supervision", "supervision by a licensed physician and surgeon physically present", [], [], "", "", "", [], "“Supervision” means the supervision of procedures"⟩], true⟩,
    ⟨⟨x84, "b/3/B", some 10⟩, [⟨.definition, "Supervision", "supervision by a licensed podiatrist physically present", [], [], "", "", "", [], "A licensed podiatrist."⟩], true⟩,
    ⟨⟨x84, "b/3/C", some 11⟩, [⟨.definition, "Supervision", "supervision by a PA, NP, or CNM physically present", [], [], "", "", "", [⟨x84, "a", some 0⟩], "A physician assistant, nurse practitioner, or"⟩], true⟩,
    ⟨⟨x84, "b/4/A", some 13⟩, [⟨.definition, "Technical supportive services", "simple routine medical tasks safely performed under supervision", [], [], "", "", "", [⟨x84, "a", some 0⟩], "“Technical supportive services” means simple routine"⟩], true⟩,
    ⟨⟨x84, "b/4/B", some 14⟩, [⟨.definition, "technical supportive services", "includes handing prepackaged labeled noncontrolled prescription drug to patient", [], [], "", "", "pharmacy-licensed facility", [⟨x84, "a", some 0⟩], "“technical supportive services” also includes handing"⟩,
        ⟨.duty, "licensed practitioner", "verify correct medication and dosage and provide patient consultation", [], [], "prior to handing medication to patient", "", "", [⟨x84, "a", some 0⟩], "shall verify that it is the"⟩], true⟩,
    ⟨⟨x84, "c", some 15⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 16⟩, [⟨.prohibition, "state", "construe this section as authorizing licensure of medical assistants", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x84, "c/2", some 17⟩, [⟨.prohibition, "medical assistant", "administer local anesthetic agents under this section", [], [], "", "", "", [], "The administration of local anesthetic agents by"⟩], true⟩,
    ⟨⟨x84, "c/3", some 18⟩, [⟨.prohibition, "board", "adopt regulations violating prohibitions on diagnosis or treatment", [], [], "", "", "", [], "adopt any regulations that violate the prohibitions"⟩], true⟩,
    ⟨⟨x84, "c/4", some 19⟩, [⟨.prohibition, "medical assistant", "perform unauthorized clinical laboratory test or examination", [], [], "", "", "", [], "perform any clinical laboratory test or examination"⟩], true⟩,
    ⟨⟨x84, "c/5", some 20⟩, [⟨.prohibition, "NP, CNM, or PA", "serve as clinical laboratory director under this section", [], [], "", "", "", [], "to be a laboratory director of"⟩], true⟩,
    ⟨⟨x84, "d", some 21⟩, [⟨.prohibition, "nurse practitioner, certified nurse-midwife, or physician assistant", "not authorize medical assistant to perform unauthorized clinical laboratory test", [], [], "", "", "", [], "shall not authorize a medical assistant"⟩,
        ⟨.effect, "violation of subdivision", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x84, "d", some 21⟩], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x84, "e", some 22⟩, [⟨.prohibition, "medical assistant", "not be employed for inpatient care in licensed general acute care hospital", [], [], "", "", "", [], "shall not be employed for inpatient care"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2070 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "medical assistant", "perform venipuncture or skin puncture to withdraw blood", ["authorized and supervised as specified", "completed minimum required training hours"], [], "", "", "", [⟨x84, "a", some 0⟩], "may perform venipuncture or skin puncture"⟩,
        ⟨.duty, "training institution or instructor", "issue certificate indicating satisfactory completion of required training", [], [], "", "", "", [], "shall be issued a certificate by the"⟩,
        ⟨.duty, "employer of the medical assistant", "retain a copy of the certificate as a record", [], [], "", "", "", [], "copy of the certificate shall be retained"⟩], true⟩],
    [none]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "adopt and administer regulations establishing technical supportive services standards", [], [], "", "", "", [], "board shall adopt and administer regulations"⟩,
        ⟨.duty, "board", "request standards recommendations from specified public agencies", [], [], "prior to adoption of regulations", "", "", [], ""⟩,
        ⟨.duty, "board", "request standards recommendations from specified professional associations", [], [], "prior to adoption of regulations", "", "", [], ""⟩,
        ⟨.power, "board", "amend or repeal regulations covering medical assistants", [], [], "", "", "", [], "amending or repealing regulations covering medical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "licensed optometrist or optometric corporation", "may employ licensed physician and surgeon practicing ophthalmology", [], [], "", "", "", [], "Nothing in this chapter shall prohibit the employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2075 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "authorized person performing acupuncture", "not violate this chapter", ["research program under approved school", "primary purpose scientific investigation", "supervised by physician"], [], "", "", "", [], "shall not be in violation of"⟩,
        ⟨.duty, "medical or acupuncture school conducting research", "report annually to Legislature on fifth legislative day", [], [], "fifth legislative day of session", "", "", [], "shall report to the Legislature annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "out-of-state physician and surgeon", "exemption from California medical licensure requirements", ["a/1", "a/2"], [], "", "", "", [], "shall be exempt from licensure requirements"⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.other, "out-of-state physician and surgeon", "sports team agreement condition for licensure exemption", [], [], "", "", "", [], "physician and surgeon has an oral"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.prohibition, "out-of-state physician and surgeon", "care for California residents except team members", [], ["provided in Section 2058 or 2060"], "", "", "", [⟨x89, "a/1", some 1⟩], "may not provide care or consultation"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "licensure exemption", "lasts while traveling with team up to 10 days", [], [], "", "10 days", "", [], "shall remain in force while the"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.power, "executive director", "grant up to 20 additional exemption days", [], [], "", "20 days", "", [], "may grant a physician and surgeon"⟩,
        ⟨.effect, "licensure exemption", "total days may not exceed 30 days per event", [], [], "", "30 days", "", [], "may not exceed 30 days per"⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.prohibition, "exempt physician and surgeon", "practice medicine at health care clinic or facility", [], [], "", "", "", [], "not authorized to practice medicine at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2076_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "physician and surgeon", "be exempted from licensure", ["lawfully practicing in another jurisdiction", "conditions in subdivisions a/1 to a/3 met"], [], "", "", "this state", [⟨x90, "a/1", some 1⟩, ⟨x90, "a/2", some 2⟩, ⟨x90, "a/3", some 3⟩], "may be exempted from licensure while practicing"⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "physician and surgeon", "invited by USOC to provide medical services", [], [], "", "", "", [], "invited by the United States Olympic Committee"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "United States Olympic Committee", "certify name, licensure jurisdiction, and dates to board", [], [], "", "", "", [], "certifies to the board the name"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "physician and surgeon", "limit practice to USOC requirements, competence, and registered personnel", [], [], "", "", "", [], "practice is limited to that required"⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.effect, "exemption", "remain in force during certified invitation period up to 90 days", [], [], "", "90 days", "", [], "remain in force while the holder"⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.power, "official team manager", "consent to hospital, medical, and surgical care for minor team member", [], [], "", "", "California", [], "may give consent to the furnishing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2077 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "orthopaedic physician assistant", "must have continuous experience upon completion of program", [], [], "", "", "", [⟨x91, "b/1", some 2⟩], "Continuous experience as an orthopaedic physician"⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.effect, "orthopaedic physician assistant", "must fulfill National Board certification requirements", [], [], "", "", "", [], "Successful fulfillment of the certification requirements"⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "individual", "hold oneself out as licensed physician assistant", [], [], "", "", "", [], "authorize any individual to hold himself"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "DMSO", "dimethyl sulfoxide", [], [], "", "", "", [], "“DMSO” means dimethyl sulfoxide"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "licensed physician and surgeon", "inform patient in writing if not FDA-approved", [], [], "prior to treating patient", "", "", [], "inform the patient in writing if DMSO"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "licensed physician and surgeon", "obtain informed consent from the patient", ["DMSO prescribed for nonapproved purposes"], [], "", "", "", [], "informed consent shall first be obtained"⟩], true⟩,
    ⟨⟨x92, "_1", some 3⟩, [], true⟩,
    ⟨⟨x92, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x92, "_1/1/A", some 5⟩, [⟨.definition, "informed consent", "informing patient verbally of treatment procedures", [], [], "", "", "", [], "A description of treatment procedures to be used"⟩], true⟩,
    ⟨⟨x92, "_1/1/B", some 6⟩, [⟨.definition, "informed consent", "informing patient verbally of discomfort and risks", [], [], "", "", "", [], "description of any attendant discomfort and risks"⟩], true⟩,
    ⟨⟨x92, "_1/1/C", some 7⟩, [⟨.definition, "informed consent", "informing patient verbally of expected benefits", [], [], "", "", "", [], "explanation of any benefits to the patient"⟩], true⟩,
    ⟨⟨x92, "_1/1/D", some 8⟩, [⟨.definition, "informed consent", "informing patient verbally of alternative procedures", [], [], "", "", "", [], "explanation of any appropriate alternative procedures"⟩], true⟩,
    ⟨⟨x92, "_1/1/E", some 9⟩, [⟨.definition, "informed consent", "offering to answer inquiries concerning treatment", [], [], "", "", "", [], "offer to answer any inquiries concerning the treatment"⟩], true⟩,
    ⟨⟨x92, "_1/2", some 10⟩, [⟨.definition, "informed consent", "signing written form acknowledging disclosure and consent", [], [], "", "", "", [], "patient signs and dates a written consent"⟩], true⟩,
    ⟨⟨x92, "d", some 11⟩, [⟨.power, "organized health care system", "require DMSO administration follow standardized procedures", [], [], "", "", "", [], "may require that the administration of DMSO"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "State", "State of California or US parts including DC and territories", [], [], "", "", "", [], "“State” means the State of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "submit consultant report to legislative policy committees", ["department hires consultant to assess operations"], [], "promptly upon receipt of final report", "", "", [], "submit that report to the appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s21609_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "junk dealer or recycler", "purchase or receive marked refillable beer kegs from non-indicated owner", [], ["provided in subdivision (b)"], "", "", "", [⟨x95, "b", some 1⟩], "no junk dealer or recycler may purchase"⟩,
        ⟨.definition, "indicia of ownership", "markings on beer keg exterior reasonably identifying owner", [], [], "", "", "", [], "indicia of ownership” means words, symbols"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "junk dealer or recycler", "purchase marked beer kegs from non-owner if specified receipt provided", [], [], "", "", "", [], "junk dealer or recycler may purchase or"⟩,
        ⟨.duty, "junk dealer or recycler", "maintain copies of ownership verification documents as written transaction record", [], [], "", "", "", [], "Copies of these documents shall be maintained"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21609_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "junk dealer or recycler", "not purchase marked bulk merchandise pallets from non-owner", [], ["provided in subdivisions (b) and (d)"], "", "", "", [⟨x96, "b", some 1⟩, ⟨x96, "d", some 7⟩], "shall not purchase bulk merchandise pallets"⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.permission, "junk dealer or recycler", "purchase bulk merchandise pallets from non-owner", ["seller provides verifying receipt or authorization document"], [], "", "", "", [⟨x96, "b/1/A", some 3⟩, ⟨x96, "b/1/B", some 4⟩], "may purchase bulk merchandise pallets if"⟩], true⟩,
    ⟨⟨x96, "b/1/A", some 3⟩, [⟨.other, "seller", "provide receipt from indicated owner verifying seller ownership", [], [], "", "", "", [], "verifying the seller’s current ownership"⟩], true⟩,
    ⟨⟨x96, "b/1/B", some 4⟩, [⟨.other, "seller", "provide document indicating authorization to sell pallets", [], [], "", "", "", [], "seller is authorized by the indicated owner"⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.duty, "junk dealer or recycler", "maintain copies of authorization documents in transaction record", [], [], "", "", "", [⟨x96, "b/1/A", some 3⟩, ⟨x96, "b/1/B", some 4⟩], "shall be maintained by the junk dealer"⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.duty, "junk dealer or recycler", "pay only by mailed check or delayed cash or check", ["purchase of 5+ pallets from non-owner"], [], "", "", "", [], "shall make payment only by a check"⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.permission, "junk dealer or recycler", "acquire good faith possession based on seller representations", [], [], "", "", "", [], "acquiring good faith possession of merchandise pallets"⟩,
        ⟨.duty, "junk dealer or recycler", "give notice of good faith possession to indicated owner", ["indicated owner can be located"], [], "", "", "", [], "shall give notice of good faith possession"⟩,
        ⟨.duty, "seller", "retain copy of notice of good faith possession", [], [], "for at least two years", "", "", [], "seller shall retain a copy of this notice"⟩,
        ⟨.permission, "junk dealer or recycler", "require payment of reasonable storage fees", ["owner demands return within 35 calendar days"], [], "", "", "", [], "may require payment of reasonable storage fees"⟩,
        ⟨.effect, "indicated owner", "deemed to have relinquished possession of merchandise pallets", [], [], "after 35 calendar days from notice", "", "", [], "owner shall be deemed to have relinquished"⟩,
        ⟨.permission, "junk dealer or recycler", "sell pallets or charge reasonable storage fees", [], [], "after 35 calendar days from notice", "", "", [], "may either sell the pallets or charge"⟩], true⟩,
    ⟨⟨x96, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "d/1/A", some 9⟩, [⟨.duty, "junk dealer or recycler", "include date of good faith possession in notice", [], [], "", "", "", [⟨x96, "d", some 7⟩], "date of the good faith possession"⟩], true⟩,
    ⟨⟨x96, "d/1/B", some 10⟩, [⟨.duty, "junk dealer or recycler", "include name and contact information in notice", [], [], "", "", "", [⟨x96, "d", some 7⟩], "name and contact information of the junk dealer"⟩], true⟩,
    ⟨⟨x96, "d/1/C", some 11⟩, [⟨.duty, "junk dealer or recycler", "include location where merchandise pallets are held in notice", [], [], "", "", "", [⟨x96, "d", some 7⟩], "location of where the merchandise pallets"⟩], true⟩,
    ⟨⟨x96, "d/1/D", some 12⟩, [⟨.duty, "junk dealer or recycler", "include number of merchandise pallets acquired in notice", [], [], "", "", "", [⟨x96, "d", some 7⟩], "number of merchandise pallets acquired"⟩], true⟩,
    ⟨⟨x96, "d/1/E", some 13⟩, [⟨.duty, "junk dealer or recycler", "include deemed relinquishment date in notice", [], [], "", "", "", [⟨x96, "d", some 7⟩], "date on or after which the merchandise pallets"⟩], true⟩,
    ⟨⟨x96, "d/2", some 14⟩, [⟨.procedure, "junk dealer or recycler", "send notice by mail or email to indicated owner", ["address is known"], [], "", "", "", [⟨x96, "d", some 7⟩], "sent by mail or email to the indicated owner"⟩], true⟩,
    ⟨⟨x96, "e", some 15⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 16⟩, [⟨.definition, "Bulk merchandise pallets", "plastic or wood containers used for bulk transport", [], [], "", "", "", [], "Bulk merchandise pallets” means plastic or wood"⟩], true⟩,
    ⟨⟨x96, "e/2", some 17⟩, [⟨.definition, "Indicia of ownership", "words, symbols, or trademarks displayed identifying the owner", [], [], "", "", "", [], "Indicia of ownership” means words, symbols"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21610 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "core recycler", "buyer of used vehicle parts previously removed from vehicle", [], [], "", "", "", [], "term “core recycler” means a person"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/2/A", some 3⟩, [⟨.definition, "commercial enterprise", "includes licensed automobile dismantler", [], [], "", "", "", [], "includes any of the following"⟩], true⟩,
    ⟨⟨x97, "a/2/B", some 4⟩, [⟨.definition, "commercial enterprise", "includes fixed-place core recycler obtaining catalytic converters", [], [], "", "", "", [⟨x97, "", none⟩], "core recycler that maintains a fixed"⟩], true⟩,
    ⟨⟨x97, "a/2/C", some 5⟩, [⟨.definition, "commercial enterprise", "includes licensed motor vehicle manufacturer dealer or lessor-retailer", [], [], "", "", "", [], "motor vehicle manufacturer, dealer, or lessor-retailer"⟩], true⟩,
    ⟨⟨x97, "a/2/D", some 6⟩, [⟨.definition, "commercial enterprise", "includes licensed automotive repair dealer", [], [], "", "", "", [], "automotive repair dealer licensed pursuant"⟩], true⟩,
    ⟨⟨x97, "a/2/E", some 7⟩, [⟨.definition, "commercial enterprise", "includes other licensed business reasonably generating used catalytic converters", [], [], "", "", "", [], "other licensed business that may reasonably"⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 9⟩, [⟨.duty, "core recycler", "record place and date of each transaction", ["accepts catalytic converter for recycling"], [], "", "", "", [], "place and date of each sale"⟩], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [⟨.duty, "core recycler", "record seller identification and vehicle info or enterprise details", ["accepts catalytic converter for recycling"], [], "", "", "", [], "name, valid driver’s license number, and"⟩], true⟩,
    ⟨⟨x97, "b/3", some 11⟩, [⟨.duty, "core recycler", "record description, amount paid, and origin vehicle identification number", ["accepts catalytic converter for recycling"], [], "", "", "", [], "description of the catalytic converters purchased"⟩], true⟩,
    ⟨⟨x97, "b/4", some 12⟩, [⟨.duty, "core recycler", "record statement of seller's ownership or source of converter", ["accepts catalytic converter for recycling"], [], "", "", "", [], "statement indicating either that the seller"⟩], true⟩,
    ⟨⟨x97, "b/5", some 13⟩, [⟨.duty, "core recycler", "retain matching vehicle title copy", ["accepts converter", "title copy applicable"], [], "", "", "", [], "copy of the title of the"⟩], true⟩,
    ⟨⟨x97, "c", some 14⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 15⟩, [⟨.duty, "core recycler", "retain name and address of recipient person", ["selling or shipping used catalytic converters"], [], "", "", "", [], "name and address of each person"⟩], true⟩,
    ⟨⟨x97, "c/2", some 16⟩, [⟨.duty, "core recycler", "retain quantity of converters sold or shipped", ["selling or shipping used catalytic converters"], [], "", "", "", [], "quantity of catalytic converters being sold"⟩], true⟩,
    ⟨⟨x97, "c/3", some 17⟩, [⟨.duty, "core recycler", "retain amount paid for converters sold", ["selling or shipping used catalytic converters"], [], "", "", "", [], "amount that was paid for the"⟩], true⟩,
    ⟨⟨x97, "c/4", some 18⟩, [⟨.duty, "core recycler", "retain date of transaction", ["selling or shipping used catalytic converters"], [], "", "", "", [], "date of the transaction."⟩], true⟩,
    ⟨⟨x97, "d", some 19⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x97, "d/1/A/i", some 22⟩, [⟨.duty, "core recycler", "mail noncash traceable payment to address provided under paragraph 3", [], ["seller is commercial enterprise"], "", "", "", [⟨x97, "d/1/A/ii", some 23⟩, ⟨x97, "d/3", some 28⟩], "mailed to the seller at the"⟩], true⟩,
    ⟨⟨x97, "d/1/A/ii", some 23⟩, [⟨.duty, "core recycler", "mail payment to commercial enterprise seller's business address", ["seller is commercial enterprise"], [], "", "", "", [], "mailed to the seller’s business address."⟩], true⟩,
    ⟨⟨x97, "d/1/B/i", some 25⟩, [⟨.duty, "core recycler", "disburse noncash payment on third business day after sale", [], ["seller is commercial enterprise"], "", "", "", [⟨x97, "d/1/B/ii", some 26⟩], "collected by the seller from the"⟩], true⟩,
    ⟨⟨x97, "d/1/B/ii", some 26⟩, [⟨.permission, "commercial enterprise", "receive immediate payment by check debit card or credit card", [], [], "", "", "", [], "may receive immediate payment by check"⟩], true⟩,
    ⟨⟨x97, "d/2", some 27⟩, [⟨.prohibition, "core recycler", "provide payment unless clear photograph or video of seller obtained", [], [], "at time of sale", "", "", [], "obtains a clear photograph or video"⟩], true⟩,
    ⟨⟨x97, "d/3/A", some 29⟩, [⟨.prohibition, "core recycler", "provide payment unless copy of seller identification obtained", [], ["alternative address mailing requested"], "", "", "", [⟨x97, "d/3/B", some 30⟩], "core recycler obtains a copy of"⟩], true⟩,
    ⟨⟨x97, "d/3/B", some 30⟩, [⟨.prohibition, "core recycler", "provide payment unless identification and recent utility bill obtained", ["check mailed to alternative non-PO-box address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 31⟩, [⟨.prohibition, "core recycler", "provide payment unless clear photograph or video of converter obtained", [], [], "", "", "", [], "obtains a clear photograph or video"⟩], true⟩,
    ⟨⟨x97, "d/5", some 32⟩, [⟨.prohibition, "core recycler", "provide payment unless written statement of converter origin obtained", [], [], "at time of sale", "", "", [], "obtains a written statement from the"⟩], true⟩,
    ⟨⟨x97, "d/6", some 33⟩, [⟨.prohibition, "core recycler", "provide payment unless seller is person described in Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s10852.5», "", none⟩], "seller is a person described in"⟩], true⟩,
    ⟨⟨x97, "e", some 34⟩, [⟨.exemption, "core recycler", "exempt from subdivision (d) requirements", ["recycler and seller have written agreement", "agreement includes updated detailed log"], [], "", "", "", [], "shall not apply to a core recycler"⟩], true⟩,
    ⟨⟨x97, "f", some 35⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 36⟩, [⟨.duty, "core recyclers", "collect name of seller or agent", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "required to collect only the following"⟩], true⟩,
    ⟨⟨x97, "f/2", some 37⟩, [⟨.duty, "core recyclers", "collect seller's physical business address and phone", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "seller’s physical business address and"⟩], true⟩,
    ⟨⟨x97, "f/3", some 38⟩, [⟨.duty, "core recyclers", "collect seller's license or tax ID", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "business license number or tax identification"⟩], true⟩,
    ⟨⟨x97, "f/4", some 39⟩, [⟨.duty, "core recyclers", "collect date of transaction", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "Date of transaction."⟩], true⟩,
    ⟨⟨x97, "f/5", some 40⟩, [⟨.duty, "core recyclers", "collect number of converters received in transaction", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "Number of catalytic converters received"⟩], true⟩,
    ⟨⟨x97, "f/6", some 41⟩, [⟨.duty, "core recyclers", "collect amount paid for catalytic converters", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "Amount of money that was paid"⟩], true⟩,
    ⟨⟨x97, "f/7", some 42⟩, [⟨.duty, "core recyclers", "collect copy of the written agreement", ["accepting from commercial enterprises with written agreement"], [], "", "", "", [], "A copy of the written agreement."⟩], true⟩,
    ⟨⟨x97, "g", some 43⟩, [⟨.duty, "core recycler", "keep and maintain required information", [], [], "not less than two years", "", "", [], "keep and maintain the information required"⟩], true⟩,
    ⟨⟨x97, "h", some 44⟩, [⟨.duty, "core recycler", "make required information available for police inspection", [], [], "upon demand", "", "", [], "available for inspection by local law"⟩], true⟩,
    ⟨⟨x97, "i", some 45⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["makes false statement regarding required information"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x97, "j", some 46⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violates requirements of this section"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x97, "k", some 47⟩, [], true⟩,
    ⟨⟨x97, "k/1", some 48⟩, [⟨.penalty, "person", "punished by fine", ["first conviction for willful violation"], [], "", "$1000", "", [], "fine of one thousand dollars"⟩], true⟩,
    ⟨⟨x97, "k/2/A", some 50⟩, [⟨.penalty, "person", "punished by fine", ["second conviction for willful violation"], [], "", ">= $2000", "", [], "fine of not less than two"⟩], true⟩,
    ⟨⟨x97, "k/2/B", some 51⟩, [⟨.power, "court", "order defendant to cease business of core recycler", ["second conviction under subparagraph (A)"], [], "not to exceed 30 days", "", "", [⟨x97, "k/2/A", some 50⟩], "cease engaging in the business of"⟩], true⟩,
    ⟨⟨x97, "k/3/A", some 53⟩, [⟨.penalty, "person", "punished by fine", ["third or subsequent conviction for violation"], [], "", ">= $4000", "", [], "fine of not less than four"⟩], true⟩,
    ⟨⟨x97, "k/3/B", some 54⟩, [⟨.duty, "court", "order defendant to cease business of core recycler", ["third conviction under subparagraph (A)"], [], "not less than one year", "", "", [⟨x97, "k/3/A", some 53⟩], "shall order the defendant to cease"⟩], true⟩,
    ⟨⟨x97, "l", some 55⟩, [⟨.effect, "subsequent purchaser not a core recycler", "section does not apply", [], [], "", "", "", [], "do not apply to a subsequent purchaser"⟩,
        ⟨.exemption, "core recycler", "exempt from section except subdivisions (f) to (j)", ["has written agreement with commercial enterprise", "agreement includes updated detailed log"], [], "", "", "", [⟨x97, "f", some 35⟩, ⟨x97, "g", some 43⟩, ⟨x97, "h", some 44⟩, ⟨x97, "i", some 45⟩, ⟨x97, "j", some 46⟩], "does not apply to a core recycler"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 55]⟩

noncomputable def c_s21636_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "secondhand dealer or coin dealer", "promise seller that seller may repurchase sold tangible property", [], [], "", "", "", [], "No secondhand dealer or coin dealer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s21636_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person required to be licensed", "advertise business without including license number", [], [], "", "", "", [⟨x103, "", none⟩], "unlawful for any person, who is required"⟩], true⟩],
    [none]⟩

noncomputable def c_s21637 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "person", "compliance with local ordinances or laws not excused", [], ["inconsistent with this article"], "", "", "", [], "Nothing herein contained shall be deemed"⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "city, county, or state agency", "adopt holding, reporting, or identification requirements", [], [], "", "", "transactions in coins, bullion, ingots", [], "no city, county, or city and"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "city, county, or state agency", "adopt acquisition requirements for pawnbrokers and dealers", [], ["set forth in specified codes"], "", "", "", [⟨States.CA.Code.Tfin.«s21208», "", none⟩], "no city, county, or city and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21638 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "city, county, or city and county", "enact, amend, or enforce consistent local secondhand dealer ordinances", [], ["prohibited by a or b"], "", "", "", [], "shall not prohibit enactment, amendment, or enforcement"⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "city, county, city and county, or state agency", "adopt holding, reporting, or ID rules for precious metals transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "city, county, city and county, or state agency", "adopt certain property acquisition rules for pawnbrokers or dealers", [], ["set forth in listed statutory sections"], "", "", "", [⟨States.CA.Code.Tfin.«s21208», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21638_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "personal property pledged to pawnbroker", "holding period provisions do not apply to pledgor redemption", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "are not applicable to personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s21640 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "engage in business of secondhand dealer without license", [], [], "", "", "", [], "unlawful for any person to engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s21641 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "licensing authority", "accept application and grant secondhand dealer license", ["applicant not convicted of stolen property offense"], [], "", "", "", [], "shall accept an application for and grant"⟩,
        ⟨.duty, "licensing authority", "submit application to Department of Justice", [], [], "prior to granting license", "", "", [], "shall submit the application to the Department"⟩,
        ⟨.power, "licensing authority", "grant license to applicant", ["Department of Justice does not comment"], [], "within 30 days thereafter", "", "", [], "may grant the applicant a license"⟩,
        ⟨.duty, "Department of Justice", "prescribe and provide all forms for application and licensure", [], [], "", "", "", [], "All forms for application and licensure"⟩,
        ⟨.duty, "Department of Justice", "charge fee to applicant", [], [], "", "", "", [⟨x106, "", none⟩], "fee shall be charged to the applicant"⟩,
        ⟨.duty, "licensing authority", "collect and transmit fee to Department of Justice", [], [], "", "", "", [], "shall collect the fee and transmit"⟩,
        ⟨.power, "licensing authority", "charge application fee not exceeding actual costs", [], [], "", "", "", [], "may charge a fee to the applicant"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "convicted", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "“convicted” means a plea or verdict"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "licensing authority", "deny license solely for specified violations", [], ["violation demonstrates a pattern of conduct"], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b", some 1⟩], "no person shall be denied a secondhand"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "licensed firearms dealer", "conduct business as secondhand dealer at gun show", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s26700», "", none⟩, ⟨States.CA.Code.Tpen.«s26805», "b", some 1⟩], "shall be authorized to conduct business"⟩,
        ⟨.prohibition, "local agency", "require additional fees or separate license for gun show", [], [], "", "", "", [], "No additional fees or separate secondhand"⟩,
        ⟨.duty, "secondhand dealer at gun show", "comply with article requirements as if locally licensed", [], [], "", "", "", [], "shall otherwise be subject to, and comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21642 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "license", "be renewable biennially upon application and fee payment", [], [], "", "", "", [⟨x104, "", none⟩], "license granted pursuant to Section 21641"⟩,
        ⟨.duty, "Department of Justice", "charge specified fee", [], [], "", "", "", [⟨x106, "", none⟩], "Department of Justice shall also charge"⟩,
        ⟨.duty, "licensing authority", "collect and transmit fee and license copy to DOJ", [], [], "", "", "", [], "licensing authority shall collect the fee"⟩,
        ⟨.power, "licensing authority", "charge processing fee not exceeding actual costs", [], [], "", "<= actual costs incurred", "", [], "police chief, sheriff, or, where appropriate"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "licensee", "carry on business only at designated license location", [], [], "", "", "", [], "business shall be carried on only"⟩,
        ⟨.duty, "licensing authority", "designate all business property storage locations on license", [], [], "", "", "", [], "license shall designate all locations where"⟩,
        ⟨.prohibition, "licensee", "store business property at nondesignated location", [], ["with written consent of licensing authority"], "", "", "", [], "Property of the business may be"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "licensee", "display license or certified copy in plain view", [], [], "", "", "", [], "displayed on the premises in plain"⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.prohibition, "licensee", "engage in act known to violate this article", [], [], "", "", "", [], "shall not engage in any act"⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.prohibition, "licensee", "be convicted of attempt or offense involving stolen property", [], [], "", "", "", [], "shall not be convicted of an attempt"⟩,
        ⟨.definition, "convicted", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "“convicted” means a plea or verdict"⟩,
        ⟨.power, "licensing authority", "take permitted action after conviction establishment", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [], "Any action which the chief of"⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.prohibition, "licensing authority", "deny renewal or forfeit license solely for statutory violations", [], ["violation demonstrates a pattern of conduct"], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩, ⟨States.CA.Code.Tfin.«s21200», "", none⟩], "no person shall have his or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21642_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Department of Justice", "require specified applicants to pay fee", [], [], "", "max $300 adjusted by CCPI", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tfin.«s21300», "", none⟩, ⟨x105, "", none⟩, ⟨States.CA.Code.Tfin.«s21301», "", none⟩, ⟨x106, "b", some 1⟩], "shall require each applicant for an initial"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "Department of Justice", "fee limits cover costs of processing initial license applications", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.CA.Code.Tfin.«s21300», "", none⟩, ⟨x106, "a", some 0⟩], "Processing initial license applications under Section"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "Department of Justice", "fee limits cover costs of processing renewal applications", [], [], "", "", "", [⟨x105, "", none⟩, ⟨States.CA.Code.Tfin.«s21301», "", none⟩, ⟨x106, "a", some 0⟩], "Processing renewal applications under Section 21642"⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.effect, "Department of Justice", "fee limits cover costs of CAPSS", [], [], "", "", "", [⟨x106, "a", some 0⟩], "Implementing, operating, and maintaining CAPSS"⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "specified licensees", "pay fee to Department of Justice", [], [], "within 120 days after enactment", "max $288", "", [⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨States.CA.Code.Tfin.«s21300», "", none⟩, ⟨States.CA.Code.Tfin.«s21301», "", none⟩, ⟨x106, "a", some 0⟩], "shall, within 120 days after enactment"⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.establishment, "Secondhand Dealer and Pawnbroker Fund", "establish fund in State Treasury for deposited fees", [], [], "", "", "", [⟨x106, "a", some 0⟩, ⟨x106, "c", some 5⟩, ⟨x106, "b", some 1⟩], "Secondhand Dealer and Pawnbroker Fund, which is hereby established"⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.duty, "applicants", "submit fingerprint images and related information to Department", [], [], "", "", "", [⟨x106, "a", some 0⟩], "shall submit to the Department of Justice fingerprint images"⟩], true⟩,
    ⟨⟨x106, "e/1", some 8⟩, [⟨.duty, "Department of Justice", "prepare state-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "l/1", some 78⟩], "shall prepare a state-level response pursuant"⟩], true⟩,
    ⟨⟨x106, "e/2", some 9⟩, [⟨.duty, "Department of Justice", "provide subsequent notification service for applicants", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩, ⟨x106, "e", some 7⟩], "shall provide subsequent notification service pursuant"⟩], true⟩,
    ⟨⟨x106, "e/3", some 10⟩, [⟨.duty, "Department of Justice", "charge fee covering processing costs and deposit in account", [], [], "", "", "", [⟨x106, "e", some 7⟩], "shall charge a fee sufficient to cover the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21643 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "engage in transactions requiring reporting under specified sections with minor", [], [], "", "", "", [], "shall be engaged in with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s21645 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "person who knows or should have known violation occurred", "fine up to $1,500 or jail up to 2 months or both", [], [], "first offense", "fine up to $1,500", "", [], "fine of up to one thousand five hundred"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "person who knows or should have known violation occurred", "fine up to $5,000 or jail up to 4 months or both", [], [], "second offense", "fine up to $5,000", "", [], "fine of up to five thousand dollars"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "person who knows or should have known violation occurred", "fine up to $25,000 or jail up to 6 months or both", [], [], "third and subsequent offense", "fine up to $25,000", "", [], "fine of up to twenty-five thousand dollars"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21646 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21647 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "peace officer", "place hold on property not exceeding 90 days", ["probable cause property lost, stolen, or embezzled"], ["property is coins, monetized bullion, commercial grade ingots"], "", "", "", [], "peace officer may place a hold"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/2/A/i", some 4⟩, [⟨.procedure, "peace officer", "include accurate description of property in hold notice", [], [], "", "", "", [], "An accurate description of the property"⟩], true⟩,
    ⟨⟨x110, "a/2/A/ii", some 5⟩, [⟨.procedure, "peace officer", "acknowledge hold and denote who keeps physical possession", [], [], "", "", "", [], "denoting whether physical possession will remain"⟩], true⟩,
    ⟨⟨x110, "a/2/A/iii", some 6⟩, [⟨.procedure, "peace officer", "include police report or record number in notice", ["police report or record number issued"], [], "", "", "", [], "police report or department record number"⟩], true⟩,
    ⟨⟨x110, "a/2/A/iv", some 7⟩, [⟨.procedure, "peace officer", "include date delivered initiating notification period in notice", [], [], "", "", "", [⟨x110, "c", some 17⟩, ⟨x110, "g", some 25⟩], "The date the notice was delivered"⟩], true⟩,
    ⟨⟨x110, "a/2/B", some 8⟩, [⟨.effect, "90-day hold", "not exceed 90 calendar days", [], [], "", "", "", [⟨x110, "a/2/C", some 9⟩], "Shall not exceed a period"⟩], true⟩,
    ⟨⟨x110, "a/2/C", some 9⟩, [⟨.power, "peace officer", "renew hold as needed for criminal investigation or proceeding", ["peace officer in same law enforcement agency"], [], "", "", "", [], "May be renewed as often as"⟩], true⟩,
    ⟨⟨x110, "a/2/D", some 10⟩, [⟨.permission, "peace officer", "take physical possession or leave with licensee as custodian", [], [], "", "", "", [], "Permits a peace officer to either take"⟩], true⟩,
    ⟨⟨x110, "a/2/E", some 11⟩, [⟨.duty, "licensed pawnbroker or secondhand dealer", "maintain physical possession of property on hold", [], ["written authorization signed by peace officer of agency"], "", "", "", [], "maintain physical possession of the property"⟩], true⟩,
    ⟨⟨x110, "a/2/F", some 12⟩, [⟨.effect, "90-day hold", "terminate when property no longer needed as evidence", [], [], "", "", "", [⟨x110, "d", some 22⟩], "Terminates when the property is no longer"⟩], true⟩,
    ⟨⟨x110, "a/2/G", some 13⟩, [⟨.exemption, "unlicensed pawnbroker or secondhand dealer", "hold provisions inapplicable if acquisition not duly reported", [], [], "", "", "", [], "Shall not be applicable to secure"⟩], true⟩,
    ⟨⟨x110, "b/1", some 15⟩, [⟨.duty, "licensed pawnbroker or secondhand dealer", "produce property or deliver to peace officer on request", ["property required by peace officer in criminal investigation"], [], "", "", "", [], "shall produce the property at reasonable"⟩], true⟩,
    ⟨⟨x110, "b/2", some 16⟩, [⟨.effect, "hold and pawnbroker lien", "continue if property is surrendered or delivered to agency", [], [], "", "", "", [], "hold and the pawnbroker’s lien"⟩], true⟩,
    ⟨⟨x110, "c", some 17⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 18⟩, [⟨.duty, "law enforcement agency", "notify reporting person of dealer's name, address, telephone", [], [], "within two business days after placing hold", "", "", [], "notify in writing the person"⟩], true⟩,
    ⟨⟨x110, "c/2", some 19⟩, [⟨.duty, "law enforcement agency", "notify reporting person of fee rules and prosecution condition", [], [], "within two business days after placing hold", "", "", [], "That the law neither requires nor"⟩], true⟩,
    ⟨⟨x110, "c/3", some 20⟩, [⟨.duty, "law enforcement agency", "notify reporting person of 60-day recovery timeline", [], [], "within two business days after placing hold", "", "", [], "That if the person who reported"⟩], true⟩,
    ⟨⟨x110, "c/4", some 21⟩, [⟨.duty, "law enforcement agency", "notify reporting person that dealer will receive copy", [], [], "within two business days after placing hold", "", "", [], "That a copy of the notice"⟩], true⟩,
    ⟨⟨x110, "d", some 22⟩, [⟨.duty, "law enforcement agency", "release hold and return property to dealer", ["property no longer required", "agency took physical possession"], [], "", "", "", [⟨x110, "a", some 0⟩], "shall release the hold on the property"⟩], true⟩,
    ⟨⟨x110, "e", some 23⟩, [⟨.duty, "licensed pawnbroker", "advise pledgor of peace officer and agency name", ["pledgor seeks to redeem property on hold"], [], "", "", "", [], "licensed pawnbroker shall advise the pledgor"⟩,
        ⟨.duty, "peace officer or law enforcement agency", "release the hold on property", [], ["property required held for criminal prosecution"], "", "", "", [], "the hold shall be released"⟩], true⟩,
    ⟨⟨x110, "f", some 24⟩, [⟨.effect, "lost, stolen, or embezzled property", "be placed on a hold", ["entered in automated property/firearms system", "found with pawnbroker or secondhand dealer"], [], "", "", "", [⟨States.CA.Code.Tpen.«s11108.5», "", none⟩], "property shall be placed on a hold"⟩], true⟩,
    ⟨⟨x110, "g", some 25⟩, [⟨.permission, "licensed pawnbroker or secondhand dealer", "mail written request to delete property listing", ["hold lapsed or 60 days post-notice"], [], "", "", "", [], "secondhand dealer may mail under a"⟩,
        ⟨.duty, "law enforcement agency", "delete listing or place hold on property", [], [], "within 30 days after request mailed", "", "", [], "law enforcement agency shall either cause"⟩,
        ⟨.effect, "licensed pawnbroker or secondhand dealer", "may presume listing deleted and deal with property", ["no agency action within 45 days"], [], "", "", "", [], "licensed pawnbroker or secondhand dealer may presume"⟩,
        ⟨.exemption, "licensed pawnbroker or secondhand dealer", "not subject to liability for non-removal of listing", ["no agency action within 45 days"], [], "", "", "", [], "shall not be subject to liability arising"⟩], true⟩,
    ⟨⟨x110, "h", some 26⟩, [⟨.prohibition, "licensed pawnbroker or secondhand dealer", "refuse request to place property on hold", ["peace officer has probable cause"], [], "", "", "", [], "shall not refuse a request to place"⟩,
        ⟨.power, "peace officer", "seize property with or without warrant", ["pawnbroker or secondhand dealer refuses hold"], [], "", "", "", [], "property may be seized with or without"⟩,
        ⟨.duty, "peace officer", "issue receipt left with pawnbroker or dealer", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s21206.7», "", none⟩], "peace officer shall issue a receipt"⟩,
        ⟨.procedure, "peace officer or agency", "dispose of property pursuant to statutory procedures", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s21206.8», "", none⟩], "disposed of pursuant to procedures set forth"⟩], true⟩,
    ⟨⟨x110, "i", some 27⟩, [⟨.effect, "property on hold", "hold continues while subject to court jurisdiction", ["search warrant issued to secure property"], [], "", "", "", [], "hold shall continue for the duration"⟩,
        ⟨.procedure, "court or law enforcement agency", "dispose of seized property pursuant to subdivision (d)", [], [], "criminal investigation or proceeding concluded", "", "", [⟨x110, "d", some 22⟩], "disposed of pursuant to subdivision (d)"⟩], true⟩,
    ⟨⟨x110, "j", some 28⟩, [⟨.duty, "civil or criminal court", "award possession only after considering Section 2403", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s2403», "", none⟩], "court shall award possession of the property"⟩], true⟩,
    ⟨⟨x110, "k", some 29⟩, [⟨.exemption, "licensed pawnbroker or secondhand dealer", "not subject to civil liability for compliance", [], [], "", "", "", [], "not subject to civil liability for compliance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21712_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "notice to former occupant", "satisfies requirements of Section 21712.3", ["in substantially the statutory form"], [], "", "", "", [⟨x111, "b", some 1⟩, ⟨x114, "", none⟩], "satisfies the requirements of Section 21712.3"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "notice under subdivision (a)", "contain statement regarding public sale and unclaimed money", ["property not believed worth under $300"], [], "", "", "", [⟨x111, "a", some 0⟩], "shall also contain one of the"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "notice under subdivision (a)", "contain statement regarding property worth less than $300", ["property believed worth under $300"], [], "", "$300", "", [⟨x111, "a", some 0⟩], "Because this property is believed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21712_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "owner", "leave property at facility or store in safekeeping", [], [], "until released or disposed of", "", "", [⟨x113, "", none⟩, ⟨x114, "", none⟩], "shall either be left at the self-service"⟩,
        ⟨.duty, "owner", "exercise reasonable care in storing the personal property", [], [], "", "", "", [], "owner shall exercise reasonable care in storing"⟩,
        ⟨.exemption, "owner", "not liable for loss not caused by deliberate or negligent act", [], [], "", "", "", [], "owner is not liable to the former occupant"⟩], true⟩],
    [none]⟩

noncomputable def c_s21712_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "owner", "release personal property described in notice", ["occupant pays rent and takes possession", "within specified notice date"], [], "", "", "", [], "personal property described in the notice"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "owner", "release personal property to former occupant", ["claimed before disposal", "pays rent and advertising/sale costs"], ["released pursuant to subdivision (a)"], "", "", "", [⟨x113, "a", some 0⟩], "owner shall release the personal property"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "owner", "release property and not require storage cost", ["property remained in facility", "reclaimed within two days of termination"], [], "", "", "", [], "owner shall release the personal property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21712_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "owner", "sell unreleased personal property at public sale by competitive bidding", [], ["total resale value is under $300"], "", "", "", [⟨x113, "", none⟩], "it shall be sold at public"⟩,
        ⟨.permission, "owner", "keep, sell, destroy, or dispose of property", ["resale value reasonably believed under $300"], [], "", "< $300", "", [], "owner may keep, sell, destroy, or"⟩,
        ⟨.permission, "owner or former occupant", "bid on property at public sale", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "owner", "publish advertisement of sale pursuant to Section 21707", [], [], "", "", "", [], "advertisement of the sale shall be published"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "owner", "pay unclaimed sale balance into county treasury", [], [], "within 30 days after sale", "", "", [], "shall be paid into the treasury of"⟩,
        ⟨.right, "former occupant", "claim balance by application to county", [], [], "within one year from county payment", "", "", [], "former occupant may claim the balance within"⟩,
        ⟨.effect, "county or officer or employee", "not liable to any other claimant as to amount paid", ["county pays balance to claimant"], [], "", "", "", [], "neither the county nor any officer or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21713 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "does not impair right to create additional contractual terms", [], [], "", "", "", [], "shall not be construed to impair"⟩,
        ⟨.effect, "rights under chapter", "are in addition to other creditor rights", [], [], "", "", "", [], "shall be in addition to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s21713_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "owner of self-service storage facility", "assess reasonable late payment fee", ["occupant does not pay entire rental fee"], [], "", "", "", [], "assess a reasonable late payment fee"⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "owner of self-service storage facility", "assess late payment fee", [], ["rental fee unpaid at least 10 days"], "", "", "", [], "No late payment fee shall be"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "owner of self-service storage facility", "specify late payment fee amount in rental agreement", [], [], "", "", "", [], "amount of the late payment fee"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "late payment fee", "limit to one fee per unpaid rental payment", [], [], "", "", "", [], "Only one late payment fee shall"⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.effect, "reasonable late payment fee", "limit late fee", ["monthly rent sixty dollars or less"], [], "", "<= $10", "", [], "Ten dollars ($10), if the"⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.effect, "reasonable late payment fee", "limit late fee", ["monthly rent > $60 and < $100"], [], "", "<= $15", "", [], "Fifteen dollars ($15), if the"⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.effect, "reasonable late payment fee", "limit late fee to greater of $20 or 15%", ["monthly rent one hundred dollars or more"], [], "", "", "", [], "Twenty dollars ($20) or 15 percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21714 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter provisions", "apply only to agreements entered, extended, or renewed after effective date", [], [], "", "", "", [], "shall only apply to rental agreements entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s21715 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "pre-effective rental agreement", "remains valid and enforceable according to terms or law", [], ["extended or renewed after effective date"], "", "", "", [], "All rental agreements entered into before"⟩], true⟩],
    [none]⟩

noncomputable def c_s21715_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "rental agreement", "disclose initial length and renewal term", [], [], "", "", "", [⟨x119, "b", some 7⟩], "The initial length and renewal term"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "rental agreement", "disclose whether occupant received promotional or discounted fee", [], [], "", "", "", [⟨x119, "b", some 7⟩], "Whether the occupant has received a promotional"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "rental agreement", "disclose duration of promotional or discounted fee", ["occupant received promotional or discounted fee"], [], "", "", "", [⟨x119, "b", some 7⟩], "If the occupant has received a promotional"⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "rental agreement", "disclose fee change terms and maximum first-year fee", [], [], "", "", "", [⟨x119, "b", some 7⟩], "Whether the rental fee is subject to change"⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.duty, "rental agreement", "disclose all required termination steps", [], [], "", "", "", [⟨x119, "b", some 7⟩], "All required steps for the occupant to terminate"⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.duty, "rental agreement", "disclose contact information for owner", [], [], "", "", "", [⟨x119, "b", some 7⟩], "Contact information for the owner."⟩], true⟩,
    ⟨⟨x119, "b/1", some 8⟩, [⟨.procedure, "rental agreement", "place disclosures on first page", [], [], "", "", "", [⟨x119, "a/1", some 1⟩, ⟨x119, "a/2", some 2⟩, ⟨x119, "a/3", some 3⟩, ⟨x119, "a/4", some 4⟩, ⟨x119, "a/5", some 5⟩], "shall be made on the first page"⟩], true⟩,
    ⟨⟨x119, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x119, "b/2/A", some 10⟩, [⟨.procedure, "rental agreement", "display disclosures in larger contrasting type, font, or color", [], [], "", "", "", [⟨x119, "a", some 0⟩], "The disclosures are in contrasting type, font, or color"⟩], true⟩,
    ⟨⟨x119, "b/2/B", some 11⟩, [⟨.procedure, "rental agreement", "display disclosures in larger type set off by symbols or marks", [], [], "", "", "", [⟨x119, "a", some 0⟩], "The disclosures are set off from the surrounding text"⟩], true⟩,
    ⟨⟨x119, "c", some 12⟩, [⟨.effect, "this section", "applies to rental agreement initially entered on or after January 1, 2026", [], [], "on or after January 1, 2026", "", "", [], "apply only to a rental agreement initially entered into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s19614_3, c_s19614_4, c_s19614_6, c_s19615, c_s19616, c_s19616_1, c_s19616_2, c_s19616_51, c_s19617, c_s19617_2, c_s19617_3, c_s19617_4, c_s19617_5, c_s19617_6, c_s19617_7, c_s19617_75, c_s19617_8, c_s19617_9, c_s19618, c_s19618_1, c_s19618_2, c_s19619, c_s19619_1, c_s19619_2, c_s19619_6, c_s19619_7, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1966_1, c_s1966_2, c_s1966_3, c_s1966_4, c_s1966_5, c_s1966_6, c_s19825, c_s19826, c_s19827, c_s19828, c_s19829, c_s19830, c_s19864, c_s19865, c_s19866, c_s19867, c_s19868, c_s19869, c_s19870, c_s19871, c_s19872, c_s19873, c_s19874, c_s19875, c_s19876, c_s19876_5, c_s19877, c_s19878, c_s19879, c_s20, c_s2017, c_s2018, c_s2019, c_s2020, c_s2021, c_s2022, c_s2023_5, c_s2024, c_s2025, c_s2026, c_s2027, c_s2028_5, c_s2064_1, c_s2064_2, c_s2064_3, c_s2064_4, c_s2064_5, c_s2064_6, c_s2064_7, c_s2064_8, c_s2065, c_s2066_5, c_s2068, c_s2069, c_s2070, c_s2071, c_s2074, c_s2075, c_s2076, c_s2076_5, c_s2077, c_s2078, c_s21, c_s211, c_s21609_5, c_s21609_7, c_s21610, c_s21636_5, c_s21636_6, c_s21637, c_s21638, c_s21638_5, c_s21640, c_s21641, c_s21642, c_s21642_5, c_s21643, c_s21645, c_s21646, c_s21647, c_s21712_4, c_s21712_6, c_s21712_7, c_s21712_8, c_s21713, c_s21713_5, c_s21714, c_s21715, c_s21715_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19614_3, c_s19614_4, c_s19614_6, c_s19615, c_s19616, c_s19616_1, c_s19616_2, c_s19616_51, c_s19617, c_s19617_2, c_s19617_3, c_s19617_4, c_s19617_5, c_s19617_6, c_s19617_7, c_s19617_75, c_s19617_8, c_s19617_9, c_s19618, c_s19618_1, c_s19618_2, c_s19619, c_s19619_1, c_s19619_2, c_s19619_6, c_s19619_7, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1966_1, c_s1966_2, c_s1966_3, c_s1966_4, c_s1966_5, c_s1966_6, c_s19825].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19826, c_s19827, c_s19828, c_s19829, c_s19830, c_s19864, c_s19865, c_s19866, c_s19867, c_s19868, c_s19869, c_s19870, c_s19871, c_s19872, c_s19873, c_s19874, c_s19875, c_s19876, c_s19876_5, c_s19877, c_s19878, c_s19879, c_s20, c_s2017, c_s2018, c_s2019, c_s2020, c_s2021, c_s2022, c_s2023_5, c_s2024, c_s2025, c_s2026, c_s2027, c_s2028_5, c_s2064_1, c_s2064_2, c_s2064_3, c_s2064_4, c_s2064_5, c_s2064_6, c_s2064_7, c_s2064_8, c_s2065, c_s2066_5, c_s2068, c_s2069, c_s2070, c_s2071, c_s2074, c_s2075, c_s2076, c_s2076_5, c_s2077, c_s2078].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21, c_s211, c_s21609_5, c_s21609_7, c_s21610, c_s21636_5, c_s21636_6, c_s21637, c_s21638, c_s21638_5, c_s21640, c_s21641, c_s21642, c_s21642_5, c_s21643, c_s21645, c_s21646, c_s21647, c_s21712_4, c_s21712_6, c_s21712_7, c_s21712_8, c_s21713, c_s21713_5, c_s21714, c_s21715, c_s21715_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N6
