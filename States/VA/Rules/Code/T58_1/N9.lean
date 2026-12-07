import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S1
import States.VA.Code.T30.S0
import States.VA.Code.T35_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T46_2.S4
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S2
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T58_1.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-3825.2:1»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-3825.3»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-3825.4»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-3826»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-3827»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-383»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-3830»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-3832»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-3832.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-3833»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-3834»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-3840»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-3841»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-3842»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-3843»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-3850»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-3851»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-3851.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-3851.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-3851.3»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-3852»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-3853»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-3853.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-3854»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-390.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-390.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-390.3»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-3900»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-3901»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-3902»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-3903»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-3903.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-3904»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-3905»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-3906»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-3907»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-391»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-3910»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-3910.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-3911»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-3912»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-3913»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-3914»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-3915»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-3916»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-3916.02»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-3916.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-3917»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-3918»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-3919»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-3919.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-392»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-3920»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-3920.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-3921»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-3922»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-3924»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-3926»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-393.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-3930»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-3932»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-3933»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-3934»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-3935»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-3936»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-3938»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-394.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-394.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-394.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-3940»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-3941»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-3942»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-3943»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-3944»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-3945»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-3946»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-3947»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-3948»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-395»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-3952»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-3953»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-3954»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-3955»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-3956»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-3957»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-3958»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-3959»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-396»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-3960»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-3961»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-3965»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-3965.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-3965.2»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-3966»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-3967»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-3968»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-3969»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-397»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-3970»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-3970.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-3970.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-3971»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-3973»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-3974»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-3975»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-398»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-3980»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-3981»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-3982»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-3983»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-3983.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-3984»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-3985»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-3986»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-3987»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-3988»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-3989»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-399»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-399.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-399.2»

noncomputable def c_s58_1_3825_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/_1", some 1⟩, [⟨.definition, "Eligible historic lodging property", "structure with 450+ rooms on 700+ acres partly built pre-1930", [], [], "", "", "", [], "\"Eligible historic lodging property\" means a"⟩], true⟩,
    ⟨⟨x0, "A/_2", some 5⟩, [⟨.definition, "Qualified county", "county with at least 40 percent employment in accommodations/food services", [], [], "", "", "", [], "\"Qualified county\" means a county in"⟩], true⟩,
    ⟨⟨x0, "B", some 6⟩, [⟨.power, "qualified county", "impose additional transient occupancy tax on eligible historic lodging property", [], [], "", "not to exceed 5 percent", "", [], "may impose an additional transient occupancy"⟩,
        ⟨.procedure, "qualified county", "hold public hearing prior to adopting tax ordinance", [], [], "", "", "", [], "only after it holds a public"⟩], true⟩,
    ⟨⟨x0, "C", some 7⟩, [⟨.duty, "qualified county", "designate revenues solely to incentivize investment in eligible historic lodging properties", [], [], "", "", "", [], "shall be designated solely as local"⟩], true⟩,
    ⟨⟨x0, "D", some 8⟩, [⟨.exemption, "customer", "tax does not apply to rentals of 30 or more days", ["occupied by same individual or group"], [], "30 or more days", "", "", [], "shall not apply to rooms or"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_3825_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Arlington County", "impose an additional transient occupancy tax", [], [], "", "not to exceed 0.25%", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩], "Arlington County may impose an additional"⟩,
        ⟨.duty, "Arlington County", "designate and spend tax revenues for promoting tourism and business travel", [], [], "", "", "", [], "revenues collected from the additional tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3825_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Prince George County", "impose an additional transient occupancy tax", [], [], "", "not to exceed 2%", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩, ⟨x1, "", none⟩], "Prince George County may impose an"⟩,
        ⟨.exemption, "rooms or spaces", "tax does not apply", ["occupied continuously by same individual or group for 30+ days"], [], "", "", "", [], "shall not apply to rooms or"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "governing body of Prince George County", "appropriate additional tax revenue solely for promoting tourism", [], [], "", "", "", [], "governing body of Prince George County"⟩,
        ⟨.definition, "marketing Prince George County as an overnight tourist destination", "advertising intended to attract visitors requiring an overnight stay", [], [], "", "", "", [], "\"marketing Prince George County as an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3826 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "transient occupancy tax", "imposed only for occupancy suitable or intended for transients", [], [], "", "", "", [], "imposed only for the use or"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "accommodations provider", "collect and remit tax computed on total price paid and be liable", [], ["facilitated by an accommodations intermediary"], "", "", "", [], "accommodations provider shall collect the tax"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "accommodations intermediary", "deemed a facility making a retail sale of an accommodation", ["retail sale facilitated by accommodations intermediary"], [], "", "", "", [], "accommodations intermediary shall be deemed under"⟩,
        ⟨.duty, "accommodations intermediary", "collect and remit tax computed on room charge and be liable", ["retail sale facilitated by accommodations intermediary"], [], "", "", "", [], "accommodations intermediary shall collect the tax"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.permission, "accommodations intermediaries", "agree which party collects and remits tax", ["transaction involves 2+ intermediaries", "responsible party is registered"], [], "", "", "", [], "nothing in this section shall prohibit"⟩,
        ⟨.effect, "party agreeing to collect and remit tax", "solely liable for tax and other parties not liable", ["parties made agreement under D"], [], "", "", "", [], "party that agrees to collect and"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.duty, "accommodations provider", "separately state tax and add it to total price", ["accommodations intermediary does not facilitate sale"], [], "", "", "", [], "accommodations provider shall separately state"⟩,
        ⟨.duty, "accommodations intermediary", "separately state tax and add to room charge", ["accommodations intermediary facilitates sale"], [], "", "", "", [], "accommodations intermediary shall separately state the"⟩,
        ⟨.effect, "tax", "debt from customer to accommodations intermediary recoverable at law", ["accommodations intermediary facilitates sale"], [], "", "", "", [], "tax shall be a debt from"⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.duty, "accommodations intermediary", "submit property addresses and gross receipts to locality monthly", [], [], "monthly", "", "", [], "accommodations intermediary shall submit to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3827 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "tax-assessing officer of a locality", "administer and enforce assessment of transient occupancy taxes from intermediaries", [], [], "", "", "", [], "shall administer and enforce the assessment"⟩,
        ⟨.duty, "treasurer of a locality", "collect transient occupancy taxes from accommodations intermediaries", [], [], "", "", "", [], "treasurer of such county, city, or"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "tax-assessing officer of a locality", "provide adequate tax information to accommodations intermediaries", [], [], "", "", "", [], "shall provide adequate information to accommodations"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "accommodations intermediary", "transmit return and remit tax, penalties, and interest to locality", [], [], "on or before 20th of month", "", "", [], "shall transmit to the tax-assessing officer"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.exemption, "accommodations provider", "transmitting return to locality tax-assessing officer", ["intermediary facilitates all retail sales", "provider attests to locality"], [], "", "", "", [], "shall not be required to transmit"⟩,
        ⟨.effect, "attestation of accommodations provider", "effective for 12 months, renewed annually", [], [], "", "", "", [], "Such attestation shall be effective for"⟩,
        ⟨.duty, "accommodations provider", "transmit returns for accommodations sales not facilitated by intermediary", [], [], "", "", "", [], "shall transmit returns for the retail"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_383 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fiduciary", "extension of time provisions of § 58.1-344 apply to returns", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-344», "", none⟩], "provisions of § 58.1-344 shall be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3830 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "locality", "levy taxes on sale or use of cigarettes", [], [], "", "", "", [], "authorized to levy taxes upon the"⟩,
        ⟨.power, "governing body of a locality", "authorize officer to arrange dual die/stamp with Department", [], [], "", "", "", [], "may authorize an officer of the"⟩,
        ⟨.power, "Department of Taxation", "enter into dual die or stamp arrangement with locality", [], [], "", "", "", [], "Department is hereby authorized to enter"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.prohibition, "county", "apply cigarette tax within town that imposes town cigarette tax", [], ["town governing body permits county tax application"], "", "", "", [], "shall not apply within the limits"⟩,
        ⟨.power, "county", "impose cigarette tax within town", ["town governing body provides county tax applies"], [], "", "", "", [], "then such cigarette tax may be"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [⟨.effect, "maximum tax rate", "two cents ($0.02) per cigarette sold", ["county", "or city/town rate <= $0.02 on Jan 1, 2020"], [], "", "$0.02 per cigarette", "", [], "maximum rate shall be two cents"⟩], true⟩,
    ⟨⟨x6, "C/2", some 6⟩, [⟨.effect, "maximum tax rate", "the rate in effect on January 1, 2020", ["city or town rate > $0.02 on Jan 1, 2020"], [], "", "", "", [], "maximum rate shall be the rate"⟩], true⟩,
    ⟨⟨x6, "D", some 7⟩, [⟨.duty, "locality increasing tax rate", "allow payment of tax increase on unsold inventory by return", [], [], "for one calendar year after increase", "", "", [], "shall, for one calendar year after"⟩,
        ⟨.procedure, "person with unsold inventory", "file return identifying inventory, tax paid, and tax due", [], [], "six calendar months after effective date", "", "", [], "Such return shall identify the amount"⟩,
        ⟨.definition, "unsold inventory", "cigarettes held prior to the tax rate increase", [], [], "", "", "", [], "\"unsold inventory\" means cigarettes held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s58_1_3832 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county, city or town", "enact ordinance administering and enforcing local cigarette tax", [], [], "", "", "", [], "may by ordinance, provide for"⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county, city or town", "register persons selling, storing, possessing, or transporting cigarettes", [], [], "", "", "", [], "Provide for the registration of any distributor"⟩,
        ⟨.permission, "county, city or town", "condition registration on surety bond", [], [], "", "<= 1.5 times average monthly liability", "", [], "registration may be conditioned upon the filing"⟩,
        ⟨.power, "county, city or town", "revoke cigarette tax registration", ["bond is impaired"], ["any other reason"], "", "", "", [], "revoke registration if such bond is impaired"⟩,
        ⟨.effect, "nonresident seller, storer, or possessor", "submit to jurisdiction and appoint designated officer for process", [], [], "", "", "", [], "submit himself to its legal jurisdiction"⟩,
        ⟨.duty, "designated process officer", "send copy of process by registered mail forthwith", [], [], "", "", "", [], "shall be sent forthwith by registered mail"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "county, city or town", "provide for tax stamps, meter impressions, or reporting", [], [], "", "", "", [], "Provide for the use of a tax"⟩,
        ⟨.duty, "county, city or town", "require same stamp technology used for state cigarette tax", [], [], "", "", "", [], "shall be of the same stamp technology"⟩,
        ⟨.right, "tax stamp purchaser", "refund of stamp purchase price without penalties or fees", ["stamps returned and verified"], [], "", "", "", [], "purchase price of any tax stamps purchased"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "county, city or town", "establish presumption and seizure for excess tobacco products", ["conditions under 3/a, 3/b, or 3/c met"], [], "", "> 6 cartons", "", [⟨x7, "3/a", some 3⟩, ⟨x7, "3/b", some 4⟩, ⟨x7, "3/c", some 7⟩], "conclusively presumed for sale or use"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.other, "county, city or town", "transit without proper bill of lading or fraudulent document", [], [], "", "", "", [⟨x7, "3", some 2⟩], "in transit, and are not accompanied"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 5⟩, [⟨.other, "county, city or town", "transit to unauthorized out-of-state consignee without destination tax paid", [], ["destination tax paid and stamps affixed"], "", "", "", [⟨x7, "3", some 2⟩], "consignee or purchaser in another state"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 6⟩, [⟨.other, "county, city or town", "transit to in-state consignee lacking required tax certificates and licenses", [], [], "", "", "", [⟨x7, "3", some 2⟩], "consignee or purchaser in the Commonwealth"⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.other, "county, city or town", "non-transit cigarettes with tax unpaid and unapproved", [], ["temporary possession by distributor or warehouse with proof"], "", "", "", [⟨x7, "3", some 2⟩], "not in transit and the tax has"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.power, "local taxing authority", "dispose of seized cigarettes and non-motor vehicle property", [], [], "", "", "", [], "disposed of by sale or other method"⟩,
        ⟨.prohibition, "local taxing authority", "allow credit from sale toward tax or penalties owed", [], [], "", "", "", [], "No credit from any sale or other"⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.power, "county, city or town", "classify violations as Class 1 misdemeanor", [], [], "", "", "", [], "deemed guilty of a Class 1 misdemeanor"⟩,
        ⟨.power, "county, city or town", "impose penalties and interest on overdue and unpaid tax", [], [], "", "late <= 10%/mo; fraud <= 50%; int <= 0.75%/mo", "", [], "require the payment of penalties for late"⟩,
        ⟨.exemption, "person possessing untaxed cigarettes", "not a violation for mere possession", [], [], "", "<= 6 cartons", "", [], "mere possession of untaxed cigarettes in"⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.power, "county, city or town", "provide for forfeiture and sale of seized property", [], [], "", "", "", [], "Provide for the forfeiture and sale of"⟩,
        ⟨.duty, "county, city or town", "give notice to interest holders with appeal procedures", [], [], "", "", "", [], "proper notice of such seizure shall be"⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.power, "locality", "provide vending machine with unstamped or counterfeit stamped cigarettes is contraband", [], [], "", "", "", [], "declared contraband property and shall"⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.power, "locality", "provide counterfeit stamps or impression devices may be seized and confiscated", [], [], "", "", "", [], "counterfeit impression devices may also"⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.power, "county, city or town", "delegate administrative and enforcement authority to one agency or authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "delegate its administrative and enforcement authority"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_3832_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/_1", some 1⟩, [⟨.definition, "Member locality", "locality electing membership in regional cigarette tax board to administer tax", [], [], "", "", "", [], "\"Member locality\" means a locality"⟩], true⟩,
    ⟨⟨x8, "A/_2", some 2⟩, [⟨.definition, "Region", "group of localities for which board administers local cigarette taxes", [], [], "", "", "", [], "\"Region\" means the group of"⟩], true⟩,
    ⟨⟨x8, "A/_3", some 3⟩, [⟨.definition, "Regional cigarette tax board", "board established by at least six localities to administer cigarette taxes", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "\"Regional cigarette tax board\" means a board"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 5⟩, [⟨.duty, "regional cigarette tax board", "provide uniform meter impression or stamp for local cigarette tax payment", [], [], "", "", "", [], "Providing for the use of a"⟩], true⟩,
    ⟨⟨x8, "B/2", some 6⟩, [⟨.duty, "regional cigarette tax board", "arrange with Department for dual die or stamp under § 58.1-3830", [], [], "", "", "", [⟨x6, "A", some 0⟩], "Entering into an arrangement, on behalf"⟩], true⟩,
    ⟨⟨x8, "B/3", some 7⟩, [⟨.duty, "regional cigarette tax board", "provide single point of contact for stamping agent remitting taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1000», "", none⟩], "Providing a single point of contact"⟩], true⟩,
    ⟨⟨x8, "B/4", some 8⟩, [⟨.duty, "regional cigarette tax board", "provide stamping agent discount of two percent of tax due", [], [], "", "2% of tax otherwise due", "", [], "Providing a discount to a stamping"⟩], true⟩,
    ⟨⟨x8, "B/5", some 9⟩, [⟨.duty, "regional cigarette tax board", "distribute collected local cigarette taxes to appropriate member locality", [], [], "", "", "", [], "Distributing any local cigarette taxes collected"⟩], true⟩,
    ⟨⟨x8, "B/6", some 10⟩, [⟨.duty, "regional cigarette tax board", "enforce all local cigarette tax ordinances within the region", [], [], "", "", "", [], "Enforcing all local cigarette tax ordinances"⟩], true⟩,
    ⟨⟨x8, "B/7", some 11⟩, [⟨.duty, "regional cigarette tax board", "promote uniformity of cigarette tax ordinances among member localities", [], [], "", "", "", [], "Promoting uniformity of cigarette tax ordinances"⟩], true⟩,
    ⟨⟨x8, "B/8", some 12⟩, [⟨.duty, "regional cigarette tax board", "encourage uniformity of cigarette tax rates among member localities", [], [], "", "", "", [], "encouraging uniformity of cigarette tax rates"⟩], true⟩,
    ⟨⟨x8, "B/9", some 13⟩, [⟨.duty, "regional cigarette tax board", "allow payment of tax increase on unsold inventory by return", [], [], "", "", "", [⟨x6, "D", some 7⟩], "Allowing persons with unsold inventory subject"⟩], true⟩,
    ⟨⟨x8, "B/10", some 14⟩, [⟨.duty, "regional cigarette tax board", "accomplish any purpose promoting uniform administration of local cigarette taxes", [], [], "", "", "", [], "Accomplishing any other purpose that helps"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_3833 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A/1", some 1⟩, [⟨.power, "any county", "levy tax on food and beverages sold by restaurant", [], [], "", "not to exceed 6 percent", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "authorized to levy a tax on"⟩,
        ⟨.prohibition, "any county", "levy food and beverage tax on specified sales", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "Such tax shall not be levied"⟩], true⟩,
    ⟨⟨x9, "A/2", some 13⟩, [⟨.effect, "grocery stores and convenience stores", "subject to tax for portion selling prepared foods", [], [], "", "", "", [], "shall be subject to the tax"⟩,
        ⟨.definition, "beverage", "alcoholic beverages and nonalcoholic beverages served with meal", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩], ""⟩,
        ⟨.effect, "the tax", "is in addition to county sales tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], ""⟩,
        ⟨.procedure, "governing body", "prescribe manner of collection of the tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 14⟩, [⟨.effect, "any county, city, or town", "meals tax authority previously granted is unaffected", [], [], "", "", "", [], "Nothing herein contained shall affect any"⟩,
        ⟨.effect, "any tax under this section", "subject to county tax limitations of § 58.1-3711", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3711», "", none⟩], "limitations imposed pursuant to § 58.1-3711 shall"⟩,
        ⟨.effect, "food and beverage and meals tax collections", "deemed held in trust for imposing locality", [], [], "", "", "", [], "deemed to be held in trust"⟩,
        ⟨.penalty, "person making wrongful and fraudulent use of collections", "guilty of embezzlement pursuant to § 18.2-111", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-111», "", none⟩], "shall constitute embezzlement pursuant to § 18.2-111"⟩], true⟩,
    ⟨⟨x9, "C", some 15⟩, [⟨.prohibition, "locality", "levy tax under section on specified gratuities or food", [], [], "", "", "", [], "no locality shall levy any tax"⟩], true⟩],
    [some 1, some 13, some 14, some 15]⟩

noncomputable def c_s58_1_3834 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "local jurisdictions", "compute tax rate by applying apportionment formula in § 58.1-3709", ["business located partially within two or more jurisdictions"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3709», "", none⟩], "the tax rate shall be computed"⟩,
        ⟨.procedure, "local jurisdictions", "round apportioned rate to nearest one-half percent", [], [], "", "", "", [], "Such apportioned rate shall be rounded"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3840 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "any city, town, or county", "impose excise taxes on cigarettes, admissions, transient room rentals, meals, campgrounds", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1104», "", none⟩, ⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩, ⟨States.VA.Code.T51_5.«s51.5-98», "", none⟩], "may impose excise taxes on cigarettes"⟩], true⟩,
    ⟨⟨x11, "B", some 4⟩, [⟨.prohibition, "city or town", "levy tax on alcoholic beverages off-premises or food under federal definition", [], ["sandwiches, salad bar items, single-serving salads, nonfactory-sealed beverages"], "", "", "", [], "no city or town shall levy"⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.power, "city or town", "levy admissions tax at lower rate for non-city-owned facilities", [], [], "", "", "", [], "may levy the tax on admissions"⟩], true⟩,
    ⟨⟨x11, "D", some 6⟩, [], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3841 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "county, city, or town", "situs for food and beverage tax is where sales are made", [], [], "", "", "", [], "situs for taxation for any tax"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "other locality", "impose tax on sales of food, beverages, or meals made therein", ["person maintains business or office in multiple localities"], [], "", "", "", [], "then such other locality may impose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3842 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "Rappahannock County and Madison County", "levy combined tax on bed and breakfast room and food", ["charges are assessed in aggregate"], [], "", "max sum of authorized rates", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩, ⟨x9, "", none⟩], "are hereby authorized to levy a tax"⟩,
        ⟨.effect, "taxes collected", "deemed held in trust for county imposing tax", [], [], "", "", "", [], "deemed to be held in trust"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "separate transient occupancy and meals taxes", "apply to separately stated room and food charges", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩, ⟨x9, "", none⟩], "shall apply to such separately stated charges"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.exemption, "town within county", "exempt from combined tax if town imposes meals or transient tax", [], ["town governing body provides county tax applies"], "", "", "", [], "shall not apply within the limits"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.effect, "existing county authority", "not affected as to food, beverage, or transient taxes", [], [], "", "", "", [], "Nothing herein contained shall affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3843 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/_1", some 1⟩, [⟨.definition, "Accommodations", "room or space taxed on retail sale under this article", [], [], "", "", "", [], "means any room or space for"⟩], true⟩,
    ⟨⟨x14, "A/_2", some 2⟩, [⟨.definition, "Accommodations fee", "term as defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "A/_3", some 3⟩, [⟨.definition, "Accommodations intermediary", "term as defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "A/_4", some 4⟩, [⟨.definition, "Accommodations provider", "term as defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "A/_5", some 5⟩, [⟨.definition, "Affiliate", "term as defined in § 58.1-439.18", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.18», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "A/_6", some 6⟩, [⟨.definition, "Discount room charge", "term as defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "A/_7", some 7⟩, [⟨.definition, "Retail sale", "sale to any person for purpose other than resale", [], [], "", "", "", [], "means a sale to any person"⟩], true⟩,
    ⟨⟨x14, "A/_8", some 8⟩, [⟨.definition, "Room charge", "term as defined in § 58.1-602", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "means the same as such term"⟩], true⟩,
    ⟨⟨x14, "B", some 9⟩, [⟨.duty, "locality imposing transient room tax", "impose tax only on rooms suitable for transient lodging", [], [], "", "", "", [], "shall be imposed only for the use"⟩], true⟩,
    ⟨⟨x14, "C", some 10⟩, [⟨.duty, "locality imposing transient occupancy tax", "maintain scope consistent with Article 6 transient tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3818.8», "", none⟩], "shall be consistent with the scope"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_3850 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "city, county or town", "establish one or more technology zones by ordinance", [], [], "", "", "", [], "may establish, by ordinance, one or"⟩,
        ⟨.power, "locality", "grant tax incentives and regulatory flexibility in technology zone", [], [], "", "", "", [], "may grant tax incentives and provide"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "locality", "provide tax incentives for up to ten years", [], [], "", "up to 10 years", "", [], "may be provided for up to"⟩], true⟩,
    ⟨⟨x15, "C", some 5⟩, [⟨.power, "governing body", "provide regulatory flexibility in technology zone", [], [], "", "up to 10 years", "", [], "may also provide for regulatory flexibility"⟩], true⟩,
    ⟨⟨x15, "D", some 10⟩, [⟨.power, "locality establishing technology zone", "adopt local enterprise zone development taxation program", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3245.12», "", none⟩], "may also adopt a local enterprise"⟩], true⟩,
    ⟨⟨x15, "E", some 11⟩, [⟨.effect, "establishment of technology zone", "does not preclude designation as enterprise zone", [], [], "", "", "", [], "shall not preclude the area from"⟩], true⟩],
    [some 0, some 1, some 5, some 10, some 11]⟩

noncomputable def c_s58_1_3851 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "any city, county, or town", "establish one or more tourism zones by ordinance", [], [], "", "", "", [], "establish, by ordinance, one or more"⟩,
        ⟨.power, "each locality", "grant tax incentives and regulatory flexibility", [], [], "", "", "in a tourism zone", [], "grant tax incentives and provide certain regulatory"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.permission, "locality", "provide tax incentives for up to 20 years", [], [], "", "", "", [], "may be provided for up to 20"⟩,
        ⟨.duty, "locality", "conform incentive proposals to Virginia and US Constitutions", [], [], "", "", "", [], "extent and duration of such incentive proposals"⟩], true⟩,
    ⟨⟨x16, "C", some 5⟩, [⟨.power, "governing body", "provide regulatory flexibility in tourism zone", [], ["adopted under Chesapeake Bay, Erosion, or Stormwater"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:51», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:24», "", none⟩], "provide for regulatory flexibility in such zone"⟩,
        ⟨.effect, "incentive adopted by ordinance", "binds locality for up to 10 years", [], [], "", "", "", [], "binding upon the locality for a period"⟩], true⟩,
    ⟨⟨x16, "D", some 10⟩, [⟨.effect, "establishment of tourism zone", "does not preclude enterprise zone designation", [], [], "", "", "", [], "shall not preclude the area from also"⟩], true⟩],
    [some 0, some 1, some 5, some 10]⟩

noncomputable def c_s58_1_3851_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "Economic development authority", "a local industrial development authority or economic development subdivision", [], [], "", "", "", [], "\"Economic development authority\" means a local"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 2⟩, [⟨.definition, "Gap financing", "debt financing to compensate for a project funding shortfall", [], [], "", "", "", [], "\"Gap financing\" means debt financing to compensate"⟩], true⟩,
    ⟨⟨x17, "B/1", some 4⟩, [⟨.right, "authorized tourism project", "receive revenues from 1% state sales and use tax", ["locality met requirements", "project certified by State Comptroller"], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "C", some 9⟩, ⟨x17, "D", some 10⟩], "authorized tourism project shall be entitled to"⟩], true⟩,
    ⟨⟨x17, "B/2", some 5⟩, [⟨.duty, "Tax Commissioner", "certify amount of entitled sales and use tax revenues", [], [], "quarterly", "", "", [⟨x17, "B/1", some 4⟩], "Tax Commissioner shall certify the amount"⟩,
        ⟨.duty, "Comptroller", "remit entitled revenues to the county or city", [], [], "quarterly", "", "", [⟨x17, "B/1", some 4⟩], "Comptroller, who shall remit such revenues"⟩,
        ⟨.duty, "county or city", "remit revenues to economic development authority", [], [], "", "", "", [⟨x17, "B/1", some 4⟩], "county or city shall remit the revenues"⟩,
        ⟨.prohibition, "Comptroller and locality", "make payments", [], ["agreement exists between developer and economic development authority"], "", "", "", [], "No payments herein shall be made until"⟩], true⟩,
    ⟨⟨x17, "B/3", some 6⟩, [⟨.exemption, "sales and use tax entitlement", "exclude specified dedicated and additional state sales and use taxes", [], [], "", "", "", [⟨x17, "B/1", some 4⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-603.1», "B", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-604.01», "B", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-603.2», "", none⟩], "state sales and use tax entitlement established"⟩], true⟩,
    ⟨⟨x17, "C", some 9⟩, [⟨.duty, "local governing body", "direct by ordinance local tax revenues be applied to financing", ["locality adopted ordinances required by subdivision B 1"], [], "", "", "", [⟨x17, "B/1", some 4⟩, ⟨x17, "B", some 3⟩], "local governing body of the county or"⟩], true⟩,
    ⟨⟨x17, "D", some 10⟩, [⟨.duty, "owner of project", "meet 70% funding, sign performance agreement, agree to fee", [], [], "prior to any entitlement to tax revenues", "", "", [⟨x17, "B", some 3⟩, ⟨x17, "C", some 9⟩], "owner of such project shall have a"⟩,
        ⟨.duty, "locality", "collect access fee and remit to economic development authority", [], [], "quarterly", "", "", [⟨x17, "B/1", some 4⟩], "collected by the locality and remitted to"⟩,
        ⟨.duty, "economic development authority", "use access fee and tax entitlement solely for gap financing", [], [], "", "", "", [], "used solely to make payments of principal"⟩], true⟩,
    ⟨⟨x17, "E", some 11⟩, [⟨.duty, "economic development authority", "pay excess entitlement and access fee to loan principal", ["entitlement and access fee exceed annual debt service"], [], "until qualified gap financing paid in full", "", "", [], "excess shall be paid to the principal"⟩], true⟩,
    ⟨⟨x17, "F", some 12⟩, [⟨.prohibition, "tourism project", "receive revenues pursuant to specified sections", ["entitled to and receives revenues under this section"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-608.3», "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall not be eligible to receive revenues"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3851_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/_1", some 1⟩, [⟨.definition, "Economic development authority", "industrial development authority or political subdivision assisting economic development", [], [], "", "", "", [], "\"Economic development authority\" means a local"⟩], true⟩,
    ⟨⟨x18, "A/_2", some 2⟩, [⟨.definition, "Gap financing", "debt financing compensating for funding shortfall between costs and capital", [], [], "", "", "", [], "\"Gap financing\" means debt financing to"⟩], true⟩,
    ⟨⟨x18, "A/_3", some 3⟩, [⟨.definition, "Tourism project of regional significance", "qualifying project with at least $100 million new capital investment", [], [], "", "$100,000,000", "", [⟨x18, "B/1", some 5⟩], "\"Tourism project of regional significance\" means"⟩], true⟩,
    ⟨⟨x18, "B/1", some 5⟩, [⟨.right, "authorized tourism project of regional significance", "entitlement to revenues from 1.5 percent state sales tax", ["locality establishes zone and adopts ordinances", "State Comptroller certifies project", "locality enacts ordinance under subsection C"], [], "", "1.5%", "", [⟨x16, "", none⟩, ⟨x18, "C", some 10⟩], "shall be entitled to an amount equal"⟩], true⟩,
    ⟨⟨x18, "B/2", some 6⟩, [⟨.procedure, "Tax Commissioner", "certify quarterly entitled tax revenues to Comptroller", [], [], "quarterly", "", "", [], "Tax Commissioner shall certify the amount"⟩,
        ⟨.duty, "Comptroller", "remit certified tax revenues to county or city", [], [], "quarterly", "", "", [], "who shall remit such revenues to"⟩,
        ⟨.duty, "county or city", "remit received tax revenues to economic development authority", [], [], "", "", "", [], "county or city shall remit the revenues"⟩,
        ⟨.prohibition, "Comptroller and county or city", "make payments without agreement between developer and economic development authority", [], [], "", "", "", [], "No payments herein shall be made until"⟩,
        ⟨.effect, "authorized tourism project of regional significance", "entitlement terminates upon gap financing payoff or max 20 years", [], [], "maximum 20 years", "", "", [], "in no event shall the entitlement extend"⟩,
        ⟨.duty, "economic development authority", "apply revenues solely to principal and interest on gap financing", [], [], "", "", "", [], "Entitled sales and use tax revenues shall"⟩], true⟩,
    ⟨⟨x18, "B/3", some 7⟩, [⟨.exemption, "state sales and use tax entitlement", "excludes dedicated sales taxes and certain additional regional sales taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-603.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-604.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-603.2», "", none⟩], "shall not include any (i) sales"⟩], true⟩,
    ⟨⟨x18, "C", some 10⟩, [⟨.duty, "local governing body", "direct equivalent of at least 1.5 percent local revenues to gap financing", ["locality adopted ordinances required by subdivision B 1"], [], "", "1.5%", "", [⟨x18, "B/1", some 5⟩, ⟨x18, "B", some 4⟩], "shall also direct by ordinance that an"⟩], true⟩,
    ⟨⟨x18, "D", some 11⟩, [⟨.duty, "project owner", "have 80 percent funding in place and enter specified agreements", [], [], "prior to tax revenue entitlement", "", "", [], "shall have a minimum of 80 percent"⟩,
        ⟨.duty, "locality", "collect and remit access fee to economic development authority", [], [], "quarterly", "", "", [⟨x18, "B/1", some 5⟩], "shall be collected by the locality and"⟩,
        ⟨.duty, "recipient", "use access fee and contributions solely for qualified gap financing", [], [], "", "", "", [], "shall be used solely to make payments"⟩], true⟩,
    ⟨⟨x18, "E", some 12⟩, [⟨.duty, "recipient", "pay excess contributions and fees toward principal of loan", ["total contributions and fees exceed annual debt service"], [], "until qualified gap financing paid in full", "", "", [], "such excess shall be paid to the"⟩], true⟩,
    ⟨⟨x18, "F", some 13⟩, [⟨.prohibition, "Commonwealth and political subdivisions", "incur any debt under this section", [], [], "", "", "", [], "shall incur any debt under this"⟩,
        ⟨.effect, "this section", "does not authorize pledging of faith, credit, or revenues", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x18, "G", some 14⟩, [⟨.prohibition, "authorized tourism project of regional significance", "receive revenues pursuant to specified sections", ["entitled to and receives revenues under this section"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-608.3», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "shall not be eligible to receive revenues"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_3851_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/_1", some 1⟩, [⟨.definition, "\"Economic development authority\"", "local industrial development authority or economic development political subdivision", [], [], "", "", "", [], "\"Economic development authority\" means a local"⟩], true⟩,
    ⟨⟨x19, "A/_2", some 2⟩, [⟨.definition, "\"Gap financing\"", "debt financing compensating for project funding shortfall or primary debt", [], [], "", "", "", [], "\"Gap financing\" means debt financing"⟩], true⟩,
    ⟨⟨x19, "A/_3", some 3⟩, [⟨.definition, "\"Major tourism project\"", "project meeting B 1, investing $500M, and adding 500 jobs", [], [], "", "", "", [⟨x19, "B/1", some 7⟩], "\"Major tourism project\" means a tourism"⟩], true⟩,
    ⟨⟨x19, "B/1", some 7⟩, [⟨.right, "major tourism project", "entitlement to revenues from 2 percent state sales tax", ["locality establishes zone and adopts tourism plan", "locality authorizes project to meet deficiency", "Comptroller certifies project", "MEI Project Approval Commission approves"], [], "", "2 percent", "", [⟨x16, "", none⟩, ⟨States.VA.Code.T30.«s30-310», "", none⟩], "the major tourism project shall be entitled"⟩], true⟩,
    ⟨⟨x19, "B/2", some 8⟩, [⟨.duty, "Tax Commissioner", "certify amount of entitled tax revenues quarterly to Comptroller", [], [], "quarterly", "", "", [], "Tax Commissioner shall certify the amount"⟩,
        ⟨.duty, "Comptroller", "remit certified sales and use tax revenues to county or city", [], [], "", "", "", [], "who shall remit such revenues"⟩,
        ⟨.duty, "county or city", "remit revenues to economic development authority or its designee", [], [], "", "", "", [], "The county or city shall remit"⟩,
        ⟨.prohibition, "Comptroller", "remit payments before developer and economic development authority execute agreement", [], ["agreement exists between developer and authority"], "", "", "", [], "No payments herein shall be made"⟩,
        ⟨.effect, "sales and use tax revenues entitlement", "terminates upon gap financing repayment or agreement term, max 20 years", [], [], "", "", "", [], "entitlement shall continue until the gap"⟩,
        ⟨.duty, "developer", "apply entitled revenues solely to principal and interest on gap financing", [], [], "", "", "", [], "revenues shall be applied solely to"⟩], true⟩,
    ⟨⟨x19, "B/3", some 9⟩, [⟨.effect, "sales and use tax entitlement", "excludes revenues under §§ 58.1-638, 58.1-638.1, 58.1-603.1, 58.1-604.01, and 58.1-603.2", [], [], "", "", "", [⟨x19, "B/1", some 7⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-603.1», "B", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-604.01», "B", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-603.2», "", none⟩], "entitlement established in subdivision 1 shall"⟩], true⟩,
    ⟨⟨x19, "C", some 12⟩, [⟨.duty, "local governing body", "direct by ordinance matching local revenues apply to qualified gap financing", ["locality adopted ordinances required by subdivision B 1"], [], "", "", "", [⟨x19, "B/1", some 7⟩, ⟨x19, "B", some 6⟩], "shall also direct by ordinance that"⟩], true⟩,
    ⟨⟨x19, "D", some 13⟩, [⟨.duty, "project owner", "satisfy funding, performance agreement, and access fee agreement requirements", [], [], "prior to tax revenues entitlement", "", "", [⟨x19, "B", some 6⟩, ⟨x19, "B/1", some 7⟩, ⟨x19, "C", some 12⟩], "owner of such project shall have"⟩,
        ⟨.duty, "locality", "collect and quarterly remit access fee to economic development authority", [], [], "", "", "", [⟨x19, "B/1", some 7⟩], "shall be collected by the locality"⟩,
        ⟨.duty, "recipient", "use access fee and contributions solely for gap financing payments", [], [], "", "", "", [], "shall be used solely to make"⟩], true⟩,
    ⟨⟨x19, "E", some 14⟩, [⟨.duty, "recipient", "pay excess contributions and fees toward loan principal", ["contributions and fee exceed annual debt service"], [], "until qualified gap financing paid in full", "", "", [], "such excess shall be paid to"⟩], true⟩,
    ⟨⟨x19, "F", some 15⟩, [⟨.prohibition, "Commonwealth and political subdivisions", "incur debt or pledge faith and credit under this section", [], [], "", "", "", [], "shall incur any debt under this"⟩], true⟩,
    ⟨⟨x19, "G", some 16⟩, [⟨.prohibition, "major tourism project", "receive revenues pursuant to specified sections", ["project receives revenues under this section"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-608.3», "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "shall not be eligible to receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s58_1_3852 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/_1", some 1⟩, [⟨.definition, "Green roof", "solar roof or a vegetative roof", [], [], "", "", "", [⟨x20, "A/_2", some 2⟩, ⟨x20, "A/_3", some 3⟩], "\"Green roof\" means a solar roof"⟩], true⟩,
    ⟨⟨x20, "A/_2", some 2⟩, [⟨.definition, "Solar roof", "solar roofing system generating at least 2.5 percent of building electric energy", [], [], "", "", "", [], "\"Solar roof\" means a solar roofing"⟩], true⟩,
    ⟨⟨x20, "A/_3", some 3⟩, [⟨.definition, "Vegetative roof", "roofing system meeting stormwater standards with at least 50 percent vegetative area", [], [], "", "", "", [], "\"Vegetative roof\" means a roofing"⟩], true⟩,
    ⟨⟨x20, "B", some 4⟩, [⟨.power, "county, city, or town", "grant incentives or provide regulatory flexibility for green roofs by ordinance", [], [], "", "", "", [], "may, by ordinance, grant incentives"⟩,
        ⟨.duty, "county, city, or town", "require that green roofs be used for incentives or regulatory flexibility", [], [], "", "", "", [], "shall require that green roofs be"⟩], true⟩,
    ⟨⟨x20, "C", some 5⟩, [⟨.permission, "county, city, or town", "include fee reductions, streamlined approvals, or gross receipts tax reductions", [], [], "", "", "", [], "may include, but shall not be"⟩], true⟩,
    ⟨⟨x20, "D", some 9⟩, [⟨.duty, "county, city, or town", "conform incentive extent and duration to state and federal constitutions", [], [], "", "", "", [], "shall conform to the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s58_1_3853 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/_1", some 1⟩, [⟨.definition, "\"Defense contractor\"", "business primarily engaged in providing services supporting national defense", [], [], "", "", "", [], "\"Defense contractor\" means a business"⟩], true⟩,
    ⟨⟨x21, "A/_2", some 2⟩, [⟨.definition, "\"Defense production business\"", "business engaged in design, development, or production for national defense", [], [], "", "", "", [], "\"Defense production business\" means a"⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.power, "any city, county, or town", "establish one or more defense production and support services zones", [], [], "", "", "", [], "Any city, county, or town may"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.power, "local governing body", "grant incentives and economic development incentive grants for up to 20 years", [], [], "", "", "", [⟨x21, "A/_1", some 1⟩, ⟨x21, "A/_2", some 2⟩], "The incentives may be provided to"⟩], true⟩,
    ⟨⟨x21, "D", some 8⟩, [⟨.power, "governing body", "provide regulatory flexibility binding for up to 20 years", [], [], "", "", "", [], "The governing body may also provide"⟩], true⟩,
    ⟨⟨x21, "E", some 13⟩, [⟨.power, "locality establishing a zone", "adopt a local enterprise zone development taxation program", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3245.12», "", none⟩], "Each locality establishing a defense production"⟩], true⟩,
    ⟨⟨x21, "F", some 14⟩, [⟨.effect, "defense production and support services zone", "establishment does not preclude designation as an enterprise zone", [], [], "", "", "", [], "establishment of a defense production and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 13, some 14]⟩

noncomputable def c_s58_1_3853_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "\"military centered community\"", "community designated by locality having significant military presence driving economic activity", [], [], "", "", "", [], "\"military centered community\" means a community"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.power, "any locality", "establish one or more military centered community zones", [], [], "", "", "", [], "Any locality may establish, by ordinance"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.power, "local governing body", "provide benefits and economic development incentive grants for up to 20 years", [], [], "", "", "", [], "The benefits may be provided to"⟩], true⟩,
    ⟨⟨x22, "D", some 6⟩, [⟨.power, "governing body", "provide regulatory flexibility binding for up to 20 years", [], [], "", "", "", [], "The governing body may also provide"⟩], true⟩,
    ⟨⟨x22, "E", some 11⟩, [⟨.effect, "military centered community zone", "establishment does not preclude enterprise zone designation or infrastructure grants", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-538», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-233.1», "", none⟩], "establishment of a military centered community zone"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 11]⟩

noncomputable def c_s58_1_3854 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/_1", some 1⟩, [⟨.definition, "\"Energy-efficient building\"", "building meeting specified efficiency standards or certifications", [], [], "", "", "", [], "\"Energy-efficient building\" means a building that"⟩], true⟩,
    ⟨⟨x23, "A/_2", some 6⟩, [⟨.definition, "\"Green development business\"", "business designing, developing, or producing environmental impact-reducing items", [], [], "", "", "", [], "\"Green development business\" means a business"⟩], true⟩,
    ⟨⟨x23, "B", some 7⟩, [⟨.power, "any county, city, or town", "establish green development zones, grant tax incentives, provide regulatory flexibility", [], [], "", "", "", [], "establish, by ordinance, one or more"⟩], true⟩,
    ⟨⟨x23, "C", some 8⟩, [⟨.permission, "county, city, or town", "provide tax incentives for up to 10 years", [], [], "", "up to 10 years", "", [], "tax incentives may be provided for"⟩], true⟩,
    ⟨⟨x23, "D", some 12⟩, [⟨.permission, "governing body", "provide regulatory flexibility binding for up to 10 years", [], [], "", "up to 10 years", "", [], "provide for regulatory flexibility in such"⟩], true⟩,
    ⟨⟨x23, "E", some 17⟩, [⟨.power, "each locality establishing a green development zone", "adopt a local enterprise zone development taxation program", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3245.12», "", none⟩], "adopt a local enterprise zone development"⟩], true⟩,
    ⟨⟨x23, "F", some 18⟩, [⟨.effect, "establishment of a green development zone", "does not preclude designation as enterprise zone", [], [], "", "", "", [], "shall not preclude the area from"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12, some 17, some 18]⟩

noncomputable def c_s58_1_390_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Eligible owner", "direct owner who is subject natural person, estate, or trust", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩], "\"Eligible owner\" means a direct owner"⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Owner", "individual or entity treated as partner, member, or shareholder", [], [], "", "", "", [], "\"Owner\" means any individual or entity"⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Pass-through entity", "entity recognized separately federally whose owners report shares or elect PTET", [], [], "", "", "", [⟨x26, "", none⟩], "\"Pass-through entity\" means any entity"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_390_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "owners of pass-through entities", "liable for tax only in separate or individual capacities", [], ["provided for in this article"], "", "", "", [], "liable for tax under this chapter only"⟩,
        ⟨.duty, "pass-through entity", "pay entity-level taxes imposed on it", [], [], "", "", "", [⟨x26, "", none⟩], "shall be paid by the pass-through entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_390_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A/1", some 1⟩, [⟨.permission, "pass-through entity", "elect to pay entity-level tax for taxable year 2021", [], [], "before January 1, 2022", "", "", [⟨States.VA.Code.T58_1.«s58.1-1812», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1833», "", none⟩], "pass-through entity may make an election"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.permission, "pass-through entity", "make annual election to pay entity-level tax", [], [], "on timely filed return", "", "", [⟨x51, "", none⟩], "pass-through entity may make an annual"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.effect, "pass-through entity", "tax imposed on Virginia taxable income attributable to eligible owners", [], [], "", "5.75 percent", "", [⟨x36, "", none⟩, ⟨x26, "A", some 0⟩], "tax at the rate of 5.75"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.effect, "nonresident eligible owner", "pro rata share limited to Virginia sources with modifications", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.04», "", none⟩], "pro rata or distributive share of"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.right, "electing pass-through entity", "receive credits, deductions, and adjustments under § 58.1-391", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x26, "B", some 3⟩], "eligible for all credits, deductions, or"⟩], true⟩,
    ⟨⟨x26, "E", some 6⟩, [⟨.right, "eligible owner", "claim refundable credit equal to pro rata share of tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-499», "", none⟩], "entitled to a credit against the"⟩], true⟩,
    ⟨⟨x26, "F", some 7⟩, [⟨.duty, "Department", "assess and collect tax, interest, and penalties like corporate tax", ["pass-through entity makes election"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "Department shall assess and collect tax"⟩], true⟩,
    ⟨⟨x26, "G", some 8⟩, [⟨.duty, "Department", "develop and make publicly available guidelines", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-332», "C/2", some 8⟩], "Department shall develop and make publicly"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_3900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "any person having taxable personal property, machinery and tools, or merchants' capital", "file tax return with commissioner of revenue by May 1", [], ["otherwise provided by local ordinance"], "by May 1 of each year", "", "", [⟨States.VA.Code.T58_1.«s58.1-3518», "", none⟩, ⟨x44, "", none⟩], "shall file a return thereof with"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "owner or operator of covered facility or airport", "file list of tenants or renters upon commissioner's request", [], [], "on or before February 1", "", "", [], "file with such commissioner of the"⟩,
        ⟨.power, "governing body of qualifying adjoining county", "require tenant lists from persons leasing houses for rent", [], [], "", "", "", [], "may require like information from any"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "property owners', condominium unit owners', or proprietary lessees' association", "provide list of property owners upon written request of commissioner", [], [], "", "", "", [], "provide a list of the owners"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "owner or operator of self-service storage facility", "file list of outdoor common area renters upon written request", [], [], "on or before February 1", "", "", [⟨States.VA.Code.T55_1.«s55.1-2900», "", none⟩], "file with such commissioner of the revenue"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.penalty, "violator of section", "is guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "operator of marina or boat storage place", "file boat list with commissioner of revenue", [], [], "on or before February 1 annually; upon request of commissioner", "", "Commonwealth", [], "file with such commissioner of the"⟩,
        ⟨.penalty, "violator", "punishable as a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner of revenue or assessing officer", "list and assess omitted local taxes with penalty and interest", ["tax omitted underassessed or unrealized in past 3 tax years"], [], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩], "shall list and assess the same"⟩,
        ⟨.effect, "omitted tax penalty and interest", "accrues from due date or after 30 days if no fault", [], [], "", "", "", [], "shall accrue thereon from such date"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3903_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "commissioner of revenue or assessing official", "assess local tax within mutually agreed extended period", ["taxpayer and official consented in writing before expiration"], [], "", "", "", [], "tax may be assessed at any time"⟩,
        ⟨.effect, "agreed assessment extension", "extends collection and correction application periods", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x106, "", none⟩], "shall likewise extend the period relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3904 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commissioner of the revenue", "enter omitted land on land book in owner's name", ["land not entered or omitted for years"], [], "", "", "", [], "shall make an entry thereof in the"⟩,
        ⟨.permission, "owner or claimant of omitted land", "have owned part entered on land book via survey", [], [], "", "", "", [], "may have the part he owns entered"⟩,
        ⟨.duty, "commissioner of the revenue", "assess fair market value and taxes for omitted years", [], ["year prior to current or preceding three tax years"], "", "", "", [], "shall place such land on the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3905 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Taxation", "prescribe and furnish forms for omitted taxes assessment", [], [], "", "", "", [], "shall prescribe and furnish to local officers"⟩,
        ⟨.prohibition, "local assessing officers", "assess omitted non-real estate taxes on current assessment books", [], [], "", "", "", [], "shall not be assessed on the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3906 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.penalty, "corporate, partnership or limited liability company officer", "pay penalty equal to tax evaded or unremitted", ["willfully fails to pay or evades specified local taxes"], [], "", "", "", [], "shall, in addition to other penalties"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.definition, "corporate, partnership or limited liability company officer", "duty-bound person with knowledge and authority to prevent violation", [], [], "", "", "", [], "The term \"corporate, partnership or limited liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3907 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.penalty, "officer or person required to collect local tax", "be guilty of Class 1 misdemeanor", ["willfully fails to collect or pay tax", "or willfully evades tax or payment"], [], "", "", "", [⟨x34, "", none⟩], "be guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["willfully falsifies electronic records", "or manipulates records affecting local tax liability"], [], "", "", "", [], "be guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.penalty, "person violating subsection B", "pay civil penalty of $20,000", [], [], "", "$20,000", "", [⟨x35, "B", some 1⟩], "shall pay a civil penalty of $20,000"⟩,
        ⟨.duty, "commissioner of the revenue", "assess the civil penalty", [], [], "", "", "", [⟨x35, "B", some 1⟩], "to be assessed by the commissioner of the revenue"⟩,
        ⟨.duty, "treasurer", "collect civil penalty and deposit into treasury", [], [], "", "", "", [⟨x35, "B", some 1⟩], "collected by the treasurer as other local taxes"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.permission, "attorney for Commonwealth or local prosecutor", "prosecute criminal case brought pursuant to this section", [], [], "", "", "", [], "may be prosecuted by either the attorney"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_391 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.procedure, "owner", "apply statutory modifications according to distributive share of related item", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.04», "", none⟩], "shall be made in accordance with the"⟩,
        ⟨.procedure, "owner", "determine distributive share by federal distributive share of taxable income/loss", ["item not separately categorized federally"], [], "", "", "", [], "distributive share of such item shall be"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "each item", "retain federal character for an owner under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncharacterized item", "treated as realized directly from source or incurred identically", ["item is not characterized for federal purposes"], [], "", "", "", [], "as if realized directly from the source"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.effect, "owner", "reallocate distributive share ignoring special provision", ["special provision principal purpose is tax avoidance or evasion"], [], "", "", "", [], "as if the pass-through entity agreement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "county and city treasurer", "receive local taxes and account for and pay over same", [], ["city charter provides otherwise"], "", "", "", [], "shall receive the local taxes and other amounts"⟩,
        ⟨.duty, "taxpayer", "make checks payable to specified treasurer title or political subdivision", [], ["city charter provides otherwise"], "", "", "", [], "Taxpayers shall make checks payable to"⟩,
        ⟨.exemption, "city", "section does not apply insofar as charter provides otherwise", [], [], "", "", "", [], "This section shall not apply to any city"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "county treasurer and town treasurer", "enter reciprocal tax collection agreement with approval of governing bodies", [], [], "", "", "any county", [], "may enter into a reciprocal agreement with the approval"⟩,
        ⟨.duty, "treasurer collecting taxes under agreement", "account for and pay over amounts to locality owed taxes", [], [], "", "", "", [], "shall account for and pay over such amounts"⟩,
        ⟨.definition, "\"treasurer\"", "town officer or employee vested with authority to collect local taxes", [], [], "", "", "subsection B regarding towns", [], "the term \"treasurer\" shall mean the town"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3910_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Loudoun County Board of Supervisors", "authorize county treasurer to enter town tax collection agreement", [], [], "", "", "Loudoun County", [], "may authorize the treasurer of Loudoun County"⟩,
        ⟨.duty, "county treasurer", "account for and pay over collected town taxes as provided by law", ["collecting town taxes pursuant to agreement"], [], "", "", "Loudoun County", [], "shall account for and pay over to the town"⟩,
        ⟨.duty, "agreement", "establish terms of collection, enforcement, compensation, and payment crediting", [], [], "", "", "Loudoun County", [], "Any such agreement shall establish the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3911 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "treasurer", "publicize notice that taxes are due and payable", [], [], "at least 10 days before due date", "", "", [], "The treasurer shall publicize at least ten days"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3912 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "treasurer of every city and county", "send tax bills by United States mail to each assessed taxpayer", [], [], "annually, at least 14 days before due date", "", "", [], "send or cause to be sent"⟩,
        ⟨.permission, "treasurer", "elect not to send bill", [], [], "", "$20 or less", "", [], "elect not to send a bill"⟩,
        ⟨.permission, "treasurer", "employ mailing service or vendor for section requirements", [], [], "", "", "", [], "employ the services of a mailing"⟩,
        ⟨.penalty, "treasurer", "Class 4 misdemeanor", ["treasurer fails to comply with section"], [], "", "", "", [], "shall be a Class 4 misdemeanor"⟩,
        ⟨.effect, "treasurer", "deemed in compliance as to real estate taxes", ["obligee certifies written agreement and treasurer mails bill to obligee"], [], "", "", "", [⟨x40, "A", some 0⟩], "deemed in compliance with this section"⟩,
        ⟨.duty, "treasurer", "send past-due tax bill to taxpayer", [], [], "nonpayment of taxes by obligee or obligor", "", "", [], "past-due tax bill will be sent"⟩,
        ⟨.prohibition, "governing body", "publish taxpayer name regarding tax debt without prior notice", [], ["notice sent to last known address two weeks prior"], "", "", "", [], "No governing body shall publish"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.permission, "governing body of county, city or town", "attach or mail tax apportionment information with tax bills", [], [], "", "", "", [], "attach to or mail with all"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "treasurer", "mail tangible personal property tax bills", [], [], "at least 30 days prior to due date", "", "urban county executive or contiguous county executive", [⟨x40, "A", some 0⟩], "mailed not later than 30 days"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.permission, "county and town", "send single real and personal property tax bills", ["governing bodies mutually agree"], [], "at least 14 days prior to due date", "", "", [⟨x40, "A", some 0⟩], "allowed to send, to each taxpayer"⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.duty, "treasurer", "include specified vehicle and tax information on tax bill face", [], [], "beginning tax year 2006", "", "", [⟨x40, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-3523», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3524», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-604», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3516», "", none⟩], "shall state on its face"⟩], true⟩,
    ⟨⟨x40, "F/1", some 11⟩, [⟨.power, "local tax official", "convey tax bill or document by electronic means", ["taxpayer gives written consent"], [], "", "", "", [⟨x40, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-3330», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3518», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3518.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1820», "", none⟩], "convey, with the written consent"⟩,
        ⟨.duty, "local tax official", "maintain copy of electronically conveyed tax bill or document", [], [], "until bill satisfied or removed by operation of law", "", "", [], "maintain a copy (in written form"⟩,
        ⟨.effect, "electronic transmission", "same force and effect as first-class mailing on transmission date", [], [], "", "", "", [⟨x40, "F/1", some 11⟩], "same force and effect for all"⟩], true⟩,
    ⟨⟨x40, "F/2", some 12⟩, [⟨.power, "local taxing official", "convey tax bill or document by permitting online database access", ["taxpayer consents"], [], "", "", "", [], "convey, with the consent of the"⟩], true⟩,
    ⟨⟨x40, "F/3", some 13⟩, [⟨.permission, "local tax official", "obtain taxpayer consent electronically", ["taxpayer identity reasonably verified"], [], "", "", "", [⟨x40, "F/1", some 11⟩, ⟨x40, "F/2", some 12⟩], "Consent of the taxpayer under this"⟩], true⟩,
    ⟨⟨x40, "G", some 14⟩, [⟨.permission, "county", "attach, mail with, or state solid waste fee on bill", [], [], "", "", "", [], "attached to, mailed with, or stated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_3913 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "each treasurer", "receive local levies without penalty", [], [], "from receipt of books through December 5 or set date", "", "", [], "receive local levies as soon as"⟩,
        ⟨.procedure, "treasurer", "credit local levy payment first against most delinquent enforceable account", [], ["otherwise provided by governing body ordinance"], "", "", "", [], "credited first against the most delinquent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3914 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "treasurer", "deliver receipt showing payment date and tax ticket parcel description", ["requested by taxpayer", "taxes or levies collected"], [], "", "", "", [], "The treasurer shall deliver on request"⟩,
        ⟨.permission, "treasurer", "request taxpayer return form marked as receipt", [], [], "", "", "", [], "The treasurer may request that the"⟩,
        ⟨.permission, "treasurer", "charge reasonable sum to prepare additional receipt", [], ["year real estate is transferred"], "", "not to exceed two dollars", "", [], "charge a reasonable sum, not to"⟩,
        ⟨.penalty, "officer", "deemed guilty of Class 4 misdemeanor", ["knowingly fails to deliver requested receipt"], [], "", "", "", [], "deemed guilty of a Class 4"⟩,
        ⟨.penalty, "officer", "guilty of Class 1 misdemeanor", ["failure is for fraudulent purposes"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3915 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "any person", "incur five percent penalty added to taxes due", [], ["ordinance provides otherwise", "failure was not taxpayer fault"], "on or before December 5", "five percent", "", [⟨x44, "", none⟩], "shall incur a penalty thereon of"⟩,
        ⟨.duty, "treasurer", "account for penalty collected in settlements", [], [], "", "", "", [], "accounted for in his settlements"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3916 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing body of locality", "provide filing times, due dates, penalties, interest, and fee recovery", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3518», "", none⟩, ⟨x27, "", none⟩, ⟨x41, "", none⟩, ⟨x43, "", none⟩, ⟨x48, "", none⟩], "may provide by ordinance the time"⟩,
        ⟨.duty, "locality", "pay interest on overpayments at delinquent rate", ["locality charges delinquent interest"], ["refund is $10 or less", "refund is from proration"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3516», "", none⟩], "shall provide for interest at the"⟩,
        ⟨.duty, "court", "award interest on overpayment found under § 58.1-3984", [], [], "", "", "", [⟨x111, "", none⟩], "shall award interest at the appropriate"⟩,
        ⟨.duty, "local governing body", "allow automatic tax extension for deployed armed service members", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3523», "", none⟩], "shall allow an automatic extension on"⟩,
        ⟨.effect, "taxes owed by deployed member", "become due 90 days following completion of deployment", [], [], "90 days following completion of deployment", "", "", [], "shall end and the taxes shall"⟩,
        ⟨.definition, "the armed services of the United States", "active duty regular Armed Forces, National Guard, or reserve", [], [], "", "", "", [], "the armed services of the United"⟩,
        ⟨.effect, "tax assessment or bill", "deemed not delinquent during appeal and 30 days after", ["appeal filed within 90 days of assessment"], [], "", "", "", [⟨x106, "", none⟩], "No tax assessment or tax bill"⟩,
        ⟨.effect, "interest on delinquent taxes", "commences day after due date at maximum 10 percent per year", [], [], "", "<= 10% per year", "", [], "Interest may commence not earlier than"⟩,
        ⟨.power, "governing body of locality", "impose higher interest under IRC § 6621 for subsequent years", [], [], "", "", "", [], "rate of interest established pursuant to"⟩,
        ⟨.prohibition, "locality", "impose tax penalty exceeding statutory limits or assessable tax", [], [], "", "", "", [], "No penalty for failure to pay"⟩,
        ⟨.prohibition, "locality", "impose return filing penalty exceeding 10 percent, $10, or assessable tax", [], [], "", "<= max(10%, $10)", "", [], "No penalty for failure to file"⟩,
        ⟨.effect, "penalty assessment", "does not constitute defense to criminal prosecution", [], [], "", "", "", [], "not be deemed a defense to"⟩,
        ⟨.power, "locality", "assess failure to file or pay penalty on day after due", [], [], "", "", "", [], "Penalty for failure to file an"⟩,
        ⟨.effect, "assessed penalty", "becomes part of the tax", [], [], "", "", "", [], "shall become a part of the"⟩,
        ⟨.duty, "treasurer", "separately state tax, interest, and penalty on business property bills", [], [], "", "", "", [], "shall separately state the total amount"⟩,
        ⟨.prohibition, "locality", "impose nonpayment penalty for late assessment paid within two weeks", ["assessment late due to official fault", "paid within two weeks of mailing"], [], "", "", "", [], "No penalty for failure to pay"⟩,
        ⟨.power, "treasurer or designated local official", "invalidate and reissue real estate tax bill upon transfer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩, ⟨x40, "", none⟩], "may invalidate a bill sent to"⟩,
        ⟨.prohibition, "locality", "impose late payment penalty if transferred property tax paid in 2 weeks", ["paid within two weeks after notice mailed"], [], "", "", "", [], "no penalty for failure to pay"⟩,
        ⟨.prohibition, "locality", "impose penalty or interest if failure without fault or timely mailed", [], [], "", "", "", [], "Penalty and interest for failure to"⟩,
        ⟨.prohibition, "locality", "impose penalty and interest if proof of timely mailing provided", [], [], "", "", "", [], "No such penalty and interest shall"⟩,
        ⟨.effect, "death or medical impairment on due date", "creates presumption of lack of fault if paid within deadlines", [], [], "", "", "", [], "presumptive proof of lack of fault"⟩,
        ⟨.effect, "interest on delayed taxes", "accrues until paid in full", [], [], "", "", "", [], "Interest on such taxes shall accrue"⟩,
        ⟨.duty, "fiduciary", "file required returns and pay taxes due after 120-day period", [], [], "", "", "", [], "Any such fiduciary shall, on behalf"⟩,
        ⟨.duty, "treasurer", "make fault determinations relating exclusively to failure to pay", [], [], "", "", "", [], "treasurer shall make determinations of fault"⟩,
        ⟨.duty, "commissioner of the revenue", "make fault determinations relating exclusively to failure to file", [], [], "", "", "", [], "commissioner of the revenue shall make"⟩,
        ⟨.power, "governing body of locality", "delegate fault determinations if no treasurer or commissioner", [], [], "", "", "", [], "governing body may delegate to the"⟩,
        ⟨.power, "governing body of locality", "provide by resolution for extensions not exceeding 90 days", [], [], "", "<= 90 days", "", [], "provide by resolution for reasonable extensions"⟩,
        ⟨.duty, "official granting extension", "keep a record of every granted extension", [], [], "", "", "", [], "official granting such extension shall keep"⟩,
        ⟨.effect, "taxpayer failing to file within extension", "treated as if no extension had been granted", [], [], "", "", "", [], "treated the same as if no"⟩,
        ⟨.power, "governing body of locality", "authorize installment agreements for omitted taxes up to 72 months", [], [], "", "<= 72 months", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩], "enter into an agreement with any"⟩,
        ⟨.effect, "installment agreement under paragraph", "must require current tax payments and be secured by lien", [], [], "", "", "", [⟨x41, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3340», "", none⟩], "Any agreement under this paragraph shall"⟩,
        ⟨.effect, "section", "serves as sole authority and supersedes charters or special acts", [], [], "", "", "", [], "sole authority for local ordinances setting"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3916_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Prince William County governing body", "provide by ordinance alternative due dates for certain real estate taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3210», "", none⟩], "may provide by ordinance for alternative due"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3916_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "locality", "prescribe criminal penalties for willful failure to file or false statements", [], [], "", "", "", [], "may prescribe criminal penalties for willful"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3917 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "locality and public service corporation", "preceding year assessment governs installment collection until current assessment is completed", ["locality requires installment payment of real estate taxes"], [], "", "", "", [], "shall be taken as the assessment"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "State Corporation Commission or Department", "amend preceding year assessment upon application", [], [], "filed on or before January 15", "", "", [], "may, upon the application of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3918 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "tax collecting officers", "collect 10 percent interest per annum on unpaid taxes and penalties", [], ["penalty or interest is regulated under § 58.1-3916"], "", "10% per annum", "", [⟨x44, "", none⟩], "Interest at the rate of ten percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3919 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "treasurer", "call upon delinquent taxpayer or resident agent and collect by distress", [], [], "after due date", "", "", [⟨x81, "", none⟩], "shall call upon each person chargeable"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3919_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "treasurer in any county, city, or town", "employ private collection agents", ["approved by local governing body", "taxes delinquent 3 months or more", "statute of limitations has not run"], [], "", "", "", [⟨x62, "", none⟩], "may employ, upon such terms"⟩,
        ⟨.procedure, "local governing body", "provide compensation directly, via treasurer budget, or by withholding", [], [], "", "", "", [], "Compensation for such services shall either"⟩,
        ⟨.right, "treasurer", "receive credit for taxes collected less compensation rightfully withheld", [], [], "", "", "", [], "treasurer shall be given credit for"⟩,
        ⟨.duty, "treasurer", "mail written delinquency notice before referring account", [], [], "", "", "", [⟨x50, "", none⟩], "treasurer shall have provided written notification"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_392 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "pass-through entity", "file return with Department", ["doing business or having income from Virginia"], [], "by 15th day of 4th month post-year-end", "", "", [], "shall make a return to the Department"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.procedure, "one owner", "sign pass-through entity return", [], [], "", "", "", [], "shall be signed by any one"⟩,
        ⟨.effect, "signed owner's name", "prima facie evidence owner is authorized to sign", [], [], "", "", "", [], "prima facie evidence that such owner"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.power, "Tax Commissioner", "establish income threshold for filing returns", [], [], "", "", "", [], "Tax Commissioner may establish an income threshold"⟩,
        ⟨.exemption, "pass-through entities and owners", "exempt from filing return", ["income is below established threshold"], [], "", "", "", [⟨x51, "C", some 2⟩], "shall not be required to file"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.duty, "fiduciaries operating entity", "make and file returns of income for pass-through entities", [], [], "", "", "", [], "must make and file returns of income"⟩,
        ⟨.effect, "receiver with custody/control", "deemed to be operating business or property", [], [], "", "", "", [], "deemed to be operating such business"⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.power, "Tax Commissioner", "require electronic filing of returns", [], [], "", "", "", [], "may be required to file the return"⟩,
        ⟨.duty, "Tax Commissioner", "establish minimum number of owners for electronic filing requirement", [], [], "", "", "", [], "Tax Commissioner shall establish a minimum number"⟩,
        ⟨.power, "Tax Commissioner", "grant waiver for unreasonable burden upon written request", [], [], "", "", "", [], "Waivers shall be granted only if"⟩,
        ⟨.permission, "pass-through entity", "file return electronically", ["entity has fewer owners than established minimum"], [], "", "", "", [], "may, at such pass-through entity's option"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_3920 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "any person", "prepay local taxes to treasurer", [], [], "before treasurer receives commissioner's books", "", "", [], "may pay the same to the"⟩,
        ⟨.duty, "treasurer", "give receipt for prepaid local taxes", [], [], "", "", "", [], "treasurer shall give his receipt therefor"⟩,
        ⟨.duty, "person prepaying taxes", "file return with commissioner of revenue", ["return required to compute tax"], [], "before paying taxes to treasurer", "", "", [], "such person shall file such return"⟩,
        ⟨.duty, "treasurer", "accept and credit pro rata partial payment", ["property sold at trustee's sale"], [], "", "", "", [], "treasurer shall accept and credit against"⟩,
        ⟨.duty, "commissioner and treasurer", "follow procedure prescribed by Tax Department and APA jointly", [], [], "", "", "", [], "procedure as between the commissioner of"⟩,
        ⟨.effect, "/us/va/code/t58.1/s58.1-3920", "does not repeal conflicting city or town charter provisions", [], [], "", "", "", [], "nothing in this section in conflict"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3920_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body of county, city or town", "establish voluntary prepayment program by ordinance", [], [], "before taxes assessed or due", "", "", [], "may provide, by ordinance, for"⟩,
        ⟨.power, "governing body of county, city or town", "provide for interest payment at rate established by ordinance", [], [], "", "", "", [], "program may provide for the payment"⟩,
        ⟨.power, "governing body of county, city or town", "provide accrued interest be paid or held at taxpayer election", [], [], "upon payment in full of taxes", "", "", [], "governing body may further provide that"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3921 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "treasurer", "make list of improperly placed real estate", [], [], "within 60 days after fiscal year end", "", "", [⟨x54, "", none⟩], "A list of real estate on"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "treasurer", "make list of delinquent other real estate", [], ["listed under subdivision 4 or 5"], "within 60 days after fiscal year end", "", "", [⟨x54, "", none⟩, ⟨x54, "4", some 3⟩, ⟨x54, "5", some 4⟩], "A list of other real estate"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "treasurer", "make list of uncollected delinquent personal property", [], ["listed under subdivision 4, 5, 6"], "within 60 days after fiscal year end", "", "", [⟨x54, "", none⟩, ⟨x54, "4", some 3⟩, ⟨x54, "5", some 4⟩, ⟨x54, "6", some 5⟩], "A list of such of the"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "treasurer", "make list of uncollected unbilled taxes under $20", [], [], "within 60 days after fiscal year end", "< $20", "", [⟨x54, "", none⟩, ⟨x40, "", none⟩], "A list of the uncollected taxes"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "treasurer", "make list of uneconomical uncollected balances under $20", [], ["reason to believe taxpayer purposely underpaid"], "within 60 days after fiscal year end", "< $20", "", [⟨x54, "", none⟩], "A list of uncollected balances of"⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "treasurer", "make list of certain vehicle uncollected balances", [], [], "within 60 days after fiscal year end", "", "", [⟨x54, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-733.20», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-632», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-633», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-634», "", none⟩], "A list of uncollected balances of previously billed tangible"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3922 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "treasurer", "compile § 58.1-3921 lists speaking as of June 30", [], [], "", "", "", [⟨x54, "", none⟩], "The lists mentioned in § 58.1-3921"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3924 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "treasurer", "furnish copy of § 58.1-3921 lists upon request", [], [], "", "", "", [⟨x54, "", none⟩], "treasurer shall furnish a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3926 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "lien beneficiary or interested person", "give written notice of lien to treasurer", [], [], "during tax collection period", "", "", [], "may give to the treasurer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_393_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.permission, "pass-through entity", "elect filing extension to 6 months post-due or 30 days post-federal", [], [], "", "", "", [], "may elect an extension of time"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.penalty, "pass-through entity", "penalty applies as if no extension granted", ["return not filed on or before extended due date"], [], "", "", "", [⟨x66, "", none⟩, ⟨x58, "A", some 0⟩], "penalty imposed by § 58.1-394.1 shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3930 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "treasurer", "record specified delinquent real estate liens in book, card, or computer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3745», "", none⟩], "Liens of delinquent real estate taxes"⟩,
        ⟨.duty, "officer collecting taxes", "forthwith transmit payment to treasurer", [], ["otherwise specifically provided by law"], "", "", "", [], "Any officer collecting any such taxes"⟩,
        ⟨.duty, "treasurer", "receipt payment and record payment, releasing lien", [], [], "", "", "", [], "who shall give his receipt therefor"⟩,
        ⟨.permission, "treasurer", "remove payment cards from visible card index file", [], [], "at time of entry", "", "", [], "remove from the file the cards"⟩,
        ⟨.permission, "treasurer", "destroy payment cards", ["Auditor of Public Accounts certifies not needed"], [], "", "", "", [], "such cards may, on certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3932 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "City of Norfolk", "keep delinquent real estate records using card system or approved method", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3745», "", none⟩], "City of Norfolk is authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3933 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "governing body", "require treasurer to collect non-real estate delinquent taxes", [], [], "after taxes appear in required lists; until statute of limitations expires", "", "", [⟨x54, "", none⟩], "governing body may require the treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3934 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "governing body", "appoint or hire attorneys to collect taxes delinquent six months", ["approved by treasurer"], [], "", "", "", [], "governing body may appoint or hire"⟩,
        ⟨.right, "attorney appointed or hired", "exercise powers conferred by law upon the treasurer", [], [], "", "", "", [], "Any attorney so appointed or hired"⟩,
        ⟨.duty, "attorney appointed or hired", "promptly report and pay over all collections to treasurer", [], [], "", "", "", [], "shall promptly report and pay over"⟩,
        ⟨.duty, "attorney appointed or hired", "provide treasurer list of unpaid taxes or charges", [], [], "at conclusion of term", "", "", [], "shall provide the treasurer with a"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.power, "governing body", "place delinquent taxes with sheriff or employ delinquent tax collector", ["delinquent for six months or more"], [], "", "", "", [], "governing body may place local taxes"⟩,
        ⟨.right, "sheriff or local delinquent tax collector", "exercise powers conferred by law upon treasurer", [], [], "", "", "", [], "Such sheriff or local delinquent tax"⟩,
        ⟨.right, "treasurer", "credit for delinquent taxes or charges referred for collection", [], [], "", "", "", [], "treasurer shall be entitled to credit"⟩,
        ⟨.duty, "sheriff or delinquent tax collector", "report collections to governing body and pay moneys to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or delinquent tax collector", "return list of unpaid delinquent taxes to governing body", [], [], "at end of employment term", "", "", [], ""⟩,
        ⟨.power, "governing body", "employ other delinquent tax collectors or make other disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "provide written notification of delinquency to taxpayer by first-class mail", [], [], "prior to referring delinquent account", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3935 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "county or city treasurer", "personal liability for properly returned unpaid delinquent taxes", [], [], "", "", "", [], "Nothing in any of the foregoing"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3936 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "county or city treasurer", "Class 3 misdemeanor and deemed guilty of malfeasance in office", ["knowingly omits delinquent taxes from required list"], [], "", "", "", [], "county or city treasurer shall be guilty"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3938 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "treasurer or collector of town taxes", "file delinquent town real estate tax list with county treasurer", ["office not open during normal weekday hours"], [], "on or before January 31", "", "", [], "a list of delinquent town taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_394_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.penalty, "pass-through entity", "pay penalty for failure to file return", ["fails to file timely return"], [], "", "$200 per month, max 6 months", "", [], "shall be liable for a penalty of $200"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "Department", "assess 6 percent penalty on owners' Virginia taxable income", ["failure to file exceeds six months"], [], "", "", "", [⟨x66, "A", some 0⟩], "the Department shall assess a penalty of six"⟩,
        ⟨.power, "Department", "determine penalty from any information in its possession", ["failure to file exceeds six months"], [], "", "", "", [], "Department may determine such penalty from any"⟩,
        ⟨.effect, "penalty assessed pursuant to subsection B", "reduced by subsection A penalty and tax paid by owners", [], [], "", "", "", [⟨x66, "A", some 0⟩], "shall be reduced by the penalty assessed"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.procedure, "Department", "assess and collect penalties like taxes or in civil action", [], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "B", some 1⟩], "shall be assessed and collected by the Department"⟩,
        ⟨.power, "court", "compel pass-through entity by mandamus to file return", [], [], "", "", "", [], "shall be compellable by mandamus to file"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_394_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.penalty, "officer or owner of pass-through entity", "pay penalty of not more than $1,000", ["makes fraudulent return with intent to evade taxes"], [], "", "max $1,000", "", [], "shall be liable for a penalty of not"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.penalty, "officer or owner of pass-through entity", "be guilty of Class 1 misdemeanor", ["makes fraudulent return or willfully fails to file"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.procedure, "prosecution under this section", "be commenced within five years after offense", [], [], "within 5 years after commission", "", "", [], "commenced within five years next after the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_394_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.effect, "period for assessing tax", "does not expire before 3 years after specified date", [], [], "3 years after return due or filed", "", "", [], "shall not expire before the date that is"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.power, "Department and authorized owner or person", "extend assessment period pursuant to agreement", [], [], "", "", "", [⟨x68, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-101», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-220», "", none⟩], "may be extended pursuant to agreement under"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.duty, "Tax Commissioner", "mail notice of administrative proceeding and final adjustment to owners", [], ["owner under 1% interest and entity over 100 owners"], "", "", "", [], "Tax Commissioner shall mail to each owner"⟩,
        ⟨.exemption, "Tax Commissioner", "need not mail notices to certain small owners", ["owner interest under 1% and over 100 owners"], [], "", "", "", [], "shall not be required to mail notices"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.right, "pass-through entity", "participate in administrative proceeding involving its items", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩], "shall be permitted to participate in the"⟩,
        ⟨.power, "Department", "consolidate proceedings involving more than one taxpayer", ["same pass-through items are in issue"], [], "", "", "", [], "Department may consolidate proceedings involving more than"⟩], true⟩,
    ⟨⟨x68, "E", some 6⟩, [⟨.effect, "provisions of section", "apply to taxes attributable to specified pass-through entity attributes", [], [], "", "", "", [⟨x36, "", none⟩], "provisions of this section shall apply to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3940 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "collection of local taxes", "enforceable only for five years after assessment year", [], ["otherwise specifically provided"], "five years following December 31", "", "", [], "collection of local taxes shall only"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.effect, "real property taxes", "enforceable by sale or other means for twenty years", [], [], "20 years after December 31", "", "", [⟨x90, "", none⟩], "Real property taxes shall be enforceable"⟩,
        ⟨.effect, "statute of limitations", "tolled for deferred taxes during deferral pendency", ["taxes deferred pursuant to applicable ordinance"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3210», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219», "", none⟩], "statute of limitations provided by this"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.exemption, "taxes reduced to judgment", "limitations in subsections A and B do not apply", [], [], "", "", "", [⟨x69, "A", some 0⟩, ⟨x69, "B", some 1⟩], "shall not apply to taxes or"⟩,
        ⟨.permission, "local tax collector", "may collect judgment by chapter or general law", [], [], "judgment or judgment lien remains enforceable", "", "", [], "may be collected by any means"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "statutes of limitations", "tolled during court or receiver control of assets", [], ["tax obligation discharged or rendered unenforceable"], "", "", "", [], "statutes of limitations established by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3941 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "treasurer, sheriff, constable, or collector", "may distrain goods, chattels, money, or bank notes", [], [], "", "", "in the county, city or town", [], "may be distrained therefor by the"⟩,
        ⟨.effect, "property subject to distress", "liable in the hands of any person", [], [], "", "", "", [], "liable to levy or distress in"⟩,
        ⟨.exemption, "highway vehicle purchased by bona fide purchaser", "not liable to levy or distress", [], ["purchaser knew taxes specifically assessed against vehicle"], "", "", "", [], "highway vehicle as defined herein purchased"⟩,
        ⟨.effect, "specifically assessed property", "subject to distress after bona fide purchase", [], [], "", "", "", [], "Property on which taxes were specifically"⟩,
        ⟨.definition, "highway vehicle", "vehicle operated or intended to be operated on highway", [], ["farm machinery, rails, off-road, or registration-exempt"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-663», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-667», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-669», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-683», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3942 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.effect, "security interest in goods or chattels", "shall not prevent distraint and sale for assessed taxes", [], [], "", "", "", [], "No security interest in goods or"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "party conducting distress sale", "give notice to secured parties of record and known secured parties", [], [], "prior to distress sale", "", "", [⟨x71, "B", some 1⟩], "shall give notice to any secured"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "perfected security interest", "has priority over all taxes except specific item or bulk assessments", [], [], "", "", "", [], "have priority over all taxes, except"⟩,
        ⟨.effect, "specific item or bulk assessed taxes", "constitute a lien with priority over all security interests", [], [], "", "", "", [], "shall constitute a lien against the"⟩,
        ⟨.effect, "merchant's capital tax", "deemed specifically assessed against all inventory in merchant's possession", [], [], "", "", "", [], "merchant's capital tax shall be deemed"⟩,
        ⟨.definition, "taxes specifically assessed in bulk", "assessment against specific class of property distrained", [], [], "", "", "", [], "taxes specifically assessed in bulk means"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.effect, "purchaser at tax sale", "takes title free of all creditor claims", ["notice given pursuant to subsection B"], [], "", "", "", [⟨x71, "B", some 1⟩], "shall be free of all claims"⟩,
        ⟨.duty, "person conducting sale", "apply proceeds to taxes, then secured parties, then debtor", [], [], "", "", "", [], "apply the proceeds of the sale"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.exemption, "highway vehicle", "exempt from levy or distress for taxes", [], ["purchaser knew taxes were specifically assessed"], "", "", "", [⟨x70, "", none⟩], "no highway vehicle as defined in"⟩], true⟩,
    ⟨⟨x71, "F", some 5⟩, [⟨.right, "purchaser of motor vehicle", "receive sales receipt and affidavit of compliance", [], [], "", "", "", [], "shall receive a sales receipt and"⟩,
        ⟨.right, "purchaser of motor vehicle", "receive title certificate and registration card from DMV", [], [], "", "", "", [], "receive from the Department of Motor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3943 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "landlord's crop share", "liable to levy for taxes owed by landlord", [], [], "rent is payable in crop share", "", "", [], "share of the crop belonging to"⟩,
        ⟨.prohibition, "taxing authority", "must not distrain property for more than due proportion of taxes", ["tract part became another's recorded freehold"], [], "before commencement of tax year", "", "", [], "shall not be distrained for more"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3944 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "tenant paying landlord's taxes", "credit payment amount against rent owed to landlord", [], ["tenant bound to pay by express contract"], "", "", "", [], "shall have credit for the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3945 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "assessing county or city treasurer", "distrain on tract part lying in another county or city", ["assessed tract lies partly in another locality"], [], "", "", "", [], "may distrain on the part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3946 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "treasurer", "collect taxes as if owner resided in officer's locality", ["owner resides elsewhere or removes before paying"], [], "", "", "", [], "shall have the same remedies for"⟩,
        ⟨.permission, "treasurer", "transfer tax tickets and statements to treasurer where person resides", ["owner resides elsewhere or removes before paying"], [], "", "", "", [], "treasurer may transfer to the treasurer"⟩,
        ⟨.duty, "transferee treasurer", "collect transferred taxes and pay proceeds to transferring officer", ["tax tickets transferred under this section"], [], "", "", "", [], "shall proceed to collect the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3947 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "treasurer, sheriff, constable or collector", "rent or lease delinquent real estate", [], [], "after at least 15 days notice", "", "", [], "may be rented or leased by"⟩,
        ⟨.effect, "lease", "term not exceeding one year for sufficient cash", [], [], "", "", "", [], "term not exceeding one year"⟩,
        ⟨.power, "treasurer, collector, sheriff or constable", "put lessee in possession using writ powers", [], [], "lease is effected", "", "", [], "shall put the lessee in possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3948 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "collecting officer", "serve notice copy on tenant in possession", ["tenant in possession of property"], [], "at least 15 days prior", "", "", [⟨States.VA.Code.T8_01.«s8.01-285», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-295», "", none⟩], "shall serve upon such tenant"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_395 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "pass-through entity", "apply in writing to file combined nonresident income statement", [], [], "", "", "", [], "may make written application to the Tax"⟩,
        ⟨.duty, "applicant pass-through entity", "state reasons for seeking permission in application", [], [], "", "", "", [], "application must state the reasons for seeking"⟩,
        ⟨.power, "Tax Commissioner", "grant permission to file combined nonresident return for good cause", [], [], "", "", "", [], "may, for good cause, grant permission"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3952 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "treasurer or other tax collector", "apply for payment from third-party debtor", ["taxes delinquent over 30 days"], [], "", "", "", [], "may apply in writing to any"⟩,
        ⟨.right, "third-party debtor", "credit against debt or estate for payments", [], [], "", "", "", [], "entitle him to a credit against"⟩,
        ⟨.effect, "taxes, penalties, interest or charges", "constitute lien on taxpayer debt or estate", [], [], "application is received", "", "", [], "constitute a lien on the debt"⟩,
        ⟨.right, "third-party debtor", "twenty dollar fee charged or credited", [], [], "", "$20", "", [], "entitled to a fee of twenty"⟩,
        ⟨.duty, "treasurer or collector", "send copy of application to debtor", [], [], "", "", "", [], "shall send a copy of the"⟩,
        ⟨.duty, "treasurer or collector", "procure summons directing person to appear", ["person applied to does not pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "person summoned", "rights of removal and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "includes individuals, entities, Commonwealth, agencies, and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commonwealth, agencies, or political subdivisions", "liability for failure to pay application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "wages and salaries of state employees", "subject to this section", [], ["state officers", "otherwise exempted"], "", "", "", [], "wages and salaries of all employees"⟩,
        ⟨.procedure, "applicant", "mail application to debtor and department head", [], [], "wages or salary attached", "", "", [], "application shall be mailed to the"⟩,
        ⟨.prohibition, "applicant", "serve process on State Treasurer or Comptroller", [], ["employees of their respective departments"], "", "", "", [], "process shall not be served upon"⟩,
        ⟨.duty, "officer or supervisor", "transmit certificate of amount due and hold", [], [], "on or before return day", "", "", [], "transmit to the treasurer or other"⟩,
        ⟨.prohibition, "officer or supervisor", "hold more than sum of taxes, charges", [], [], "", "", "", [], "in no case shall the"⟩,
        ⟨.effect, "certificate", "evidence of all facts therein stated", [], ["court directs deposition be taken"], "", "", "", [], "certificate shall be evidence of all"⟩,
        ⟨.procedure, "officer or supervisor", "take deposition in office without leaving", [], [], "court directs deposition be taken", "", "", [], "deposition of the officer or supervisor"⟩,
        ⟨.duty, "Commonwealth", "pay amount found due as court directs", [], [], "", "", "", [], "shall be paid as directed by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3953 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "local government", "enforce tax payment by action or attachment", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "may, in addition to the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3954 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "locality's employed attorney", "institute and conduct tax enforcement proceedings", [], [], "", "", "", [], "shall be instituted and conducted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3955 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "the court", "determine proper taxes, penalties, and interest and order payment", [], [], "", "", "", [⟨x80, "", none⟩], "court shall have the power to"⟩,
        ⟨.power, "the court", "order exoneration of taxes erroneously charged", [], [], "", "", "", [], "court may order exoneration thereof"⟩,
        ⟨.procedure, "court or party", "enforce judgment in same manner as between individuals", [], [], "", "", "", [], "Payment of such judgment or decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3956 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "attorney for the locality", "institute proceedings in foreign jurisdiction", ["insufficient property within Commonwealth", "enforceable in foreign jurisdiction"], [], "", "", "", [], "it shall be his duty to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3957 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.permission, "locality", "compensate attorney for collection services", [], [], "", "", "", [], "such attorney may be compensated"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.prohibition, "locality", "pay collector on amounts collected through Setoff Debt Collection Act", [], ["contracts entered into prior to July 1, 1990"], "", "", "", [], "No payment or compensation on any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3958 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "governing body of locality", "impose fees covering administrative costs and attorney or collection fees", [], [], "", "", "", [], "governing body of any county, city"⟩,
        ⟨.effect, "attorney or collection agency fees", "capped at 20 percent of taxes or charges collected", [], [], "", "<= 20%", "", [], "fees shall not exceed 20 percent"⟩,
        ⟨.effect, "administrative costs", "capped at $30 post-notice pre-judgment, $35 post-judgment", [], [], "", "$30 or $35", "", [⟨x49, "", none⟩], "administrative costs shall be in addition"⟩,
        ⟨.effect, "administrative costs for nuisance abatement lien", "fee equals lesser of $150 or 25% of cost, minimum $25", [], [], "", "$25 to $150", "", [], "administrative costs shall be $150"⟩,
        ⟨.effect, "tax assessment or bill", "not deemed delinquent during administrative appeal and 30 days after", ["appeal filed within 90 days of assessment"], [], "", "", "", [⟨x106, "", none⟩], "No tax assessment or tax bill"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3959 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "person interested in real estate", "file petition in circuit court to ascertain delinquent taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3712», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3713», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3713.4», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3741», "", none⟩], "person interested in real estate may"⟩,
        ⟨.procedure, "petitioner", "serve petition copy at least ten days before hearing date", [], [], "at least ten days before hearing", "", "", [], "copy of the petition shall be"⟩,
        ⟨.power, "the court", "refer question to commissioner in chancery for report", [], [], "", "", "", [], "court may refer the question to"⟩,
        ⟨.duty, "the court", "enter final judgment determining taxes due upon real estate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3745», "", none⟩], "court shall enter final judgment determining"⟩,
        ⟨.effect, "the land", "held free and clear of tax lien", [], [], "upon payment of ascertained amount and costs", "", "", [], "land shall be held free and"⟩,
        ⟨.prohibition, "clerk or court", "charge writ tax", [], [], "", "", "", [], "No writ tax shall be charged"⟩,
        ⟨.right, "the clerk", "receive fee of one dollar paid by petitioner", [], [], "", "$1", "", [], "clerk shall be entitled to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_396 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Administrative adjustment request", "request filed by partnership under IRC § 6227", [], [], "", "", "", [], "\"Administrative adjustment request\" means an administrative"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Audited partnership", "partnership subject to audit resulting in federal adjustment", [], [], "", "", "", [], "\"Audited partnership\" means a partnership subject"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Corporate partner", "partner subject to tax under Article 10", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "\"Corporate partner\" means a partner that"⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Direct", "partner holding interest directly not through another entity", [], [], "", "", "", [], "\"Direct\" means, with respect to"⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Exempt", "partner exempt from Virginia income taxation", [], [], "", "", "", [], "\"Exempt\" means, with respect to"⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Federal adjustment", "change to IRC item used to compute Virginia tax", [], [], "", "", "", [], "\"Federal adjustment\" means a change to"⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Federal adjustments report", "methods or forms required by Department for reporting", [], [], "", "", "", [], "\"Federal adjustments report\" means any methods"⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Federal partnership representative", "person designated by partnership or appointed under IRC § 6223(a)", [], [], "", "", "", [], "\"Federal partnership representative\" means the person"⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Final determination date", "date determined pursuant to § 58.1-311.2", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-311.2», "", none⟩], "\"Final determination date\" means the date"⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "Final federal adjustment", "federal adjustment after final determination date has passed", [], [], "", "", "", [], "\"Final federal adjustment\" means a federal"⟩], true⟩,
    ⟨⟨x87, "_11", some 10⟩, [⟨.definition, "Indirect", "partner holding interest through another partnership or pass-through", [], [], "", "", "", [], "\"Indirect\" means, with respect to"⟩], true⟩,
    ⟨⟨x87, "_12", some 11⟩, [⟨.definition, "Nonresident", "individual, estate, or trust partner not a resident partner", [], [], "", "", "", [], "\"Nonresident\" means, with respect to"⟩], true⟩,
    ⟨⟨x87, "_13", some 12⟩, [⟨.definition, "Partner", "person holding direct or indirect interest in partnership", [], [], "", "", "", [], "\"Partner\" means a person that holds"⟩], true⟩,
    ⟨⟨x87, "_14", some 13⟩, [⟨.definition, "Partnership", "entity taxed under IRC Subchapter K", [], [], "", "", "", [], "\"Partnership\" means an entity subject to"⟩], true⟩,
    ⟨⟨x87, "_15", some 14⟩, [⟨.definition, "Partnership-level audit", "IRS examination under IRC Subchapter C resulting in adjustments", [], [], "", "", "", [], "\"Partnership-level audit\" means an examination"⟩], true⟩,
    ⟨⟨x87, "_16", some 15⟩, [⟨.definition, "Pass-through entity", "pass-through entity under § 58.1-390.1 other than partnership", [], [], "", "", "", [⟨x24, "", none⟩], "\"Pass-through entity\" means any pass-through entity"⟩], true⟩,
    ⟨⟨x87, "_17", some 16⟩, [⟨.definition, "Resident", "individual, estate, or trust resident under § 58.1-302", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], "\"Resident\" means, with respect to"⟩], true⟩,
    ⟨⟨x87, "_18", some 17⟩, [⟨.definition, "Reviewed year", "taxable year of partnership subject to partnership-level audit", [], [], "", "", "", [], "\"Reviewed year\" means the taxable year"⟩], true⟩,
    ⟨⟨x87, "_19", some 18⟩, [⟨.definition, "State partnership representative", "person identified as partnership representative under § 58.1-398", [], [], "", "", "", [⟨x105, "", none⟩], "\"State partnership representative\" means the person"⟩], true⟩,
    ⟨⟨x87, "_20", some 19⟩, [⟨.definition, "Tiered partner", "partner that is partnership or pass-through and not individual", [], [], "", "", "", [], "\"Tiered partner\" means any partner that"⟩], true⟩,
    ⟨⟨x87, "_21", some 20⟩, [⟨.definition, "Unrelated business taxable income", "meaning defined in IRC § 512", [], [], "", "", "", [], "\"Unrelated business taxable income\" has the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_1_3960 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "qualifying tax deeds", "are valid in all respects and for all purposes", [], ["grantee under disability as provided"], "recorded for fifteen years or more", "", "", [], "are hereby declared to be valid"⟩,
        ⟨.prohibition, "former owner, heirs or assigns", "make entry, sue to recover land, or set aside deed", [], ["within fifteen years after deed admitted to record"], "", "", "", [], "No former owner, his heirs or assigns"⟩,
        ⟨.right, "infant or insane person", "redeem delinquent land conveyed by such deed", [], ["lapse of twenty years from sale"], "within two years after disability removal", "", "", [], "may redeem the same in accordance"⟩,
        ⟨.prohibition, "any person", "redeem land conveyed by such deed", [], [], "after twenty years from sale day", "", "", [], "in no case shall the right"⟩,
        ⟨.effect, "title of reversioner or remainderman", "not affected by default of life tenant", [], [], "", "", "", [], "Nothing herein shall be construed so as"⟩,
        ⟨.effect, "title of cotenant, joint tenant, or coparceners", "not affected if grantee is a cotenant", [], [], "", "", "", [], "or to affect or divert the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3961 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "personal property assessment", "not invalid due to assessing officer's error", [], ["contestant shows error prejudiced his rights"], "", "", "", [], "No assessment of property, other than"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3965 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "locality", "sell real estate to collect delinquent taxes", ["taxes delinquent on specified anniversary"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩], "such real estate may be sold"⟩,
        ⟨.power, "qualifying locality", "sell specified blighted real estate for delinquent taxes and abatement costs", ["taxes delinquent after six months", "abatement costs unpaid after six months"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3221.6», "", none⟩], "may be sold for the purpose"⟩,
        ⟨.definition, "abatement costs", "costs incurred by a locality resulting from specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate of $100,000 or less", "deemed subject to sale by public auction", ["court finds specified delinquency or unpaid lien"], [], "", "<= $100,000", "", [⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-906», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-907», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-908.1», "", none⟩, ⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩], ""⟩,
        ⟨.duty, "tax collecting officer", "send notice to property owner and property address", [], [], "at least 30 days before proceedings", "", "", [], ""⟩,
        ⟨.duty, "tax collecting officer", "publish list of real estate offered for sale", [], [], "at least 30 days before proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 5⟩, [⟨.effect, "pro rata cost of publication", "becomes part of tax and collected upon redemption", [], [], "", "", "", [], "pro rata cost of such publication"⟩,
        ⟨.effect, "notice substantially in statutory form", "sufficient notice for judicial sale of real property", [], [], "", "", "", [], "notice substantially in the following form"⟩], true⟩,
    ⟨⟨x90, "_2", some 6⟩, [], true⟩,
    ⟨⟨x90, "B", some 7⟩, [⟨.right, "property owner", "redeem listed property before sale date by paying all amounts", [], [], "before the date of the sale", "", "", [], "may redeem it at any time"⟩,
        ⟨.effect, "partial payment", "insufficient to redeem property or suspend judicial sale action", [], [], "", "", "", [], "Partial payment of delinquent taxes, penalties"⟩], true⟩,
    ⟨⟨x90, "C", some 8⟩, [⟨.power, "treasurer or other officer responsible for collecting taxes", "suspend any sale action commenced under this article", ["agreement entered", "or written notice asserting ownership rights"], [], "", "", "", [⟨x81, "", none⟩], "may suspend any action for sale"⟩,
        ⟨.duty, "treasurer or other officer responsible for collecting taxes", "promptly advise court of claim and seek leave to add individual", ["written notice asserting succession ownership rights received"], [], "", "", "", [], "shall promptly advise the court of such"⟩,
        ⟨.right, "individual determined to possess ownership interest", "enter into installment agreement within 30 days of court finding", [], [], "within 30 days of finding", "", "", [], "such individual may, within 30 days"⟩,
        ⟨.duty, "parties to installment agreement", "provide for payment of current tax obligations as due", [], [], "", "", "", [⟨x41, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3340», "", none⟩], "shall provide for the payment of current"⟩], true⟩,
    ⟨⟨x90, "D", some 11⟩, [⟨.effect, "proceeding for sale previously commenced", "not abate but continue on court docket during installment agreement", [], [], "", "", "", [], "shall not abate, but shall be continued"⟩,
        ⟨.duty, "treasurer or other officer responsible for collecting taxes", "promptly notify clerk when installment agreement obligations satisfied", [], [], "", "", "", [], "promptly notify the clerk of such court"⟩,
        ⟨.duty, "clerk of court", "strike the action from the docket upon receiving notice", [], [], "upon the receipt of such notice", "", "", [], "clerk shall cause the action to be"⟩], true⟩,
    ⟨⟨x90, "E", some 12⟩, [⟨.power, "treasurer or other officer responsible for collecting taxes", "void installment agreement upon 15 days' written notice", ["owner or responsible person defaults"], [], "", "", "", [], "such agreement shall be voidable by the"⟩,
        ⟨.permission, "localities or collecting officers", "proceed with sale action without repeating notice or advertisement", ["default on installment agreement occurred"], [], "", "", "", [], "may proceed without any requirement that the"⟩,
        ⟨.prohibition, "owner of property subject to defaulted installment agreement", "enter into second installment agreement within three years", [], [], "within three years of such default", "", "", [], "No owner of property which has been"⟩], true⟩,
    ⟨⟨x90, "F", some 13⟩, [⟨.penalty, "corporate, partnership or limited liability officer willfully failing to pay tax", "pay penalty equal to amount of tax not paid", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1813», "", none⟩], "liable to a penalty of the amount"⟩], true⟩,
    ⟨⟨x90, "G", some 14⟩, [⟨.power, "circuit court in which action is pending", "refer parties to dispute resolution proceeding", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.4», "", none⟩], "refer the parties to a dispute resolution"⟩], true⟩,
    ⟨⟨x90, "H", some 15⟩, [⟨.permission, "localities or collecting officers", "bring suit in single jurisdiction to sell entirety of multijurisdictional land", ["taxes delinquent in all jurisdictions", "all treasurers consent"], [], "", "", "", [], "may be brought in a single jurisdiction"⟩,
        ⟨.duty, "plaintiff in multijurisdictional suit", "identify taxes, penalties, interest, and charges due in each jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "localities or collecting officers", "identify in publications and notices each jurisdiction where property situated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "provide in order confirming sale for payment to each jurisdiction", [], [], "upon sale of the property", "", "", [], ""⟩,
        ⟨.duty, "localities or court", "record confirming order and deed in each jurisdiction's clerk's office", [], [], "upon sale of the property", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "enter final order confirming sale sooner than 90 days after notices", [], [], "", "", "", [⟨x90, "C", some 8⟩], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58_1_3965_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "city", "institute proceedings by ordinance to sell real estate with delinquent taxes", ["taxes delinquent on December 31", "proper notice given"], [], "", "", "", [⟨x90, "", none⟩], "a city may also, by ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3965_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "locality", "authorize proceedings to sell property for delinquent special taxes or assessments", [], ["owner is resident of single family", "owner is resident of residential unit"], "", "", "", [⟨x90, "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-5158», "A/3", some 8⟩, ⟨States.VA.Code.T15_2.«s15.2-5158», "A/5", some 10⟩], "a locality may provide, as part of"⟩,
        ⟨.prohibition, "locality", "institute sale proceedings for resident-owned single-family residence or unit", [], [], "delinquent on first anniversary date", "", "", [], "No proceedings shall be instituted under this"⟩,
        ⟨.procedure, "locality", "give notice under § 58.1-3965 A and follow applicable article provisions", [], [], "", "", "", [⟨x90, "A", some 0⟩], "Proper notice in accordance with subsection A"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3966 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "attorney", "institute and conduct proceedings in county, city, or town name", [], [], "", "", "", [], "Proceedings under this article shall be instituted"⟩,
        ⟨.power, "governing body or treasurer", "require attorney to give bond approved with surety", [], [], "", "", "", [], "The governing body or treasurer may require"⟩,
        ⟨.permission, "governing body or treasurer", "order bond premium paid from local treasury", [], [], "", "", "", [], "the premium on the bond may be"⟩,
        ⟨.duty, "clerk of circuit court", "record delivered attorney bond in special commissioner's bond book", [], [], "", "", "", [], "The bond shall be delivered to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3967 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "plaintiff", "file complaint in circuit court to subject property to tax lien", [], [], "", "", "", [⟨x99, "", none⟩], "Proceedings under this article for the appointment"⟩,
        ⟨.duty, "plaintiff", "conduct proceedings per equitable claim requirements to enforce judgment lien", [], [], "", "", "", [], "such proceedings shall be conducted in accordance"⟩,
        ⟨.duty, "plaintiff", "name person or entity with property interest as defendant", [], [], "", "", "", [], "Any person or entity with an interest"⟩,
        ⟨.right, "party served by publication", "petition to rehear case for good cause shown", [], [], "within 90 days after sale confirmation", "", "", [⟨States.VA.Code.T8_01.«s8.01-322», "", none⟩], "Any party served by publication may petition"⟩,
        ⟨.right, "subsequent acquirer of interest", "intervene in proceedings to file claim after lis pendens", [], [], "", "", "", [], "After filing of suit and a lis"⟩,
        ⟨.effect, "subsequent interest", "be barred if claimant fails to file claim", [], [], "", "", "", [], "Failure to file such a claim shall"⟩,
        ⟨.effect, "purchaser", "take title barring disabilities and free of party defendant claims", [], ["easements recorded prior to sale"], "", "", "", [], "The title conveyed to the purchaser at"⟩,
        ⟨.right, "former owner or successors", "receive surplus sale proceeds exceeding taxes, penalties, costs, and liens", [], [], "", "", "", [], "The former owner and his heirs, devisees"⟩,
        ⟨.duty, "claimant", "prove entitlement to surplus sale proceeds", [], [], "", "", "", [], "The burden shall be on the claimant"⟩,
        ⟨.duty, "clerk of court", "pay unclaimed surplus or lien amount to locality", [], [], "unclaimed two years after sale confirmation", "", "", [], "then such amount secured by the lien"⟩,
        ⟨.effect, "county and town", "divide unclaimed surplus pro rata based on relative sale proceeds", ["both receive proceeds from same sale"], [], "", "", "", [], "then such surplus shall be divided between"⟩,
        ⟨.power, "circuit court", "refer excess proceeds determination to commissioner in chancery", [], [], "", "", "", [], "The circuit court holding excess proceeds under"⟩,
        ⟨.power, "governing body", "grant relief by ordinance to pay surplus to claimant", ["former owner or beneficiary shows entitlement"], [], "", "", "", [], "governing body of any county, city, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3968 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "plaintiff", "cover two or more parcels in one complaint", ["assessed against or owned by same parties", "or each parcel assessed at $100,000 or less"], [], "", "$100,000", "", [], "two or more parcels of real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3969 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "refer case to commissioner in chancery or special master", ["good cause shown after proper objection", "commissioner not employed to subject real estate"], [], "", "", "", [], "refer the case to a commissioner"⟩,
        ⟨.power, "court", "appoint special commissioner to sell properties and execute deeds", ["service, title certificate, appraisal without dispute", "or commissioner report", "or assessor affidavit"], [], "sale found necessary or advisable", "$100,000", "", [], "appoint a special commissioner to sell"⟩,
        ⟨.power, "court", "designate attorney employed by locality governing body", [], [], "", "", "", [], "designate the attorney employed by the governing"⟩,
        ⟨.effect, "public auction sale price", "constitute rebuttable prima facie evidence of property value", [], [], "", "", "", [], "sale price achieved at a public auction"⟩,
        ⟨.exemption, "locality attorney appointed special commissioner", "exempt from giving additional bond", ["attorney already gave mentioned bond"], ["court regards bond as insufficient in amount"], "", "", "", [], "no additional bond shall be required"⟩,
        ⟨.prohibition, "court", "allow fee or commission to attorney acting under order or commissioner", [], ["hereinafter provided"], "", "", "", [], "No fee or commission shall be allowed"⟩,
        ⟨.effect, "attorney compensation contracted by governing body", "be in full for all services rendered", [], [], "", "", "", [], "shall be in full for all services"⟩,
        ⟨.duty, "court", "allow reasonable sum and fees as costs to locality treasury", [], [], "", "", "", [], "court shall allow as part of the"⟩,
        ⟨.power, "court", "allow reasonable fees to non-locality special commissioner", ["special commissioner is not attorney employed by locality"], [], "", "", "", [], "court may allow him reasonable fees"⟩,
        ⟨.power, "court", "allow reasonable fee from proceeds to locality attorney", ["attorney and governing body failed to reach agreement"], [], "", "", "", [], "allow from the proceeds of the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_397 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Partnerships and partners", "report final federal adjustments and make required payments", [], ["reported under IRC § 6225(a)(2)", "reported under § 58.1-311"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-311», "", none⟩], "Partnerships and partners shall report final"⟩,
        ⟨.exemption, "Partnerships and partners", "need not comply with § 58.1-311", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-311», "", none⟩], "shall not be required to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3970 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "county, city, or town", "purchase at tax lien enforcement sale", [], [], "", "", "", [], "county, city or town may be a purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3970_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A/1", some 1⟩, [⟨.power, "locality", "petition court to appoint special commissioner to convey real estate", ["parcel meets tax/lien and value criteria"], ["provided in subsection B"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7512», "", none⟩], "the locality may petition the circuit court"⟩,
        ⟨.duty, "court", "allow parties to present evidence and arguments ore tenus", [], [], "after notice, service, and answer filed", "", "", [], "the court shall allow the parties"⟩,
        ⟨.duty, "locality, land bank entity, or nonprofit", "pay surplusage to lien beneficiaries and former owner", [], [], "", "", "", [⟨x94, "", none⟩], "Any surplusage accruing to a locality"⟩,
        ⟨.prohibition, "locality, land bank entity, or nonprofit", "charge deficiency against owner after conveyance", [], [], "", "", "", [], "No deficiency shall be charged against"⟩], true⟩,
    ⟨⟨x99, "A/2", some 5⟩, [⟨.duty, "land bank entity or existing nonprofit entity", "sell property in arms-length transaction or pay hypothetical surplusage", [], [], "", "", "", [⟨x94, "", none⟩], "shall either (i) sell the property"⟩,
        ⟨.definition, "existing nonprofit entity", "term as defined in § 15.2-7500", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7500», "", none⟩], "\"existing nonprofit entity\" and \"land bank entity\""⟩,
        ⟨.definition, "land bank entity", "term as defined in § 15.2-7500", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7500», "", none⟩], "have the same meaning as those terms"⟩], true⟩,
    ⟨⟨x99, "B", some 8⟩, [⟨.effect, "provisions of subsection A", "apply with modified tax/lien thresholds and value limits", ["locality fiscal stress index score is 100+"], [], "", "", "", [⟨x99, "A/1", some 1⟩], "all of the provisions of subsection A"⟩], true⟩,
    ⟨⟨x99, "C", some 12⟩, [⟨.permission, "nonprofit organization", "sell both land and improvements or only structural improvements", [], [], "", "", "sales pursuant to subsection B", [⟨x99, "B", some 8⟩], "such sales may include either"⟩,
        ⟨.prohibition, "nonprofit organization", "sell only structural improvements without meeting ground lease conditions", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "permissible only if (a) the structural"⟩], true⟩],
    [some 1, some 5, some 8, some 12]⟩

noncomputable def c_s58_1_3970_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.definition, "tax delinquent property", "real property with taxes delinquent after statutory anniversary thresholds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩], "\"tax delinquent property\" means any real property"⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [⟨.power, "county, city, or town", "deem delinquent taxes paid and notify credit reporting agencies", ["owner conveys property to land bank or qualifying nonprofit"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7500», "", none⟩], "may deem paid in full all accumulated"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s58_1_3971 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "attorney", "report parcels improperly placed on delinquent land books", [], [], "", "", "", [], "The attorney shall periodically report to the governing"⟩,
        ⟨.duty, "governing body", "certify corrected information to treasurer", [], [], "", "", "", [], "shall certify the information to the treasurer"⟩,
        ⟨.duty, "treasurer", "mark delinquent land book accordingly", [], [], "", "", "", [], "who shall mark his delinquent land book"⟩,
        ⟨.duty, "attorney", "report to commissioner and request assessment correction", [], [], "", "", "", [⟨x107, "", none⟩], "make the same report to the commissioner"⟩,
        ⟨.duty, "attorney", "move court to correct assessment", ["correction not made under § 58.1-3981"], [], "", "", "", [⟨x107, "", none⟩], "move the court to enter an order"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.right, "purchaser", "refund of entire amount paid for parcel", ["improperly placed parcel is sold under this article"], [], "", "", "", [], "purchaser shall be entitled to a refund"⟩,
        ⟨.duty, "governing body", "reimburse court or appropriate party for costs and fees", [], [], "", "", "", [], "governing body shall reimburse the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3973 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "title to certain real estate", "reverted to former owner or successors subject to lien", [], [], "on June 1, 1973", "", "", [⟨States.VA.Code.T58_1.«s58.1-3340», "", none⟩], "shall revert to the former owner"⟩,
        ⟨.duty, "clerk or recording office", "continue recording liens of such delinquent taxes", [], [], "", "", "", [], "liens of such delinquent taxes shall continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3974 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "owner or successors", "redeem real estate prior to judicial sale", [], [], "prior to judicial sale date", "", "", [⟨x90, "", none⟩], "right to redeem such real estate prior"⟩,
        ⟨.effect, "person paying taxes on real estate", "has lien thereon for taxes paid plus interest", [], [], "", "6% per year", "", [], "shall have a lien thereon for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3975 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "treasurer or other tax collecting officer", "sell real property assessed at $15,000 or less at public auction", ["taxes delinquent on December 31 after third anniversary"], [], "", "", "", [], "may sell, at public auction, any parcel"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "parcel is unimproved and measures no more than 43,560 sq ft"], [], "", "", "", [], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "parcel is unimproved and determined unsuitable for building"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2286», "A/4", some 4⟩], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "B/3", some 4⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "structure on parcel is condemned"], [], "", "", "", [], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "B/4", some 5⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "locality declared parcel a nuisance"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "B/5", some 6⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "parcel contains a derelict building"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "B/6", some 7⟩, [⟨.power, "treasurer or other tax collecting officer", "sell parcel assessed between $15,000 and $30,000", ["taxes delinquent on December 31 after third anniversary", "parcel has no recorded mortgage or deed of trust lien", "locality declared parcel blighted"], [], "", "", "", [⟨States.VA.Code.T36.«s36-3», "", none⟩], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "C", some 8⟩, [⟨.power, "treasurer or other tax collecting official", "sell parcel assessed between $30,000 and $40,000 at public auction", ["taxes delinquent on December 31 after third anniversary", "no recorded mortgage or deed of trust lien", "in designated urban redevelopment or revitalization zone", "unimproved and measures at most 21,825 sq ft"], [], "", "", "", [], "sell, at public auction, any parcel of real property"⟩], true⟩,
    ⟨⟨x104, "D", some 9⟩, [], true⟩,
    ⟨⟨x104, "D/1", some 10⟩, [⟨.duty, "treasurer or other tax collecting officer", "send notice by certified or registered mail to owners and interested persons", [], [], "at least 30 days prior to sale", "", "", [⟨x104, "D", some 9⟩], "Send notice by certified or registered mail"⟩], true⟩,
    ⟨⟨x104, "D/2", some 11⟩, [⟨.duty, "treasurer or other tax collecting officer", "post notice of sale at property location and circuit courthouse", ["property has street frontage"], [], "at least 30 days prior to sale", "", "", [⟨x104, "D", some 9⟩], "Post notice of such sale at the property"⟩], true⟩,
    ⟨⟨x104, "E", some 12⟩, [⟨.duty, "treasurer or other tax collecting officer", "publish notice of sale in legal classified section of newspaper", [], ["annual taxes are under $500 and notice posted on website"], "at least seven days prior to sale", "$500", "", [], "cause a notice of sale to be published"⟩], true⟩,
    ⟨⟨x104, "F", some 13⟩, [⟨.permission, "treasurer or other tax collecting officer", "advertise and sell multiple parcels simultaneously under one notice", [], [], "", "", "", [], "advertise and sell multiple parcels at the same"⟩], true⟩,
    ⟨⟨x104, "G", some 14⟩, [⟨.permission, "treasurer or other tax collecting officer", "enter into agreement with parcel owner for payment over time", [], [], "", "", "", [], "enter into an agreement with the owner"⟩], true⟩,
    ⟨⟨x104, "H", some 15⟩, [⟨.right, "property owner or interested party", "redeem property by paying all taxes, penalties, interest, and costs", [], [], "prior to date of sale", "", "", [], "redeem it at any time prior to the"⟩], true⟩,
    ⟨⟨x104, "I", some 16⟩, [⟨.duty, "treasurer or other tax collecting officer", "sell unredeemed parcel to highest bidder at public auction", [], [], "at time of sale", "", "", [], "sell to the highest bidder at public auction"⟩], true⟩,
    ⟨⟨x104, "J", some 17⟩, [⟨.power, "treasurer or other tax collecting officer", "remove unpaid taxes from books and mark as satisfied", ["sale proceeds are insufficient to pay amounts owed"], [], "", "", "", [], "remove the unpaid taxes from the books"⟩], true⟩,
    ⟨⟨x104, "K", some 18⟩, [⟨.effect, "former owner", "excess proceeds remain property of former owner, subject to creditors", [], [], "", "", "", [], "Any excess proceeds shall remain the"⟩,
        ⟨.duty, "treasurer or collecting officer", "keep excess proceeds in interest-bearing escrow account", [], [], "", "", "", [], "shall be kept by the treasurer"⟩,
        ⟨.duty, "treasurer or collecting officer", "forward funds and claim copy to circuit court clerk", ["petition for excess proceeds made"], [], "", "", "", [], "shall forward the funds to the"⟩,
        ⟨.duty, "treasurer or collecting officer", "forward copy of transmission to claimant", ["petition for excess proceeds made"], [], "", "", "", [], "copy of such transmission shall be"⟩,
        ⟨.duty, "claimant", "schedule hearing with circuit court within two years of sale", [], [], "", "", "", [], "burden of scheduling a hearing with"⟩,
        ⟨.permission, "locality", "petition to distribute remaining court funds to general fund", ["funds remain with court after two years"], [], "two years after date of sale", "", "", [], "locality may petition to have the"⟩,
        ⟨.duty, "treasurer or collecting officer", "deposit excess proceeds in jurisdiction's general fund", ["no claim made within two years"], [], "within two years after sale", "", "", [], "shall deposit the excess proceeds in"⟩], true⟩,
    ⟨⟨x104, "L", some 19⟩, [⟨.duty, "treasurer or collecting officer", "add incurred sale costs to delinquent real estate account", ["sale produces no successful bidder"], [], "", "", "", [], "shall add the costs of sale"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58_1_398 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "state partnership representative", "have sole authority to act on behalf of partnership", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1800», "", none⟩, ⟨x105, "B", some 1⟩], "shall have the sole authority to"⟩,
        ⟨.effect, "actions of state partnership representative", "bind direct and indirect partners of partnership", [], [], "", "", "", [], "shall be binding on the direct"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "state partnership representative", "is federal partnership representative unless partnership designates another", [], ["partnership designates in writing another person"], "", "", "", [], "is the partnership's federal partnership representative"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "Department", "establish qualifications and procedures for designating state partnership representative", [], [], "", "", "", [], "Department shall establish reasonable qualifications and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3980 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.right, "aggrieved assessed person", "apply to assessing official for correction", [], [], "within three years or one year", "", "", [], "aggrieved by any such assessment, may"⟩,
        ⟨.effect, "Sections 58.1-3980 through 58.1-3983", "apply to erroneous real estate assessments under specified conditions", [], [], "", "", "", [⟨x107, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.right, "taxpayer", "appeal unpaid tangible personal property tax assessment", ["clear factual evidence of non-liability"], [], "collectible under § 58.1-3940", "", "", [⟨x69, "", none⟩], "may be appealed to the commissioner"⟩,
        ⟨.duty, "assessing official", "abate assessment and notify collecting official of abatement", ["assessing official satisfied assessment erroneous"], [], "", "", "", [], "he shall abate the assessment and"⟩,
        ⟨.duty, "treasurer or collecting official", "issue refund or take steps to correct taxpayer liability", [], [], "upon receipt of abatement notice", "", "", [], "forthwith issue a refund or take"⟩,
        ⟨.procedure, "taxpayer", "appeal erroneous assessment satisfied by involuntary payment within one year", [], [], "within one year of involuntary payment", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "abate assessment and notify collecting official", ["assessing official satisfied assessment is erroneous"], [], "", "", "", [], "abate the assessment and notify the"⟩,
        ⟨.duty, "treasurer or collecting official", "forthwith issue a refund", [], [], "upon receipt of abatement notice", "", "", [], ""⟩,
        ⟨.definition, "involuntary payment", "payment received pursuant to Setoff Debt Collection Act or § 58.1-3952", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩, ⟨x79, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3981 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "commissioner of the revenue", "correct erroneous assessment", ["erroneously assessed applicant with tax"], [], "", "", "", [], "he shall correct such assessment"⟩,
        ⟨.duty, "commissioner of the revenue", "exonerate applicant from payment of excess", ["assessment exceeds proper amount", "not paid into treasury"], [], "", "", "", [], "exonerate the applicant from the payment"⟩,
        ⟨.duty, "governing body of locality", "direct treasurer to refund excess with interest", ["assessment paid", "certificate and consent given"], [], "", "", "", [⟨x48, "", none⟩, ⟨x44, "", none⟩], "direct the treasurer of the county"⟩,
        ⟨.power, "governing body of locality", "authorize treasurer to approve and issue refunds", [], [], "", "up to $10,000", "", [], "may authorize the treasurer to approve"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "commissioner of the revenue", "assess applicant with proper amount", ["assessment less than proper amount"], [], "", "", "", [], "assess such applicant with the proper amount"⟩,
        ⟨.power, "commissioner of the revenue", "correct clerical error or calculation", [], [], "", "", "", [], "same may be corrected as herein provided"⟩,
        ⟨.power, "commissioner of the revenue", "correct mistake in work performed by others", ["made in conducting general assessments"], [], "", "", "", [], "such mistake may be corrected by the"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.duty, "commissioner of the revenue", "correct assessment erroneous from factual error", ["factual error in general reassessments"], [], "", "", "", [], "shall correct such assessment as herein provided"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.power, "commissioner of the revenue", "correct valuation error in property subject to rollback tax", [], [], "within three years of assessment", "", "", [⟨States.VA.Code.T58_1.«s58.1-3237», "", none⟩], "may be corrected within three years"⟩], true⟩,
    ⟨⟨x107, "E", some 4⟩, [⟨.duty, "commissioner of the revenue", "certify copy of correction to treasurer", [], [], "", "", "", [], "certified by the commissioner or such other"⟩], true⟩,
    ⟨⟨x107, "F", some 5⟩, [⟨.duty, "commissioner of the revenue", "state supporting facts and law in writing and mail copy", ["requested by applicant"], [], "", "", "", [⟨x106, "", none⟩], "state in writing the facts and law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3982 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "locality", "apply to court of record for review of correction", [], [], "within six months from certification", "", "", [⟨x107, "", none⟩], "apply to any court of record"⟩,
        ⟨.duty, "locality", "give notice to commissioner of the revenue", [], [], "at least twenty-one days before hearing", "", "", [], "notice thereof shall be given the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3983 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "taxpayer", "right to apply to proper court is unaffected", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x108, "", none⟩], "remedy granted by the three preceding sections"⟩,
        ⟨.permission, "taxpayer", "apply to proper court without prior application to commissioner", [], [], "", "", "", [], "whether or not such applicant has theretofore"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3983_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.definition, "\"Amount in dispute\"", "amount specifically identified as disputed in appeal or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1", some 1⟩, [⟨.definition, "\"Frivolous\"", "finding that party asserting appeal is unlikely to prevail", [], [], "", "", "", [], "\"Frivolous\" means a finding, based upon"⟩], true⟩,
    ⟨⟨x110, "A/_2", some 6⟩, [⟨.definition, "\"Jeopardized by delay\"", "finding that taxpayer designs to depart, conceal, or prejudice collection", [], [], "", "", "", [], "\"Jeopardized by delay\" means a finding, based"⟩], true⟩,
    ⟨⟨x110, "A/_3", some 11⟩, [⟨.definition, "\"Local business tax\"", "machinery, tools, business tangible personalty, merchant's capital, utility tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3812», "", none⟩], "\"Local business tax\" means machinery and tools"⟩], true⟩,
    ⟨⟨x110, "A/_4", some 12⟩, [⟨.definition, "\"Local mobile property tax\"", "tangible personal property tax on airplanes, boats, campers, trailers", [], [], "", "", "", [], "\"Local mobile property tax\" means the tangible"⟩], true⟩,
    ⟨⟨x110, "A/_5", some 13⟩, [⟨.definition, "\"Taxpayer\"", "includes business required to collect local consumer utility tax", [], [], "", "", "", [], "\"Taxpayer\" includes a business required to collect"⟩], true⟩,
    ⟨⟨x110, "B", some 14⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 15⟩, [⟨.right, "person assessed", "appeal assessment to commissioner of revenue or assessing official", [], [], "within one year of later tax year or date", "", "", [⟨x110, "A/_3", some 11⟩, ⟨x110, "A/_4", some 12⟩], "may appeal such assessment within one year"⟩], true⟩,
    ⟨⟨x110, "B/2", some 16⟩, [⟨.procedure, "taxpayer", "file appeal in good faith identifying taxpayer, period, dispute, remedy, grounds", [], [], "", "", "", [], "The appeal shall be filed in good faith"⟩], true⟩,
    ⟨⟨x110, "B/3", some 17⟩, [⟨.power, "commissioner of the revenue", "hold conference or require additional information, audits, or evidence", [], [], "", "", "", [], "may hold a conference with the taxpayer"⟩], true⟩,
    ⟨⟨x110, "B/4", some 18⟩, [⟨.effect, "assessment", "deemed prima facie correct", [], [], "", "", "", [], "The assessment shall be deemed prima facie"⟩], true⟩,
    ⟨⟨x110, "B/5", some 19⟩, [⟨.duty, "commissioner of the revenue", "review claims, issue written determination and appeal explanation", [], [], "within 90 days after appeal is filed", "", "", [⟨x110, "D", some 24⟩], "shall undertake a full review of the taxpayer's"⟩], true⟩,
    ⟨⟨x110, "B/6", some 20⟩, [⟨.right, "taxpayer", "treat application as denied and appeal to Tax Commissioner", ["appeal pending for more than one year"], [], "upon not less than 30 days' notice", "", "", [⟨x110, "D", some 24⟩], "elect to treat the application as denied"⟩,
        ⟨.prohibition, "Tax Commissioner", "consider appeal if absence of determination caused by taxpayer's failure", [], [], "", "", "", [⟨x110, "D", some 24⟩], "The Tax Commissioner shall not consider an appeal"⟩], true⟩,
    ⟨⟨x110, "C", some 21⟩, [⟨.duty, "treasurer or collection official", "suspend collection activity until final determination", ["timely and complete appeal filed"], ["collection jeopardized by delay", "taxpayer failed to respond"], "", "", "", [⟨x110, "B", some 14⟩, ⟨x110, "A/_2", some 6⟩, ⟨States.VA.Code.T58_1.«s58.1-3703.1», "A/2/e", some 13⟩], "collection activity shall be suspended by the"⟩,
        ⟨.effect, "interest and penalty", "interest accrues under 58.1-3703.1; no further penalty imposed during suspension", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3703.1», "A/2/e", some 13⟩], "Interest shall accrue in accordance with the"⟩], true⟩,
    ⟨⟨x110, "D", some 24⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 25⟩, [⟨.right, "person denied appeal", "appeal determination to Tax Commissioner with copy to assessing official", [], [], "within 90 days of determination date", "", "", [⟨x110, "B", some 14⟩], "may appeal the determination of the commissioner"⟩,
        ⟨.procedure, "appellant", "include copy of written determination and statement of facts and grounds", [], [], "", "", "", [], "The appeal shall include a copy of"⟩], true⟩,
    ⟨⟨x110, "D/2", some 26⟩, [⟨.duty, "Tax Commissioner", "determine whether he has jurisdiction to hear appeal", [], [], "within 30 days of receipt of appeal", "", "", [], "shall determine whether he has jurisdiction to"⟩], true⟩,
    ⟨⟨x110, "D/3", some 27⟩, [⟨.duty, "Tax Commissioner", "provide assessing official opportunity to respond and participate", ["Tax Commissioner determines he has jurisdiction"], [], "", "", "", [], "shall provide the commissioner of the revenue"⟩,
        ⟨.duty, "Tax Commissioner", "issue determination to taxpayer", [], ["notified longer period required, not exceeding 60 days"], "within 90 days of receipt of appeal", "", "", [], "shall issue a determination to the taxpayer within"⟩,
        ⟨.duty, "Tax Commissioner", "certify in writing prior to expiration of extension if unable", ["affected party fails to supply necessary information"], [], "", "", "", [], "shall certify this fact in writing prior"⟩,
        ⟨.duty, "Tax Commissioner", "issue determination", [], [], "within 60 days of receipt of information", "", "", [], "shall then issue his determination within 60"⟩], true⟩,
    ⟨⟨x110, "D/4", some 28⟩, [⟨.effect, "appeal", "treated as application under 58.1-1821", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩], "The appeal shall be treated as an"⟩,
        ⟨.power, "Tax Commissioner", "issue order correcting assessment of property under 58.1-1822", ["taxpayer met burden of proof in 58.1-3987"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1822», "", none⟩, ⟨x114, "", none⟩], "may issue an order correcting such assessment"⟩], true⟩,
    ⟨⟨x110, "D/5", some 29⟩, [⟨.prohibition, "Tax Commissioner", "determine valuation or valuation method for local non-business taxes", [], [], "", "", "", [⟨x110, "A/_3", some 11⟩], "shall not make a determination regarding the"⟩], true⟩,
    ⟨⟨x110, "E", some 30⟩, [⟨.duty, "treasurer or other collection official", "suspend collection activity until Tax Commissioner determination", [], ["collection jeopardized by delay", "taxpayer failed to respond to info request"], "on receipt of notice of intent", "", "", [⟨x110, "D", some 24⟩, ⟨States.VA.Code.T58_1.«s58.1-3703.1», "A/2/e", some 13⟩], "shall further suspend collection activity until"⟩,
        ⟨.effect, "interest", "accrue in accordance with § 58.1-3703.1 A 2 e", [], [], "collection action is suspended", "", "", [⟨States.VA.Code.T58_1.«s58.1-3703.1», "A/2/e", some 13⟩], "Interest shall accrue in accordance with"⟩,
        ⟨.prohibition, "locality", "impose further penalty while collection action is suspended", [], [], "collection action is suspended", "", "", [], "no further penalty shall be imposed"⟩,
        ⟨.effect, "requirement that collection activity be suspended", "cease unless appeal filed within 30 days of notice", [], [], "within 30 days of service", "", "", [⟨x110, "D", some 24⟩], "requirement that collection activity be suspended"⟩], true⟩,
    ⟨⟨x110, "F", some 33⟩, [⟨.duty, "commissioner of revenue or assessing official", "calculate tax owed or refund and provide information", [], [], "promptly upon receipt of determination", "", "", [⟨x110, "D", some 24⟩], "shall take those steps necessary to"⟩], true⟩,
    ⟨⟨x110, "F/1", some 34⟩, [⟨.duty, "commissioner of revenue or assessing official", "certify specific tax due amount to collection official", ["determination sets specific tax due amount"], [], "", "", "", [], "shall certify this amount to the"⟩,
        ⟨.duty, "treasurer or other collection official", "issue bill to taxpayer with accrued interest", ["determination sets specific tax due amount"], [], "within 30 days of determination date", "", "", [], "shall issue a bill to the"⟩], true⟩,
    ⟨⟨x110, "F/2", some 35⟩, [⟨.duty, "commissioner of revenue or assessing official", "certify specific refund amount to collection official", ["determination sets specific refund amount"], [], "", "", "", [], "shall certify this amount to the treasurer"⟩,
        ⟨.duty, "treasurer or other collection official", "issue payment to taxpayer with accrued interest", ["determination sets specific refund amount"], [], "within 30 days of determination date", "", "", [], "shall issue a payment to the"⟩], true⟩,
    ⟨⟨x110, "F/3", some 36⟩, [⟨.duty, "commissioner of revenue or assessing official", "commence steps for new assessment and provide to taxpayer", ["determination requires new assessment of tax due"], [], "within 60 days of determination or info", "", "", [], "shall promptly commence the steps necessary"⟩,
        ⟨.duty, "commissioner of revenue or assessing official", "certify new assessment to collection official", ["determination requires new assessment of tax due"], [], "", "", "", [], "shall certify the new assessment to"⟩,
        ⟨.duty, "treasurer or other collection official", "issue bill to taxpayer with accrued interest", ["determination requires new assessment of tax due"], [], "within 30 days of new assessment", "", "", [], "shall issue a bill to the taxpayer"⟩], true⟩,
    ⟨⟨x110, "F/4", some 37⟩, [⟨.duty, "commissioner of revenue or assessing official", "commence steps for revised assessment and provide to taxpayer", ["determination requires assessment for refund"], [], "within 60 days of determination or info", "", "", [], "promptly commence the steps necessary to"⟩,
        ⟨.duty, "commissioner of revenue or assessing official", "certify new assessment to collection official", ["determination requires assessment for refund"], [], "", "", "", [], "certify the new assessment to the treasurer"⟩,
        ⟨.duty, "treasurer or other collection official", "issue refund to taxpayer with accrued interest", ["determination requires assessment for refund"], [], "within 30 days of new assessment", "", "", [], "shall issue a refund to the"⟩], true⟩,
    ⟨⟨x110, "G", some 38⟩, [⟨.permission, "taxpayer or local assessing official", "apply to circuit court for judicial review", [], [], "following issuance of final determination", "", "", [⟨x110, "D", some 24⟩, ⟨x111, "", none⟩], "may apply to the appropriate circuit"⟩,
        ⟨.effect, "party challenging determination", "bear burden to show ruling is erroneous", [], [], "", "", "", [⟨x111, "", none⟩], "burden shall be on the party"⟩,
        ⟨.prohibition, "any party", "make Tax Commissioner or Department party to application", [], [], "", "", "", [⟨x111, "", none⟩], "Neither the Tax Commissioner nor the Department"⟩], true⟩,
    ⟨⟨x110, "H", some 39⟩, [], true⟩,
    ⟨⟨x110, "H/1", some 40⟩, [⟨.duty, "treasurer or other collection official", "suspend collection activity while court retains jurisdiction", ["undisputed tax, penalty, interest paid"], ["frivolous application", "collection jeopardized", "substantial economic hardship"], "on receipt of notice of intent", "", "", [⟨x110, "D", some 24⟩, ⟨x111, "", none⟩], "shall further suspend collection activity while"⟩,
        ⟨.procedure, "court", "consider cumulative effect of pending appeals in locality", [], [], "determining substantial economic hardship to locality", "", "", [⟨x111, "", none⟩], "court shall consider the cumulative effect"⟩], true⟩,
    ⟨⟨x110, "H/2", some 44⟩, [⟨.power, "court", "require payment of disputed amount or surety", ["appeal frivolous, collection jeopardized, or economic hardship"], [], "", "", "", [], "court may require the taxpayer to"⟩], true⟩,
    ⟨⟨x110, "H/3", some 45⟩, [⟨.exemption, "treasurer or other collection official", "suspension of collection activity", ["application fails to identify disputed amount with particularity"], [], "", "", "", [⟨x111, "", none⟩], "No suspension of collection activity shall"⟩], true⟩,
    ⟨⟨x110, "H/4", some 46⟩, [⟨.effect, "requirement that collection activity be suspended", "cease unless application filed within 30 days of notice", [], [], "within 30 days of service", "", "", [⟨x111, "", none⟩], "requirement that collection activity be suspended shall"⟩], true⟩,
    ⟨⟨x110, "H/5", some 47⟩, [⟨.exemption, "local business tax or mobile property tax", "suspension of collection activity", ["appeal filed directly under § 58.1-3984 without exhaustion"], [], "", "", "", [⟨x110, "B", some 14⟩, ⟨x110, "D", some 24⟩, ⟨x111, "", none⟩], "suspension of collection activity authorized by"⟩], true⟩,
    ⟨⟨x110, "I", some 48⟩, [], true⟩,
    ⟨⟨x110, "I/1", some 49⟩, [⟨.effect, "refund payment", "be suspended", ["notice of intent served", "undisputed refund paid"], ["court determines application is frivolous"], "", "", "", [⟨x111, "", none⟩], "Payment of any refund determined to be"⟩], true⟩,
    ⟨⟨x110, "I/2", some 50⟩, [⟨.prohibition, "locality", "obtain suspension of refund activity", ["application fails to identify amount in dispute"], [], "", "", "", [], "No suspension of refund activity shall be"⟩], true⟩,
    ⟨⟨x110, "I/3", some 51⟩, [⟨.effect, "suspension of refund obligation", "cease", [], ["review application filed within 30 days"], "", "", "", [⟨x111, "", none⟩], "requirement that the obligation to make a"⟩], true⟩,
    ⟨⟨x110, "J", some 52⟩, [], true⟩,
    ⟨⟨x110, "J/1", some 53⟩, [⟨.permission, "taxpayer or representative", "request written ruling regarding local tax", [], [], "", "", "", [], "Any taxpayer or authorized representative of a"⟩,
        ⟨.duty, "requesting taxpayer", "provide all relevant facts", [], [], "", "", "", [], "Any taxpayer requesting such a ruling shall"⟩,
        ⟨.permission, "requesting taxpayer", "present rationale favorable to taxpayer", [], [], "", "", "", [], "may present a rationale for the basis"⟩,
        ⟨.effect, "written ruling", "be invalidated", ["misrepresentation or legal or factual change"], [], "", "", "", [], "shall invalidate any such ruling issued"⟩,
        ⟨.permission, "commissioner of revenue or official", "revoke or amend written ruling prospectively", ["law or policy changes"], [], "", "", "", [], "A written ruling may be revoked or"⟩,
        ⟨.effect, "taxpayer acting on ruling", "be deemed to have acted in good faith", [], [], "", "", "", [], "shall be deemed to have acted in"⟩], true⟩,
    ⟨⟨x110, "J/2", some 56⟩, [⟨.power, "Tax Commissioner", "issue advisory written opinions interpreting local business tax", ["assessment is appealable under this chapter"], [], "", "", "", [], "Tax Commissioner shall have the authority to"⟩,
        ⟨.prohibition, "issued advisory opinion", "apply as interpretation of other tax law", [], [], "", "", "", [], "Opinions issued pursuant to this section shall"⟩], true⟩,
    ⟨⟨x110, "K", some 57⟩, [⟨.duty, "assessable person", "keep sufficient records to verify and ascertain tax", [], [], "", "", "", [], "Every person who is assessable with a"⟩,
        ⟨.right, "commissioner of revenue or official", "inspect and examine records and books", [], [], "", "", "", [], "All such records, books of accounts and"⟩,
        ⟨.duty, "commissioner of revenue or official", "offer audit at taxpayer local business office", ["records are maintained there"], [], "", "", "", [], "assessing official shall provide the taxpayer with"⟩,
        ⟨.duty, "taxpayer", "send record copies to commissioner upon demand", ["records maintained outside jurisdiction"], [], "", "", "", [], "copies of the appropriate books and records"⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57]⟩

noncomputable def c_s58_1_3984 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.right, "aggrieved taxpayer", "apply for relief to the circuit court", [], ["otherwise specially provided by law"], "within specified limitation periods, whichever later", "", "", [⟨States.VA.Code.T15_2.«s15.2-717», "", none⟩], "Any person assessed with local taxes"⟩,
        ⟨.procedure, "circuit court", "treat application as before the court when filed in clerk's office", [], [], "", "", "", [], "The application shall be before the"⟩,
        ⟨.effect, "court proceeding", "taxpayer and locality are necessary parties", [], [], "", "", "", [], "taxpayer filing the application and the locality"⟩,
        ⟨.procedure, "applicant", "name locality as specified in the application", [], [], "", "", "", [], "The locality shall be named in"⟩,
        ⟨.procedure, "taxpayer", "prove excessive valuation, non-uniformity, or illegality", [], ["seeking relief from real property taxes"], "", "", "", [], "burden of proof shall be upon"⟩,
        ⟨.effect, "taxpayer", "need not show intentional, systematic, and willful discrimination", [], [], "", "", "", [], "not be necessary for the taxpayer"⟩,
        ⟨.procedure, "circuit court", "conduct proceedings as action at law without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, or Commonwealth's attorney", "defend the locality in any such proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 3⟩, [⟨.duty, "court", "enter statutory protective order regarding confidential tax information", [], [], "no later than issuance of scheduling order", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "the court shall, no later than"⟩,
        ⟨.exemption, "discovery respondent", "§ 58.1-3 does not prevent releasing responsive relevant information", ["protective order is entered"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], ""⟩,
        ⟨.duty, "assessing officer", "give written notice and provide assessment records", ["appeal involves under four residential units"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3331», "", none⟩], "assessing officer shall give the required"⟩,
        ⟨.procedure, "taxpayer", "request assessment records following appeal filing", [], ["otherwise provided by court order"], "no later than 45 days prior", "", "", [], "written request by the taxpayer or"⟩,
        ⟨.duty, "assessing officer", "provide assessment records to taxpayer or representative", [], [], "within 15 days of written request", "", "", [], "assessing officer shall provide such records"⟩,
        ⟨.duty, "assessing officer", "present specified records and testimony into evidence", ["assessing officer fails to provide records"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3331», "", none⟩], "assessing officer shall present the following"⟩,
        ⟨.duty, "taxpayer", "rebut assessing officer evidence by preponderance of evidence", [], [], "upon conclusion of assessing officer evidence", "", "", [], "taxpayer shall have the burden of"⟩], true⟩,
    ⟨⟨x111, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x111, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x111, "_1/3", some 6⟩, [⟨.duty, "experts and potential witnesses", "sign acknowledgement agreeing to terms and court jurisdiction", [], [], "prior to receipt of confidential information", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/4", some 7⟩, [], true⟩,
    ⟨⟨x111, "_1/5", some 8⟩, [⟨.penalty, "violator of protective order", "subject to penalty provided in subsection F of § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "F", some 42⟩], ""⟩], true⟩,
    ⟨⟨x111, "B", some 9⟩, [⟨.effect, "valuation", "presumed correct as determined by assessor or board", [], [], "", "", "circuit court proceedings for real property taxes", [], "presumption that the valuation determined by"⟩,
        ⟨.procedure, "taxpayer", "rebut presumption of correct valuation by preponderance of evidence", [], [], "", "", "circuit court proceedings for real property taxes", [], "burden of proof shall be on"⟩,
        ⟨.effect, "mistakes of fact affecting assessment", "deemed not in accordance with generally accepted appraisal practice", [], [], "", "", "circuit court proceedings for real property taxes", [], "Mistakes of fact, including computation"⟩], true⟩,
    ⟨⟨x111, "C", some 13⟩, [⟨.effect, "presumptions, burdens, and standards in subsection B", "not affect standards for taxes other than real property", [], [], "", "", "", [], "shall not be construed to change"⟩], true⟩,
    ⟨⟨x111, "D", some 14⟩, [⟨.duty, "commissioner of the revenue or assessing official", "apply to court for relief of taxpayer", ["assessment improper or obvious error", "unable to correct under § 58.1-3981"], [], "", "", "", [⟨x107, "", none⟩], "commissioner of the revenue or other"⟩,
        ⟨.permission, "commissioner of the revenue or assessing official", "include petition for relief for several taxpayers", [], [], "", "", "", [], "application may include a petition for"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s58_1_3985 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "/us/va/code/t58.1/s58.1-3984", "not apply to assessments for local improvements", [], [], "", "", "", [⟨x111, "", none⟩], "Section 58.1-3984 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3986 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "order double assessment corrected and grant redress", ["court satisfied double assessment occurred", "single tax paid"], [], "", "", "", [], "court may order such erroneous assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3987 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "order assessment corrected and exonerate applicant", ["court satisfied assessment erroneous", "error not caused by applicant"], [], "", "", "", [], "court may order that the assessment"⟩,
        ⟨.duty, "court", "order tax refunded to taxpayer with interest", ["erroneous tax has been paid"], [], "", "", "", [⟨x48, "", none⟩, ⟨x44, "", none⟩], "court shall order that it be"⟩,
        ⟨.power, "court", "reduce assessment to fair market value", ["property valued at more than fair market"], [], "", "", "", [], "court may reduce the assessment to"⟩,
        ⟨.duty, "court", "increase assessment and order applicant pay proper taxes", ["assessment is less than fair market"], [], "", "", "", [], "court shall order it increased to"⟩,
        ⟨.effect, "court", "has all powers and duties of assessing authority", [], [], "", "", "", [], "court shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3988 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "order of exoneration", "restrains tax-collecting officer from collecting erroneous charge", [], [], "", "", "", [⟨x114, "", none⟩], "shall restrain him from collecting so"⟩,
        ⟨.effect, "order of the court", "compels tax collecting officer to refund specified amount", ["erroneously charged amount has been paid"], [], "", "", "", [], "order of the court shall compel"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3989 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Sections 58.1-3984 through 58.1-3988", "include assessments made at general reassessment for real estate", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x115, "", none⟩], "shall be construed to include assessments"⟩,
        ⟨.right, "any person assessed at general reassessment", "seek remedy even if taxes not extended when application filed", [], [], "", "", "", [], "remedy therein provided shall be available"⟩,
        ⟨.duty, "clerk of the court", "certify to commissioner and treasurer assessment changes ordered by court", ["correction of real estate assessment ordered"], [], "", "", "", [], "clerk of the court shall certify"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_399 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "partnership", "report any final federal adjustment pursuant to subsection B", [], ["election properly made pursuant to § 58.1-399.1"], "", "", "", [⟨x117, "B", some 1⟩, ⟨x118, "", none⟩], "any final federal adjustment shall be reported"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.duty, "partnership", "file a completed federal adjustments report with the Department", [], [], "within 90 days after final determination date", "", "", [], "File with the Department a completed federal"⟩], true⟩,
    ⟨⟨x117, "B/2", some 3⟩, [⟨.duty, "partnership", "notify direct partners of distributive share of adjustments and required info", [], [], "within 90 days after final determination date", "", "", [], "Notify each direct partner of its distributive"⟩], true⟩,
    ⟨⟨x117, "B/3", some 4⟩, [⟨.duty, "partnership", "file an amended composite return pursuant to § 58.1-395", ["return previously filed for nonresident partners"], [], "within 90 days after final determination date", "", "", [⟨x78, "", none⟩], "File an amended composite return pursuant to"⟩], true⟩,
    ⟨⟨x117, "B/4", some 5⟩, [⟨.duty, "partnership", "file an amended return pursuant to § 58.1-392", [], [], "within 90 days after final determination date", "", "", [⟨x51, "", none⟩], "File an amended return pursuant to §"⟩], true⟩,
    ⟨⟨x117, "B/5", some 6⟩, [⟨.duty, "partnership", "pay any additional amount required under §§ 58.1-395 and 58.1-486.2", [], [], "within 90 days after final determination date", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-486.2», "", none⟩], "Pay any additional amount that may be"⟩], true⟩,
    ⟨⟨x117, "C", some 7⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 8⟩, [⟨.duty, "direct partner", "file federal adjustments report identifying distributive share under B 2", [], ["provided under § 58.1-321"], "within 1 year after final determination date", "", "", [⟨x117, "B/2", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "File a federal adjustments report that identifies"⟩], true⟩,
    ⟨⟨x117, "C/2", some 9⟩, [⟨.duty, "direct partner", "pay additional tax due including penalty and interest", [], ["provided under § 58.1-321"], "within 1 year after final determination date", "", "", [⟨x117, "B/3", some 4⟩, ⟨x117, "B/4", some 5⟩, ⟨x117, "B/5", some 6⟩, ⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "Pay any additional amount of tax due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_399_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.permission, "audited partnership", "make an elective payment pursuant to this section", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x117, "", none⟩], "an audited partnership may make an elective"⟩], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.duty, "audited partnership", "file a completed federal adjustments report with the Department", [], [], "within 90 days after final determination date", "", "", [], "file a completed federal adjustments report"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "audited partnership", "notify the Department that it is making an elective payment", [], [], "within 90 days after final determination date", "", "", [], "notify the Department that it is making"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "audited partnership", "pay the elective payment amount specified in subsection B", [], [], "within 1 year after final determination date", "", "", [⟨x118, "B", some 4⟩], "pay the elective payment amount specified in"⟩], true⟩,
    ⟨⟨x118, "B", some 4⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 5⟩, [⟨.effect, "elective payment amount", "exclude distributive share reported to a direct exempt partner", [], [], "", "", "", [], "exclude the distributive share of final federal"⟩], true⟩,
    ⟨⟨x118, "B/2", some 6⟩, [⟨.effect, "elective payment amount", "include corporate and exempt partners' shares apportioned and multiplied by rate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-405», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-423», "", none⟩], "apportioned or allocated, as applicable, pursuant"⟩], true⟩,
    ⟨⟨x118, "B/3", some 9⟩, [⟨.effect, "elective payment amount", "include nonresident direct partners' Virginia-sourced shares multiplied by highest rate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩], "multiplied by the highest tax rate specified"⟩], true⟩,
    ⟨⟨x118, "B/4", some 10⟩, [⟨.effect, "elective payment amount", "include tiered partners' Virginia-sourced and non-sourced shares less exclusions", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.3», "", none⟩], "include the amount specified in this subdivision"⟩], true⟩,
    ⟨⟨x118, "B/5", some 13⟩, [⟨.effect, "elective payment amount", "include resident direct partners' shares multiplied by applicable highest tax rate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-360», "", none⟩], "multiplied by the highest tax rate specified"⟩], true⟩,
    ⟨⟨x118, "B/6", some 14⟩, [⟨.effect, "elective payment amount", "include any penalty and interest provided for by this title", [], [], "", "", "", [], "Any penalty and interest provided for by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s58_1_399_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.duty, "direct tiered partner of audited partnership", "comply with reporting and payment requirements", [], [], "", "", "", [⟨x117, "", none⟩], "reporting and payment requirements specified in"⟩,
        ⟨.right, "direct tiered partner of audited partnership", "make elections", [], [], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.3», "", none⟩], "entitled to make elections as provided"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.duty, "indirect tiered partner of audited partnership", "comply with reporting and payment requirements", [], [], "", "", "", [⟨x117, "", none⟩], "reporting and payment requirements specified in"⟩,
        ⟨.right, "indirect tiered partner of audited partnership", "make elections", [], [], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.3», "", none⟩], "entitled to make elections as provided"⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.duty, "partner of tiered partner", "comply with reporting and payment requirements", [], [], "", "", "", [⟨x117, "", none⟩], "reporting and payment requirements specified in"⟩,
        ⟨.right, "partner of tiered partner", "make elections", [], [], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.3», "", none⟩], "entitled to make elections as provided"⟩], true⟩,
    ⟨⟨x119, "B", some 4⟩, [⟨.duty, "partner subject to subsection A", "make required reports and payments", [], [], "within 90 days after IRC § 6226 statements", "", "", [⟨x119, "A", some 0⟩], "shall make required reports and payments"⟩,
        ⟨.power, "Department", "establish procedures and deadlines for reports and payments", [], [], "", "", "", [], "establish procedures and deadlines for reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s58_1_3825_2_1, c_s58_1_3825_3, c_s58_1_3825_4, c_s58_1_3826, c_s58_1_3827, c_s58_1_383, c_s58_1_3830, c_s58_1_3832, c_s58_1_3832_1, c_s58_1_3833, c_s58_1_3834, c_s58_1_3840, c_s58_1_3841, c_s58_1_3842, c_s58_1_3843, c_s58_1_3850, c_s58_1_3851, c_s58_1_3851_1, c_s58_1_3851_2, c_s58_1_3851_3, c_s58_1_3852, c_s58_1_3853, c_s58_1_3853_1, c_s58_1_3854, c_s58_1_390_1, c_s58_1_390_2, c_s58_1_390_3, c_s58_1_3900, c_s58_1_3901, c_s58_1_3902, c_s58_1_3903, c_s58_1_3903_1, c_s58_1_3904, c_s58_1_3905, c_s58_1_3906, c_s58_1_3907, c_s58_1_391, c_s58_1_3910, c_s58_1_3910_1, c_s58_1_3911, c_s58_1_3912, c_s58_1_3913, c_s58_1_3914, c_s58_1_3915, c_s58_1_3916, c_s58_1_3916_02, c_s58_1_3916_1, c_s58_1_3917, c_s58_1_3918, c_s58_1_3919, c_s58_1_3919_1, c_s58_1_392, c_s58_1_3920, c_s58_1_3920_1, c_s58_1_3921, c_s58_1_3922, c_s58_1_3924, c_s58_1_3926, c_s58_1_393_1, c_s58_1_3930, c_s58_1_3932, c_s58_1_3933, c_s58_1_3934, c_s58_1_3935, c_s58_1_3936, c_s58_1_3938, c_s58_1_394_1, c_s58_1_394_2, c_s58_1_394_3, c_s58_1_3940, c_s58_1_3941, c_s58_1_3942, c_s58_1_3943, c_s58_1_3944, c_s58_1_3945, c_s58_1_3946, c_s58_1_3947, c_s58_1_3948, c_s58_1_395, c_s58_1_3952, c_s58_1_3953, c_s58_1_3954, c_s58_1_3955, c_s58_1_3956, c_s58_1_3957, c_s58_1_3958, c_s58_1_3959, c_s58_1_396, c_s58_1_3960, c_s58_1_3961, c_s58_1_3965, c_s58_1_3965_1, c_s58_1_3965_2, c_s58_1_3966, c_s58_1_3967, c_s58_1_3968, c_s58_1_3969, c_s58_1_397, c_s58_1_3970, c_s58_1_3970_1, c_s58_1_3970_2, c_s58_1_3971, c_s58_1_3973, c_s58_1_3974, c_s58_1_3975, c_s58_1_398, c_s58_1_3980, c_s58_1_3981, c_s58_1_3982, c_s58_1_3983, c_s58_1_3983_1, c_s58_1_3984, c_s58_1_3985, c_s58_1_3986, c_s58_1_3987, c_s58_1_3988, c_s58_1_3989, c_s58_1_399, c_s58_1_399_1, c_s58_1_399_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_3825_2_1, c_s58_1_3825_3, c_s58_1_3825_4, c_s58_1_3826, c_s58_1_3827, c_s58_1_383, c_s58_1_3830, c_s58_1_3832, c_s58_1_3832_1, c_s58_1_3833, c_s58_1_3834, c_s58_1_3840, c_s58_1_3841, c_s58_1_3842, c_s58_1_3843, c_s58_1_3850, c_s58_1_3851, c_s58_1_3851_1, c_s58_1_3851_2, c_s58_1_3851_3, c_s58_1_3852, c_s58_1_3853, c_s58_1_3853_1, c_s58_1_3854, c_s58_1_390_1, c_s58_1_390_2, c_s58_1_390_3, c_s58_1_3900, c_s58_1_3901, c_s58_1_3902, c_s58_1_3903, c_s58_1_3903_1, c_s58_1_3904, c_s58_1_3905, c_s58_1_3906, c_s58_1_3907, c_s58_1_391, c_s58_1_3910, c_s58_1_3910_1, c_s58_1_3911, c_s58_1_3912, c_s58_1_3913, c_s58_1_3914, c_s58_1_3915, c_s58_1_3916, c_s58_1_3916_02, c_s58_1_3916_1, c_s58_1_3917, c_s58_1_3918, c_s58_1_3919, c_s58_1_3919_1, c_s58_1_392, c_s58_1_3920, c_s58_1_3920_1, c_s58_1_3921, c_s58_1_3922, c_s58_1_3924, c_s58_1_3926, c_s58_1_393_1, c_s58_1_3930, c_s58_1_3932, c_s58_1_3933, c_s58_1_3934, c_s58_1_3935, c_s58_1_3936, c_s58_1_3938, c_s58_1_394_1, c_s58_1_394_2, c_s58_1_394_3, c_s58_1_3940, c_s58_1_3941, c_s58_1_3942, c_s58_1_3943, c_s58_1_3944, c_s58_1_3945, c_s58_1_3946, c_s58_1_3947, c_s58_1_3948, c_s58_1_395, c_s58_1_3952, c_s58_1_3953, c_s58_1_3954, c_s58_1_3955, c_s58_1_3956, c_s58_1_3957, c_s58_1_3958, c_s58_1_3959, c_s58_1_396, c_s58_1_3960, c_s58_1_3961, c_s58_1_3965].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_3965_1, c_s58_1_3965_2, c_s58_1_3966, c_s58_1_3967, c_s58_1_3968, c_s58_1_3969, c_s58_1_397, c_s58_1_3970, c_s58_1_3970_1, c_s58_1_3970_2, c_s58_1_3971, c_s58_1_3973, c_s58_1_3974, c_s58_1_3975, c_s58_1_398, c_s58_1_3980, c_s58_1_3981, c_s58_1_3982, c_s58_1_3983, c_s58_1_3983_1, c_s58_1_3984, c_s58_1_3985, c_s58_1_3986, c_s58_1_3987, c_s58_1_3988, c_s58_1_3989, c_s58_1_399, c_s58_1_399_1, c_s58_1_399_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N9
